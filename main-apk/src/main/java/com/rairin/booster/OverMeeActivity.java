package com.rairin.booster;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PowerManager;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.chip.ChipGroup;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.slider.Slider;
import java.util.HashMap;
import java.util.Locale;
import o.a60;
import o.dj;
import o.g00;
import o.g3;
import o.j7;
import o.je;
import o.o1;
import o.p70;
import o.rs;
import o.wa;


public class OverMeeActivity extends g3 {
    public static final int b = 0;
    public int a;
    public View a;
    public ImageView a;
    public TextView a;
    public MaterialButton a;
    public ChipGroup a;
    public MaterialSwitch a;
    public Slider a;
    public final o.d4 a;
    public View b;
    public ImageView b;
    public TextView b;
    public MaterialButton b;
    public Slider b;
    public View c;
    public ImageView c;
    public TextView c;
    public MaterialButton c;
    public Slider c;
    public View d;
    public TextView d;
    public MaterialButton d;
    public boolean d;
    public TextView e;
    public MaterialButton e;
    public boolean e;
    public TextView f;
    public boolean f;
    public TextView g;
    public boolean g;
    public TextView h;
    public boolean h;
    public TextView i;
    public boolean i;
    public boolean j;

    public OverMeeActivity() {
        o.d4 d4 = new o.d4(2, this);
        this.a = d4;
    }

    public static void p(ImageView imageView, TextView textView, MaterialButton materialButton, boolean flag, int value) {
        int value2 = (!flag) ? (2131165343) : (2131165364);
        imageView.setImageResource(value2);
        int value3;
        if (!flag) {
            value3 = value;
        } else {
            value3 = 2131755251;
        }
        textView.setText(value3);
        int value4 = (!flag) ? (0) : (8);
        ((View) materialButton).setVisibility(value4);
    }

    public static void t(TextView textView) {
        if (textView == null) {
            return;
        }
        (((View) textView).animate()).cancel();
        ViewPropertyAnimator viewPropertyAnimator = ((((View) textView).animate()).scaleX(1.16f)).scaleY(1.16f).setDuration(90L);
        o.tb tb = new o.tb(14, textView);
        viewPropertyAnimator.withEndAction(((Runnable) tb)).start();
    }

    public final void A() {
        o.m2 m2 = new o.m2(this);
        o.i2 i2 = (o.i2) m2.a;
        CharSequence text = i2.a.getText(2131755243);
        i2.a = text;
        o.i2 i22 = (o.i2) m2.a;
        CharSequence text2 = i22.a.getText(2131755244);
        i22.b = text2;
        o.jy jy = new o.jy(this, 0);
        o.i2 i23 = (o.i2) m2.a;
        CharSequence text3 = i23.a.getText(17039360);
        i23.d = text3;
        Object value = m2.a;
        o.i2 i24 = (o.i2) value;
        i24.b = ((DialogInterface.OnClickListener) jy);
        o.jy jy2 = new o.jy(this, 1);
        o.i2 i25 = (o.i2) value;
        CharSequence text4 = i25.a.getText(2131755245);
        i25.c = text4;
        o.i2 i26 = (o.i2) m2.a;
        i26.a = ((DialogInterface.OnClickListener) jy2);
        m2.h();
    }

    public final void n(int value) {
        if (!(this.e)) {
            return;
        }
        if (value != 0) {
            if (value == 0) {
                throw null;
            } else {
                int value2 = value + -1;
                boolean flag;
                if (value2 == 0) {
                    flag = OverMeeAccessibilityService.b(((Context) this));
                } else {
                    boolean flag2;
                    if (value2 == 1) {
                        flag2 = this.q();
                    } else {
                        boolean flag3;
                        if (value2 == 2) {
                            flag3 = this.o();
                        } else {
                            flag3 = false;
                        }
                        flag2 = flag3;
                    }
                    flag = flag2;
                }
                if (!flag) {
                    this.e = false;
                    return;
                }
            }
        }
        boolean flag4 = OverMeeAccessibilityService.b(((Context) this));
        int value3;
        if (flag4) {
            boolean flag5 = this.q();
            int value4;
            if (flag5) {
                boolean flag6 = this.o();
                int value5 = (flag6) ? (0) : (3);
                value4 = value5;
            } else {
                value4 = 2;
            }
            value3 = value4;
        } else {
            value3 = 1;
        }
        if (value3 == 0) {
            this.e = false;
            this.w();
            Toast.makeText(((Context) this), 2131755246, 0).show();
            return;
        }
        this.a = value3;
        int value6 = a60.t(value3);
        if (value6 == 0) {
            this.A();
        } else {
            if (value6 == 1) {
                this.z();
            } else {
                if (value6 == 2) {
                    this.y();
                }
            }
        }
    }

