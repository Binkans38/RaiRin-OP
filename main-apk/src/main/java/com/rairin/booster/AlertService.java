package com.rairin.booster;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowManager;
import o.ek;
import o.g00;
import o.je;
import o.p;


public class AlertService extends Service {
    public static final int a = 0;
    public ValueAnimator a;
    public final Handler a;
    public View a;
    public WindowManager.LayoutParams a;
    public WindowManager a;
    public boolean a;
    public ValueAnimator b;

    public AlertService() {
        this.a = null;
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = handler;
        this.a = false;
    }

    public final void a() {
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.a.removeAllUpdateListeners();
            this.a = null;
        }
        ValueAnimator valueAnimator2 = this.b;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            ((Animator) this.b).removeAllListeners();
            this.b = null;
        }
    }

    public final int b(int value) {
        DisplayMetrics displayMetrics = (((Context) this).getResources()).getDisplayMetrics();
        float value2 = TypedValue.applyDimension(1, (float) value, displayMetrics);
        return (int) value2;
    }

    public final IBinder onBind(Intent intent) {
        return null;
    }

    public final void onCreate() {
        super.onCreate();
        je.a(this);
        je.c("AlertService");
        this.a = ((WindowManager) (((Context) this).getSystemService("window")));
        int value = Build.VERSION.SDK_INT;
        if (value >= 26) {
            p.k();
            NotificationChannel notificationChannel = p.c();
            p.l(notificationChannel);
            NotificationManager systemService = (NotificationManager) (((Context) this).getSystemService("notification"));
            if (systemService != null) {
                p.n(systemService, notificationChannel);
            }
            o.ox ox = new o.ox(this, "alert_chan");
            CharSequence charSequence = o.ox.c("RaiRin Alert Active");
            ox.a = charSequence;
            Notification notification = ox.a;
            notification.icon = 2131558400;
            ox.a = -2;
            Notification notification2 = ox.a();
            ((Service) this).startForeground(1340, notification2);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        try {
            g00.I0(this);
        } catch (Exception e1) {
        }
        this.a();
        this.a.removeCallbacksAndMessages(((Object) null));
        View view = this.a;
        if (view != null) {
            try {
                this.a.removeViewImmediate(view);
            } catch (Exception e6) {
            }
            this.a = null;
        }
    }

    public final int onStartCommand(Intent intent, int value, int value2) {
        String text = "RaiRin-AI";
        String text2 = "Message";
        String text3;
        String text4;
        if (intent == null) {
            text3 = text;
            text4 = text2;
        } else {
            String stringExtra = intent.getStringExtra("title");
            String text5;
            if (stringExtra == null) {
                text5 = text;
            } else {
                text5 = intent.getStringExtra("title");
            }
            String stringExtra2 = intent.getStringExtra("msg");
            String text6;
            if (stringExtra2 == null) {
                text6 = text2;
            } else {
                text6 = intent.getStringExtra("msg");
            }
            text3 = text5;
            text4 = text6;
        }
        Thread thread = new Thread(((Runnable) new ek(this, text3, text4, 1)), "rr-alert-gamecheck");
        thread.start();
        return 2;
    }
}
