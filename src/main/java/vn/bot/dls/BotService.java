package vn.bot.dls;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.content.Intent;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.media.Image;
import android.media.ImageReader;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.util.DisplayMetrics;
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

    // Được MainActivity gán sau khi người dùng cho phép chụp màn hình.
    static int code;
    static Intent data;
    private MediaProjection projection;
    private VirtualDisplay display;
    private ImageReader reader;

    private final Runnable loop = new Runnable() {
        @Override public void run() {
            if (!running) return;
            try {
                prepare();
                Image img = reader.acquireLatestImage();
                if (img != null) {
                    Image.Plane pl = img.getPlanes()[0];
                    Bitmap bmp = Bitmap.createBitmap(pl.getRowStride() / pl.getPixelStride(),
                            img.getHeight(), Bitmap.Config.ARGB_8888);
                    bmp.copyPixelsFromBuffer(pl.getBuffer());
                    Bitmap cut = Bitmap.createBitmap(bmp, 0, 0, img.getWidth(), img.getHeight());
                    img.close();
                    act(cut);
                }
                next();
            } catch (Throwable e) { fail(e); }
        }
    };

    // Tạo (hoặc đổi cỡ khi xoay màn hình) màn hình ảo để lấy ảnh.
    private void prepare() {
        DisplayMetrics m = new DisplayMetrics();
        wm.getDefaultDisplay().getRealMetrics(m);
        if (reader != null && reader.getWidth() == m.widthPixels && reader.getHeight() == m.heightPixels) return;
        if (projection == null) {
            if (data == null) throw new IllegalStateException("Mở app DLS Bot, bấm 'Cho phép chụp màn hình'");
            projection = getSystemService(MediaProjectionManager.class).getMediaProjection(code, data);
        }
        ImageReader old = reader;
        reader = ImageReader.newInstance(m.widthPixels, m.heightPixels, PixelFormat.RGBA_8888, 2);
        if (display == null) {
            display = projection.createVirtualDisplay("bot", m.widthPixels, m.heightPixels, m.densityDpi,
                    DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR, reader.getSurface(), null, null);
        } else {
            display.resize(m.widthPixels, m.heightPixels, m.densityDpi);
            display.setSurface(reader.getSurface());
        }
        if (old != null) old.close();
    }

    private void fail(Throwable e) {
        running = false;
        status.setMaxWidth(getResources().getDisplayMetrics().widthPixels / 2);
        status.setText("LỖI: " + e.getMessage());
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
        if (projection != null) projection.stop();
        if (panel != null) wm.removeView(panel);
        super.onDestroy();
    }
}
