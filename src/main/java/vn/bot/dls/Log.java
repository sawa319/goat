package vn.bot.dls;

import android.content.Context;

// Ghi lại bước đang chạy và lỗi làm văng app.
class Log {
    private static boolean installed = false;

    static void save(Context c, String key, String value) {
        c.getSharedPreferences("log", 0).edit().putString(key, value).commit();
    }

    static String read(Context c, String key) {
        return c.getSharedPreferences("log", 0).getString(key, "(chưa có)");
    }

    static void install(Context context) {
        if (installed) return;
        installed = true;
        Context c = context.getApplicationContext();
        Thread.UncaughtExceptionHandler old = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler((t, e) -> {
            save(c, "error", android.util.Log.getStackTraceString(e));
            old.uncaughtException(t, e);
        });
    }
}
