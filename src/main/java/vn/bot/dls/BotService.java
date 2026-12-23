package vn.bot.dls;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.*;
import android.os.*;
import android.view.*;
import android.view.accessibility.AccessibilityEvent;
import android.widget.*;

public class BotService extends AccessibilityService {
    // Toạ độ theo tỉ lệ màn hình ngang (x, y). CHỈNH cho đúng máy của bạn.
    static final float[] JOY = {0.13f, 0.76f};     // cần điều khiển
    static final float[] PASS = {0.77f, 0.88f};    // chuyền (khi tấn công)
    static final float[] SHOOT = {0.92f, 0.86f};   // sút
    static final float[] DEFEND = {0.76f, 0.86f};  // nút đỏ (khi phòng thủ)
    static final float ATTACK_DIR = 1f;            // 1 = sang phải, -1 = sang trái

    private final Handler handler = new Handler(Looper.getMainLooper());
    private WindowManager wm;
    private LinearLayout panel;
    private TextView status;
    private boolean running = false, debug = true;
    private int tick = 0, w, h;

    private final Runnable loop = new Runnable() {
        @Override public void run() {
            if (!running) return;
            try {
                takeScreenshot(Display.DEFAULT_DISPLAY, getMainExecutor(), new TakeScreenshotCallback() {
                    @Override public void onSuccess(ScreenshotResult r) {
                        try {
                            Bitmap hw = Bitmap.wrapHardwareBuffer(r.getHardwareBuffer(), r.getColorSpace());
                            if (hw == null) throw new IllegalStateException("ảnh chụp rỗng");
                            Bitmap bmp = hw.copy(Bitmap.Config.ARGB_8888, false);
                            r.getHardwareBuffer().close();
                            if (bmp == null) throw new IllegalStateException("không sao chép được ảnh");
                            if (running) act(bmp);
                            bmp.recycle();
                            next();
                        } catch (Throwable e) { fail(e); }
                    }
                    @Override public void onFailure(int code) {
                        status.setText("Lỗi chụp màn hình: " + code);
                        next();
                    }
                });
            } catch (Throwable e) { fail(e); }
        }
    };

    private void fail(Throwable e) {
        running = false;
        status.setMaxWidth(getResources().getDisplayMetrics().widthPixels / 2);
        status.setText("LỖI: " + e);
    }

    private void next() {
        handler.removeCallbacks(loop);
        if (running) handler.postDelayed(loop, 600);
    }

    private void act(Bitmap bmp) {
        w = bmp.getWidth(); h = bmp.getHeight();
        if (w < h) { status.setText("Chờ game (màn hình ngang)"); return; }
        int red = count(bmp, DEFEND, true), blue = count(bmp, PASS, false);
        String state;
        if (red > 12) {
            state = "PHÒNG THỦ";
            hold(DEFEND, 500);
        } else if (blue > 6) {
            state = "TẤN CÔNG";
            tick++;
            if (tick % 8 == 0) hold(SHOOT, 350);
            else if (tick % 3 == 0) hold(PASS, 80);
            else drag(ATTACK_DIR * 0.07f, tick % 2 == 0 ? 0.04f : -0.04f);
        } else {
            state = "NONE";
        }
        status.setText("Tình trạng: " + state + (debug ? "  đỏ=" + red + " xanh=" + blue : ""));
    }

    // Đếm số điểm ảnh đỏ/xanh trong vùng nhỏ quanh một nút.
    private int count(Bitmap b, float[] p, boolean wantRed) {
        int n = 0, cx = (int) (p[0] * w), cy = (int) (p[1] * h), s = h / 24;
        for (int i = -3; i <= 3; i++)
            for (int j = -3; j <= 3; j++) {
                int x = Math.max(0, Math.min(w - 1, cx + i * s / 3));
                int y = Math.max(0, Math.min(h - 1, cy + j * s / 3));
                int c = b.getPixel(x, y), r = Color.red(c), g = Color.green(c), bl = Color.blue(c);
                if (wantRed ? (r > 170 && g < 80 && bl < 80) : (bl > 120 && bl > r + 40 && bl > g)) n++;
            }
        return n;
    }

    private void hold(float[] p, int ms) {
        Path path = new Path();
        path.moveTo(p[0] * w, p[1] * h);
        send(path, ms);
    }

    private void drag(float dx, float dy) {
        Path path = new Path();
        path.moveTo(JOY[0] * w, JOY[1] * h);
        path.lineTo((JOY[0] + dx) * w, (JOY[1] + dy * w / h) * h);
        send(path, 500);
    }

    private void send(Path path, int ms) {
        dispatchGesture(new GestureDescription.Builder()
                .addStroke(new GestureDescription.StrokeDescription(path, 0, ms)).build(), null, null);
    }

    @Override protected void onServiceConnected() {
        wm = getSystemService(WindowManager.class);
        panel = new LinearLayout(this);
        panel.setBackgroundColor(0xAA000000);
        Button play = button("START"), dbg = button("DEBUG"), stop = button("STOP");
        status = new TextView(this);
        status.setTextColor(Color.YELLOW);
        status.setText("Đang dừng");
        panel.addView(status);
        play.setOnClickListener(v -> {
            running = !running;
            play.setText(running ? "PAUSE" : "START");
            handler.removeCallbacks(loop);
            if (running) handler.post(loop);
        });
        dbg.setOnClickListener(v -> debug = !debug);
        stop.setOnClickListener(v -> { running = false; disableSelf(); });
        WindowManager.LayoutParams lp = new WindowManager.LayoutParams(-2, -2,
                WindowManager.LayoutParams.TYPE_ACCESSIBILITY_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE, PixelFormat.TRANSLUCENT);
        lp.gravity = Gravity.TOP | Gravity.CENTER_HORIZONTAL;
        wm.addView(panel, lp);
    }

    private Button button(String text) {
        Button b = new Button(this);
        b.setText(text);
        panel.addView(b);
        return b;
    }

    @Override public void onAccessibilityEvent(AccessibilityEvent e) {}
    @Override public void onInterrupt() { running = false; }

    @Override public void onDestroy() {
        running = false;
        handler.removeCallbacks(loop);
        if (panel != null) wm.removeView(panel);
        super.onDestroy();
    }
}
