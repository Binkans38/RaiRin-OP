package com.rairin.booster;

import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.Toast;
import java.util.concurrent.ExecutorService;
import o.a60;
import o.dq;
import o.g00;
import o.i9;
import o.je;
import o.p;
import o.q;
import o.qy;
import o.x;


public class OverMeeService extends Service {
    public static OverMeeService a;
    public static volatile boolean d;
    public int a;
    public long a;
    public final Handler a;
    public WindowManager.LayoutParams a;
    public o.oy a;
    public o.ry a;
    public final o.sy a;
    public o.ty a;
    public boolean a;
    public int b;
    public o.ry b;
    public final o.sy b;
    public boolean b;
    public int c;
    public boolean c;

    public OverMeeService() {
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = handler;
        this.a = true;
        o.sy sy = new o.sy(this, 0);
        this.a = sy;
        o.sy sy2 = new o.sy(this, 1);
        this.b = sy2;
    }

    public static boolean d() {
        int value = Build.VERSION.SDK_INT;
        return (value < 22) ? (false) : (true);
    }

    public static void e() {
        OverMeeService overMeeService = OverMeeService.a;
        if (overMeeService != null) {
            OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
            if (overMeeAccessibilityService != null) {
                je.b("OverMeeService", "accessibility connected", null);
                o.ry ry = overMeeService.b;
                if (ry != null) {
                    overMeeService.a.removeCallbacks(((Runnable) ry));
                    overMeeService.b = null;
                }
                overMeeService.b = false;
                overMeeService.c = false;
                o.ry ry2 = overMeeService.a;
                if (ry2 != null) {
                    overMeeService.a.removeCallbacks(((Runnable) ry2));
                    overMeeService.a = null;
                }
                overMeeService.m();
                if (g00.T(overMeeService)) {
                    overMeeService.h();
                }
            } else {
                je.b("OverMeeService", "accessibility disconnected; grace=35000ms", null);
                overMeeService.c();
                o.ry ry3 = overMeeService.b;
                if (ry3 == null) {
                    o.ry ry4 = new o.ry(overMeeService, 0);
                    overMeeService.b = ry4;
                    overMeeService.a.postDelayed(((Runnable) ry4), 35000L);
                }
            }
        }
    }

    public static void f(Context context) {
        try {
            ComponentName componentName = new ComponentName(context, OverMeeTileService.class);
            x.s(context, componentName);
        } catch (Exception e3) {
            Log.w("OverMeeService", "tile refresh request failed", ((Throwable) e3));
        }
    }

    public static PendingIntent g(Context context) {
        Intent intent = new Intent(context, ReviveReceiver.class);
        Intent intent2 = intent.setAction("com.rairin.booster.action.REVIVE_OVERMEE");
        int value = Build.VERSION.SDK_INT;
        int value2 = (value < 23) ? (134217728) : (201326592);
        return PendingIntent.getBroadcast(context, 19779, intent2, value2);
    }

    public static void i(Context context) {
        Class classValue = OverMeeService.class;
        if (!(OverMeeService.d())) {
            g00.q0(context, false);
            Toast.makeText(context, 2131755235, 0).show();
            return;
        }
        g00.q0(context, true);
        boolean flag;
        try {
            int value = Build.VERSION.SDK_INT;
            if (value < 26) {
                Intent intent = new Intent(context, classValue);
                context.startService(intent);
            } else {
                Intent intent2 = new Intent(context, classValue);
                dq.u(context, intent2);
            }
            flag = true;
        } catch (Exception e7) {
            Log.w("OverMeeService", "startForegroundService failed, falling back", ((Throwable) e7));
            boolean flag2;
            try {
                Intent intent3 = new Intent(context, classValue);
                context.startService(intent3);
                flag2 = true;
            } catch (Exception e10) {
                Log.w("OverMeeService", "startService failed", ((Throwable) e10));
                flag2 = false;
            }
            flag = flag2;
        }
        if (!flag) {
            g00.q0(context, false);
            je.b("OverMeeService", "could not start OverMee service", null);
        }
        OverMeeService.f(context);
    }