    public final boolean o() {
        PowerManager systemService = (PowerManager) (((Context) this).getSystemService("power"));
        String packageName = ((Context) this).getPackageName();
        return dj.A(systemService, packageName);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.d = (((Activity) this).getIntent()).getBooleanExtra("return_to_overlay", false);
        ((g3) this).setContentView(2131427358);
        rs.c(((Activity) this));
        this.a = ((MaterialSwitch) (((g3) this).findViewById(2131231325)));
        this.a = ((TextView) (((g3) this).findViewById(2131231406)));
        this.b = ((TextView) (((g3) this).findViewById(2131231407)));
        this.c = ((TextView) (((g3) this).findViewById(2131231196)));
        this.a = ((Slider) (((g3) this).findViewById(2131231279)));
        this.b = ((Slider) (((g3) this).findViewById(2131231275)));
        this.c = ((Slider) (((g3) this).findViewById(2131231281)));
        this.d = ((TextView) (((g3) this).findViewById(2131231412)));
        this.e = ((TextView) (((g3) this).findViewById(2131231404)));
        this.f = ((TextView) (((g3) this).findViewById(2131231414)));
        this.a = ((ChipGroup) (((g3) this).findViewById(2131230902)));
        this.a = ((ImageView) (((g3) this).findViewById(2131231052)));
        this.b = ((ImageView) (((g3) this).findViewById(2131231063)));
        this.c = ((ImageView) (((g3) this).findViewById(2131231057)));
        this.g = ((TextView) (((g3) this).findViewById(2131231375)));
        this.h = ((TextView) (((g3) this).findViewById(2131231411)));
        this.i = ((TextView) (((g3) this).findViewById(2131231379)));
        this.a = ((MaterialButton) (((g3) this).findViewById(2131230824)));
        this.b = ((MaterialButton) (((g3) this).findViewById(2131230852)));
        this.c = ((MaterialButton) (((g3) this).findViewById(2131230829)));
        this.d = ((MaterialButton) (((g3) this).findViewById(2131230844)));
        this.e = ((MaterialButton) (((g3) this).findViewById(2131230857)));
        this.a = ((g3) this).findViewById(2131231021);
        this.b = ((g3) this).findViewById(2131230884);
        this.c = ((g3) this).findViewById(2131230872);
        this.d = ((g3) this).findViewById(2131230881);
        MaterialSwitch materialSwitch = this.a;
        o.oa oa = new o.oa(this, 2);
        ((CompoundButton) materialSwitch).setOnCheckedChangeListener(((CompoundButton.OnCheckedChangeListener) oa));
        int value = g00.g0(this);
        int value2 = g00.n((((Context) this).getSharedPreferences("overmee_privacy", 0)).getInt("rotate_millis", 300000), 0, 900000);
        float value3 = ((float) ((long) value2)) / 1000.0f;
        this.a.setValue((float) (value));
        Slider slider = this.b;
        int value4 = g00.N(this);
        slider.setValue((float) (value4));
        this.c.setValue(value3);
        float value5 = this.b.getValue();
        this.x(value, (int) value5, value3);
        int value6 = g00.J0(this);
        this.g = true;
        ChipGroup chipGroup = this.a;
        int value7 = (value6 != 2) ? (2131230907) : (2131230898);
        o.ka ka = chipGroup.a;
        HashMap hashMap = ka.a;
        Integer integer = Integer.valueOf(value7);
        o.yu yu = (o.yu) hashMap.get(((Object) integer));
        if ((yu != null) && ka.a(yu)) {
            ka.d();
        }
        this.g = false;
        Slider slider2 = this.a;
        o.iy iy = new o.iy(this, 0);
        (((j7) slider2).b).add(((Object) iy));
        Slider slider3 = this.b;
        o.iy iy2 = new o.iy(this, 1);
        (((j7) slider3).b).add(((Object) iy2));
        Slider slider4 = this.c;
        o.iy iy3 = new o.iy(this, 2);
        (((j7) slider4).b).add(((Object) iy3));
        MaterialButton materialButton = this.e;
        if (materialButton != null) {
            o.hy hy = new o.hy(this, 4);
            ((View) materialButton).setOnClickListener(((View.OnClickListener) hy));
        }
        ChipGroup chipGroup2 = this.a;
        o.sq sq = new o.sq(this);
        chipGroup2.setOnCheckedStateChangeListener(((wa) sq));
        MaterialButton materialButton2 = this.a;
        o.hy hy2 = new o.hy(this, 0);
        ((View) materialButton2).setOnClickListener(((View.OnClickListener) hy2));
        MaterialButton materialButton3 = this.b;
        o.hy hy3 = new o.hy(this, 1);
        ((View) materialButton3).setOnClickListener(((View.OnClickListener) hy3));
        MaterialButton materialButton4 = this.c;
        o.hy hy4 = new o.hy(this, 2);
        ((View) materialButton4).setOnClickListener(((View.OnClickListener) hy4));
        MaterialButton materialButton5 = this.d;
        o.hy hy5 = new o.hy(this, 3);
        ((View) materialButton5).setOnClickListener(((View.OnClickListener) hy5));
        View[] viewArray = new View[4];
        View view = this.a;
        ((Object[]) viewArray)[0] = view;
        View view2 = this.b;
        ((Object[]) viewArray)[1] = view2;
        View view3 = this.c;
        ((Object[]) viewArray)[2] = view3;
        View view4 = this.d;
        ((Object[]) viewArray)[3] = view4;
        int value8 = 0;
        View[] viewArray2 = viewArray;
        while (value8 < 4) {
            View view5 = viewArray2[value8];
            if (view5 != null) {
                view5.setAlpha(0.0f);
                view5.setTranslationY(26.0f);
                ViewPropertyAnimator viewPropertyAnimator = view5.animate().alpha(1.0f).translationY(0.0f);
                viewPropertyAnimator.setStartDelay(((long) value8) * (70L)).setDuration(340L).start();
            }
            value8 = value8 + (1);
        }
    }

