 
 
package com.rairin.booster;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.VpnService;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import o.e10;
import o.g00;
import o.g3;
import o.gh;
import o.j10;
import o.je;
import o.k90;
import o.md;
import o.n10;
import o.o1;
import o.rs;


public class NetControlActivity extends g3 {
    public static final int a = 0;
    public Drawable a;
    public final Handler a;
    public View a;
    public TextView a;
    public RecyclerView a;
    public Toggle3DButton a;
    public String a;
    public final ExecutorService a;
    public o.gx a;
    public final o.wb a;
    public TextView b;
    public TextView c;
    public TextView d;
    public TextView e;
    public TextView f;
    public TextView g;

    public NetControlActivity() {
        o.e9 e9 = new o.e9(5);
        this.a = Executors.newSingleThreadExecutor(((ThreadFactory) e9));
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = handler;
        this.a = "";
        o.wb wb = new o.wb(11, this);
        this.a = wb;
    }

    public static String n(long value) {
        long value2 = System.currentTimeMillis();
        long value3 = Math.max(0L, value2 - value);
        long value4 = value3 / 1000L;
        int value5 = (value4) < (60L) ? -1 : ((value4) == (60L) ? 0 : 1);
        if (value5 < 0) {
            return "just now";
        }
        int value6 = (value4) < (3600L) ? -1 : ((value4) == (3600L) ? 0 : 1);
        if (value6 < 0) {
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append((value4) / (60L));
            stringBuilder.append("m ago");
            return stringBuilder.toString();
        }
        int value7 = (value4) < (86400L) ? -1 : ((value4) == (86400L) ? 0 : 1);
        if (value7 < 0) {
            StringBuilder stringBuilder2 = new StringBuilder();
            stringBuilder2.append((value4) / (3600L));
            stringBuilder2.append("h ago");
            return stringBuilder2.toString();
        }
        StringBuilder stringBuilder3 = new StringBuilder();
        stringBuilder3.append((value4) / (86400L));
        stringBuilder3.append("d ago");
        return stringBuilder3.toString();
    }

    public final void o() {
        g00.v0(this, true);
        try {
            Intent intent = new Intent(((Context) this), NetControlService.class);
            Intent intent2 = intent.setAction("com.rairin.booster.action.NET_CONTROL_START");
            Object value = o1.a;
            int value2 = Build.VERSION.SDK_INT;
            if (value2 < 26) {
                ((Context) this).startService(intent2);
            } else {
                md.b(this, intent2);
            }
        } catch (Exception e6) {
            g00.v0(this, false);
            Toast.makeText(((Context) this), ((CharSequence) "Could not start internet control"), 1).show();
            je.b("NetControlActivity", "start failed", e6);
        }
        this.u();
    }