    public static void k(Context context) {
        g00.q0(context, false);
        try {
            AlarmManager systemService = (AlarmManager) context.getSystemService("alarm");
            if (systemService != null) {
                systemService.cancel(OverMeeService.g(context));
            }
        } catch (Exception e4) {
        }
        try {
            Intent intent = new Intent(context, OverMeeService.class);
            context.startService(intent.setAction("com.rairin.booster.action.OVERMEE_STOP_MASK"));
        } catch (Exception e9) {
            Log.w("OverMeeService", "could not deliver stop action", ((Throwable) e9));
        }
        OverMeeService.f(context);
    }

    public final void a() {
        try {
            Intent intent = new Intent("com.rairin.booster.action.OVERMEE_MASK_STATE");
            Intent intent2 = intent.setPackage(((Context) this).getPackageName());
            ((Context) this).sendBroadcast(intent2, "com.rairin.booster.permission.OVERMEE_INTERNAL");
        } catch (Exception e5) {
            Log.w("OverMeeService", "state broadcast failed", ((Throwable) e5));
        }
    }

    public final Notification b() {
        Intent intent = new Intent(((Context) this), OverMeeActivity.class);
        Intent intent2 = intent.addFlags(268435456);
        PendingIntent activity = PendingIntent.getActivity(((Context) this), 0, intent2, 201326592);
        Intent intent3 = new Intent(((Context) this), OverMeeService.class);
        Intent intent4 = intent3.setAction("com.rairin.booster.action.OVERMEE_STOP_MASK");
        PendingIntent service = PendingIntent.getService(((Context) this), 1, intent4, 201326592);
        Intent intent5 = new Intent("android.settings.ACCESSIBILITY_SETTINGS");
        Intent intent6 = intent5.addFlags(268435456);
        PendingIntent activity2 = PendingIntent.getActivity(((Context) this), 2, intent6, 201326592);
        int value = Build.VERSION.SDK_INT;
        Notification.Builder builder;
        if (value < 26) {
            Notification.Builder builder2 = new Notification.Builder(((Context) this));
            builder = builder2;
        } else {
            a60.p();
            builder = qy.c(this);
        }
        Notification.Builder builder3 = builder.setSmallIcon(2131165389);
        String string = ((Context) this).getString(2131755231);
        Notification.Builder builder4 = builder3.setContentTitle(((CharSequence) string));
        boolean flag = this.b;
        int value2 = (!flag) ? (2131755229) : (2131755230);
        String string2 = ((Context) this).getString(value2);
        builder4.setContentText(((CharSequence) string2)).setContentIntent(activity).setOngoing(true);
        if (this.b) {
            String string3 = ((Context) this).getString(2131755225);
            builder.addAction(2131165389, ((CharSequence) string3), activity2);
        }
        String string4 = ((Context) this).getString(2131755226);
        builder.addAction(2131165389, ((CharSequence) string4), service);
        return builder.build();
    }

    public final void c() {
        this.l();
        o.oy v0 = this.a;
        if (v0 == null) {
            return;
        }
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        o.v0 v3;
        if (overMeeAccessibilityService != null) {
            o.v0 v2 = new o.v0(overMeeAccessibilityService, 0);
            v3 = v2;
        } else {
            v3 = null;
        }
        if (v3 != null) {
            ViewParent parent = ((View) v0).getParent();
            if (parent != null) {
                try {
                    ((WindowManager) v3.a.getSystemService("window")).removeViewImmediate(((View) v0));
                } catch (Exception e9) {
                    Log.w("OverMeeService", "mask remove failed", ((Throwable) e9));
                }
            }
        }
    }

