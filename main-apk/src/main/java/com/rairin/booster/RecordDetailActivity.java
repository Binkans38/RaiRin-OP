package com.rairin.booster;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.ColorFilter;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import o.dj;
import o.g3;
import o.gh;
import o.je;
import o.mw;
import o.rs;


public class RecordDetailActivity extends g3 {
    public static final int a = 0;
    public long a;
    public String a;
    public ExecutorService a;

    public RecordDetailActivity() {
    }

    public static String n(double value) {
        Locale locale = Locale.US;
        Object[] objectArray = new Object[1];
        Double doubleValue = Double.valueOf(value);
        objectArray[0] = doubleValue;
        return String.format(locale, "%.0f", objectArray);
    }

    public static String o(double value) {
        Locale locale = Locale.US;
        Object[] objectArray = new Object[1];
        Double doubleValue = Double.valueOf(value);
        objectArray[0] = doubleValue;
        return String.format(locale, "%.1f", objectArray);
    }

    public static double p(ArrayList arrayList, double value) {
        if (!(arrayList.isEmpty())) {
            int value2 = arrayList.size();
            long value3 = Math.round(((double) value2) * (value));
            int value4 = Math.max(1, (int) value3);
            double value5 = 0.0d;
            ArrayList arrayList2 = arrayList;
            int value6 = value4;
            int value7 = 0;
            while (true) {
                if (value7 >= value6) {
                    break;
                }
                double value8 = ((Double) arrayList2.get(value7)).doubleValue();
                double value9 = value5 + value8;
                int value10 = value7 + 1;
                value5 = value9;
                value7 = value10;
            }
            return value5 / ((double) value6);
        } else {
            return 0.0d;
        }
    }

