package com.rairin.booster;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;


public class FpsGraphView extends View {
    public double a;
    public float a;
    public int a;
    public long a;
    public final Paint a;
    public final Path a;
    public final RectF a;
    public String a;
    public final ArrayList a;
    public List a;
    public boolean a;
    public float[] a;
    public float b;
    public int b;
    public final Paint b;
    public final Path b;
    public String b;
    public List b;
    public float[] b;
    public float c;
    public int c;
    public final Paint c;
    public final Path c;
    public float d;
    public final Paint d;
    public float e;
    public final Paint e;
    public float f;
    public final Paint f;
    public float g;
    public final Paint g;
    public float h;
    public final Paint h;
    public float i;
    public final Paint i;
    public final Paint j;

    public FpsGraphView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        Paint paint4 = new Paint(1);
        this.d = paint4;
        Paint paint5 = new Paint(1);
        this.e = paint5;
        Paint paint6 = new Paint(1);
        this.f = paint6;
        Paint paint7 = new Paint(1);
        this.g = paint7;
        Paint paint8 = new Paint(1);
        this.h = paint8;
        Paint paint9 = new Paint(1);
        this.i = paint9;
        Paint paint10 = new Paint(1);
        this.j = paint10;
        Path path = new Path();
        this.a = path;
        Path path2 = new Path();
        this.b = path2;
        Path path3 = new Path();
        this.c = path3;
        RectF rectF = new RectF();
        this.a = rectF;
        ArrayList arrayList = new ArrayList();
        this.a = ((List) arrayList);
        ArrayList arrayList2 = new ArrayList();
        this.b = ((List) arrayList2);
        this.a = 0.0d;
        this.a = 0L;
        this.a = 0.0f;
        this.a = "";
        this.a = -1;
        this.b = "";
        this.b = -1;
        this.h = 60.0f;
        this.i = 50.0f;
        this.a = true;
        ArrayList arrayList3 = new ArrayList();
        this.a = arrayList3;
        float[] values = new float[0];
        this.a = values;
        float[] values2 = new float[0];
        this.b = values2;
        this.c = -1;
        this.b = this.a(34.0f);
        this.c = this.a(34.0f);
        this.d = this.a(12.0f);
        this.e = this.a(40.0f);
        paint.setColor(-1644826);
        paint.setStrokeWidth(this.a(1.8f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStyle(Paint.Style.FILL);
        paint3.setColor(-38294);
        paint3.setStrokeWidth(this.a(1.6f));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStrokeJoin(Paint.Join.ROUND);
        paint4.setColor(536870911);
        paint4.setStrokeWidth(this.a(0.7f));
        paint5.setColor(2050152267);
        paint5.setStrokeWidth(this.a(1.0f));
        paint5.setStyle(Paint.Style.STROKE);
        float[] values3;
        float value;
        float value2;
        DashPathEffect dashPathEffect = new DashPathEffect(switch (0) { default -> { values3 = new float[2]; value = this.a(4.0f); (values3)[0] = value; value2 = this.a(4.0f); (values3)[1] = value2; yield values3; } }, 0.0f);
        paint5.setPathEffect(((PathEffect) dashPathEffect));
        paint6.setColor(1510638847);
        paint6.setStrokeWidth(this.a(1.0f));
        paint6.setStyle(Paint.Style.STROKE);
        float[] values4;
        float value3;
        float value4;
        DashPathEffect dashPathEffect2 = new DashPathEffect(switch (0) { default -> { values4 = new float[2]; value3 = this.a(2.0f); (values4)[0] = value3; value4 = this.a(3.0f); (values4)[1] = value4; yield values4; } }, 0.0f);
        paint6.setPathEffect(((PathEffect) dashPathEffect2));
        paint7.setColor(-855685830);
        paint7.setStyle(Paint.Style.FILL);
        paint8.setColor(-6250336);
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        paint8.setTextSize(TypedValue.applyDimension(2, 8.5f, displayMetrics));
        paint8.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        paint9.setStyle(Paint.Style.FILL);
        paint10.setColor(-1275068417);
        paint10.setStrokeWidth(this.a(1.0f));
        paint10.setStyle(Paint.Style.STROKE);
    }

    public static String b(long value) {
        Locale locale = Locale.US;
        Object[] objectArray = new Object[2];
        Long longValue = Long.valueOf((value) / (60L));
        objectArray[0] = longValue;
        Long longValue2 = Long.valueOf((value) % (60L));
        objectArray[1] = longValue2;
        return String.format(locale, "%02d:%02d", objectArray);
    }

    public final float a(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final float c(Canvas canvas, float value, float value2, String text, int value3) {
        Paint paint = this.h;
        float value4 = paint.measureText(text);
        float value5 = this.a(3.0f);
        float value6 = this.a(6.0f);
        float value7 = value5 * 2.0f;
        float value8 = this.a(4.0f);
        float value9 = this.a(14.0f);
        float value10 = this.a(3.0f);
        float value11 = value10 + (value2 - value9);
        float value12 = (((value8 + (value6 + value7)) + value4) + value6) + value;
        int width = ((View) this).getWidth();
        float value13 = this.c;
        float value14 = ((float) width) - value13;
        int value15 = (value12) > (value14) ? 1 : ((value12) == (value14) ? 0 : -1);
        if (value15 <= 0) {
            RectF rectF = this.a;
            float value16 = value11 + value9;
            rectF.set(value, value11, value12, value16);
            Paint paint2 = this.i;
            paint2.setColor(value3);
            paint2.setAlpha(36);
            float value17 = value9 / 2.0f;
            canvas.drawRoundRect(rectF, value17, value17, paint2);
            paint2.setColor(value3);
            paint2.setAlpha(255);
            float value18 = value + value6;
            float value19 = rectF.centerY();
            canvas.drawCircle(value18 + value5, value19, value5, paint2);
            paint.setColor(value3);
            float value20 = this.a(4.0f);
            float value21 = rectF.centerY();
            float value22 = paint.descent();
            float value23 = paint.ascent();
            canvas.drawText(text, value20 + (value18 + value7), value21 - ((value23 + value22) / 2.0f), paint);
            float value24 = this.a(5.0f);
            return value24 + value12;
        } else {
            return value;
        }
    }

    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = ((View) this).getWidth();
        if (width != 0) {
            int height = ((View) this).getHeight();
            if (height != 0) {
                boolean flag = this.a;
                Paint paint = this.b;
                ArrayList arrayList = this.a;
                Path path = this.c;
                Path path2 = this.b;
                Path path3 = this.a;
                Path path4;
                Path path5;
                Path path6;
                ArrayList arrayList2;
                Paint paint2;
                Canvas canvas2;
                if (!flag) {
                    path4 = path3;
                    path5 = path2;
                    path6 = path;
                    arrayList2 = arrayList;
                    paint2 = paint;
                    canvas2 = canvas;
                } else {
                    this.a = false;
                    int width2 = ((View) this).getWidth();
                    float value = (float) (width2);
                    float value2 = this.b;
                    float value3 = (value) - (value2);
                    float value4 = this.c;
                    this.f = (value3) - (value4);
                    int height2 = ((View) this).getHeight();
                    float value5 = (float) (height2);
                    float value6 = this.d;
                    float value7 = (value5) - (value6);
                    float value8 = this.e;
                    this.g = (value7) - (value8);
                    path3.reset();
                    path2.reset();
                    path.reset();
                    arrayList.clear();
                    float[] values = new float[0];
                    this.a = values;
                    float[] values2 = new float[0];
                    this.b = values2;
                    int value9 = this.a.size();
                    int value10 = this.b.size();
                    int value11 = Math.min(value9, value10);
                    Path path7;
                    Path path8;
                    Path path9;
                    ArrayList arrayList3;
                    Paint paint3;
                    Canvas canvas3;
                    if (value11 < 2) {
                        path7 = path3;
                        path8 = path2;
                        path9 = path;
                        arrayList3 = arrayList;
                        paint3 = paint;
                        canvas3 = canvas;
                    } else {
                        float value12 = this.f;
                        int value13 = (value12) < (0.0f) ? -1 : ((value12) == (0.0f) ? 0 : 1);
                        Path path10;
                        Path path11;
                        Path path12;
                        ArrayList arrayList4;
                        Paint paint4;
                        Canvas canvas4;
                        if (value13 <= 0) {
                            path10 = path3;
                            path11 = path2;
                            path12 = path;
                            arrayList4 = arrayList;
                            paint4 = paint;
                            canvas4 = canvas;
                        } else {
                            float value14 = this.g;
                            int value15 = (value14) < (0.0f) ? -1 : ((value14) == (0.0f) ? 0 : 1);
                            Path path13;
                            Path path14;
                            Path path15;
                            ArrayList arrayList5;
                            Paint paint5;
                            Canvas canvas5;
                            if (value15 > 0) {
                                int value16 = value11;
                                int value17 = 0;
                                float value18 = 0.0f;
                                float value19 = 0.0f;
                                Paint paint6 = paint;
                                ArrayList arrayList6 = arrayList;
                                Path path16 = path;
                                Path path17 = path2;
                                Path path18 = path3;
                                Canvas canvas6 = canvas;
                                while (true) {
                                    if (value17 >= value16) {
                                        break;
                                    }
                                    Double doubleValue = (Double) this.a.get(value17);
                                    Double doubleValue2 = (Double) this.b.get(value17);
                                    float value20;
                                    if (doubleValue == null) {
                                        value20 = value18;
                                    } else {
                                        double value21 = doubleValue.doubleValue();
                                        double value22 = (double) (value18);
                                        int value23 = (value21) > (value22) ? 1 : ((value21) == (value22) ? 0 : -1);
                                        float value24;
                                        if (value23 <= 0) {
                                            value24 = value18;
                                        } else {
                                            value24 = doubleValue.floatValue();
                                        }
                                        value20 = value24;
                                    }
                                    float value25;
                                    int value26;
                                    if (doubleValue2 == null) {
                                        value25 = value19;
                                        value26 = value17;
                                    } else {
                                        double value27 = doubleValue2.doubleValue();
                                        double value28 = (double) (value19);
                                        int value29 = (value27) > (value28) ? 1 : ((value27) == (value28) ? 0 : -1);
                                        float value30;
                                        if (value29 <= 0) {
                                            value30 = value19;
                                        } else {
                                            value30 = doubleValue2.floatValue();
                                        }
                                        value25 = value30;
                                        value26 = value17;
                                    }
                                    int value31 = value26 + (1);
                                    int value32 = value31;
                                    float value33 = value20;
                                    float value34 = value25;
                                    value17 = value32;
                                    value18 = value33;
                                    value19 = value34;
                                }
                                float value35 = this.a;
                                int value36 = (value35) > (value18) ? 1 : ((value35) == (value18) ? 0 : -1);
                                float value37;
                                if (value36 <= 0) {
                                    value37 = value18;
                                } else {
                                    value37 = value35;
                                }
                                float[] values3 = new float[] {
                                    30.0f, 60.0f, 90.0f, 120.0f, 144.0f, 165.0f, 240.0f
                                };
                                int v68 = value16;
                                float[] values4 = values3;
                                float v70 = value37;
                                int v71 = 0;
                                float v72 = value19;
                                Paint v73 = paint6;
                                ArrayList v74 = arrayList6;
                                Path v75 = path16;
                                Path v76 = path17;
                                Path v77 = path18;
                                Canvas v78 = canvas6;
                                while (true) {
                                    if (v71 >= 7) {
                                        break;
                                    }
                                    float value38 = values4[v71];
                                    int value39 = (v70) < (value38) ? -1 : ((v70) == (value38) ? 0 : 1);
                                    if (value39 <= 0) {
                                        this.h = value38;
                                        float value40 = (v72) + (3.0f);
                                        float value41 = (value40) / (5.0f);
                                        double value42 = Math.ceil((double) (value41));
                                        double value43 = (value42) * (5.0d);
                                        float value44 = (float) (value43);
                                        this.i = Math.max(40.0f, value44);
                                        float value45 = this.f;
                                        int value46 = (int) (value45);
                                        int value47 = Math.min(v68, value46);
                                        int value48 = Math.max(2, value47);
                                        float[] values5 = new float[value48];
                                        float[] values6 = new float[value48];
                                        float[] values7 = new float[value48];
                                        float[] values8 = new float[value48];
                                        int value49 = v68;
                                        int value50 = value48;
                                        float[] values9 = values5;
                                        float[] values10 = values6;
                                        float[] values11 = values7;
                                        float[] values12 = values8;
                                        Paint paint7 = v73;
                                        ArrayList arrayList7 = v74;
                                        Path path19 = v75;
                                        Path path20 = v76;
                                        Path path21 = v77;
                                        int value51 = 0;
                                        Canvas canvas7 = v78;
                                        while (true) {
                                            if (value51 >= value50) {
                                                break;
                                            }
                                            long value52 = (long) (value51);
                                            long value53 = (long) (value49);
                                            long value54 = (value52) * (value53);
                                            long value55 = (long) (value50);
                                            long value56 = (value54) / (value55);
                                            int value57 = (int) (value56);
                                            int value58 = value51 + (1);
                                            long value59 = (long) (value58);
                                            long value60 = (value59) * (value53);
                                            long value61 = (value60) / (value55);
                                            int value62 = (int) (value61);
                                            int value63;
                                            if (value62 > value57) {
                                                value63 = value62;
                                            } else {
                                                value63 = value57 + (1);
                                            }
                                            int value64;
                                            if (value63 <= value49) {
                                                value64 = value63;
                                            } else {
                                                value64 = value49;
                                            }
                                            int value65 = value49;
                                            int value66 = value50;
                                            float[] values13 = values9;
                                            float[] values14 = values10;
                                            float[] values15 = values11;
                                            float[] values16 = values12;
                                            int value67 = value64;
                                            float value68 = 3.4028235e38f;
                                            float value69 = 0.0f;
                                            int value70 = value51;
                                            int value71 = value58;
                                            int value72 = value57;
                                            Paint paint8 = paint7;
                                            ArrayList arrayList8 = arrayList7;
                                            Path path22 = path19;
                                            Path path23 = path20;
                                            Path path24 = path21;
                                            Canvas canvas8 = canvas7;
                                            while (true) {
                                                if (value72 >= value67) {
                                                    break;
                                                }
                                                Double doubleValue3 = (Double) this.a.get(value72);
                                                Double doubleValue4 = (Double) this.b.get(value72);
                                                float value73;
                                                float[] values17;
                                                float[] values18;
                                                if (doubleValue3 == null) {
                                                    value73 = value68;
                                                    values17 = values14;
                                                    values18 = values15;
                                                } else {
                                                    double value74 = doubleValue3.doubleValue();
                                                    double value75 = (double) (value68);
                                                    int value76 = (value74) < (value75) ? -1 : ((value74) == (value75) ? 0 : 1);
                                                    float value77;
                                                    if (value76 >= 0) {
                                                        value77 = value68;
                                                    } else {
                                                        value77 = doubleValue3.floatValue();
                                                    }
                                                    value73 = value77;
                                                    values17 = values14;
                                                    values18 = values15;
                                                }
                                                float value78;
                                                float value79;
                                                if (doubleValue4 == null) {
                                                    value78 = value69;
                                                    value79 = value73;
                                                } else {
                                                    double value80 = doubleValue4.doubleValue();
                                                    double value81 = (double) (value69);
                                                    int value82 = (value80) > (value81) ? 1 : ((value80) == (value81) ? 0 : -1);
                                                    float value83;
                                                    if (value82 <= 0) {
                                                        value83 = value69;
                                                    } else {
                                                        value83 = doubleValue4.floatValue();
                                                    }
                                                    value78 = value83;
                                                    value79 = value73;
                                                }
                                                int value84 = value72 + (1);
                                                float[] values19 = values17;
                                                float[] values20 = values18;
                                                float value85 = value79;
                                                float value86 = value78;
                                                int value87 = value84;
                                                values14 = values19;
                                                values15 = values20;
                                                value68 = value85;
                                                value69 = value86;
                                                value72 = value87;
                                            }
                                            int value88 = (value68) > (3.4028235e38f) ? 1 : ((value68) == (3.4028235e38f) ? 0 : -1);
                                            float value89;
                                            if (value88 != 0) {
                                                value89 = value68;
                                            } else {
                                                value89 = 0.0f;
                                            }
                                            float value90 = this.b;
                                            float value91 = this.f;
                                            float value92;
                                            if (value66 != 1) {
                                                float value93 = (float) (value70);
                                                int value94 = value66 + (-1);
                                                float value95 = (float) (value94);
                                                value92 = (value93) / (value95);
                                            } else {
                                                value92 = 0.0f;
                                            }
                                            float value96 = (value91) * (value92);
                                            float value97 = (value96) + (value90);
                                            values13[value70] = value97;
                                            values16[value70] = value89;
                                            float value98 = this.d;
                                            float value99 = this.g;
                                            float value100 = (value98) + (value99);
                                            float value101 = this.h;
                                            int value102 = (value89) < (0.0f) ? -1 : ((value89) == (0.0f) ? 0 : 1);
                                            float value103;
                                            if (value102 >= 0) {
                                                int value104 = (value89) > (value101) ? 1 : ((value89) == (value101) ? 0 : -1);
                                                float value105;
                                                if (value104 <= 0) {
                                                    value105 = value89;
                                                } else {
                                                    value105 = value101;
                                                }
                                                value103 = value105;
                                            } else {
                                                value103 = 0.0f;
                                            }
                                            float value106 = (value103) / (value101);
                                            float value107 = (value106) * (value99);
                                            float value108 = (value100) - (value107);
                                            values14[value70] = value108;
                                            float value109 = (value98) + (value99);
                                            float value110 = this.i;
                                            int value111 = (value69) < (0.0f) ? -1 : ((value69) == (0.0f) ? 0 : 1);
                                            float value112;
                                            if (value111 >= 0) {
                                                int value113 = (value69) > (value110) ? 1 : ((value69) == (value110) ? 0 : -1);
                                                float value114;
                                                if (value113 <= 0) {
                                                    value114 = value69;
                                                } else {
                                                    value114 = value110;
                                                }
                                                value112 = value114;
                                            } else {
                                                value112 = 0.0f;
                                            }
                                            float value115 = (value112) / (value110);
                                            float value116 = (value115) * (value99);
                                            float value117 = (value109) - (value116);
                                            values15[value70] = value117;
                                            int value118 = value65;
                                            int value119 = value66;
                                            float[] values21 = values13;
                                            float[] values22 = values14;
                                            float[] values23 = values15;
                                            float[] values24 = values16;
                                            Paint paint9 = paint8;
                                            ArrayList arrayList9 = arrayList8;
                                            Path path25 = path22;
                                            Path path26 = path23;
                                            Path path27 = path24;
                                            int value120 = value71;
                                            Canvas canvas9 = canvas8;
                                            value49 = value118;
                                            value50 = value119;
                                            values9 = values21;
                                            values10 = values22;
                                            values11 = values23;
                                            values12 = values24;
                                            paint7 = paint9;
                                            arrayList7 = arrayList9;
                                            path19 = path25;
                                            path20 = path26;
                                            path21 = path27;
                                            value51 = value120;
                                            canvas7 = canvas9;
                                        }
                                        float value121 = values9[0];
                                        float value122 = values10[0];
                                        path21.moveTo(value121, value122);
                                        float value123 = values9[0];
                                        float value124 = this.d;
                                        float value125 = this.g;
                                        float value126 = (value124) + (value125);
                                        path20.moveTo(value123, value126);
                                        float value127 = values9[0];
                                        float value128 = values10[0];
                                        path20.lineTo(value127, value128);
                                        float value129 = values9[0];
                                        float value130 = values11[0];
                                        path19.moveTo(value129, value130);
                                        int value131 = 1;
                                        int value132 = value50;
                                        float[] values25 = values9;
                                        float[] values26 = values12;
                                        Path path28 = path21;
                                        Path path29 = path20;
                                        Path path30 = path19;
                                        Paint paint10 = paint7;
                                        ArrayList arrayList10 = arrayList7;
                                        float[] values27 = values10;
                                        float[] values28 = values11;
                                        Canvas canvas10 = canvas7;
                                        while (true) {
                                            if (value131 >= value132) {
                                                break;
                                            }
                                            float value133 = values25[value131];
                                            float value134 = values27[value131];
                                            path28.lineTo(value133, value134);
                                            float value135 = values25[value131];
                                            float value136 = values27[value131];
                                            path29.lineTo(value135, value136);
                                            float value137 = values25[value131];
                                            float value138 = values28[value131];
                                            path30.lineTo(value137, value138);
                                            int value139 = value131 + (-1);
                                            float value140 = values26[value139];
                                            int value141 = (value140) > (1.0f) ? 1 : ((value140) == (1.0f) ? 0 : -1);
                                            ArrayList arrayList11;
                                            if (value141 <= 0) {
                                                arrayList11 = arrayList10;
                                            } else {
                                                float value142 = values26[value131];
                                                float value143 = (value140) * (0.75f);
                                                int value144 = (value142) < (value143) ? -1 : ((value142) == (value143) ? 0 : 1);
                                                ArrayList arrayList12;
                                                if (value144 >= 0) {
                                                    arrayList12 = arrayList10;
                                                } else {
                                                    Integer integer = Integer.valueOf(value131);
                                                    arrayList10.add(((Object) integer));
                                                    arrayList12 = arrayList10;
                                                }
                                                arrayList11 = arrayList12;
                                            }
                                            int value145 = value131 + (1);
                                            int value146 = value145;
                                            ArrayList arrayList13 = arrayList11;
                                            value131 = value146;
                                            arrayList10 = arrayList13;
                                        }
                                        int value147 = value132 - (1);
                                        float value148 = values25[value147];
                                        float value149 = this.d;
                                        float value150 = this.g;
                                        float value151 = (value149) + (value150);
                                        path29.lineTo(value148, value151);
                                        path29.close();
                                        this.a = values25;
                                        this.b = values27;
                                        float value152;
                                        float value153;
                                        float value154;
                                        int[] values29;
                                        float[] values30;
                                        Shader.TileMode tileMode;
                                        LinearGradient linearGradient = new LinearGradient(switch (0) { default -> {
                                        value152 = this.d;
                                        value153 = this.g;
                                        value154 = (value152) + (value153);
                                        values29 = new int[3];
                                        if (values29.length < 3) {
                                            throw new ArrayIndexOutOfBoundsException();
                                        }
                                        values29[0] = 1509949439;
                                        values29[1] = 536870911;
                                        values29[2] = 16777215;
                                        values30 = new float[3];
                                        if (values30.length < 3) {
                                            throw new ArrayIndexOutOfBoundsException();
                                        }
                                        values30[0] = 0.0f;
                                        values30[1] = 0.55f;
                                        values30[2] = 1.0f;
                                        tileMode = Shader.TileMode.CLAMP;
                                        yield 0.0f;
}}, value152, 0.0f, value154, values29, values30, tileMode);
                                        paint10.setShader(((Shader) linearGradient));
                                        int width3 = ((View) this).getWidth();
                                        float value155 = (float) (width3);
                                        int height3 = ((View) this).getHeight();
                                        float value156 = (float) (height3);
                                        float value157 = this.f;
                                        int value158 = (value157) < (0.0f) ? -1 : ((value157) == (0.0f) ? 0 : 1);
                                        if (value158 > 0) {
                                            float value159 = this.g;
                                            int value160 = (value159) < (0.0f) ? -1 : ((value159) == (0.0f) ? 0 : 1);
                                            if (value160 > 0) {
                                                boolean isEmpty = path28.isEmpty();
                                                Paint paint11 = this.h;
                                                if (isEmpty) {
                                                    paint11.setColor(-8355712);
                                                    float value161 = paint11.measureText("No samples");
                                                    float value162 = (value155) - (value161);
                                                    float value163 = (value162) / (2.0f);
                                                    float value164 = (value156) / (2.0f);
                                                    canvas10.drawText("No samples", value163, value164, paint11);
                                                    return;
                                                }
                                                int value165 = 0;
                                                Canvas canvas11 = canvas10;
                                                Path path31 = path28;
                                                Path path32 = path29;
                                                Path path33 = path30;
                                                ArrayList arrayList14 = arrayList10;
                                                Paint paint12 = paint10;
                                                float value166 = value155;
                                                float value167 = value156;
                                                Paint paint13 = paint11;
                                                Canvas canvas12 = canvas10;
                                                Paint paint14;
                                                Canvas canvas13 = canvas10;
                                                int value168 = 0;
                                                Path path34 = path28;
                                                Path path35 = path29;
                                                Path path36 = path30;
                                                ArrayList arrayList15 = arrayList10;
                                                Paint paint15 = paint10;
                                                float value169 = value155;
                                                float value170 = value156;
                                                Paint paint16 = paint11;
                                                int value171 = 0;
                                                Canvas canvas14 = canvas10;
                                                while (true) {
                                                    Paint paint17 = this.d;
                                                    if (value165 > 4) {
                                                        Paint paint18 = paint17;
                                                        Canvas canvas15 = canvas11;
                                                        int value172 = 4;
                                                        Path path37 = path31;
                                                        Path path38 = path32;
                                                        Path path39 = path33;
                                                        ArrayList arrayList16 = arrayList14;
                                                        Paint paint19 = paint12;
                                                        float value173 = value166;
                                                        float value174 = value167;
                                                        Paint paint20 = paint13;
                                                        int value175 = 1082130432;
                                                        Canvas canvas16 = canvas12;
                                                        paint14 = paint18;
                                                        canvas13 = canvas15;
                                                        value168 = value172;
                                                        path34 = path37;
                                                        path35 = path38;
                                                        path36 = path39;
                                                        arrayList15 = arrayList16;
                                                        paint15 = paint19;
                                                        value169 = value173;
                                                        value170 = value174;
                                                        paint16 = paint20;
                                                        value171 = value175;
                                                        canvas14 = canvas16;
                                                        break;
                                                    }
                                                    float value176 = (float) (value165);
                                                    float value177 = (value176) / (4.0f);
                                                    float value178 = this.d;
                                                    float value179 = this.g;
                                                    float value180 = (value178) + (value179);
                                                    float value181 = (value179) * (value177);
                                                    float value182 = (value180) - (value181);
                                                    float value183 = this.b;
                                                    float value184 = this.c;
                                                    float value185 = (value166) - (value184);
                                                    canvas12.drawLine(value183, value182, value185, value182, paint17);
                                                    paint13.setColor(-1644826);
                                                    float value186 = this.h;
                                                    String text = String.valueOf(Math.round((value186) * (value177)));
                                                    float value187 = this.b;
                                                    float value188 = paint13.measureText(text);
                                                    float value189 = (value187) - (value188);
                                                    float value190 = this.a(5.0f);
                                                    float value191 = (value189) - (value190);
                                                    float value192 = this.a(3.0f);
                                                    float value193 = (value192) + (value182);
                                                    canvas12.drawText(text, value191, value193, paint13);
                                                    paint13.setColor(-38294);
                                                    StringBuilder stringBuilder = new StringBuilder();
                                                    float value194 = this.i;
                                                    stringBuilder.append(Math.round((value177) * (value194)));
                                                    stringBuilder.append("°");
                                                    String text2 = stringBuilder.toString();
                                                    float value195 = this.c;
                                                    float value196 = (value166) - (value195);
                                                    float value197 = this.a(5.0f);
                                                    float value198 = (value197) + (value196);
                                                    float value199 = this.a(3.0f);
                                                    float value200 = (value199) + (value182);
                                                    canvas12.drawText(text2, value198, value200, paint13);
                                                    int value201 = value165 + (1);
                                                    int value202 = value201;
                                                    Canvas canvas17 = canvas12;
                                                    value165 = value202;
                                                    canvas11 = canvas17;
                                                }
                                                float value203 = this.a;
                                                int value204 = (value203) > (0.0f) ? 1 : ((value203) == (0.0f) ? 0 : -1);
                                                Canvas canvas18;
                                                if (value204 <= 0) {
                                                    canvas18 = canvas13;
                                                } else {
                                                    float value205 = this.h;
                                                    int value206 = (value203) < (value205) ? -1 : ((value203) == (value205) ? 0 : 1);
                                                    Canvas canvas19;
                                                    if (value206 > 0) {
                                                        canvas19 = canvas13;
                                                    } else {
                                                        float value207 = this.d;
                                                        float value208 = this.g;
                                                        float value209 = (value207) + (value208);
                                                        float value210 = (value203) / (value205);
                                                        float value211 = (value210) * (value208);
                                                        float value212 = (value209) - (value211);
                                                        float value213 = this.b;
                                                        float value214 = this.c;
                                                        float value215 = (value169) - (value214);
                                                        Paint paint21 = this.f;
                                                        canvas14.drawLine(value213, value212, value215, value212, paint21);
                                                        canvas19 = canvas13;
                                                    }
                                                    canvas18 = canvas19;
                                                }
                                                double value216 = this.a;
                                                int value217 = (value216) > (0.0d) ? 1 : ((value216) == (0.0d) ? 0 : -1);
                                                if (value217 > 0) {
                                                    float value218 = this.h;
                                                    double value219 = (double) (value218);
                                                    int value220 = (value216) < (value219) ? -1 : ((value216) == (value219) ? 0 : 1);
                                                    if (value220 <= 0) {
                                                        float value221 = this.d;
                                                        float value222 = this.g;
                                                        float value223 = (value221) + (value222);
                                                        float value224 = (float) (value216);
                                                        float value225 = (value224) / (value218);
                                                        float value226 = (value225) * (value222);
                                                        float value227 = (value223) - (value226);
                                                        float value228 = this.b;
                                                        float value229 = this.c;
                                                        float value230 = (value169) - (value229);
                                                        Paint paint22 = this.e;
                                                        canvas14.drawLine(value228, value227, value230, value227, paint22);
                                                    }
                                                }
                                                canvas18.drawPath(path35, paint15);
                                                Paint paint23 = this.a;
                                                canvas18.drawPath(path34, paint23);
                                                Paint paint24 = this.c;
                                                canvas18.drawPath(path36, paint24);
                                                float value231 = this.a(2.0f);
                                                Iterator iterator = arrayList15.iterator();
                                                float value232 = value231;
                                                Iterator iterator2 = iterator;
                                                int value233 = value168;
                                                Canvas canvas20 = canvas18;
                                                Paint paint25 = paint16;
                                                int value234 = value171;
                                                Paint paint26 = paint14;
                                                float value235 = value170;
                                                Canvas canvas21 = canvas14;
                                                while (true) {
                                                    if (!(iterator2.hasNext())) {
                                                        break;
                                                    }
                                                    int value236 = ((Integer) iterator2.next()).intValue();
                                                    float[] values31 = this.a;
                                                    int value237 = values31.length;
                                                    if (value236 >= value237) {
                                                        continue;
                                                    }
                                                    float value238 = values31[value236];
                                                    float[] values32 = this.b;
                                                    float value239 = values32[value236];
                                                    Paint paint27 = this.g;
                                                    canvas20.drawCircle(value238, value239, value232, paint27);
                                                }
                                                paint25.setColor(-7697782);
                                                int value240 = value233;
                                                int value241 = 0;
                                                Canvas v408 = canvas20;
                                                Paint v409 = paint25;
                                                int value242 = value234;
                                                Paint paint28 = paint26;
                                                float value243 = value235;
                                                Canvas canvas22 = canvas21;
                                                while (true) {
                                                    if (value241 > value240) {
                                                        break;
                                                    }
                                                    float value244 = (float) (value241);
                                                    float value245 = (value244) / (Float.intBitsToFloat(value242));
                                                    float value246 = this.b;
                                                    float value247 = this.f;
                                                    float value248 = (value247) * (value245);
                                                    float value249 = (value248) + (value246);
                                                    float value250 = this.d;
                                                    float value251 = this.g;
                                                    float value252 = (value250) + (value251);
                                                    float value253 = this.a(3.0f);
                                                    float value254 = (value253) + (value252);
                                                    canvas22.drawLine(value249, value252, value249, value254, paint28);
                                                    long value255 = this.a;
                                                    float value256 = (float) (value255);
                                                    float value257 = (value256) * (value245);
                                                    String text3 = FpsGraphView.b((long) (value257));
                                                    float value258 = v409.measureText(text3);
                                                    float value259 = (value258) / (2.0f);
                                                    float value260 = (value249) - (value259);
                                                    float value261 = this.d;
                                                    float value262 = this.g;
                                                    float value263 = (value261) + (value262);
                                                    float value264 = this.a(13.0f);
                                                    float value265 = (value264) + (value263);
                                                    v408.drawText(text3, value260, value265, v409);
                                                    value241 = value241 + (1);
                                                }
                                                float value266 = this.a(6.0f);
                                                float value267 = (value243) - (value266);
                                                float value268 = this.b;
                                                float value269 = this.c(canvas22, value268, value267, "FPS", -1644826);
                                                float value270 = this.c(canvas22, value269, value267, "TEMP", -38294);
                                                boolean isEmpty2 = this.a.isEmpty();
                                                float value271;
                                                if (isEmpty2) {
                                                    value271 = value270;
                                                } else {
                                                    String text4 = this.a;
                                                    int value272 = this.a;
                                                    value271 = this.c(canvas22, value270, value267, text4, value272);
                                                }
                                                if (!(this.b.isEmpty())) {
                                                    String text5 = this.b;
                                                    int value273 = this.b;
                                                    this.c(canvas22, value271, value267, text5, value273);
                                                }
                                                int value274 = this.c;
                                                if (value274 >= 0) {
                                                    float[] values33 = this.a;
                                                    int value275 = values33.length;
                                                    if (value274 < value275) {
                                                        float v458 = values33[value274];
                                                        float value276 = this.d;
                                                        float value277 = this.g;
                                                        float value278 = (value276) + (value277);
                                                        Paint paint29 = this.j;
                                                        canvas22.drawLine(v458, value276, v458, value278, paint29);
                                                        int value279 = this.a.size();
                                                        int value280 = this.b.size();
                                                        int v467 = Math.min(value279, value280);
                                                        float[] values34 = this.a;
                                                        int value281 = values34.length;
                                                        int v480;
                                                        if (value281 > 1) {
                                                            int value282 = this.c;
                                                            long value283 = (long) (value282);
                                                            int value284 = v467 + (-1);
                                                            long value285 = (long) (value284);
                                                            long value286 = (value283) * (value285);
                                                            int value287 = values34.length;
                                                            int value288 = value287 - (1);
                                                            long value289 = (long) (value288);
                                                            long value290 = (value286) / (value289);
                                                            v480 = (int) (value290);
                                                        } else {
                                                            v480 = 0;
                                                        }
                                                        if ((v480 >= 0) && (v480 < v467)) {
                                                            Object v482 = this.a.get(v480);
                                                            double v487;
                                                            if (v482 != null) {
                                                                v487 = ((Double) this.a.get(v480)).doubleValue();
                                                            } else {
                                                                v487 = 0.0d;
                                                            }
                                                            Object v489 = this.b.get(v480);
                                                            double v494;
                                                            if (v489 != null) {
                                                                v494 = ((Double) this.b.get(v480)).doubleValue();
                                                            } else {
                                                                v494 = 0.0d;
                                                            }
                                                            long v495 = this.a;
                                                            int v496 = (v495) < (0L) ? -1 : ((v495) == (0L) ? 0 : 1);
                                                            long v506;
                                                            if (v496 != 0) {
                                                                double v497 = (double) (v495);
                                                                double v498 = (double) (v480);
                                                                int v499 = v467 - (1);
                                                                int v500 = Math.max(1, v499);
                                                                double v501 = (double) (v500);
                                                                double v502 = (v498) / (v501);
                                                                double v503 = (v502) * (v497);
                                                                v506 = (long) (v503);
                                                            } else {
                                                                v506 = (long) (v480);
                                                            }
                                                            StringBuilder v507 = new StringBuilder();
                                                            v507.append(FpsGraphView.b(v506));
                                                            v507.append("   ");
                                                            Locale v509 = Locale.US;
                                                            Object[] v510 = new Object[1];
                                                            Double v511 = Double.valueOf(v487);
                                                            ((Object[]) v510)[0] = v511;
                                                            v507.append(String.format(v509, "%.0f fps", v510));
                                                            v507.append("   ");
                                                            Object[] v513 = new Object[1];
                                                            Double v514 = Double.valueOf(v494);
                                                            ((Object[]) v513)[0] = v514;
                                                            v507.append(String.format(v509, "%.1f°", v513));
                                                            String v516 = v507.toString();
                                                            float v517 = v409.measureText(v516);
                                                            float v518 = this.a(14.0f);
                                                            float v519 = (v518) + (v517);
                                                            float v520 = this.a(18.0f);
                                                            float v521 = (v519) / (2.0f);
                                                            float v522 = (v458) - (v521);
                                                            float v523 = this.b;
                                                            int v524 = ((View) this).getWidth();
                                                            float v525 = (float) (v524);
                                                            float v526 = this.c;
                                                            float v527 = (v525) - (v526);
                                                            float v528 = (v527) - (v519);
                                                            int v529 = (v522) < (v523) ? -1 : ((v522) == (v523) ? 0 : 1);
                                                            float v532;
                                                            if (v529 >= 0) {
                                                                int v530 = (v522) > (v528) ? 1 : ((v522) == (v528) ? 0 : -1);
                                                                float v531;
                                                                if (v530 <= 0) {
                                                                    v531 = v522;
                                                                } else {
                                                                    v531 = v528;
                                                                }
                                                                v532 = v531;
                                                            } else {
                                                                v532 = v523;
                                                            }
                                                            RectF v533 = this.a;
                                                            float v534 = this.d;
                                                            float v535 = this.a(2.0f);
                                                            float v536 = (v535) + (v534);
                                                            float v537 = (v519) + (v532);
                                                            float v538 = this.d;
                                                            float v539 = this.a(2.0f);
                                                            float v540 = (v539) + (v538);
                                                            float v541 = (v540) + (v520);
                                                            v533.set(v532, v536, v537, v541);
                                                            Paint v542 = this.i;
                                                            v542.setColor(-266723542);
                                                            float v543 = this.a(6.0f);
                                                            float v544 = this.a(6.0f);
                                                            v408.drawRoundRect(v533, v543, v544, v542);
                                                            v409.setColor(-1);
                                                            float v545 = this.a(7.0f);
                                                            float v546 = (v545) + (v532);
                                                            float v547 = v533.centerY();
                                                            float v548 = v409.descent();
                                                            float v549 = v409.ascent();
                                                            float v550 = (v549) + (v548);
                                                            float v551 = (v550) / (2.0f);
                                                            float v552 = (v547) - (v551);
                                                            v408.drawText(v516, v546, v552, v409);
                                                            float[] v553 = this.b;
                                                            int v554 = this.c;
                                                            float v555 = v553[v554];
                                                            float v556 = this.a(3.0f);
                                                            v408.drawCircle(v458, v555, v556, v542);
                                                            v542.setColor(-1644826);
                                                            float[] v557 = this.b;
                                                            int v558 = this.c;
                                                            float v559 = v557[v558];
                                                            float v560 = this.a(2.0f);
                                                            v408.drawCircle(v458, v559, v560, v542);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return;
                                    }
                                    v71 = v71 + (1);
                                }
                                float v563 = (v70) / (30.0f);
                                double v565 = Math.ceil((double) (v563));
                                double v566 = (v565) * (30.0d);
                                this.h = (float) (v566);
                                float v568 = (v72) + (3.0f);
                                float v569 = (v568) / (5.0f);
                                double v571 = Math.ceil((double) (v569));
                                double v572 = (v571) * (5.0d);
                                float v573 = (float) (v572);
                                this.i = Math.max(40.0f, v573);
                                float v575 = this.f;
                                int v576 = (int) (v575);
                                int v577 = Math.min(v68, v576);
                                int v578 = Math.max(2, v577);
                                float[] v579 = new float[v578];
                                float[] v580 = new float[v578];
                                float[] v581 = new float[v578];
                                float[] v582 = new float[v578];
                                int v583 = v68;
                                int v584 = v578;
                                float[] v585 = v579;
                                float[] v586 = v580;
                                float[] v587 = v581;
                                float[] v588 = v582;
                                Paint v589 = v73;
                                ArrayList v590 = v74;
                                Path v591 = v75;
                                Path v592 = v76;
                                Path v593 = v77;
                                int v594 = 0;
                                Canvas v595 = v78;
                                while (true) {
                                    if (v594 >= v584) {
                                        break;
                                    }
                                    long v596 = (long) (v594);
                                    long v597 = (long) (v583);
                                    long v598 = (v596) * (v597);
                                    long v599 = (long) (v584);
                                    long v600 = (v598) / (v599);
                                    int v601 = (int) (v600);
                                    int v602 = v594 + (1);
                                    long v603 = (long) (v602);
                                    long v604 = (v603) * (v597);
                                    long v605 = (v604) / (v599);
                                    int v606 = (int) (v605);
                                    int v608;
                                    if (v606 > v601) {
                                        v608 = v606;
                                    } else {
                                        v608 = v601 + (1);
                                    }
                                    int value291;
                                    if (v608 <= v583) {
                                        value291 = v608;
                                    } else {
                                        value291 = v583;
                                    }
                                    int value292 = v583;
                                    int value293 = v584;
                                    float[] values35 = v585;
                                    float[] values36 = v586;
                                    float[] values37 = v587;
                                    float[] values38 = v588;
                                    int value294 = value291;
                                    float value295 = 3.4028235e38f;
                                    float value296 = 0.0f;
                                    int value297 = v594;
                                    int value298 = v602;
                                    int value299 = v601;
                                    Paint paint30 = v589;
                                    ArrayList arrayList17 = v590;
                                    Path path40 = v591;
                                    Path path41 = v592;
                                    Path path42 = v593;
                                    Canvas canvas23 = v595;
                                    while (true) {
                                        if (value299 >= value294) {
                                            break;
                                        }
                                        Double doubleValue5 = (Double) this.a.get(value299);
                                        Double doubleValue6 = (Double) this.b.get(value299);
                                        float value300;
                                        float[] values39;
                                        float[] values40;
                                        if (doubleValue5 == null) {
                                            value300 = value295;
                                            values39 = values36;
                                            values40 = values37;
                                        } else {
                                            double value301 = doubleValue5.doubleValue();
                                            double value302 = (double) (value295);
                                            int value303 = (value301) < (value302) ? -1 : ((value301) == (value302) ? 0 : 1);
                                            float value304;
                                            if (value303 >= 0) {
                                                value304 = value295;
                                            } else {
                                                value304 = doubleValue5.floatValue();
                                            }
                                            value300 = value304;
                                            values39 = values36;
                                            values40 = values37;
                                        }
                                        float value305;
                                        float value306;
                                        if (doubleValue6 == null) {
                                            value305 = value296;
                                            value306 = value300;
                                        } else {
                                            double value307 = doubleValue6.doubleValue();
                                            double value308 = (double) (value296);
                                            int value309 = (value307) > (value308) ? 1 : ((value307) == (value308) ? 0 : -1);
                                            float value310;
                                            if (value309 <= 0) {
                                                value310 = value296;
                                            } else {
                                                value310 = doubleValue6.floatValue();
                                            }
                                            value305 = value310;
                                            value306 = value300;
                                        }
                                        int value311 = value299 + (1);
                                        float[] values41 = values39;
                                        float[] values42 = values40;
                                        float value312 = value306;
                                        float value313 = value305;
                                        int value314 = value311;
                                        values36 = values41;
                                        values37 = values42;
                                        value295 = value312;
                                        value296 = value313;
                                        value299 = value314;
                                    }
                                    int value315 = (value295) > (3.4028235e38f) ? 1 : ((value295) == (3.4028235e38f) ? 0 : -1);
                                    float value316;
                                    if (value315 != 0) {
                                        value316 = value295;
                                    } else {
                                        value316 = 0.0f;
                                    }
                                    float value317 = this.b;
                                    float value318 = this.f;
                                    float value319;
                                    if (value293 != 1) {
                                        float value320 = (float) (value297);
                                        int value321 = value293 + (-1);
                                        float value322 = (float) (value321);
                                        value319 = (value320) / (value322);
                                    } else {
                                        value319 = 0.0f;
                                    }
                                    float value323 = (value318) * (value319);
                                    float value324 = (value323) + (value317);
                                    values35[value297] = value324;
                                    values38[value297] = value316;
                                    float value325 = this.d;
                                    float value326 = this.g;
                                    float value327 = (value325) + (value326);
                                    float value328 = this.h;
                                    int value329 = (value316) < (0.0f) ? -1 : ((value316) == (0.0f) ? 0 : 1);
                                    float value330;
                                    if (value329 >= 0) {
                                        int value331 = (value316) > (value328) ? 1 : ((value316) == (value328) ? 0 : -1);
                                        float value332;
                                        if (value331 <= 0) {
                                            value332 = value316;
                                        } else {
                                            value332 = value328;
                                        }
                                        value330 = value332;
                                    } else {
                                        value330 = 0.0f;
                                    }
                                    float value333 = (value330) / (value328);
                                    float value334 = (value333) * (value326);
                                    float value335 = (value327) - (value334);
                                    values36[value297] = value335;
                                    float value336 = (value325) + (value326);
                                    float value337 = this.i;
                                    int value338 = (value296) < (0.0f) ? -1 : ((value296) == (0.0f) ? 0 : 1);
                                    float value339;
                                    if (value338 >= 0) {
                                        int value340 = (value296) > (value337) ? 1 : ((value296) == (value337) ? 0 : -1);
                                        float value341;
                                        if (value340 <= 0) {
                                            value341 = value296;
                                        } else {
                                            value341 = value337;
                                        }
                                        value339 = value341;
                                    } else {
                                        value339 = 0.0f;
                                    }
                                    float value342 = (value339) / (value337);
                                    float value343 = (value342) * (value326);
                                    float value344 = (value336) - (value343);
                                    values37[value297] = value344;
                                    int value345 = value292;
                                    int value346 = value293;
                                    float[] values43 = values35;
                                    float[] values44 = values36;
                                    float[] values45 = values37;
                                    float[] values46 = values38;
                                    Paint paint31 = paint30;
                                    ArrayList arrayList18 = arrayList17;
                                    Path path43 = path40;
                                    Path path44 = path41;
                                    Path path45 = path42;
                                    int value347 = value298;
                                    Canvas canvas24 = canvas23;
                                    v583 = value345;
                                    v584 = value346;
                                    v585 = values43;
                                    v586 = values44;
                                    v587 = values45;
                                    v588 = values46;
                                    v589 = paint31;
                                    v590 = arrayList18;
                                    v591 = path43;
                                    v592 = path44;
                                    v593 = path45;
                                    v594 = value347;
                                    v595 = canvas24;
                                }
                                float value348 = v585[0];
                                float value349 = v586[0];
                                v593.moveTo(value348, value349);
                                float value350 = v585[0];
                                float value351 = this.d;
                                float value352 = this.g;
                                float value353 = (value351) + (value352);
                                v592.moveTo(value350, value353);
                                float value354 = v585[0];
                                float value355 = v586[0];
                                v592.lineTo(value354, value355);
                                float value356 = v585[0];
                                float value357 = v587[0];
                                v591.moveTo(value356, value357);
                                int value358 = 1;
                                int value359 = v584;
                                float[] values47 = v585;
                                float[] values48 = v588;
                                Path path46 = v593;
                                Path path47 = v592;
                                Path path48 = v591;
                                Paint paint32 = v589;
                                ArrayList arrayList19 = v590;
                                float[] values49 = v586;
                                float[] values50 = v587;
                                Canvas canvas25 = v595;
                                while (true) {
                                    if (value358 >= value359) {
                                        break;
                                    }
                                    float value360 = values47[value358];
                                    float value361 = values49[value358];
                                    path46.lineTo(value360, value361);
                                    float value362 = values47[value358];
                                    float value363 = values49[value358];
                                    path47.lineTo(value362, value363);
                                    float value364 = values47[value358];
                                    float value365 = values50[value358];
                                    path48.lineTo(value364, value365);
                                    int value366 = value358 + (-1);
                                    float value367 = values48[value366];
                                    int value368 = (value367) > (1.0f) ? 1 : ((value367) == (1.0f) ? 0 : -1);
                                    ArrayList arrayList20;
                                    if (value368 <= 0) {
                                        arrayList20 = arrayList19;
                                    } else {
                                        float value369 = values48[value358];
                                        float value370 = (value367) * (0.75f);
                                        int value371 = (value369) < (value370) ? -1 : ((value369) == (value370) ? 0 : 1);
                                        ArrayList arrayList21;
                                        if (value371 >= 0) {
                                            arrayList21 = arrayList19;
                                        } else {
                                            Integer integer2 = Integer.valueOf(value358);
                                            arrayList19.add(((Object) integer2));
                                            arrayList21 = arrayList19;
                                        }
                                        arrayList20 = arrayList21;
                                    }
                                    int value372 = value358 + (1);
                                    int value373 = value372;
                                    ArrayList arrayList22 = arrayList20;
                                    value358 = value373;
                                    arrayList19 = arrayList22;
                                }
                                int value374 = value359 - (1);
                                float value375 = values47[value374];
                                float value376 = this.d;
                                float value377 = this.g;
                                float value378 = (value376) + (value377);
                                path47.lineTo(value375, value378);
                                path47.close();
                                this.a = values47;
                                this.b = values49;
                                float value379;
                                float value380;
                                float value381;
                                int[] values51;
                                float[] values52;
                                Shader.TileMode tileMode2;
                                LinearGradient linearGradient2 = new LinearGradient(switch (0) { default -> {
                                value379 = this.d;
                                value380 = this.g;
                                value381 = (value379) + (value380);
                                values51 = new int[3];
                                if (values51.length < 3) {
                                    throw new ArrayIndexOutOfBoundsException();
                                }
                                values51[0] = 1509949439;
                                values51[1] = 536870911;
                                values51[2] = 16777215;
                                values52 = new float[3];
                                if (values52.length < 3) {
                                    throw new ArrayIndexOutOfBoundsException();
                                }
                                values52[0] = 0.0f;
                                values52[1] = 0.55f;
                                values52[2] = 1.0f;
                                tileMode2 = Shader.TileMode.CLAMP;
                                yield 0.0f;
}}, value379, 0.0f, value381, values51, values52, tileMode2);
                                paint32.setShader(((Shader) linearGradient2));
                                path13 = path46;
                                path14 = path47;
                                path15 = path48;
                                arrayList5 = arrayList19;
                                paint5 = paint32;
                                canvas5 = canvas25;
                            } else {
                                path13 = path3;
                                path14 = path2;
                                path15 = path;
                                arrayList5 = arrayList;
                                paint5 = paint;
                                canvas5 = canvas;
                            }
                            path10 = path13;
                            path11 = path14;
                            path12 = path15;
                            arrayList4 = arrayList5;
                            paint4 = paint5;
                            canvas4 = canvas5;
                        }
                        path7 = path10;
                        path8 = path11;
                        path9 = path12;
                        arrayList3 = arrayList4;
                        paint3 = paint4;
                        canvas3 = canvas4;
                    }
                    path4 = path7;
                    path5 = path8;
                    path6 = path9;
                    arrayList2 = arrayList3;
                    paint2 = paint3;
                    canvas2 = canvas3;
                }
                int width4 = ((View) this).getWidth();
                float value382 = (float) (width4);
                int height4 = ((View) this).getHeight();
                float value383 = (float) (height4);
                float value384 = this.f;
                int value385 = (value384) < (0.0f) ? -1 : ((value384) == (0.0f) ? 0 : 1);
                if (value385 > 0) {
                    float value386 = this.g;
                    int value387 = (value386) < (0.0f) ? -1 : ((value386) == (0.0f) ? 0 : 1);
                    if (value387 > 0) {
                        boolean isEmpty3 = path4.isEmpty();
                        Paint paint33 = this.h;
                        if (isEmpty3) {
                            paint33.setColor(-8355712);
                            float value388 = paint33.measureText("No samples");
                            float value389 = (value382) - (value388);
                            float value390 = (value389) / (2.0f);
                            float value391 = (value383) / (2.0f);
                            canvas2.drawText("No samples", value390, value391, paint33);
                            return;
                        }
                        int value392 = 0;
                        Canvas canvas26 = canvas2;
                        Path path49 = path4;
                        Path path50 = path5;
                        Path path51 = path6;
                        ArrayList arrayList23 = arrayList2;
                        Paint paint34 = paint2;
                        float value393 = value382;
                        float value394 = value383;
                        Paint paint35 = paint33;
                        Canvas canvas27 = canvas2;
                        Paint paint36;
                        Canvas canvas28 = canvas2;
                        int value395 = 0;
                        Path path52 = path4;
                        Path path53 = path5;
                        Path path54 = path6;
                        ArrayList arrayList24 = arrayList2;
                        Paint paint37 = paint2;
                        float value396 = value382;
                        float value397 = value383;
                        Paint paint38 = paint33;
                        int value398 = 0;
                        Canvas canvas29 = canvas2;
                        while (true) {
                            Paint paint39 = this.d;
                            if (value392 > 4) {
                                Paint paint40 = paint39;
                                Canvas canvas30 = canvas26;
                                int value399 = 4;
                                Path path55 = path49;
                                Path path56 = path50;
                                Path path57 = path51;
                                ArrayList arrayList25 = arrayList23;
                                Paint paint41 = paint34;
                                float value400 = value393;
                                float value401 = value394;
                                Paint paint42 = paint35;
                                int value402 = 1082130432;
                                Canvas canvas31 = canvas27;
                                paint36 = paint40;
                                canvas28 = canvas30;
                                value395 = value399;
                                path52 = path55;
                                path53 = path56;
                                path54 = path57;
                                arrayList24 = arrayList25;
                                paint37 = paint41;
                                value396 = value400;
                                value397 = value401;
                                paint38 = paint42;
                                value398 = value402;
                                canvas29 = canvas31;
                                break;
                            }
                            float value403 = (float) (value392);
                            float value404 = (value403) / (4.0f);
                            float value405 = this.d;
                            float value406 = this.g;
                            float value407 = (value405) + (value406);
                            float value408 = (value406) * (value404);
                            float value409 = (value407) - (value408);
                            float value410 = this.b;
                            float value411 = this.c;
                            float value412 = (value393) - (value411);
                            canvas27.drawLine(value410, value409, value412, value409, paint39);
                            paint35.setColor(-1644826);
                            float value413 = this.h;
                            String text6 = String.valueOf(Math.round((value413) * (value404)));
                            float value414 = this.b;
                            float value415 = paint35.measureText(text6);
                            float value416 = (value414) - (value415);
                            float value417 = this.a(5.0f);
                            float value418 = (value416) - (value417);
                            float value419 = this.a(3.0f);
                            float value420 = (value419) + (value409);
                            canvas27.drawText(text6, value418, value420, paint35);
                            paint35.setColor(-38294);
                            StringBuilder stringBuilder2 = new StringBuilder();
                            float value421 = this.i;
                            stringBuilder2.append(Math.round((value404) * (value421)));
                            stringBuilder2.append("°");
                            String text7 = stringBuilder2.toString();
                            float value422 = this.c;
                            float value423 = (value393) - (value422);
                            float value424 = this.a(5.0f);
                            float value425 = (value424) + (value423);
                            float value426 = this.a(3.0f);
                            float value427 = (value426) + (value409);
                            canvas27.drawText(text7, value425, value427, paint35);
                            int value428 = value392 + (1);
                            int value429 = value428;
                            Canvas canvas32 = canvas27;
                            value392 = value429;
                            canvas26 = canvas32;
                        }
                        float value430 = this.a;
                        int value431 = (value430) > (0.0f) ? 1 : ((value430) == (0.0f) ? 0 : -1);
                        Canvas canvas33;
                        if (value431 <= 0) {
                            canvas33 = canvas28;
                        } else {
                            float value432 = this.h;
                            int value433 = (value430) < (value432) ? -1 : ((value430) == (value432) ? 0 : 1);
                            Canvas canvas34;
                            if (value433 > 0) {
                                canvas34 = canvas28;
                            } else {
                                float value434 = this.d;
                                float value435 = this.g;
                                float value436 = (value434) + (value435);
                                float value437 = (value430) / (value432);
                                float value438 = (value437) * (value435);
                                float value439 = (value436) - (value438);
                                float value440 = this.b;
                                float value441 = this.c;
                                float value442 = (value396) - (value441);
                                Paint paint43 = this.f;
                                canvas29.drawLine(value440, value439, value442, value439, paint43);
                                canvas34 = canvas28;
                            }
                            canvas33 = canvas34;
                        }
                        double value443 = this.a;
                        int value444 = (value443) > (0.0d) ? 1 : ((value443) == (0.0d) ? 0 : -1);
                        if (value444 > 0) {
                            float value445 = this.h;
                            double value446 = (double) (value445);
                            int value447 = (value443) < (value446) ? -1 : ((value443) == (value446) ? 0 : 1);
                            if (value447 <= 0) {
                                float value448 = this.d;
                                float value449 = this.g;
                                float value450 = (value448) + (value449);
                                float value451 = (float) (value443);
                                float value452 = (value451) / (value445);
                                float value453 = (value452) * (value449);
                                float value454 = (value450) - (value453);
                                float value455 = this.b;
                                float value456 = this.c;
                                float value457 = (value396) - (value456);
                                Paint paint44 = this.e;
                                canvas29.drawLine(value455, value454, value457, value454, paint44);
                            }
                        }
                        canvas33.drawPath(path53, paint37);
                        Paint paint45 = this.a;
                        canvas33.drawPath(path52, paint45);
                        Paint paint46 = this.c;
                        canvas33.drawPath(path54, paint46);
                        float value458 = this.a(2.0f);
                        Iterator iterator3 = arrayList24.iterator();
                        float value459 = value458;
                        Iterator iterator4 = iterator3;
                        int value460 = value395;
                        Canvas canvas35 = canvas33;
                        Paint paint47 = paint38;
                        int value461 = value398;
                        Paint paint48 = paint36;
                        float value462 = value397;
                        Canvas canvas36 = canvas29;
                        while (true) {
                            if (!(iterator4.hasNext())) {
                                break;
                            }
                            int value463 = ((Integer) iterator4.next()).intValue();
                            float[] values53 = this.a;
                            int value464 = values53.length;
                            if (value463 >= value464) {
                                continue;
                            }
                            float value465 = values53[value463];
                            float[] values54 = this.b;
                            float value466 = values54[value463];
                            Paint paint49 = this.g;
                            canvas35.drawCircle(value465, value466, value459, paint49);
                        }
                        paint47.setColor(-7697782);
                        int value467 = value460;
                        int value468 = 0;
                        Canvas canvas37 = canvas35;
                        Paint paint50 = paint47;
                        int value469 = value461;
                        Paint paint51 = paint48;
                        float value470 = value462;
                        Canvas canvas38 = canvas36;
                        while (true) {
                            if (value468 > value467) {
                                break;
                            }
                            float value471 = (float) (value468);
                            float value472 = (value471) / (Float.intBitsToFloat(value469));
                            float value473 = this.b;
                            float value474 = this.f;
                            float value475 = (value474) * (value472);
                            float value476 = (value475) + (value473);
                            float value477 = this.d;
                            float value478 = this.g;
                            float value479 = (value477) + (value478);
                            float value480 = this.a(3.0f);
                            float value481 = (value480) + (value479);
                            canvas38.drawLine(value476, value479, value476, value481, paint51);
                            long value482 = this.a;
                            float value483 = (float) (value482);
                            float value484 = (value483) * (value472);
                            String text8 = FpsGraphView.b((long) (value484));
                            float value485 = paint50.measureText(text8);
                            float value486 = (value485) / (2.0f);
                            float value487 = (value476) - (value486);
                            float value488 = this.d;
                            float value489 = this.g;
                            float value490 = (value488) + (value489);
                            float value491 = this.a(13.0f);
                            float value492 = (value491) + (value490);
                            canvas37.drawText(text8, value487, value492, paint50);
                            value468 = value468 + (1);
                        }
                        float value493 = this.a(6.0f);
                        float value494 = (value470) - (value493);
                        float value495 = this.b;
                        float value496 = this.c(canvas38, value495, value494, "FPS", -1644826);
                        float value497 = this.c(canvas38, value496, value494, "TEMP", -38294);
                        boolean isEmpty4 = this.a.isEmpty();
                        float value498;
                        if (isEmpty4) {
                            value498 = value497;
                        } else {
                            String text9 = this.a;
                            int value499 = this.a;
                            value498 = this.c(canvas38, value497, value494, text9, value499);
                        }
                        if (!(this.b.isEmpty())) {
                            String text10 = this.b;
                            int value500 = this.b;
                            this.c(canvas38, value498, value494, text10, value500);
                        }
                        int value501 = this.c;
                        if (value501 >= 0) {
                            float[] values55 = this.a;
                            int value502 = values55.length;
                            if (value501 < value502) {
                                float value503 = values55[value501];
                                float value504 = this.d;
                                float value505 = this.g;
                                float value506 = (value504) + (value505);
                                Paint paint52 = this.j;
                                canvas38.drawLine(value503, value504, value503, value506, paint52);
                                int value507 = this.a.size();
                                int value508 = this.b.size();
                                int value509 = Math.min(value507, value508);
                                float[] values56 = this.a;
                                int value510 = values56.length;
                                int value511;
                                if (value510 > 1) {
                                    int value512 = this.c;
                                    long value513 = (long) (value512);
                                    int value514 = value509 + (-1);
                                    long value515 = (long) (value514);
                                    long value516 = (value513) * (value515);
                                    int value517 = values56.length;
                                    int value518 = value517 - (1);
                                    long value519 = (long) (value518);
                                    long value520 = (value516) / (value519);
                                    value511 = (int) (value520);
                                } else {
                                    value511 = 0;
                                }
                                if ((value511 >= 0) && (value511 < value509)) {
                                    Object value521 = this.a.get(value511);
                                    double value522;
                                    if (value521 != null) {
                                        value522 = ((Double) this.a.get(value511)).doubleValue();
                                    } else {
                                        value522 = 0.0d;
                                    }
                                    Object value523 = this.b.get(value511);
                                    double value524;
                                    if (value523 != null) {
                                        value524 = ((Double) this.b.get(value511)).doubleValue();
                                    } else {
                                        value524 = 0.0d;
                                    }
                                    long value525 = this.a;
                                    int value526 = (value525) < (0L) ? -1 : ((value525) == (0L) ? 0 : 1);
                                    long value527;
                                    if (value526 != 0) {
                                        double value528 = (double) (value525);
                                        double value529 = (double) (value511);
                                        int value530 = value509 - (1);
                                        int value531 = Math.max(1, value530);
                                        double value532 = (double) (value531);
                                        double value533 = (value529) / (value532);
                                        double value534 = (value533) * (value528);
                                        value527 = (long) (value534);
                                    } else {
                                        value527 = (long) (value511);
                                    }
                                    StringBuilder stringBuilder3 = new StringBuilder();
                                    stringBuilder3.append(FpsGraphView.b(value527));
                                    stringBuilder3.append("   ");
                                    Locale locale = Locale.US;
                                    Object[] objectArray = new Object[1];
                                    Double doubleValue7 = Double.valueOf(value522);
                                    ((Object[]) objectArray)[0] = doubleValue7;
                                    stringBuilder3.append(String.format(locale, "%.0f fps", objectArray));
                                    stringBuilder3.append("   ");
                                    Object[] objectArray2 = new Object[1];
                                    Double doubleValue8 = Double.valueOf(value524);
                                    ((Object[]) objectArray2)[0] = doubleValue8;
                                    stringBuilder3.append(String.format(locale, "%.1f°", objectArray2));
                                    String text11 = stringBuilder3.toString();
                                    float value535 = paint50.measureText(text11);
                                    float value536 = this.a(14.0f);
                                    float value537 = (value536) + (value535);
                                    float value538 = this.a(18.0f);
                                    float value539 = (value537) / (2.0f);
                                    float value540 = (value503) - (value539);
                                    float value541 = this.b;
                                    int width5 = ((View) this).getWidth();
                                    float value542 = (float) (width5);
                                    float value543 = this.c;
                                    float value544 = (value542) - (value543);
                                    float value545 = (value544) - (value537);
                                    int value546 = (value540) < (value541) ? -1 : ((value540) == (value541) ? 0 : 1);
                                    float value547;
                                    if (value546 >= 0) {
                                        int value548 = (value540) > (value545) ? 1 : ((value540) == (value545) ? 0 : -1);
                                        float value549;
                                        if (value548 <= 0) {
                                            value549 = value540;
                                        } else {
                                            value549 = value545;
                                        }
                                        value547 = value549;
                                    } else {
                                        value547 = value541;
                                    }
                                    RectF rectF = this.a;
                                    float value550 = this.d;
                                    float value551 = this.a(2.0f);
                                    float value552 = (value551) + (value550);
                                    float value553 = (value537) + (value547);
                                    float value554 = this.d;
                                    float value555 = this.a(2.0f);
                                    float value556 = (value555) + (value554);
                                    float value557 = (value556) + (value538);
                                    rectF.set(value547, value552, value553, value557);
                                    Paint paint53 = this.i;
                                    paint53.setColor(-266723542);
                                    float value558 = this.a(6.0f);
                                    float value559 = this.a(6.0f);
                                    canvas37.drawRoundRect(rectF, value558, value559, paint53);
                                    paint50.setColor(-1);
                                    float value560 = this.a(7.0f);
                                    float value561 = (value560) + (value547);
                                    float value562 = rectF.centerY();
                                    float value563 = paint50.descent();
                                    float value564 = paint50.ascent();
                                    float value565 = (value564) + (value563);
                                    float value566 = (value565) / (2.0f);
                                    float value567 = (value562) - (value566);
                                    canvas37.drawText(text11, value561, value567, paint50);
                                    float[] values57 = this.b;
                                    int value568 = this.c;
                                    float value569 = values57[value568];
                                    float value570 = this.a(3.0f);
                                    canvas37.drawCircle(value503, value569, value570, paint53);
                                    paint53.setColor(-1644826);
                                    float[] values58 = this.b;
                                    int value571 = this.c;
                                    float value572 = values58[value571];
                                    float value573 = this.a(2.0f);
                                    canvas37.drawCircle(value503, value572, value573, paint53);
                                }
                            }
                        }
                    }
                }
            }
        }
        return;
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        this.a = true;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int value = this.a.length;
        if (value == 0) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.c = -1;
                ViewParent parent = ((View) this).getParent();
                if (parent != null) {
                    (((View) this).getParent()).requestDisallowInterceptTouchEvent(false);
                }
                ((View) this).invalidate();
                return true;
            } else {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                    this.c = -1;
                    ViewParent parent2 = ((View) this).getParent();
                    if (parent2 != null) {
                        (((View) this).getParent()).requestDisallowInterceptTouchEvent(false);
                    }
                    ((View) this).invalidate();
                    return true;
                }
            }
        }
        ViewParent parent3 = ((View) this).getParent();
        if (parent3 != null) {
            (((View) this).getParent()).requestDisallowInterceptTouchEvent(true);
        }
        float x = motionEvent.getX();
        float value2 = this.b;
        float value3 = this.f;
        float value4 = Math.max(1.0f, value3);
        float value5 = (x - value2) / value4;
        int value6 = (value5) < (0.0f) ? -1 : ((value5) == (0.0f) ? 0 : 1);
        float value7;
        if (value6 >= 0) {
            int value8 = (value5) > (1.0f) ? 1 : ((value5) == (1.0f) ? 0 : -1);
            float value9;
            if (value8 <= 0) {
                value9 = value5;
            } else {
                value9 = 1.0f;
            }
            value7 = value9;
        } else {
            value7 = 0.0f;
        }
        int value10 = this.a.length;
        this.c = Math.round((value7) * ((float) (value10 - 1)));
        ((View) this).invalidate();
        return true;
    }

    public void setTargetHz(float value) {
        this.a = value;
        this.a = true;
        ((View) this).postInvalidate();
    }
}