    public final void h() {
        boolean v0 = OverMeeService.d;
        if (v0 && OverMeeService.d()) {
            OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
            o.v0 v4;
            if (overMeeAccessibilityService != null) {
                o.v0 v3 = new o.v0(overMeeAccessibilityService, 0);
                v4 = v3;
            } else {
                v4 = null;
            }
            if (v4 == null) {
                return;
            }
            WindowManager systemService = (WindowManager) v4.a.getSystemService("window");
            o.oy oy = this.a;
            o.oy oy2;
            if (oy != null) {
                oy2 = oy;
            } else {
                o.oy oy3 = new o.oy(this);
                int value = g00.g0(this);
                int value2 = g00.N(this);
                int value3 = g00.J0(this);
                int value4;
                if (value >= 50) {
                    int value5;
                    if (value <= 100) {
                        value5 = value;
                    } else {
                        value5 = 100;
                    }
                    value4 = value5;
                } else {
                    value4 = 50;
                }
                oy3.a = value4;
                int value6;
                if (value2 >= 1) {
                    int value7;
                    if (value2 <= 8) {
                        value7 = value2;
                    } else {
                        value7 = 8;
                    }
                    value6 = value7;
                } else {
                    value6 = 1;
                }
                oy3.b = value6;
                oy3.c = value3;
                oy3.b();
                ((View) oy3).invalidate();
                this.a = oy3;
                oy2 = oy3;
            }
            int value8 = g00.g0(this);
            int value9 = g00.N(this);
            int value10 = g00.J0(this);
            int value11;
            if (value8 >= 50) {
                int value12;
                if (value8 <= 100) {
                    value12 = value8;
                } else {
                    value12 = 100;
                }
                value11 = value12;
            } else {
                value11 = 50;
            }
            oy2.a = value11;
            int value13;
            if (value9 >= 1) {
                int value14;
                if (value9 <= 8) {
                    value14 = value9;
                } else {
                    value14 = 8;
                }
                value13 = value14;
            } else {
                value13 = 1;
            }
            oy2.b = value13;
            oy2.c = value10;
            oy2.b();
            ((View) oy2).invalidate();
            WindowManager.LayoutParams layoutParams = this.a;
            WindowManager.LayoutParams layoutParams2;
            if (layoutParams != null) {
                layoutParams2 = layoutParams;
            } else {
                WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(-1, -1, 2032, 792, -3);
                layoutParams3.gravity = 8388659;
                layoutParams3.x = 0;
                layoutParams3.y = 0;
                layoutParams3.alpha = 1.0f;
                layoutParams3.setTitle(((CharSequence) "OverMee pixel mask"));
                int value15 = Build.VERSION.SDK_INT;
                if (value15 < 30) {
                    if (value15 >= 28) {
                        q.q(layoutParams3);
                    }
                } else {
                    q.z(layoutParams3);
                }
                this.a = layoutParams3;
                layoutParams2 = layoutParams3;
            }
            ViewParent parent = ((View) oy2).getParent();
            if (parent == null) {
                try {
                    ((ViewManager) systemService).addView(((View) oy2), ((ViewGroup.LayoutParams) layoutParams2));
                } catch (Exception e31) {
                    Log.e("OverMeeService", "mask addView failed", ((Throwable) e31));
                    je.b("OverMeeService", "mask addView failed", e31);
                    ((Service) this).stopSelf();
                    return;
                }
            }
            this.a = 0;
            oy2.setRotationStep(0);
            this.j();
        }
    }

    public final void j() {
        if (!(this.a)) {
            this.l();
            return;
        }
        int value = g00.n((((Context) this).getSharedPreferences("overmee_privacy", 0)).getInt("rotate_millis", 300000), 0, 900000);
        long value2 = (long) value;
        int value3 = (value2) < (0L) ? -1 : ((value2) == (0L) ? 0 : 1);
        if (value3 <= 0) {
            this.l();
            return;
        }
        long value4 = Math.max(value2, 80L);
        o.ty ty = this.a;
        if (ty != null) {
            long value5 = this.a;
            int value6 = (value5) < (value4) ? -1 : ((value5) == (value4) ? 0 : 1);
            if (value6 == 0) {
                return;
            }
        }
        this.l();
        this.a = value4;
        o.ty ty2 = new o.ty(this, value4);
        this.a = ty2;
        this.a.postDelayed(((Runnable) ty2), value4);
    }

    public final void l() {
        o.ty ty = this.a;
        if (ty != null) {
            this.a.removeCallbacks(((Runnable) ty));
        }
        this.a = null;
    }

    public final void m() {
        try {
            NotificationManager systemService = (NotificationManager) (((Context) this).getSystemService("notification"));
            if (systemService != null) {
                Notification notification = this.b();
                systemService.notify(19777, notification);
            }
        } catch (Exception e4) {
            Log.w("OverMeeService", "notification update failed", ((Throwable) e4));
        }
    }

