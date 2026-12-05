package com.rairin.booster;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import o.je;


public class ScreenRecordPermissionActivity extends Activity {
    public ScreenRecordPermissionActivity() {
    }
    public final void a() {
        try {
            Intent intent = ((MediaProjectionManager) (((Context) this).getSystemService("media_projection"))).createScreenCaptureIntent();
            ((Activity) this).startActivityForResult(intent, 4711);
        } catch (Exception e4) {
            je.b("ScreenRecordPermission", "cannot request projection", e4);
            this.finish();
        }
    }
    public final void onActivityResult(int value, int value2, Intent intent) {
        super.onActivityResult(value, value2, intent);
        if (!((value != 4711) || (value2 != -1) || (intent == null))) {
            BoosterService.l = value2;
            BoosterService.a = intent;
            Intent intent2 = new Intent(((Context) this), BoosterService.class);
            Intent intent3 = intent2.setAction("com.rairin.booster.action.START_RECORD");
            try {
                int value3 = Build.VERSION.SDK_INT;
                if (value3 < 26) {
                    ((Context) this).startService(intent3);
                } else {
                    ((Activity) this).startForegroundService(intent3);
                }
            } catch (Exception e5) {
                je.b("ScreenRecordPermission", "start record failed", e5);
            }
        }
        this.finish();
        ((Activity) this).overridePendingTransition(0, 0);
    }
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        je.a(this);
        je.c("ScreenRecordPermission");
        ((Activity) this).overridePendingTransition(0, 0);
        ArrayList arrayList = new ArrayList();
        int value = ((Activity) this).checkSelfPermission("android.permission.RECORD_AUDIO");
        if (value != 0) {
            arrayList.add(((Object) "android.permission.RECORD_AUDIO"));
        }
        int value2 = Build.VERSION.SDK_INT;
        if (value2 >= 33) {
            int value3 = ((Activity) this).checkSelfPermission("android.permission.POST_NOTIFICATIONS");
            if (value3 != 0) {
                arrayList.add(((Object) "android.permission.POST_NOTIFICATIONS"));
            }
        }
        if (arrayList.isEmpty()) {
            this.a();
        } else {
            String[] strings = new String[0];
            Object[] objectArray = arrayList.toArray(((Object[]) strings));
            String[] strings2 = (String[]) objectArray;
            ((Activity) this).requestPermissions(strings2, 4712);
        }
    }
    public final void onRequestPermissionsResult(int value, String[] strings, int[] values) {
        super.onRequestPermissionsResult(value, strings, values);
        if (value == 4712) {
            this.a();
        }
    }
}
