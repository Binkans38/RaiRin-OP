package com.rairin.booster;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.util.LruCache;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import o.e10;
import o.g3;
import o.hr;
import o.je;
import o.jr;
import o.k10;
import o.n10;
import o.p00;
import o.rs;
import o.s00;
import o.sp;


public class RecordListActivity extends g3 {
    public static final int b = 0;
    public int a;
    public final LruCache a;
    public View a;
    public TextView a;
    public RecyclerView a;
    public String a;
    public ExecutorService a;
    public o.a10 a;
    public TextView b;
    public TextView c;
    public TextView d;
    public boolean d;
    public TextView e;
    public TextView f;
    public TextView g;

    public RecordListActivity() {
        this.a = 0;
        LruCache lruCache = new LruCache(60);
        this.a = lruCache;
    }

    public final String n(String text) {
        String text2 = text;
        String text3;
        try {
            PackageManager packageManager = ((Context) this).getPackageManager();
            text3 = packageManager.getApplicationLabel(packageManager.getApplicationInfo(text, 0)).toString();
        } catch (Exception e6) {
            text3 = text2;
        }
        return text3;
    }

    public final void o() {
        ExecutorService executorService = this.a;
        if ((executorService != null) && !(executorService.isShutdown())) {
            ExecutorService executorService2 = this.a;
            p00 v3 = new p00(this, 0);
            ((Executor) executorService2).execute(((Runnable) v3));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        je.a(this);
        je.c("RecordListActivity");
        ((g3) this).setContentView(2131427361);
        rs.c(((Activity) this));
        o.e9 e9 = new o.e9(9);
        this.a = Executors.newSingleThreadExecutor(((ThreadFactory) e9));
        String stringExtra = (((Activity) this).getIntent()).getStringExtra("filter_pkg");
        this.a = stringExtra;
        boolean flag;
        if (stringExtra == null) {
            flag = false;
        } else {
            boolean isEmpty = stringExtra.isEmpty();
            boolean flag2 = (isEmpty) ? (false) : (true);
            flag = flag2;
        }
        this.d = flag;
        if (bundle != null) {
            this.a = ((BaseBundle) bundle).getInt("sort", 0);
            boolean flag3 = this.d;
            this.d = bundle.getBoolean("filter_on", flag3);
        }
        ImageView imageView = (ImageView) (((g3) this).findViewById(2131230827));
        if (imageView != null) {
            o.q00 q00 = new o.q00(this, 0);
            ((View) imageView).setOnClickListener(((View.OnClickListener) q00));
        }
        this.a = ((RecyclerView) (((g3) this).findViewById(2131231210)));
        this.a = ((g3) this).findViewById(2131231081);
        this.a = ((TextView) (((g3) this).findViewById(2131231389)));
        this.b = ((TextView) (((g3) this).findViewById(2131231388)));
        this.c = ((TextView) (((g3) this).findViewById(2131230861)));
        this.d = ((TextView) (((g3) this).findViewById(2131231416)));
        this.e = ((TextView) (((g3) this).findViewById(2131230897)));
        this.f = ((TextView) (((g3) this).findViewById(2131230900)));
        this.g = ((TextView) (((g3) this).findViewById(2131231398)));
        int configuration = ((((g3) this).getResources()).getConfiguration()).orientation;
        int value = (configuration != 2) ? (1) : (2);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(value);
        o.r00 r00 = new o.r00(this, value);
        gridLayoutManager.a = ((sp) r00);
        this.a.setLayoutManager(((n10) gridLayoutManager));
        o.a10 a10 = new o.a10(this, this);
        this.a = a10;
        this.a.setAdapter(((e10) a10));
        o.kr kr = new o.kr(new s00(this));
        RecyclerView recyclerView = this.a;
        RecyclerView recyclerView2 = kr.a;
        if (((Object) recyclerView2) != ((Object) recyclerView)) {
            o.gr gr = kr.a;
            RecyclerView recyclerView3;
            o.gr gr2;
            o.kr kr2;
            if (recyclerView2 == null) {
                recyclerView3 = recyclerView;
                gr2 = gr;
                kr2 = kr;
            } else {
                recyclerView2.W(((k10) kr));
                RecyclerView recyclerView4 = kr.a;
                recyclerView4.b.remove(((Object) gr));
                o.q10 q10 = recyclerView4.a;
                if (((Object) q10) == ((Object) gr)) {
                    recyclerView4.a = null;
                }
                ArrayList arrayList = kr.a.c;
                if (arrayList != null) {
                    arrayList.remove(((Object) kr));
                }
                ArrayList arrayList2 = kr.b;
                int value2 = arrayList2.size();
                RecyclerView recyclerView5 = recyclerView;
                ArrayList arrayList3 = arrayList2;
                o.gr gr3 = gr;
                int value3 = value2 + -1;
                o.kr kr3 = kr;
                while (true) {
                    if (value3 < 0) {
                        break;
                    }
                    o.d20 d20 = ((hr) arrayList3.get(0)).a;
                    kr3.a.getClass();
                    jr.a(d20);
                    value3 = value3 + (-1);
                }
                arrayList3.clear();
                kr3.a = null;
                kr3.e = -1;
                VelocityTracker velocityTracker = kr3.a;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    kr3.a = null;
                }
                o.ir ir = kr3.a;
                if (ir != null) {
                    ir.a = false;
                    kr3.a = null;
                }
                o.sr sr = kr3.a;
                if (sr != null) {
                    kr3.a = null;
                }
                recyclerView3 = recyclerView5;
                gr2 = gr3;
                kr2 = kr3;
            }
            kr2.a = recyclerView3;
            if (recyclerView3 != null) {
                Resources resources = ((View) recyclerView3).getResources();
                float dimension = resources.getDimension(2131099804);
                kr2.c = dimension;
                float dimension2 = resources.getDimension(2131099803);
                kr2.d = dimension2;
                int scaledTouchSlop = ViewConfiguration.get(((View) kr2.a).getContext()).getScaledTouchSlop();
                kr2.d = scaledTouchSlop;
                kr2.a.g(((k10) kr2));
                kr2.a.b.add(((Object) gr2));
                RecyclerView recyclerView6 = kr2.a;
                ArrayList arrayList4 = recyclerView6.c;
                if (arrayList4 == null) {
                    ArrayList arrayList5 = new ArrayList();
                    recyclerView6.c = arrayList5;
                }
                recyclerView6.c.add(((Object) kr2));
                o.ir ir2 = new o.ir(kr2);
                kr2.a = ir2;
                RecyclerView recyclerView7;
                o.ir ir3;
                o.sr sr2 = new o.sr(((View) (recyclerView7 = kr2.a)).getContext(), (ir3 = kr2.a));
                kr2.a = sr2;
            }
        }
        TextView textView = this.f;
        if (textView != null) {
            String text = this.a;
            if ((text != null) && !(text.isEmpty())) {
                ((View) this.f).setVisibility(0);
                TextView textView2 = this.f;
                String text2 = this.n(this.a);
                textView2.setText(((CharSequence) text2));
                TextView textView3 = this.f;
                o.q00 q002 = new o.q00(this, 1);
                ((View) textView3).setOnClickListener(((View.OnClickListener) q002));
            }
        }
        TextView textView4 = this.e;
        if (textView4 != null) {
            o.q00 q003 = new o.q00(this, 2);
            ((View) textView4).setOnClickListener(((View.OnClickListener) q003));
        }
        TextView textView5 = this.d;
        if (textView5 != null) {
            o.q00 q004 = new o.q00(this, 3);
            ((View) textView5).setOnClickListener(((View.OnClickListener) q004));
            TextView textView6 = this.d;
            String text3 = this.p();
            textView6.setText(((CharSequence) text3));
        }
        TextView textView7 = this.c;
        if (textView7 != null) {
            o.q00 q005 = new o.q00(this, 4);
            ((View) textView7).setOnClickListener(((View.OnClickListener) q005));
        }
        this.q();
        this.o();
    }