    public final void n() {
        if (OverMeeService.d && g00.T(this)) {
            OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
            if (overMeeAccessibilityService != null) {
                this.h();
                return;
            }
            if (this.c) {
                return;
            }
            int value = this.c;
            if (value < 2) {
                int value2 = this.b;
                if (value2 >= ((value * 40) + 8)) {
                    int value3 = value + 1;
                    this.c = value3;
                    boolean flag = (value3 < 2) ? (false) : (true);
                    int value4 = this.b;
                    String text = new String("rebind attempt " + value3 + " force=" + flag + " retry=" + value4);
                    je.b("OverMeeService", text, null);
                    Thread thread = new Thread(((Runnable) new i9(this, flag, value3, 2)), new StringBuilder("overmee-rebind-").append(value3).toString());
                    thread.setDaemon(true);
                    thread.start();
                }
            }
            int value5 = this.b;
            this.b = value5 + (1);
            if (value5 >= 240) {
                boolean flag2 = OverMeeAccessibilityService.c(((Context) this));
                if (!flag2) {
                    g00.q0(this, false);
                }
                StringBuilder stringBuilder = new StringBuilder("rebind budget exhausted connected=");
                OverMeeAccessibilityService overMeeAccessibilityService2 = OverMeeAccessibilityService.a;
                boolean flag3 = (overMeeAccessibilityService2 == null) ? (false) : (true);
                stringBuilder.append(flag3);
                stringBuilder.append(" enabledInSettings=");
                stringBuilder.append(flag2);
                String text2 = stringBuilder.toString();
                je.b("OverMeeService", text2, null);
                Toast.makeText(((Context) this), 2131755232, 1).show();
                ((Service) this).stopSelf();
                return;
            }
            Handler handler = this.a;
            o.ry ry = new o.ry(this, 1);
            handler.postDelayed(((Runnable) ry), 250L);
        }
    }

    public final IBinder onBind(Intent intent) {
        return null;
    }

    public final void onCreate() {
        super.onCreate();
        OverMeeService.a = this;
        OverMeeService.d = true;
        PowerManager systemService = (PowerManager) (((Context) this).getSystemService("power"));
        boolean flag;
        if (systemService == null) {
            flag = true;
        } else {
            boolean isInteractive = systemService.isInteractive();
            boolean flag2 = (!isInteractive) ? (false) : (true);
            flag = flag2;
        }
        this.a = flag;
        int value = Build.VERSION.SDK_INT;
        if (value >= 26) {
            Class classValue = NotificationManager.class;
            NotificationManager systemService2 = (NotificationManager) (((Service) this).getSystemService(classValue));
            if (systemService2 != null) {
                p.k();
                NotificationChannel notificationChannel = qy.d(((Context) this).getString(2131755228));
                String string = ((Context) this).getString(2131755227);
                dq.t(notificationChannel, string);
                p.l(notificationChannel);
                p.n(systemService2, notificationChannel);
            }
        }
        Notification notification = this.b();
        ((Service) this).startForeground(19777, notification);
        this.a();
        IntentFilter intentFilter = null;
        boolean flag3 = false;
        try {
            IntentFilter intentFilter2 = new IntentFilter("com.rairin.booster.action.OVERMEE_PRIVACY_SETTINGS");
            intentFilter = intentFilter2;
            flag3 = true;
        } catch (Exception e23) {
            Log.w("OverMeeService", "settings receiver registration failed", ((Throwable) e23));
        }
        if (flag3) {
            o.sy sy = this.a;
            if (value < 33) {
                try {
                    ((Context) this).registerReceiver(((BroadcastReceiver) sy), intentFilter, "com.rairin.booster.permission.OVERMEE_INTERNAL", ((Handler) null));
                } catch (Exception e20) {
                    Log.w("OverMeeService", "settings receiver registration failed", ((Throwable) e20));
                }
            } else {
                try {
                    ((Service) this).registerReceiver(((BroadcastReceiver) sy), intentFilter, 4);
                } catch (Exception e22) {
                    Log.w("OverMeeService", "settings receiver registration failed", ((Throwable) e22));
                }
            }
        }
        IntentFilter intentFilter3 = null;
        int value2 = 0;
        boolean flag4 = false;
        try {
            IntentFilter intentFilter4 = new IntentFilter();
            intentFilter4.addAction("android.intent.action.SCREEN_ON");
            intentFilter4.addAction("android.intent.action.SCREEN_OFF");
            int value3 = Build.VERSION.SDK_INT;
            intentFilter3 = intentFilter4;
            value2 = value3;
            flag4 = true;
        } catch (Exception e35) {
            Log.w("OverMeeService", "screen receiver registration failed", ((Throwable) e35));
        }
        if (flag4) {
            o.sy sy2 = this.b;
            if (value2 < 33) {
                try {
                    ((Context) this).registerReceiver(((BroadcastReceiver) sy2), intentFilter3);
                } catch (Exception e32) {
                    Log.w("OverMeeService", "screen receiver registration failed", ((Throwable) e32));
                }
            } else {
                try {
                    ((Service) this).registerReceiver(((BroadcastReceiver) sy2), intentFilter3, 4);
                } catch (Exception e34) {
                    Log.w("OverMeeService", "screen receiver registration failed", ((Throwable) e34));
                }
            }
        }
        if (!(g00.T(this))) {
            je.b("OverMeeService", "started with mask disabled; stopping", null);
            ((Service) this).stopSelf();
            return;
        }
        StringBuilder stringBuilder = new StringBuilder("started connected=");
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        boolean flag5 = (overMeeAccessibilityService == null) ? (false) : (true);
        stringBuilder.append(flag5);
        stringBuilder.append(" enabledInSettings=");
        stringBuilder.append(OverMeeAccessibilityService.c(((Context) this)));
        String text = stringBuilder.toString();
        je.b("OverMeeService", text, null);
        OverMeeAccessibilityService overMeeAccessibilityService2 = OverMeeAccessibilityService.a;
        if (overMeeAccessibilityService2 == null) {
            this.n();
        } else {
            this.h();
        }
    }

