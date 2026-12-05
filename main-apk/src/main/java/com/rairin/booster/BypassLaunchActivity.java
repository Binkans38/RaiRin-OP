package com.rairin.booster;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import o.je;


public class BypassLaunchActivity extends Activity {
    public BypassLaunchActivity() {
    }
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        je.a(this);
        ((Activity) this).overridePendingTransition(0, 0);
        Intent intent = null;
        boolean flag = false;
        try {
            Intent intent2 = new Intent(((Context) this), BoosterService.class);
            intent = intent2.setAction("com.rairin.booster.action.SHOW_BYPASS_PANEL");
            flag = true;
        } catch (Exception e11) {
            je.b("BypassLaunch", "cannot show bypass panel", e11);
        }
        if (flag) {
            try {
                ((Context) this).startService(intent);
            } catch (Exception e7) {
                try {
                    intent.putExtra("foreground_start", true);
                    int value = Build.VERSION.SDK_INT;
                    if (value < 26) {
                        ((Context) this).startService(intent);
                    } else {
                        ((Activity) this).startForegroundService(intent);
                    }
                } catch (Exception e10) {
                    je.b("BypassLaunch", "cannot show bypass panel", e10);
                }
            }
        }
        this.finish();
        ((Activity) this).overridePendingTransition(0, 0);
    }
}