    public final void onDestroy() {
        ExecutorService executorService = this.a;
        if (executorService != null) {
            executorService.shutdownNow();
        }
        super.onDestroy();
    }

    public final void onResume() {
        super.onResume();
        this.o();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        int value = this.a;
        ((BaseBundle) bundle).putInt("sort", value);
        boolean flag = this.d;
        bundle.putBoolean("filter_on", flag);
    }

    public final String p() {
        int value = this.a;
        if (value != 1) {
            if (value != 2) {
                return ((Context) this).getString(2131755277);
            }
            return ((Context) this).getString(2131755276);
        }
        return ((Context) this).getString(2131755275);
    }

    public final void q() {
        TextView textView = this.e;
        if (textView != null) {
            boolean flag = this.d;
            int value = (!flag) ? (2131165319) : (2131165320);
            ((View) textView).setBackgroundResource(value);
            TextView textView2 = this.e;
            boolean flag2 = this.d;
            int value2 = (!flag2) ? (-1) : (-1275068417);
            textView2.setTextColor(value2);
        }
        TextView textView3 = this.f;
        if (textView3 != null) {
            int visibility = ((View) textView3).getVisibility();
            if (visibility == 0) {
                TextView textView4 = this.f;
                boolean flag3 = this.d;
                int value3 = (!flag3) ? (2131165320) : (2131165319);
                ((View) textView4).setBackgroundResource(value3);
                TextView textView5 = this.f;
                boolean flag4 = this.d;
                int value4 = (!flag4) ? (-1275068417) : (-1);
                textView5.setTextColor(value4);
            }
        }
    }
}