    public final void onDestroy() {
        StringBuilder stringBuilder = new StringBuilder("destroyed; enabled=");
        stringBuilder.append(g00.T(this));
        stringBuilder.append(" connected=");
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        boolean flag = (overMeeAccessibilityService == null) ? (false) : (true);
        stringBuilder.append(flag);
        String text = stringBuilder.toString();
        je.b("OverMeeService", text, null);
        this.c();
        this.a.removeCallbacksAndMessages(((Object) null));
        o.oy oy = this.a;
        if (oy != null) {
            ExecutorService executorService = oy.a;
            oy.a = null;
            if (executorService != null) {
                executorService.shutdownNow();
            }
            int value = oy.e;
            oy.e = value + 1;
            Object value2 = oy.a;
            synchronized (value2) {
                oy.a = null;
                oy.b = null;
            }
            oy.a = null;
            oy.a = null;
            oy.a = null;
            oy.b = null;
        }
        this.a = null;
        this.a = null;
        this.a = 0;
        this.b = false;
        this.c = false;
        this.a = null;
        OverMeeService.d = false;
        OverMeeService.a = null;
        try {
            o.sy sy = this.a;
            ((Context) this).unregisterReceiver(((BroadcastReceiver) sy));
        } catch (Exception e14) {
        }
        try {
            o.sy sy2 = this.b;
            ((Context) this).unregisterReceiver(((BroadcastReceiver) sy2));
        } catch (Exception e17) {
        }
        this.a();
        OverMeeService.f(((Context) this));
        super.onDestroy();
    }

    public final int onStartCommand(Intent intent, int value, int value2) {
        String action = (intent != null) ? (intent.getAction()) : (null);
        if ("com.rairin.booster.action.OVERMEE_STOP_MASK".equals(((Object) action))) {
            je.b("OverMeeService", "stop requested", null);
            g00.q0(this, false);
            try {
                AlarmManager systemService = (AlarmManager) (((Context) this).getSystemService("alarm"));
                if (systemService != null) {
                    systemService.cancel(OverMeeService.g(((Context) this)));
                }
            } catch (Exception e7) {
            }
            this.c();
            ((Service) this).stopSelf();
            return 2;
        }
        if ("com.rairin.booster.action.OVERMEE_APPLY_MASK".equals(((Object) action))) {
            OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
            if (overMeeAccessibilityService != null) {
                this.h();
            }
        }
        return 1;
    }

    public final void onTaskRemoved(Intent intent) {
        boolean flag = g00.T(this);
        String text = new String("task removed; enabled=" + flag);
        je.b("OverMeeService", text, null);
        if (flag) {
            try {
                AlarmManager systemService = (AlarmManager) (((Context) this).getSystemService("alarm"));
                if (systemService != null) {
                    long value = SystemClock.elapsedRealtime();
                    PendingIntent pendingIntent = OverMeeService.g(((Context) this));
                    systemService.set(2, value + 1500L, pendingIntent);
                }
            } catch (Exception e8) {
                Log.w("OverMeeService", "task-removed revive scheduling failed", ((Throwable) e8));
            }
        }
        super.onTaskRemoved(intent);
    }
}
