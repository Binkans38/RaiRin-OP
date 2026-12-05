package com.rairin.booster;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import o.dj;
import o.g3;
import o.o1;


public class PermissionActivity extends g3 {
    public static final int a = 0;
    public TextView a;
    public TextView b;
    public boolean d;
    public boolean e;
    public boolean f;

    public PermissionActivity() {
        this.d = false;
        this.e = false;
        this.f = false;
    }

    public final void n() {
        int value = Build.VERSION.SDK_INT;
        if (value < 23) {
            this.d = true;
            this.e = true;
        } else {
            this.d = dj.y(((Context) this));
            PowerManager systemService = (PowerManager) (((Context) this).getSystemService("power"));
            String packageName = ((Context) this).getPackageName();
            this.e = dj.A(systemService, packageName);
        }
        if (value < 33) {
            this.f = true;
        } else {
            int value2 = o1.a(this, "android.permission.POST_NOTIFICATIONS");
            boolean flag = (value2 != 0) ? (false) : (true);
            this.f = flag;
        }
    }

    public final void o() {
        TextView textView = this.a;
        if (textView != null) {
            TextView textView2 = this.b;
            if (textView2 != null) {
                if (!(this.d)) {
                    textView.setText(((CharSequence) "DENIED"));
                    this.a.setTextColor(-44462);
                } else {
                    textView.setText(((CharSequence) "GRANTED"));
                    this.a.setTextColor(-11751600);
                }
                if (!(this.e)) {
                    this.b.setText(((CharSequence) "DENIED"));
                    this.b.setTextColor(-44462);
                } else {
                    this.b.setText(((CharSequence) "GRANTED"));
                    this.b.setTextColor(-11751600);
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.n();
        if ((this.d && this.e) && this.f) {
            Intent intent = new Intent(((Context) this), DashboardActivity.class);
            ((Context) this).startActivity(intent);
            this.finish();
            return;
        }
        ((g3) this).setContentView(2131427359);
        LinearLayout linearLayout = (LinearLayout) (((g3) this).findViewById(2131230854));
        LinearLayout linearLayout2 = (LinearLayout) (((g3) this).findViewById(2131230829));
        Button button = (Button) (((g3) this).findViewById(2131230841));
        this.a = ((TextView) (((g3) this).findViewById(2131231310)));
        this.b = ((TextView) (((g3) this).findViewById(2131231309)));
        this.o();
        o.cz cz = new o.cz(this, 0);
        ((View) linearLayout).setOnClickListener(((View.OnClickListener) cz));
        o.cz cz2 = new o.cz(this, 1);
        ((View) linearLayout2).setOnClickListener(((View.OnClickListener) cz2));
        o.cz cz3 = new o.cz(this, 2);
        ((View) button).setOnClickListener(((View.OnClickListener) cz3));
    }

    public final void onResume() {
        super.onResume();
        this.n();
        this.o();
    }
}
