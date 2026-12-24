package vn.bot.dls;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.provider.Settings;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.Toast;
import android.widget.TextView;
import android.widget.ScrollView;
import android.media.projection.MediaProjectionManager;

public class MainActivity extends Activity {
    @Override protected void onCreate(Bundle b) {
        super.onCreate(b);
        Log.install(this);
        Button bt = new Button(this);
        bt.setText("Bật DLS Bot trong Trợ năng");
        bt.setOnClickListener(v -> startActivity(new Intent(Settings.ACTION_ACCESSIBILITY_SETTINGS)));
        Button cap = new Button(this);
        cap.setText("Cho phép chụp màn hình");
        cap.setOnClickListener(v -> startActivityForResult(
                getSystemService(MediaProjectionManager.class).createScreenCaptureIntent(), 1));
        LinearLayout box = new LinearLayout(this);
        box.setOrientation(LinearLayout.VERTICAL);
        box.addView(bt);
        box.addView(cap);
        TextView log = new TextView(this);
        log.setTextIsSelectable(true);
        log.setText("Dịch vụ: " + Log.read(this, "service") + "\nBước cuối: " + Log.read(this, "step") + "\nLỗi: " + Log.read(this, "error"));
        box.addView(log);
        ScrollView scroll = new ScrollView(this);
        scroll.addView(box);
        setContentView(scroll);
    }

    @Override protected void onActivityResult(int req, int result, Intent d) {
        if (result == RESULT_OK) {
            BotService.code = result;
            BotService.data = d;
            Toast.makeText(this, "Đã cho phép. Mở game rồi bấm START.", Toast.LENGTH_LONG).show();
        }
    }
}
