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
import android.util.Base64;
import android.util.DisplayMetrics;
import android.graphics.*;
import android.os.*;
import android.view.*;
import android.view.accessibility.AccessibilityEvent;
import android.widget.*;

public class BotService extends AccessibilityService {
    // Vị trí đo trên màn hình 960x540 (tỉ lệ x, y).
    static final float[] JOY = {0.150f, 0.750f};    // cần điều khiển
    static final float[] PASS = {0.805f, 0.880f};   // nút B
    static final float[] SHOOT = {0.928f, 0.880f};  // nút A
    static final float[] DEFEND = PASS;             // phòng thủ: B = Pressure
    static final float ATTACK_DIR = 1f;             // 1 = sang phải, -1 = sang trái

    // Mẫu ảnh xám: nút tạm dừng và chữ PRESSURE.
    private static final byte[] PAUSE_T = Base64.decode("VFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFNTU1NTU1NTU1NTU1NTU1NTU1NTU1NTU1NTU1NTU1NTU1NSUlJSUlJSUlJSUlJSUlJSUlJSUlJSUlJSUlJSUlJSUlJSUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFRUVFQUFBQUFBQUFBQUFBQUFBQUFBQUFBQUFBQUFBQUFBQUFBQT09PT09PT09PT09PT09PT09PT09PT09PT09PT09PT09PT05OTk5OTk5OTk5vqqqqT05OTk5OkaqqqmdOTk5OTk5OTk5OTk5OTk5OTk5Ojf///05OTk5OTs3///99Tk5OTk5OTk5OTU1NTU1NTU1NTY3///9OTU1NTU3N////fE1NTU1NTU1NTUxMTExMTExMTEyN////TUxMTExMzf///3xMTExMTExMTExLS0tLS0tLS0tLjf///0xLS0tLS8z///97S0tLS0tLS0tLS0tLS0tLS0tLS4z///9MS0tLS0vM////e0tLS0tLS0tLS0pKSkpKSkpKSkqM////TEpKSkpKzP///3pKSkpKSkpKSkpJSUlJSUlJSUlJjP///0tJSUlJScz///95SUlJSUlJSUlJSEhISEhISEhISIz///9KSEhISEjL////eUhISEhISEhISEdHR0dHR0dHR0eM////SkdHR0dHy////3hHR0dHR0dHR0dHR0dHR0dHR0dHi////0pHR0dHR8v///94R0dHR0dHR0dHRkZGRkZGRkZGRov///9JRkZGRkbL////d0ZGRkZGRkZGRkVFRUVFRUVFRUWL////SEVFRUVFy////3dFRUVFRUVFRUVEREREREREREREi////0hERERERMr///92RERERERERERERERERERERERERIv///9IRERERETK////dURERERERERERENDQ0NDQ0NDQ0OK////R0NDQ0NDyv///3VDQ0NDQ0NDQ0NCQkJCQkJCQkJCiv///0ZCQkJCQsr///90QkJCQkJCQkJCQkJCQkJCQkJCQor///9GQkJCQkLJ////dEJCQkJCQkJCQkFBQUFBQUFBQUGK////RkFBQUFByf///3NBQUFBQUFBQUFAQEBAQEBAQEBAW4eHh0JAQEBAQHOHh4dTQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQEBAQD8/Pz8/Pz8/Pz8/Pz8/Pz8/Pz8/Pz8/Pz8/Pz8/Pz8/Pz8+Pj4+Pj4+Pj4+Pj4+Pj4+Pj4+Pj4+Pj4+Pj4+Pj4+Pj4+PT09PT09PT09PT09PT09PT09PT09PT09PT09PT09PT09PTw8PDw8PDw8PDw8PDw8PDw8PDw8PDw8PDw8PDw8PDw8PDw=", Base64.DEFAULT);
    private static final byte[] PRESS_T = Base64.decode("o5eSk5OSj5KSko+NjYuLjZi1zc3NuaGTxM6Wj46Nkp/OwpSOk5ORsc2vk5OVnJCOjo6Ojo2Ojo6SkpKTkJSgpJiTkpKSkpKQkJKQj4+Ojo6fzMamkJCSkqzOzc3MwJuUus7NwqaOj8vNlI+Qssyojo6Ojo6Ojo6OkJKSkpOTlJ+RkpGRkJKVkpKTkpKSmJOTkszNkqK6ypKSn7G3vs7LkpOdtMzMsaDNwZKSksvMjI2mm46Ojo6OjpCSkpKRj5GUjY+Ojo+Sk5OUk5Olzc7Or5K3zs7OzbiVkqCVk5LLzJuzjo6PzMi3zaiSkqLNvYyTzMyuj4+OjYyNjo6SkpKRj5CSkJCSkpWSk5e8zsmyzs6YnM7Jp5KSkpvOzb7IzL23zMy9wcy6vM2UkY+6zKKOwcy8zMCRkI2Ojo2QkJCQkpKTkJKSkpKSkpLGzraUlLDOqJDLzpqov86usMXNxrGSkqO9zM25jqzMsI6bzMyOrs3BkKjNvpKQkJCSk5ORkJKSko+Sk5OSkpKSm83OmJnFzpeTs87Ozs61nJKPkpOSkpKSkpKSkI2Ov83NzMyqnc3No5KSyc6TkpKSkpKSkpGSkpKSkZGSkpKjmpCxzr/Ozs7JrpzPuqGSlJSTkZKSkpKSkZGRkpKPj4+ltregkcrNx861sM7Gk5KpkY+PjpCSkpKSlZORkqXNzc20ksfOvJixzs6tk5KTk5SUlZWUkpKSkI6OjpGSkpKSk5ORkLfNupLMzs7OnZCvzrWQjo2PkpKSk5KSk6PMxavNzqCfzs2SkpKVkpKSlJSUk5SUk5KSkpCPj4+PkpKSkpSSj42NrpKTzcWhkpGzzs7OrpCNj5KSkpWRkKDOx5KSpc6skbbOuZKSkpKSkpOTk5KSkpKSkpGSkJCRkI+SkpKUkpGQkI6Sk87DkpK8zs6cu82nkJCRkJCTkpK2zs6ek7rOnZOTvJKTk5KSkpKSkpKSkpKSk4+OkpKSk5GQkZKSk5OTk5OQkJC4yZPCzs7Nk4/BzaKRkpCRkpKSkrLNzLXNspOTk5OQk5OSkpKSkpKSkpKSkpSRj5GSk5OTkpKSkpKTlZaVk5GNj6jKzsGezsePj8eVkI+QkZKSkpKTsM7OtpOTk5OSjpCQk5OTk5OTkpKSkpKTlJOSkpKSk5KSkpKSkpWXlZOSkZCQqs68laLMwI6Pjo2Ojo6SkpKSk5Otzs6ok5KTk4+QkJOTk5SVlZOTk5KSkJKTkpKSkZGTkpKSkpKSkpKSkpKSkpCwzLKSpZWOjo6PkI+Nk5OTk5WTk6rOwpOSkZKTk5OTkpKTk5SUlJOSkpCRkpKSk5CRlJOTkpKSkpKQkpKSkpKSkLXNrI6Njo6PkJKRjZOTk5SUk5OTppOTk5CQk5OTk5KSk5SUlZWVk5KVlZOUlJWVlpeWlpOSkJKQjpCSkpKSkpKSv6+OjY2Oj5COjo2QkJCQkJCQkJCSkpKVk5OTk5KSkpaiq6mpq6moqKqqqqqrq6qlnZaUlJKQkI+QkJCQkJCRkI+Pjo6NjY+Pjo6Ojo6PkI6Ojo6Ojo6Ok5ORkpKRkZKVqcDAwcLAv76/wcHCwsLCv7uzppqRj4+Pj4+Pj4+Pj46Ojo6Ojo6Oj42MjpCQkZORjo6OjpCQkJGSkJCSkpGTlqnExcTFxMPDw8TExMXFxcbFw8G2l4+NjY6Ojo+QkJCPjo6Ojo6PkJGPjI2SkpKTko+SkpCSk5OTk5OSk5KSlJanw8XFxcXFxcTDw8PFxcXFw8TEwLCRjo2Ojo6PkJCQkJCQkJCRkpKTkpCPkpKSkZCRlpaSkpSUlJWWlJSTk5SWqcLExcbFxcPBwcLCw8PExMLDxMO7oZCQkJKRj5CSkpKQjpCSkpGRk5STkpKSkpKQkpSUkpKTk5OUlZSUlJSUl6vExsbFwrOwrqusra6vtr3DwsLCw7CWk4+TkpGSkpKSkYuNkpCPj5GSkpKTk5OQkJKSk5STkpKSk5OTk5OTk5arxMbGxcKVkY+QkJGRkJmrv8PCwsO1mpKOj5GSkpKSkJGPkJKSkZGRj5CQ", Base64.DEFAULT);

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
                Log.save(BotService.this, "step", "1 tạo màn hình ảo");
                prepare();
                Log.save(BotService.this, "step", "2 lấy ảnh");
                Image img = reader.acquireLatestImage();
                if (img != null) {
                    Image.Plane pl = img.getPlanes()[0];
                    Bitmap bmp = Bitmap.createBitmap(pl.getRowStride() / pl.getPixelStride(),
                            img.getHeight(), Bitmap.Config.ARGB_8888);
                    bmp.copyPixelsFromBuffer(pl.getBuffer());
                    Bitmap cut = Bitmap.createBitmap(bmp, 0, 0, img.getWidth(), img.getHeight());
                    img.close();
                    Log.save(BotService.this, "step", "3 nhận diện");
                    act(cut);
                    Log.save(BotService.this, "step", "5 xong một vòng");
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

    private void act(Bitmap shot) {
        w = shot.getWidth(); h = shot.getHeight();
        if (w < h) { status.setText("Chờ game (màn hình ngang)"); return; }
        Bitmap bmp = Bitmap.createScaledBitmap(shot, 960, 540, true);
        double pause = match(bmp, PAUSE_T, 22, 10, 34, 32);
        double press = match(bmp, PRESS_T, 742, 443, 64, 24);
        String state;
        if (pause < 0.7) {
            state = "NGOÀI TRẬN";
        } else if (press > 0.6) {
            state = "PHÒNG THỦ";
            hold(DEFEND, 500);
        } else {
            state = "TẤN CÔNG";
            tick++;
            if (tick % 8 == 0) hold(SHOOT, 350);
            else if (tick % 3 == 0) hold(PASS, 80);
            else drag(ATTACK_DIR * 0.07f, tick % 2 == 0 ? 0.04f : -0.04f);
        }
        status.setText("Tình trạng: " + state
                + (debug ? String.format("  dừng=%.2f ép=%.2f", pause, press) : ""));
    }

    // Độ giống (-1..1) giữa mẫu và vùng ảnh, cho phép lệch vài điểm ảnh.
    private double match(Bitmap b, byte[] t, int x, int y, int tw, int th) {
        int n = tw * th;
        int[] px = new int[n];
        double best = -1;
        for (int dy = -3; dy <= 3; dy++)
            for (int dx = -3; dx <= 3; dx++) {
                b.getPixels(px, 0, tw, x + dx, y + dy, tw, th);
                double sa = 0, sb = 0, saa = 0, sbb = 0, sab = 0;
                for (int i = 0; i < n; i++) {
                    int c = px[i];
                    double u = (Color.red(c) * 3 + Color.green(c) * 6 + Color.blue(c)) / 10;
                    double v = t[i] & 255;
                    sa += u; sb += v; saa += u * u; sbb += v * v; sab += u * v;
                }
                double d = Math.sqrt((saa - sa * sa / n) * (sbb - sb * sb / n));
                if (d > 0) best = Math.max(best, (sab - sa * sb / n) / d);
            }
        return best;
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
        Log.save(this, "step", "4 bấm màn hình");
        dispatchGesture(new GestureDescription.Builder()
                .addStroke(new GestureDescription.StrokeDescription(path, 0, ms)).build(), null, null);
    }

    @Override protected void onServiceConnected() {
        Log.install(this);
        Log.save(this, "service", "đã khởi động, đang tạo thanh nổi");
        try {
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
            Log.save(this, "service", "đã tạo thanh nổi");
            Toast.makeText(this, "DLS Bot đã chạy", Toast.LENGTH_LONG).show();
        } catch (Throwable e) {
            Log.save(this, "service", "lỗi: " + android.util.Log.getStackTraceString(e));
        }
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
