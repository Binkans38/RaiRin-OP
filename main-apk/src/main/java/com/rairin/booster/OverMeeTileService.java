package com.rairin.booster;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import android.widget.Toast;
import java.lang.reflect.Method;
import o.nt;
import o.w;
import o.x;


public class OverMeeTileService extends TileService {
    public static final int a = 0;
    public o.d4 a;

    public OverMeeTileService() {
    }

    public final void a() {
        Tile qsTile = ((TileService) this).getQsTile();
        if (qsTile == null) {
            return;
        }
        boolean flag = OverMeeService.d;
        int value = (!flag) ? (1) : (2);
        x.w(qsTile, value);
        String string = ((Context) this).getString(2131755233);
        nt.n(qsTile, string);
        int value2 = Build.VERSION.SDK_INT;
        if (value2 >= 29) {
            int value3 = (!flag) ? (2131755310) : (2131755311);
            String string2 = ((Context) this).getString(value3);
            w.r(qsTile, string2);
        }
        x.D(qsTile);
    }

    public final void onClick() {
        super.onClick();
        if (!(OverMeeService.d())) {
            Toast.makeText(((Context) this), 2131755235, 0).show();
            return;
        }
        if (!(OverMeeAccessibilityService.b(((Context) this)))) {
            Intent intent = new Intent(((Context) this), OverMeeActivity.class);
            Intent intent2 = intent.addFlags(268435456);
            try {
                int value = Build.VERSION.SDK_INT;
                if (value < 34) {
                    if (value < 24) {
                        ((Context) this).startActivity(intent2);
                    } else {
                        ((TileService) this).startActivityAndCollapse(intent2);
                    }
                } else {
                    PendingIntent activity = PendingIntent.getActivity(((Context) this), 0, intent2, 201326592);
                    Class classValue = TileService.class;
                    Class[] classArray = new Class[1];
                    Class classValue2 = PendingIntent.class;
                    ((Object[]) classArray)[0] = classValue2;
                    Method method = classValue.getMethod("startActivityAndCollapse", classArray);
                    Object[] objectArray = new Object[1];
                    objectArray[0] = activity;
                    method.invoke(((Object) this), objectArray);
                }
            } catch (Throwable e14) {
                try {
                    ((Context) this).startActivity(intent2);
                } catch (Exception e16) {
                }
            }
            return;
        }
        if (OverMeeService.d) {
            OverMeeService.k(((Context) this));
            this.a();
            return;
        }
        OverMeeService.i(((Context) this));
        this.a();
    }

    public final void onStartListening() {
        super.onStartListening();
        o.d4 d4 = this.a;
        if (d4 == null) {
            IntentFilter intentFilter = new IntentFilter("com.rairin.booster.action.OVERMEE_MASK_STATE");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            o.d4 d42 = new o.d4(3, this);
            this.a = d42;
            int value = Build.VERSION.SDK_INT;
            if (value < 33) {
                ((Context) this).registerReceiver(((BroadcastReceiver) d42), intentFilter, "com.rairin.booster.permission.OVERMEE_INTERNAL", ((Handler) null));
            } else {
                ((TileService) this).registerReceiver(((BroadcastReceiver) d42), intentFilter, 4);
            }
        }
        this.a();
    }

    public final void onStopListening() {
        o.d4 d4 = this.a;
        if (d4 != null) {
            try {
                ((Context) this).unregisterReceiver(((BroadcastReceiver) d4));
            } catch (Exception e2) {
            }
        }
        this.a = null;
        super.onStopListening();
    }

    public final void onTileAdded() {
        super.onTileAdded();
        this.a();
    }
}
