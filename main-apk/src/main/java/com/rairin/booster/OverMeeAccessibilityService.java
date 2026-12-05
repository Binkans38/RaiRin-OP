package com.rairin.booster;

import android.accessibilityservice.AccessibilityService;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityEvent;
import o.g00;
import o.x;


public class OverMeeAccessibilityService extends AccessibilityService {
    public static volatile long a;
    public static volatile OverMeeAccessibilityService a;

    public OverMeeAccessibilityService() {
    }

    public static String a(String text) {
        if (text == null) {
            return "null";
        }
        int value = text.length();
        String text2;
        if (value > 160) {
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append(text.substring(0, 160));
            stringBuilder.append("...");
            text2 = stringBuilder.toString();
        } else {
            text2 = text;
        }
        return text2;
    }

    public static boolean b(Context context) {
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        boolean flag;
        if (overMeeAccessibilityService != null) {
            flag = true;
        } else {
            boolean flag2 = OverMeeAccessibilityService.c(context);
            boolean flag3 = (!flag2) ? (false) : (true);
            flag = flag3;
        }
        return flag;
    }

    public static boolean c(Context context) {
        ComponentName componentName = new ComponentName(context, OverMeeAccessibilityService.class);
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        if (string == null) {
            return false;
        }
        TextUtils.SimpleStringSplitter simpleStringSplitter = new TextUtils.SimpleStringSplitter((char) 58);
        simpleStringSplitter.setString(string);
        ComponentName componentName2 = componentName;
        TextUtils.SimpleStringSplitter simpleStringSplitter2 = simpleStringSplitter;
        while (true) {
            if (!(simpleStringSplitter2.hasNext())) {
                break;
            }
            ComponentName componentName3 = ComponentName.unflattenFromString(simpleStringSplitter2.next());
            if (componentName3 == null) {
                continue;
            }
            if (!(componentName3.equals(((Object) componentName2)))) {
                continue;
            }
            return true;
        }
        return false;
    }

    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
    }

    public final void onDestroy() {
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        if (((Object) overMeeAccessibilityService) == ((Object) this)) {
            OverMeeAccessibilityService.a = null;
            OverMeeService.e();
            int value = OverMeeTileService.a;
            try {
                ComponentName componentName = new ComponentName(((Context) this), OverMeeTileService.class);
                x.s(((Context) this), componentName);
            } catch (Exception e5) {
            }
        }
        super.onDestroy();
    }

    public final void onInterrupt() {
    }

    public final void onServiceConnected() {
        super.onServiceConnected();
        OverMeeAccessibilityService.a = this;
        OverMeeService.e();
        if (g00.T(this) && !(OverMeeService.d)) {
            OverMeeService.i(((Context) this));
        }
        int value = OverMeeTileService.a;
        try {
            ComponentName componentName = new ComponentName(((Context) this), OverMeeTileService.class);
            x.s(((Context) this), componentName);
        } catch (Exception e6) {
        }
    }

    public final boolean onUnbind(Intent intent) {
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        if (((Object) overMeeAccessibilityService) == ((Object) this)) {
            OverMeeAccessibilityService.a = null;
            OverMeeService.e();
            int value = OverMeeTileService.a;
            try {
                ComponentName componentName = new ComponentName(((Context) this), OverMeeTileService.class);
                x.s(((Context) this), componentName);
            } catch (Exception e5) {
            }
        }
        return super.onUnbind(intent);
    }
}