    public final void onActivityResult(int value, int value2, Intent intent) {
        super.onActivityResult(value, value2, intent);
        if (value != 22) {
            return;
        }
        if (value2 != -1) {
            g00.v0(this, false);
            Toast toast = Toast.makeText(((Context) this), ((CharSequence) "VPN permission is needed for NON-ROOT mode. You can switch METHOD to ROOT instead."), 1);
            toast.show();
            this.u();
        } else {
            this.o();
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((g3) this).setContentView(2131427357);
        rs.c(((Activity) this));
        this.a = ((RecyclerView) (((g3) this).findViewById(2131231089)));
        this.a = ((g3) this).findViewById(2131231092);
        this.a = ((TextView) (((g3) this).findViewById(2131231418)));
        this.b = ((TextView) (((g3) this).findViewById(2131231410)));
        this.c = ((TextView) (((g3) this).findViewById(2131231419)));
        this.d = ((TextView) (((g3) this).findViewById(2131231391)));
        this.e = ((TextView) (((g3) this).findViewById(2131231387)));
        this.f = ((TextView) (((g3) this).findViewById(2131231408)));
        this.g = ((TextView) (((g3) this).findViewById(2131231415)));
        this.a = ((Toggle3DButton) (((g3) this).findViewById(2131230833)));
        this.a = (((Context) this).getPackageManager()).getDefaultActivityIcon();
        View view = ((g3) this).findViewById(2131230827);
        o.ex ex = new o.ex(this, 0);
        view.setOnClickListener(((View.OnClickListener) ex));
        TextView textView = this.f;
        o.ex ex2 = new o.ex(this, 1);
        ((View) textView).setOnClickListener(((View.OnClickListener) ex2));
        View view2 = ((g3) this).findViewById(2131230859);
        o.ex ex3 = new o.ex(this, 2);
        view2.setOnClickListener(((View.OnClickListener) ex3));
        View view3 = ((g3) this).findViewById(2131230826);
        o.ex ex4 = new o.ex(this, 3);
        view3.setOnClickListener(((View.OnClickListener) ex4));
        View view4 = ((g3) this).findViewById(2131230840);
        o.ex ex5 = new o.ex(this, 4);
        view4.setOnClickListener(((View.OnClickListener) ex5));
        o.gx gx = new o.gx(this);
        this.a = gx;
        RecyclerView recyclerView = this.a;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        recyclerView.setLayoutManager(((n10) linearLayoutManager));
        this.a.setItemAnimator(((j10) null));
        RecyclerView recyclerView2 = this.a;
        o.gx gx2 = this.a;
        recyclerView2.setAdapter(((e10) gx2));
        boolean flag = g00.U(this);
        this.a.setLabelSize(10.0f);
        Toggle3DButton toggle3DButton = this.a;
        String text;
        if (!flag) {
            text = "CONTROL OFF";
        } else {
            text = "CONTROL ON";
        }
        toggle3DButton.setLabel(text);
        this.a.c(flag, false);
        Toggle3DButton toggle3DButton2 = this.a;
        String text2;
        if (!flag) {
            text2 = "Control off, tap to turn on";
        } else {
            text2 = "Control on, tap to turn off";
        }
        ((View) toggle3DButton2).setContentDescription(((CharSequence) text2));
        Toggle3DButton toggle3DButton3 = this.a;
        o.sq sq = new o.sq(this);
        toggle3DButton3.setOnToggleListener(((k90) sq));
        this.s();
        this.t();
        this.u();
        ArrayList arrayList = new ArrayList();
        int value = o1.a(this, "android.permission.READ_PHONE_STATE");
        if (value != 0) {
            arrayList.add(((Object) "android.permission.READ_PHONE_STATE"));
        }
        int value2 = Build.VERSION.SDK_INT;
        if (value2 >= 33) {
            int value3 = o1.a(this, "android.permission.POST_NOTIFICATIONS");
            if (value3 != 0) {
                arrayList.add(((Object) "android.permission.POST_NOTIFICATIONS"));
            }
        }
        if (!(arrayList.isEmpty())) {
            String[] strings = new String[0];
            Object[] objectArray = arrayList.toArray(((Object[]) strings));
            String[] strings2 = (String[]) objectArray;
            o1.d(this, strings2, 21);
        }
        this.a.setVisibility(0);
        ((View) this.e).setVisibility(8);
        o.tb tb = new o.tb(13, this);
        ((Executor) this.a).execute(((Runnable) tb));
    }

    public final void onDestroy() {
        this.a.removeCallbacksAndMessages(((Object) null));
        this.a.shutdownNow();
        super.onDestroy();
    }

    public final void onPause() {
        Handler handler = this.a;
        o.wb wb = this.a;
        handler.removeCallbacks(((Runnable) wb));
        super.onPause();
    }

    public final void onRequestPermissionsResult(int value, String[] strings, int[] values) {
        super.onRequestPermissionsResult(value, strings, values);
        if ((value == 21) && g00.U(this)) {
            NetControlService.g(((Context) this));
        }
        this.u();
    }

    public final void onResume() {
        super.onResume();
        if (g00.U(this)) {
            NetControlService.g(((Context) this));
        }
        this.s();
        this.t();
        Handler handler = this.a;
        o.wb wb = this.a;
        handler.removeCallbacks(((Runnable) wb));
        handler.post(((Runnable) wb));
    }

    public final void p(String text) {
        String text2 = g00.E(this);
        if (text.equals(((Object) text2))) {
            return;
        }
        boolean flag = g00.U(this);
        boolean flag2;
        if (flag) {
            flag2 = true;
        } else {
            boolean flag3 = gh.c;
            boolean flag4 = (!flag3) ? (false) : (true);
            flag2 = flag4;
        }
        g00.t0(this, text);
        g00.p0(this, "");
        if (!flag2) {
            gh.c0();
        } else {
            g00.v0(this, false);
            gh.c0();
            try {
                Intent intent = new Intent(((Context) this), NetControlService.class);
                ((Context) this).stopService(intent);
            } catch (Exception e9) {
            }
            this.u();
        }
        this.s();
        this.t();
        this.u();
        StringBuilder stringBuilder = new StringBuilder("Method: ");
        boolean flag5 = g00.V(this);
        String text3;
        if (!flag5) {
            text3 = "Root (iptables)";
        } else {
            text3 = "Non-root (VPN)";
        }
        stringBuilder.append(text3);
        String text4;
        if (!flag2) {
            text4 = ". Tap CONTROL ON.";
        } else {
            text4 = ". Control was turned off — tap CONTROL ON.";
        }
        stringBuilder.append(text4);
        String text5 = stringBuilder.toString();
        Toast.makeText(((Context) this), ((CharSequence) text5), 1).show();
    }

    public final Drawable q(Drawable drawable) {
        float displayMetrics = ((((g3) this).getResources()).getDisplayMetrics()).density;
        int value = Math.round((displayMetrics) * (44.0f));
        int value2 = Math.max(1, value);
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if ((intrinsicWidth <= value2) && (intrinsicHeight <= value2)) {
            return drawable;
        }
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmap = Bitmap.createBitmap(value2, value2, config);
        Canvas canvas = new Canvas(bitmap);
        drawable.setBounds(0, 0, value2, value2);
        drawable.draw(canvas);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((g3) this).getResources(), bitmap);
        return bitmapDrawable;
    }