    public static String q(String text) {
        String text2;
        try {
            Class classValue = Class.forName("android.os.SystemProperties");
            Class[] classArray = new Class[1];
            Class classValue2 = String.class;
            ((Object[]) classArray)[0] = classValue2;
            Method method = classValue.getMethod("get", classArray);
            Object[] objectArray = new Object[1];
            objectArray[0] = text;
            text2 = ((String) method.invoke(((Object) null), objectArray));
        } catch (Exception e8) {
            return null;
        }
        return text2;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        je.a(this);
        je.c("RecordDetailActivity");
        ((g3) this).setContentView(2131427360);
        rs.c(((Activity) this));
        o.e9 e9 = new o.e9(8);
        this.a = Executors.newSingleThreadExecutor(((ThreadFactory) e9));
        ImageView imageView = (ImageView) (((g3) this).findViewById(2131230827));
        if (imageView != null) {
            o.m00 m00 = new o.m00(this, 0);
            ((View) imageView).setOnClickListener(((View.OnClickListener) m00));
        }
        TextView textView = (TextView) (((g3) this).findViewById(2131231445));
        TextView textView2 = (TextView) (((g3) this).findViewById(2131231434));
        TextView textView3 = (TextView) (((g3) this).findViewById(2131231433));
        TextView textView4 = (TextView) (((g3) this).findViewById(2131231437));
        ImageView imageView2 = (ImageView) (((g3) this).findViewById(2131231041));
        ImageView imageView3 = (ImageView) (((g3) this).findViewById(2131231038));
        ImageView imageView4 = (ImageView) (((g3) this).findViewById(2131231036));
        ImageView imageView5 = (ImageView) (((g3) this).findViewById(2131231040));
        int value = Build.VERSION.SDK_INT;
        int value2;
        if (value < 31) {
            value2 = mw.a;
        } else {
            int value3 = mw.a;
            value2 = dj.a(((Context) this));
        }
        if (imageView3 != null) {
            imageView3.setColorFilter(value2);
        }
        if (imageView4 != null) {
            imageView4.setColorFilter(value2);
        }
        if (imageView5 != null) {
            imageView5.setColorFilter(value2);
        }
        String text = Build.BRAND;
        Locale locale = Locale.US;
        String text2 = text.toLowerCase(locale).replace(((CharSequence) " "), ((CharSequence) ""));
        text2.getClass();
        int value4 = text2.hashCode();
        int value5;
        switch (value4) {
            default:
            {
                value5 = -1;
                break;
            }
            case -772955204:
            {
                boolean equals = text2.equals(((Object) "redmagic"));
                int value6 = (equals) ? (0) : (-1);
                value5 = value6;
                break;
            }
            case -759499589:
            {
                boolean equals2 = text2.equals(((Object) "xiaomi"));
                int value7 = (equals2) ? (1) : (-1);
                value5 = value7;
                break;
            }
            case 3003984:
            {
                boolean equals3 = text2.equals(((Object) "asus"));
                int value8 = (equals3) ? (2) : (-1);
                value5 = value8;
                break;
            }
            case 3242770:
            {
                boolean equals4 = text2.equals(((Object) "itel"));
                int value9 = (equals4) ? (3) : (-1);
                value5 = value9;
                break;
            }
            case 3418016:
            {
                boolean equals5 = text2.equals(((Object) "oppo"));
                int value10 = (equals5) ? (4) : (-1);
                value5 = value10;
                break;
            }
            case 3446443:
            {
                boolean equals6 = text2.equals(((Object) "poco"));
                int value11 = (equals6) ? (5) : (-1);
                value5 = value11;
                break;
            }
            case 3620012:
            {
                boolean equals7 = text2.equals(((Object) "vivo"));
                int value12 = (equals7) ? (6) : (-1);
                value5 = value12;
                break;
            }
            case 105000290:
            {
                boolean equals8 = text2.equals(((Object) "nokia"));
                int value13 = (equals8) ? (7) : (-1);
                value5 = value13;
                break;
            }
            case 1864941562:
            {
                boolean equals9 = text2.equals(((Object) "samsung"));
                int value14 = (equals9) ? (8) : (-1);
                value5 = value14;
                break;
            }
            case 1945248885:
            {
                boolean equals10 = text2.equals(((Object) "infinix"));
                int value15 = (equals10) ? (9) : (-1);
                value5 = value15;
                break;
            }
        }
        int value16;
        switch (value5) {
            default:
            {
                value16 = 0;
                break;
            }
            case 0:
            {
                value16 = 2131165358;
                break;
            }
            case 1:
            {
                value16 = 2131165361;
                break;
            }
            case 2:
            {
                value16 = 2131165352;
                break;
            }
            case 3:
            {
                value16 = 2131165354;
                break;
            }
            case 4:
            {
                value16 = 2131165356;
                break;
            }
            case 5:
            {
                value16 = 2131165357;
                break;
            }
            case 6:
            {
                value16 = 2131165360;
                break;
            }
            case 7:
            {
                value16 = 2131165355;
                break;
            }
            case 8:
            {
                value16 = 2131165359;
                break;
            }
            case 9:
            {
                value16 = 2131165353;
                break;
            }
        }
        if ((value16 == 0) || (imageView2 == null)) {
            if (imageView2 != null) {
                imageView2.setImageResource(2131165375);
                imageView2.setColorFilter(value2);
            }
            if (textView != null) {
                StringBuilder stringBuilder = new StringBuilder();
                stringBuilder.append(text.toUpperCase(locale));
                stringBuilder.append(" ");
                stringBuilder.append(Build.MODEL);
                String text3 = stringBuilder.toString();
                textView.setText(((CharSequence) text3));
            }
        } else {
            imageView2.setImageResource(value16);
            imageView2.setColorFilter(((ColorFilter) null));
            if (textView != null) {
                String text4 = Build.MODEL;
                textView.setText(((CharSequence) text4));
            }
        }
        if (textView3 != null) {
            String text5 = Build.VERSION.RELEASE;
            String text6 = new String("Android " + text5);
            textView3.setText(((CharSequence) text6));
        }
        String property = System.getProperty("os.version");
        String text7;
        if (property != null) {
            text7 = property;
        } else {
            text7 = "Unknown";
        }
        int value17 = text7.length();
        String text8;
        if (value17 <= 24) {
            text8 = text7;
        } else {
            text8 = text7.substring(0, 24);
        }
        if (textView4 != null) {
            textView4.setText(((CharSequence) text8));
        }
        if (textView2 != null) {
            String text9 = Build.HARDWARE.toUpperCase(locale);
            textView2.setText(((CharSequence) text9));
            ExecutorService executorService = this.a;
            if (executorService != null) {
                o.l6 l6 = new o.l6(this, 11, textView2);
                ((Executor) executorService).execute(((Runnable) l6));
            }
        }
        Bundle extras = (((Activity) this).getIntent()).getExtras();
        if (extras == null) {
            return;
        }
        this.a = ((BaseBundle) extras).getLong("ts");
        this.a = ((BaseBundle) extras).getString("log_file");
        String string = ((BaseBundle) extras).getString("pkg");
        double doubleValue = ((BaseBundle) extras).getDouble("fps");
        double doubleValue2 = ((BaseBundle) extras).getDouble("temp");
        long longValue = ((BaseBundle) extras).getLong("dur", 0L);
        int intValue = ((BaseBundle) extras).getInt("perf_mode", 2);
        int intValue2 = ((BaseBundle) extras).getInt("thermal_mode", 0);
        int intValue3 = ((BaseBundle) extras).getInt("hz", 0);
        double doubleValue3 = ((BaseBundle) extras).getDouble("low1_fps", 0.0d);
        TextView textView5 = (TextView) (((g3) this).findViewById(2131231385));
        ImageView imageView6 = (ImageView) (((g3) this).findViewById(2131231059));
        try {
            ApplicationInfo applicationInfo = (((Context) this).getPackageManager()).getApplicationInfo(string, 0);
            if (textView5 != null) {
                textView5.setText((((Context) this).getPackageManager()).getApplicationLabel(applicationInfo));
            }
            if (imageView6 != null) {
                imageView6.setImageDrawable((((Context) this).getPackageManager()).getApplicationIcon(applicationInfo));
            }
        } catch (Exception e92) {
            if (textView5 != null) {
                textView5.setText(((CharSequence) string));
            }
        }
        TextView textView6 = (TextView) (((g3) this).findViewById(2131231384));
        if (textView6 != null) {
            String text10;
            Locale locale2;
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat((text10 = "dd MMM yyyy • HH:mm"), (locale2 = Locale.getDefault()));
            long value18;
            Date date = new Date((value18 = this.a));
            String text11 = ((DateFormat) simpleDateFormat).format(date);
            textView6.setText(((CharSequence) text11));
        }
        TextView textView7 = (TextView) (((g3) this).findViewById(2131230903));
        if (textView7 != null) {
            String text12;
            if (intValue == 1) {
                text12 = "ECO";
            } else {
                String text13;
                if (intValue == 3) {
                    text13 = "BALANCE";
                } else {
                    String text14;
                    if (intValue == 4) {
                        text14 = "R-BOOST";
                    } else {
                        text14 = "DEFAULT";
                    }
                    text13 = text14;
                }
                text12 = text13;
            }
            textView7.setText(((CharSequence) text12));
            textView7.setTextColor(gh.I(intValue));
        }
        TextView textView8 = (TextView) (((g3) this).findViewById(2131230906));
        if (textView8 != null) {
            String text15;
            if (intValue2 == 1) {
                text15 = "EXTREME";
            } else {
                String text16;
                if (intValue2 == 2) {
                    text16 = "LITE";
                } else {
                    text16 = "DEFAULT";
                }
                text15 = text16;
            }
            textView8.setText(((CharSequence) text15));
            textView8.setTextColor(gh.J1(intValue2));
        }
        TextView textView9 = (TextView) (((g3) this).findViewById(2131230899));
        if (textView9 != null) {
            Locale locale3 = Locale.US;
            Object[] objectArray = new Object[2];
            Long longValue2 = Long.valueOf((longValue) / (60L));
            ((Object[]) objectArray)[0] = longValue2;
            Long longValue3 = Long.valueOf((longValue) % (60L));
            ((Object[]) objectArray)[1] = longValue3;
            String text17 = String.format(locale3, "%02d:%02d", objectArray);
            textView9.setText(((CharSequence) text17));
        }
        FpsGraphView fpsGraphView = (FpsGraphView) (((g3) this).findViewById(2131231005));
        if (fpsGraphView != null) {
            String text18;
            if (intValue == 1) {
                text18 = "Eco Mode";
            } else {
                String text19;
                if (intValue == 3) {
                    text19 = "Balance Mode";
                } else {
                    String text20;
                    if (intValue == 4) {
                        text20 = "R-Boost Mode";
                    } else {
                        text20 = "Default Mode";
                    }
                    text19 = text20;
                }
                text18 = text19;
            }
            fpsGraphView.a = text18;
            int value19 = gh.I(intValue);
            fpsGraphView.a = value19;
            String text21;
            if (intValue2 == 1) {
                text21 = "Extreme Thermal";
            } else {
                String text22;
                if (intValue2 == 2) {
                    text22 = "Lite Thermal";
                } else {
                    text22 = "Default Thermal";
                }
                text21 = text22;
            }
            fpsGraphView.b = text21;
            int value20 = gh.J1(intValue2);
            fpsGraphView.b = value20;
            ((View) fpsGraphView).postInvalidate();
            if (intValue3 > 0) {
                fpsGraphView.setTargetHz((float) (intValue3));
            }
        }
        this.r(RecordDetailActivity.n(doubleValue), 2131231435);
        StringBuilder stringBuilder2 = new StringBuilder();
        stringBuilder2.append(RecordDetailActivity.o(doubleValue2));
        stringBuilder2.append("°");
        this.r(stringBuilder2.toString(), 2131231436);
        String text23;
        if (intValue3 <= 0) {
            text23 = "--";
        } else {
            StringBuilder stringBuilder3 = new StringBuilder();
            stringBuilder3.append(intValue3);
            stringBuilder3.append(" Hz");
            text23 = stringBuilder3.toString();
        }
        this.r(text23, 2131231451);
        int value21 = (doubleValue3) > (0.0d) ? 1 : ((doubleValue3) == (0.0d) ? 0 : -1);
        if (value21 > 0) {
            this.r(RecordDetailActivity.n(doubleValue3), 2131231439);
        }
        ExecutorService executorService2 = this.a;
        if (executorService2 == null) {
            this.s();
        } else {
            String text24 = this.a;
            if (text24 != null) {
                o.n00 n00 = new o.n00(this, doubleValue, longValue, intValue3);
                ((Executor) executorService2).execute(((Runnable) n00));
            } else {
                this.s();
            }
        }
        View view = ((g3) this).findViewById(2131230838);
        if (view != null) {
            o.m00 m002 = new o.m00(this, 1);
            view.setOnClickListener(((View.OnClickListener) m002));
        }
    }

    public final void onDestroy() {
        ExecutorService executorService = this.a;
        if (executorService != null) {
            executorService.shutdownNow();
        }
        super.onDestroy();
    }

    public final void r(String text, int value) {
        TextView textView = (TextView) (((g3) this).findViewById(value));
        if (textView != null) {
            textView.setText(((CharSequence) text));
        }
    }

    public final void s() {
        View view = ((g3) this).findViewById(2131231394);
        if (((Object) view) instanceof TextView) {
            ((TextView) view).setText(2131755108);
            view.setVisibility(0);
        }
        FpsGraphView fpsGraphView = (FpsGraphView) (((g3) this).findViewById(2131231005));
        if (fpsGraphView != null) {
            ((View) fpsGraphView).setVisibility(4);
        }
    }
}