    public final void onDestroy() {
        if (((Activity) this).isFinishing()) {
            this.s();
        }
        super.onDestroy();
    }

    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        ((Activity) this).setIntent(intent);
        this.d = intent.getBooleanExtra("return_to_overlay", false);
        this.j = false;
        this.w();
    }

    public final void onRequestPermissionsResult(int value, String[] strings, int[] values) {
        super.onRequestPermissionsResult(value, strings, values);
        if (value == 3602) {
            this.a = 0;
            this.n(2);
            this.w();
        }
    }

    public final void onResume() {
        super.onResume();
        this.i = false;
        this.w();
        int value = this.a;
        if (value != 0) {
            this.a = 0;
            this.n(value);
        }
        if (!(OverMeeService.d())) {
            return;
        }
        if (!(g00.T(this))) {
            return;
        }
        if (OverMeeService.d) {
            return;
        }
        if (((Activity) this).isFinishing()) {
            return;
        }
        if (((Activity) this).isDestroyed()) {
            return;
        }
        StringBuilder stringBuilder = new StringBuilder("restoring mask; connected=");
        OverMeeAccessibilityService overMeeAccessibilityService = OverMeeAccessibilityService.a;
        boolean flag = (overMeeAccessibilityService == null) ? (false) : (true);
        stringBuilder.append(flag);
        stringBuilder.append(" enabledInSettings=");
        stringBuilder.append(OverMeeAccessibilityService.c(((Context) this)));
        String text = stringBuilder.toString();
        je.b("OverMeeActivity", text, null);
        OverMeeService.i(((Context) this));
    }

    public final void onStart() {
        super.onStart();
        IntentFilter intentFilter = new IntentFilter("com.rairin.booster.action.OVERMEE_MASK_STATE");
        int value = Build.VERSION.SDK_INT;
        o.d4 d4 = this.a;
        if (value < 33) {
            ((Context) this).registerReceiver(((BroadcastReceiver) d4), intentFilter, "com.rairin.booster.permission.OVERMEE_INTERNAL", ((Handler) null));
        } else {
            ((Activity) this).registerReceiver(((BroadcastReceiver) d4), intentFilter, 4);
        }
    }

    public final void onStop() {
        try {
            o.d4 d4 = this.a;
            ((Context) this).unregisterReceiver(((BroadcastReceiver) d4));
        } catch (Exception e2) {
        }
        if (!(((Activity) this).isChangingConfigurations()) && !(this.i)) {
            this.s();
        }
        super.onStop();
    }

    public final boolean q() {
        int value = Build.VERSION.SDK_INT;
        boolean flag;
        if (value < 33) {
            flag = true;
        } else {
            int value2 = o1.a(this, "android.permission.POST_NOTIFICATIONS");
            boolean flag2 = (value2 != 0) ? (false) : (true);
            flag = flag2;
        }
        return flag;
    }

    public final void r() {
        this.v();
        Intent intent = new Intent("com.rairin.booster.action.OVERMEE_PRIVACY_SETTINGS");
        Intent intent2 = intent.setPackage(((Context) this).getPackageName());
        ((Context) this).sendBroadcast(intent2, "com.rairin.booster.permission.OVERMEE_INTERNAL");
    }

    public final void s() {
        if (this.d && !(this.j)) {
            this.j = true;
            try {
                Intent intent = new Intent("com.rairin.booster.action.OVERMEE_SETTINGS_CLOSED");
                Intent intent2 = intent.setPackage(((Context) this).getPackageName());
                ((Context) this).sendBroadcast(intent2, "com.rairin.booster.permission.OVERMEE_INTERNAL");
            } catch (Exception e7) {
            }
        }
    }

    public final void u() {
        View view = this.b;
        if (view == null) {
            return;
        }
        view.animate().cancel();
        ViewPropertyAnimator viewPropertyAnimator = this.b.animate().scaleX(0.985f).scaleY(0.985f).setDuration(90L);
        o.ky ky = new o.ky(this, 3);
        viewPropertyAnimator.withEndAction(((Runnable) ky)).start();
    }

    public final void v() {
        boolean flag = OverMeeService.d;
        boolean flag2;
        if (flag) {
            flag2 = true;
        } else {
            boolean flag3 = g00.T(this);
            boolean flag4 = (!flag3) ? (false) : (true);
            flag2 = flag4;
        }
        boolean isChecked = ((CompoundButton) this.a).isChecked();
        if (isChecked != flag2) {
            this.f = true;
            ((p70) this.a).setChecked(flag2);
            this.f = false;
        }
        TextView textView = this.a;
        int value = (!flag) ? (2131755136) : (2131755137);
        textView.setText(value);
        if (!flag) {
            this.b.setText(2131755139);
        } else {
            TextView textView2 = this.b;
            Object[] objectArray = new Object[3];
            Integer integer = Integer.valueOf(g00.g0(this));
            objectArray[0] = integer;
            Integer integer2 = Integer.valueOf(g00.N(this));
            objectArray[1] = integer2;
            int value2 = g00.J0(this);
            int value3 = (value2 != 2) ? (2131755242) : (2131755241);
            String string = ((Context) this).getString(value3);
            objectArray[2] = string;
            String string2 = ((Context) this).getString(2131755138, objectArray);
            textView2.setText(((CharSequence) string2));
        }
        TextView textView3 = this.c;
        int value4 = (!flag) ? (2131755300) : (2131755299);
        textView3.setText(value4);
        TextView textView4 = this.c;
        int value5 = (!flag) ? (2131165321) : (2131165322);
        ((View) textView4).setBackgroundResource(value5);
        TextView textView5 = this.c;
        int value6 = (!flag) ? (2131034879) : (2131034875);
        textView5.setTextColor(o1.b(this, value6));
    }

    public final void w() {
        this.v();
        boolean flag = OverMeeAccessibilityService.b(((Context) this));
        boolean flag2 = this.q();
        boolean flag3 = this.o();
        ImageView imageView = this.a;
        TextView textView = this.g;
        MaterialButton materialButton = this.a;
        OverMeeActivity.p(imageView, textView, materialButton, flag, 2131755258);
        ImageView imageView2 = this.b;
        TextView textView2 = this.h;
        MaterialButton materialButton2 = this.b;
        OverMeeActivity.p(imageView2, textView2, materialButton2, flag2, 2131755256);
        ImageView imageView3 = this.c;
        TextView textView3 = this.i;
        MaterialButton materialButton3 = this.c;
        OverMeeActivity.p(imageView3, textView3, materialButton3, flag3, 2131755257);
        boolean flag4 = ((!flag) || (!flag2) || (!flag3)) ? (false) : (true);
        MaterialButton materialButton4 = this.d;
        ((View) materialButton4).setEnabled(!flag4);
        MaterialButton materialButton5 = this.d;
        int value = (!flag4) ? (2131755250) : (2131755246);
        ((TextView) materialButton5).setText(value);
    }

    public final void x(int value, int value2, float value3) {
        TextView textView = this.d;
        StringBuilder stringBuilder = new StringBuilder();
        stringBuilder.append(value);
        stringBuilder.append("%");
        String text = stringBuilder.toString();
        textView.setText(((CharSequence) text));
        TextView textView2 = this.e;
        StringBuilder stringBuilder2 = new StringBuilder();
        stringBuilder2.append(value2);
        stringBuilder2.append(" px");
        String text2 = stringBuilder2.toString();
        textView2.setText(((CharSequence) text2));
        int value4 = (value3) < (0.0f) ? -1 : ((value3) == (0.0f) ? 0 : 1);
        if (value4 > 0) {
            int value5 = (value3) > (59.75f) ? 1 : ((value3) == (59.75f) ? 0 : -1);
            if (value5 < 0) {
                int value6 = (value3) < (1.0f) ? -1 : ((value3) == (1.0f) ? 0 : 1);
                if (value6 >= 0) {
                    TextView textView3 = this.f;
                    Locale defaultValue = Locale.getDefault();
                    Object[] objectArray = new Object[1];
                    Float floatValue = Float.valueOf(value3);
                    objectArray[0] = floatValue;
                    String text3 = String.format(defaultValue, "%.1fs", objectArray);
                    textView3.setText(((CharSequence) text3));
                } else {
                    TextView textView4 = this.f;
                    Locale defaultValue2 = Locale.getDefault();
                    Object[] objectArray2 = new Object[1];
                    Float floatValue2 = Float.valueOf(value3);
                    objectArray2[0] = floatValue2;
                    String text4 = String.format(defaultValue2, "%.2fs", objectArray2);
                    textView4.setText(((CharSequence) text4));
                }
            } else {
                float value7 = value3 / 60.0f;
                int value8 = Math.round(value7);
                float value9 = Math.abs(value7 - ((float) value8));
                int value10 = (value9) < (0.01f) ? -1 : ((value9) == (0.01f) ? 0 : 1);
                if (value10 >= 0) {
                    TextView textView5 = this.f;
                    Locale defaultValue3 = Locale.getDefault();
                    Object[] objectArray3 = new Object[1];
                    Float floatValue3 = Float.valueOf(value7);
                    objectArray3[0] = floatValue3;
                    String text5 = String.format(defaultValue3, "%.1f min", objectArray3);
                    textView5.setText(((CharSequence) text5));
                } else {
                    TextView textView6 = this.f;
                    Locale defaultValue4 = Locale.getDefault();
                    Object[] objectArray4 = new Object[1];
                    Integer integer = Integer.valueOf(value8);
                    objectArray4[0] = integer;
                    String text6 = String.format(defaultValue4, "%d min", objectArray4);
                    textView6.setText(((CharSequence) text6));
                }
            }
        } else {
            this.f.setText(2131755289);
        }
    }

    public final void y() {
        String text = "package:";
        if (this.o()) {
            this.a = 0;
            this.n(3);
            return;
        }
        try {
            this.i = true;
            Intent intent = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.parse(new StringBuilder(text).append(((Context) this).getPackageName()).toString()));
            ((Context) this).startActivity(intent);
        } catch (Exception e10) {
            try {
                Intent intent2 = new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS");
                ((Context) this).startActivity(intent2);
            } catch (Exception e14) {
                this.a = 0;
                this.e = false;
                Toast.makeText(((Context) this), 2131755257, 0).show();
            }
        }
    }

    public final void z() {
        int value = Build.VERSION.SDK_INT;
        if (value < 33) {
            this.a = 0;
            this.n(2);
            return;
        }
        if (this.q()) {
            this.a = 0;
            this.n(2);
            return;
        }
        String[] strings = new String[] {"android.permission.POST_NOTIFICATIONS"};
        o1.d(this, strings, 3602);
    }
}
