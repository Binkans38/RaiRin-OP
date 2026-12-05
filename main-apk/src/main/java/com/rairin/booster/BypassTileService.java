package com.rairin.booster;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.service.quicksettings.TileService;
import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import o.je;


public class BypassTileService extends TileService {
    public static final ExecutorService a;
    public volatile boolean a;

    static {
        o.e9 e9 = new o.e9(1);
        ExecutorService executorService = Executors.newSingleThreadExecutor(((ThreadFactory) e9));
        a = executorService;
    }

    public BypassTileService() {
        this.a = false;
    }

    public final void a(Intent intent) {
        int value = 0;
        boolean flag = false;
        try {
            value = Build.VERSION.SDK_INT;
            flag = true;
        } catch (Exception e26) {
            je.b("BypassTileService", "startActivityAndCollapse failed; using startActivity", e26);
            try {
                ((Context) this).startActivity(intent);
            } catch (Exception e28) {
                je.b("BypassTileService", "cannot open bypass panel", e28);
            }
        }
        if (flag) {
            if (value >= 34) {
                PendingIntent pendingIntent;
                try {
                    pendingIntent = PendingIntent.getActivity(((Context) this), 0, intent, 201326592);
                } catch (Exception e6) {
                    je.b("BypassTileService", "startActivityAndCollapse failed; using startActivity", e6);
                    try {
                        ((Context) this).startActivity(intent);
                    } catch (Exception e8) {
                        je.b("BypassTileService", "cannot open bypass panel", e8);
                    }
                    return;
                }
                try {
                    Class classValue = TileService.class;
                    Class[] classArray = new Class[1];
                    Class classValue2 = PendingIntent.class;
                    ((Object[]) classArray)[0] = classValue2;
                    Method method = classValue.getMethod("startActivityAndCollapse", classArray);
                    Object[] objectArray = new Object[1];
                    objectArray[0] = pendingIntent;
                    method.invoke(((Object) this), objectArray);
                } catch (Throwable e16) {
                    try {
                        Exception exception = new Exception(e16);
                        je.b("BypassTileService", "PendingIntent collapse unavailable", exception);
                        ((Context) this).startActivity(intent);
                        return;
                    } catch (Exception e19) {
                        je.b("BypassTileService", "startActivityAndCollapse failed; using startActivity", e19);
                        try {
                            ((Context) this).startActivity(intent);
                        } catch (Exception e21) {
                            je.b("BypassTileService", "cannot open bypass panel", e21);
                        }
                        return;
                    }
                }
                return;
            }
            try {
                if (value >= 24) {
                    ((TileService) this).startActivityAndCollapse(intent);
                    return;
                }
                ((Context) this).startActivity(intent);
            } catch (Exception e23) {
                je.b("BypassTileService", "startActivityAndCollapse failed; using startActivity", e23);
                try {
                    ((Context) this).startActivity(intent);
                } catch (Exception e25) {
                    je.b("BypassTileService", "cannot open bypass panel", e25);
                }
            }
        }
    }

    public final void onClick() {
        super.onClick();
        Intent intent = new Intent(((Context) this), BypassLaunchActivity.class);
        Intent intent2 = intent.addFlags(343998464);
        try {
            if (((TileService) this).isLocked()) {
                o.l6 l6 = new o.l6(this, 6, intent2);
                ((TileService) this).unlockAndRun(((Runnable) l6));
                return;
            }
        } catch (Exception e6) {
            je.b("BypassTileService", "isLocked/unlockAndRun failed", e6);
        }
        this.a(intent2);
    }

    public final void onCreate() {
        super.onCreate();
        je.a(this);
        je.c("BypassTileService");
    }

    public final void onStartListening() {
        super.onStartListening();
        this.a = true;
        SharedPreferences sharedPreferences = ((Context) this).getSharedPreferences("BypassPrefs", 0);
        boolean booleanValue = sharedPreferences.getBoolean("auto_bypass", false);
        int intValue = sharedPreferences.getInt("auto_limit", 80);
        boolean booleanValue2 = sharedPreferences.getBoolean("autocut_enabled", false);
        int intValue2 = sharedPreferences.getInt("autocut_limit", 90);
        o.l9 l9 = new o.l9(this, booleanValue2, intValue2, booleanValue, intValue);
        try {
            ((Executor) BypassTileService.a).execute(((Runnable) l9));
        } catch (RejectedExecutionException e8) {
            je.b("BypassTileService", "tile refresh rejected", e8);
        }
    }

    public final void onStopListening() {
        this.a = false;
        super.onStopListening();
    }
}