    public final void r() {
        if (!(gh.c)) {
            gh.c0();
        }
        if (!(g00.V(this))) {
            g00.p0(this, "");
        } else {
            Intent intent;
            try {
                intent = VpnService.prepare(((Context) this));
            } catch (Exception e4) {
                Toast.makeText(((Context) this), ((CharSequence) "VPN is not available on this device. Switch METHOD to ROOT."), 1).show();
                this.u();
                return;
            }
            if (intent != null) {
                try {
                    ((androidx.activity.a) this).startActivityForResult(intent, 22);
                } catch (Exception e8) {
                    Toast.makeText(((Context) this), ((CharSequence) "Could not open the VPN permission dialog"), 1).show();
                }
                return;
            }
        }
        this.o();
    }

    public final void s() {
        boolean flag = g00.V(this);
        TextView textView = this.f;
        String text;
        if (!flag) {
            text = "ROOT ▾";
        } else {
            text = "VPN ▾";
        }
        textView.setText(((CharSequence) text));
        TextView textView2 = this.f;
        int value = Color.parseColor("#6C5CE7");
        textView2.setTextColor(gh.J(this, 2130903955, value));
        TextView textView3 = this.f;
        StringBuilder stringBuilder = new StringBuilder("Connection method: ");
        String text2;
        if (!flag) {
            text2 = "root iptables";
        } else {
            text2 = "non-root VPN";
        }
        stringBuilder.append(text2);
        stringBuilder.append(". Tap to change.");
        String text3 = stringBuilder.toString();
        ((View) textView3).setContentDescription(((CharSequence) text3));
    }

.method com.rairin.booster.NetControlActivity.t()V  
    .registers 14  
     
    0000: iget-object              v0, v13, com.rairin.booster.NetControlActivity.g:Landroid/widget/TextView;  
    0002: if-nez                   v0, @0005  
    0004: return-void                
    0005: const-string             v0, "#FF9F0A"  
    0007: invoke-static            {v0}, android.graphics.Color.parseColor(Ljava/lang/String;)I  
    000a: move-result              v0  
    000b: const                    v1, 2130903972  
    000e: invoke-static            {v13, v1, v0}, o.gh.J(Landroid/content/Context;II)I  
    0011: move-result              v0  
    0012: const                    v1, 2130903962  
    0015: const                    v2, -7829368  
    0018: invoke-static            {v13, v1, v2}, o.gh.J(Landroid/content/Context;II)I  
    001b: move-result              v1  
    001c: const                    v2, 2130903960  
    001f: const                    v3, -12303292  
    0022: invoke-static            {v13, v2, v3}, o.gh.J(Landroid/content/Context;II)I  
    0025: move-result              v2  
    0026: const-string             v3, "net_control_policy"  
    0028: const/4                  v4, 0  
    0029: invoke-virtual           {v13, v3, v4}, android.content.Context.getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;  
    002c: move-result-object       v3  
    002d: const-string             v5, "saved_at"  
    002f: const-wide/16            v6, 0  
    0031: invoke-interface         {v3, v5, v6, v7}, android.content.SharedPreferences.getLong(Ljava/lang/String;J)J  
    0034: move-result-wide         v8  
    0035: cmp-long                 v3, v8, v6  
    0037: if-gtz                   v3, @0040  
    0039: const-string             v1, "NO SAVED CONFIG YET · TAP SAVE TO STORE THESE SWITCHES"  
    003b: move                     v12, v2  
    003c: move-object              v2, v1  
    003d: move                     v1, v12  
    003e: goto/16                  @00ae  
    0040: invoke-static            {v13}, o.g00.B0(Landroid/content/Context;)Ljava/util/TreeMap;  
    0043: move-result-object       v2  
    0044: if-nez                   v2, @0047  
    0046: goto                     @007d  
    0047: invoke-static            {v13}, o.g00.M0(Landroid/content/Context;)Ljava/util/ArrayList;  
    004a: move-result-object       v3  
    004b: invoke-virtual           {v3}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    004e: move-result-object       v3  
    004f: invoke-interface         {v3}, java.util.Iterator.hasNext()Z  
    0052: move-result              v5  
    0053: if-eqz                   v5, @007d  
    0055: invoke-interface         {v3}, java.util.Iterator.next()Ljava/lang/Object;  
    0058: move-result-object       v5  
    0059: check-cast               v5, android.content.pm.ApplicationInfo  
    005b: iget-object              v6, v5, android.content.pm.ApplicationInfo.packageName:Ljava/lang/String;  
    005d: invoke-interface         {v2, v6}, java.util.Map.get(Ljava/lang/Object;)Ljava/lang/Object;  
    0060: move-result-object       v6  
    0061: check-cast               v6, [Z  
    0063: if-nez                   v6, @0066  
    0065: goto                     @004f  
    0066: const/4                  v7, 0  
    0067: const/4                  v10, 3  
    0068: if-ge                    v7, v10, @004f  
    006a: iget-object              v10, v5, android.content.pm.ApplicationInfo.packageName:Ljava/lang/String;  
    006c: sget-object              v11, o.g00.b:[Ljava/lang/String;  
    006e: aget-object              v11, v11, v7  
    0070: invoke-static            {v13, v10, v11}, o.g00.Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z  
    0073: move-result              v10  
    0074: aget-boolean             v11, v6, v7  
    0076: if-eq                    v10, v11, @007a  
    0078: const/4                  v4, 1  
    0079: goto                     @007d  
    007a: add-int/lit8             v7, v7, 1  
    007c: goto                     @0067  
    007d: if-eqz                   v4, @0098  
    007f: new-instance             v1, java.lang.StringBuilder  
    0081: const-string             v2, "UNSAVED CHANGES · LAST SAVE "  
    0083: invoke-direct            {v1, v2}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    0086: invoke-static            {v8, v9}, com.rairin.booster.NetControlActivity.n(J)Ljava/lang/String;  
    0089: move-result-object       v2  
    008a: invoke-virtual           {v2}, java.lang.String.toUpperCase()Ljava/lang/String;  
    008d: move-result-object       v2  
    008e: invoke-virtual           {v1, v2}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0091: invoke-virtual           {v1}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    0094: move-result-object       v1  
    0095: move-object              v2, v1  
    0096: move                     v1, v0  
    0097: goto                     @00ae  
    0098: new-instance             v2, java.lang.StringBuilder  
    009a: const-string             v3, "SAVED CONFIG · "  
    009c: invoke-direct            {v2, v3}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    009f: invoke-static            {v8, v9}, com.rairin.booster.NetControlActivity.n(J)Ljava/lang/String;  
    00a2: move-result-object       v3  
    00a3: invoke-virtual           {v3}, java.lang.String.toUpperCase()Ljava/lang/String;  
    00a6: move-result-object       v3  
    00a7: invoke-virtual           {v2, v3}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    00aa: invoke-virtual           {v2}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    00ad: move-result-object       v2  
    00ae: sget-object              v3, o.gh.d:Ljava/lang/String;  
    00b0: invoke-static            {v13}, o.g00.V(Landroid/content/Context;)Z  
    00b3: move-result              v4  
    00b4: if-eqz                   v4, @00b9  
    00b6: const-string             v4, "VPN"  
    00b8: goto                     @00bb  
    00b9: const-string             v4, "Root"  
    00bb: sget-object              v5, o.gh.a:Ljava/lang/String;  
    00bd: invoke-virtual           {v4, v5}, java.lang.String.equals(Ljava/lang/Object;)Z  
    00c0: move-result              v4  
    00c1: invoke-virtual           {v3}, java.lang.String.isEmpty()Z  
    00c4: move-result              v3  
    00c5: if-nez                   v3, @00d9  
    00c7: sget-boolean             v3, o.gh.c:Z  
    00c9: if-nez                   v3, @00d9  
    00cb: if-eqz                   v4, @00d9  
    00cd: invoke-static            {v13}, o.g00.V(Landroid/content/Context;)Z  
    00d0: move-result              v1  
    00d1: if-eqz                   v1, @00d6  
    00d3: const-string             v2, "VPN DID NOT START · DISCONNECT OTHER VPNs OR SWITCH METHOD TO ROOT"  
    00d5: goto                     @00da  
    00d6: const-string             v2, "ROOT DID NOT START · SWITCH METHOD TO NON-ROOT (VPN)"  
    00d8: goto                     @00da  
    00d9: move                     v0, v1  
    00da: iget-object              v1, v13, com.rairin.booster.NetControlActivity.g:Landroid/widget/TextView;  
    00dc: invoke-virtual           {v1, v2}, android.widget.TextView.setText(Ljava/lang/CharSequence;)V  
    00df: iget-object              v1, v13, com.rairin.booster.NetControlActivity.g:Landroid/widget/TextView;  
    00e1: invoke-virtual           {v1, v0}, android.widget.TextView.setTextColor(I)V  
    00e4: return-void                
.end method

    public final void u() {
        boolean flag = g00.U(this);
        boolean flag2 = gh.c;
        String text = gh.d;
        boolean flag3 = g00.V(this);
        int value = Color.parseColor("#32D74B");
        int value2 = gh.J(this, 2130903967, value);
        int value3 = Color.parseColor("#FF9F0A");
        int value4 = gh.J(this, 2130903972, value3);
        int value5 = gh.J(this, 2130903962, -7829368);
        int value6 = gh.J(this, 2130903960, -12303292);
        int value7 = gh.J(this, 2130903970, -1);
        String text2;
        int value8;
        if (!flag2) {
            String text3;
            int value9;
            if (!flag) {
                boolean isEmpty = text.isEmpty();
                String text4;
                if (!isEmpty) {
                    text4 = "Control stopped";
                } else {
                    text4 = "Control off";
                }
                boolean isEmpty2 = text.isEmpty();
                int value10;
                if (!isEmpty2) {
                    value10 = value4;
                } else {
                    value10 = value5;
                }
                text3 = text4;
                value9 = value10;
            } else {
                boolean isEmpty3 = text.isEmpty();
                String text5;
                int value11;
                if (!isEmpty3) {
                    boolean isEmpty4 = text.isEmpty();
                    String text6;
                    if (!isEmpty4) {
                        text6 = "Control stopped";
                    } else {
                        text6 = "Control off";
                    }
                    boolean isEmpty5 = text.isEmpty();
                    int value12;
                    if (!isEmpty5) {
                        value12 = value4;
                    } else {
                        value12 = value5;
                    }
                    text5 = text6;
                    value11 = value12;
                } else {
                    String text7;
                    if (!flag3) {
                        text7 = "Starting root control…";
                    } else {
                        text7 = "Starting VPN control…";
                    }
                    text5 = text7;
                    value11 = value4;
                }
                text3 = text5;
                value9 = value11;
            }
            text2 = text3;
            value8 = value9;
        } else {
            text2 = gh.b;
            value8 = value2;
        }
        this.a.setText(((CharSequence) text2));
        TextView textView = this.a;
        int value13;
        if (!flag2) {
            value13 = value8;
        } else {
            value13 = value7;
        }
        textView.setTextColor(value13);
        TextView textView2 = this.c;
        int value14;
        if (!flag2) {
            boolean isEmpty6 = text.isEmpty();
            int value15;
            if (isEmpty6) {
                int value16;
                if (!flag) {
                    value16 = value6;
                } else {
                    value16 = value4;
                }
                value15 = value16;
            } else {
                value15 = value4;
            }
            value14 = value15;
        } else {
            value14 = value2;
        }
        textView2.setTextColor(value14);
        String text8 = gh.c;
        TextView textView3 = this.b;
        String text9;
        if (!flag2) {
            text9 = "—";
        } else {
            boolean isEmpty7 = text8.isEmpty();
            String text10;
            if (isEmpty7) {
                text10 = "—";
            } else {
                text10 = text8.toUpperCase();
            }
            text9 = text10;
        }
        textView3.setText(((CharSequence) text9));
        if (text.isEmpty()) {
            ((View) this.d).setVisibility(8);
        } else {
            this.d.setText(((CharSequence) text));
            ((View) this.d).setVisibility(0);
        }
        boolean flag4;
        if (flag2) {
            flag4 = true;
        } else {
            boolean flag5 = (!flag) ? (false) : (true);
            flag4 = flag5;
        }
        if (!(((View) this.a).isPressed())) {
            Toggle3DButton toggle3DButton = this.a;
            boolean flag6 = toggle3DButton.a;
            if (flag6 != flag4) {
                toggle3DButton.c(flag4, true);
                Toggle3DButton toggle3DButton2 = this.a;
                String text11;
                if (!flag4) {
                    text11 = "CONTROL OFF";
                } else {
                    text11 = "CONTROL ON";
                }
                toggle3DButton2.setLabel(text11);
                Toggle3DButton toggle3DButton3 = this.a;
                String text12;
                if (!flag4) {
                    text12 = "Control off, tap to turn on";
                } else {
                    text12 = "Control on, tap to turn off";
                }
                ((View) toggle3DButton3).setContentDescription(((CharSequence) text12));
            }
        }
        String text13 = this.a;
        if (!(text.equals(((Object) text13)))) {
            this.a = text;
            this.t();
        }
        if (flag2) {
            return;
        }
        if (text.isEmpty()) {
            return;
        }
        if (text.isEmpty()) {
            return;
        }
        String text14 = g00.E(this);
        if (!("root".equals(((Object) text14)))) {
            return;
        }
        String text15 = gh.a;
        if (!("Root".equals(((Object) text15)))) {
            return;
        }
        String string = (((Context) this).getSharedPreferences("net_control_policy", 0)).getString("ack_root_error", "");
        if (text.equals(((Object) string))) {
            return;
        }
        if (((Activity) this).isFinishing()) {
            return;
        }
        if (((Activity) this).isDestroyed()) {
            return;
        }
        g00.p0(this, text);
        o.m2 m2 = new o.m2(this);
        m2.g("ROOT METHOD FAILED");
        m2.d(text.concat("\n\nSome devices — Infinix and Tecno firmware are common examples — reject root iptables rules even after root is granted.\n\nNON-ROOT (VPN) works on every device without root. Switch now?"));
        o.fx fx = new o.fx(this, 0);
        m2.f("SWITCH TO NON-ROOT", fx);
        m2.e("STAY ON ROOT", null);
        m2.h();
    }
}
