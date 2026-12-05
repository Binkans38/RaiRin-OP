package com.rairin.booster;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.LinearInterpolator;


public class CrosshairView extends View {
    public static final int b = 0;
    public float a;
    public int a;
    public ValueAnimator a;
    public final Paint a;
    public final Path a;
    public final RectF a;
    public o.me a;
    public boolean a;
    public float b;
    public final Paint b;
    public boolean b;
    public float c;
    public final Paint c;
    public boolean c;
    public float d;
    public boolean d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;

    public CrosshairView(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        RectF rectF = new RectF();
        this.a = rectF;
        Path path = new Path();
        this.a = path;
        this.a = o.me.b;
        this.a = -65536;
        this.a = 30.0f;
        this.b = 2.0f;
        this.c = 6.0f;
        this.d = 0.9f;
        this.e = 0.5f;
        this.f = 1.0f;
        this.a = true;
        this.b = false;
        this.c = false;
        this.g = 0.0f;
        this.h = -1.0f;
        this.d = true;
        this.i();
    }

    public CrosshairView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        RectF rectF = new RectF();
        this.a = rectF;
        Path path = new Path();
        this.a = path;
        this.a = o.me.b;
        this.a = -65536;
        this.a = 30.0f;
        this.b = 2.0f;
        this.c = 6.0f;
        this.d = 0.9f;
        this.e = 0.5f;
        this.f = 1.0f;
        this.a = true;
        this.b = false;
        this.c = false;
        this.g = 0.0f;
        this.h = -1.0f;
        this.d = true;
        this.i();
    }

    public static float b(float value) {
        int value2 = (value) < (0.0f) ? -1 : ((value) == (0.0f) ? 0 : 1);
        float value3;
        if (value2 >= 0) {
            int value4 = (value) > (1.0f) ? 1 : ((value) == (1.0f) ? 0 : -1);
            float value5;
            if (value4 <= 0) {
                value5 = value;
            } else {
                value5 = 1.0f;
            }
            value3 = value5;
        } else {
            value3 = 0.0f;
        }
        return value3;
    }

    public final void a(int value) {
        int value2 = this.a;
        Paint paint = this.a;
        paint.setColor(value2);
        paint.setAlpha(value);
    }

    public final float c(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final void d(Canvas canvas, int value, float value2) {
        this.a(value);
        float value3 = this.k;
        float value4 = value3 * value2;
        float value5 = this.c(2.0f);
        float value6 = Math.max(value5, 0.42f * value4);
        Path path = this.a;
        path.reset();
        float value7 = this.i;
        float value8 = this.j;
        path.moveTo(value7 - value4, (value8 - value4) + value6);
        float value9 = this.i;
        float value10 = this.j;
        path.lineTo(value9 - value4, value10 - value4);
        float value11 = this.i;
        float value12 = this.j;
        path.lineTo((value11 - value4) + value6, value12 - value4);
        float value13 = this.i;
        float value14 = this.j;
        path.moveTo((value13 + value4) - value6, value14 - value4);
        float value15 = this.i;
        float value16 = this.j;
        path.lineTo(value15 + value4, value16 - value4);
        float value17 = this.i;
        float value18 = this.j;
        path.lineTo(value17 + value4, (value18 - value4) + value6);
        float value19 = this.i;
        float value20 = this.j;
        path.moveTo(value19 + value4, (value20 + value4) - value6);
        float value21 = this.i;
        float value22 = this.j;
        path.lineTo(value21 + value4, value22 + value4);
        float value23 = this.i;
        float value24 = this.j;
        path.lineTo((value23 + value4) - value6, value24 + value4);
        float value25 = this.i;
        float value26 = this.j;
        path.moveTo((value25 - value4) + value6, value26 + value4);
        float value27 = this.i;
        float value28 = this.j;
        path.lineTo(value27 - value4, value28 + value4);
        float value29 = this.i;
        float value30 = this.j;
        path.lineTo(value29 - value4, (value30 + value4) - value6);
        if (this.a) {
            Paint paint = this.c;
            canvas.drawPath(path, paint);
        }
        o.ne ne = new o.ne(this, canvas, 0);
        this.h(((Runnable) ne));
        Paint paint2 = this.a;
        canvas.drawPath(path, paint2);
    }

    public final void e(Canvas canvas, int value, boolean flag, boolean flag2) {
        this.a(value);
        o.x7 x7 = new o.x7(this, flag, canvas, 2);
        if (this.a) {
            Paint paint = this.c;
            if (!flag) {
                float value2 = this.i;
                float value3 = this.j;
                float value4 = this.m;
                float value5 = value3 - value4;
                float value6 = this.l;
                float value7 = value5 - value6;
                canvas.drawLine(value2, value5, value2, value7, paint);
            }
            float value8 = this.i;
            float value9 = this.j;
            float value10 = this.m;
            float value11 = value9 + value10;
            float value12 = this.l;
            float value13 = value11 + value12;
            canvas.drawLine(value8, value11, value8, value13, paint);
            float value14 = this.i;
            float value15 = this.m;
            float value16 = value14 - value15;
            float value17 = this.j;
            float value18 = this.l;
            float value19 = value16 - value18;
            canvas.drawLine(value16, value17, value19, value17, paint);
            float value20 = this.i;
            float value21 = this.m;
            float value22 = value20 + value21;
            float value23 = this.j;
            float value24 = this.l;
            float value25 = value22 + value24;
            canvas.drawLine(value22, value23, value25, value23, paint);
        }
        this.h(((Runnable) x7));
        x7.run();
        if (flag2) {
            float value26 = this.c(0.9f);
            float value27 = this.n;
            float value28 = Math.max(value26, value27 * 0.85f);
            this.g(canvas, value, value28);
        }
    }

    public final void f(Canvas canvas, int value, float value2) {
        this.a(value);
        float value3 = this.k;
        float value4 = value3 * value2;
        Path path = this.a;
        path.reset();
        float value5 = this.i;
        float value6 = this.j;
        path.moveTo(value5, value6 - value4);
        float value7 = this.i;
        float value8 = 0.72f * value4;
        float value9 = this.j;
        path.lineTo(value7 + value8, value9);
        float value10 = this.i;
        float value11 = this.j;
        path.lineTo(value10, value11 + value4);
        float value12 = this.i;
        float value13 = this.j;
        path.lineTo(value12 - value8, value13);
        path.close();
        if (this.a) {
            Paint paint = this.c;
            canvas.drawPath(path, paint);
        }
        o.ne ne = new o.ne(this, canvas, 2);
        this.h(((Runnable) ne));
        Paint paint2 = this.a;
        canvas.drawPath(path, paint2);
    }

    public final void g(Canvas canvas, int value, float value2) {
        boolean flag = this.a;
        Paint paint = this.b;
        if (flag) {
            paint.setColor(-872415232);
            paint.setAlpha((int) (((float) value) * 0.7f));
            float value3 = this.i;
            float value4 = this.j;
            float value5 = this.c(0.9f);
            canvas.drawCircle(value3, value4, value5 + value2, paint);
        }
        float value6 = this.e;
        int value7 = (value6) > (0.02f) ? 1 : ((value6) == (0.02f) ? 0 : -1);
        if (value7 > 0) {
            paint.setColor(this.a);
            paint.setAlpha(value);
            float value8 = this.e;
            paint.setAlpha((int) ((((float) value) * 0.2f) * value8));
            float value9 = this.i;
            float value10 = this.j;
            float value11 = this.c(2.5f);
            float value12 = this.e;
            canvas.drawCircle(value9, value10, (value11 * value12) + value2, paint);
        }
        paint.setColor(this.a);
        paint.setAlpha(value);
        float value13 = this.i;
        float value14 = this.j;
        canvas.drawCircle(value13, value14, value2, paint);
    }

    public o.me getStyle() {
        return this.a;
    }

    public final void h(Runnable runnable) {
        float value = this.e;
        int value2 = (value) < (0.02f) ? -1 : ((value) == (0.02f) ? 0 : 1);
        if (value2 > 0) {
            Paint paint = this.a;
            float strokeWidth = paint.getStrokeWidth();
            int alpha = paint.getAlpha();
            float value3 = this.c(3.5f);
            float value4 = this.e;
            paint.setStrokeWidth((value3 * value4) + (strokeWidth));
            float value5 = (float) alpha;
            float value6 = this.e;
            paint.setAlpha((int) ((0.16f * value5) * value6));
            runnable.run();
            float value7 = this.c(1.6f);
            float value8 = this.e;
            paint.setStrokeWidth((value7 * value8) + (strokeWidth));
            float value9 = this.e;
            paint.setAlpha((int) ((value5 * 0.3f) * value9));
            runnable.run();
            paint.setStrokeWidth(strokeWidth);
            paint.setAlpha(alpha);
            return;
        } else {
            return;
        }
    }

    public final void i() {
        ((View) this).setWillNotDraw(false);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.a;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.b.setStyle(Paint.Style.FILL);
        Paint.Style style2 = Paint.Style.STROKE;
        Paint paint2 = this.c;
        paint2.setStyle(style2);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setColor(-872415232);
    }

    public final int j() {
        float value = this.c(this.a);
        float value2 = this.c(this.b);
        float value3 = this.c(6.0f);
        float value4 = ((value * 1.55f) + (value3 + (value2 * 3.0f))) * 2.0f;
        double value5 = Math.ceil((double) value4);
        return (int) value5;
    }

    public final void k() {
        boolean flag = this.a.a;
        boolean flag2;
        if (!flag) {
            flag2 = false;
        } else {
            boolean isAttachedToWindow = ((View) this).isAttachedToWindow();
            boolean flag3;
            if (!isAttachedToWindow) {
                flag3 = false;
            } else {
                int visibility = ((View) this).getVisibility();
                boolean flag4 = (visibility != 0) ? (false) : (true);
                flag3 = flag4;
            }
            flag2 = flag3;
        }
        if (!flag2) {
            ValueAnimator valueAnimator = this.a;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.a.removeAllUpdateListeners();
                this.a = null;
            }
            this.g = 0.0f;
            return;
        }
        float value = this.f;
        long value2 = (long) (1600.0f / value);
        ValueAnimator valueAnimator2 = this.a;
        if (valueAnimator2 != null) {
            valueAnimator2.setDuration(value2);
            if (!(this.a.isRunning())) {
                this.a.start();
            }
            return;
        }
        float[] values = new float[] {
            0.0f, 1.0f
        };
        ValueAnimator valueAnimator3 = ValueAnimator.ofFloat(values);
        this.a = valueAnimator3;
        valueAnimator3.setDuration(value2);
        this.a.setRepeatCount(-1);
        ValueAnimator valueAnimator4 = this.a;
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        valueAnimator4.setInterpolator(((TimeInterpolator) linearInterpolator));
        ValueAnimator valueAnimator5 = this.a;
        o.nj nj = new o.nj(4, this);
        valueAnimator5.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) nj));
        this.a.start();
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.k();
    }

    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.a.removeAllUpdateListeners();
            this.a = null;
        }
        super.onDetachedFromWindow();
    }

    public final void onDraw(Canvas canvas) {
        int width = ((View) this).getWidth();
        if (width != 0) {
            int height = ((View) this).getHeight();
            if (height != 0) {
                if (this.d) {
                    this.d = false;
                    int width2 = ((View) this).getWidth();
                    int height2 = ((View) this).getHeight();
                    float value = (float) width2;
                    this.i = (value) / (2.0f);
                    float value2 = (float) height2;
                    this.j = (value2) / (2.0f);
                    float value3 = this.c(this.a);
                    boolean flag = this.c;
                    float value4;
                    if (!flag) {
                        value4 = value3;
                    } else {
                        int value5 = Math.min(width2, height2);
                        float value6 = (float) value5;
                        float value7 = value6 * 0.5f;
                        float value8 = this.c(3.0f);
                        float value9 = value7 - value8;
                        float value10 = this.c(5.0f);
                        float value11 = value9 / 1.2f;
                        float value12 = Math.min(value3, value11);
                        value4 = Math.max(value10, value12);
                    }
                    this.k = value4;
                    float value13 = this.c(this.c);
                    boolean flag2 = this.c;
                    int value14 = (!flag2) ? (1065353216) : (1060320051);
                    this.m = (value13) * (Float.intBitsToFloat(value14));
                    float value15 = this.c(this.b);
                    boolean flag3 = this.c;
                    int value16 = (!flag3) ? (1065353216) : (1061997773);
                    this.n = (value15) * (Float.intBitsToFloat(value16));
                    float value17 = this.c(1.0f);
                    float value18 = this.k;
                    float value19 = this.m;
                    float value20 = value18 - value19;
                    this.l = Math.max(value17, value20);
                    float value21 = this.c(0.8f);
                    float value22 = this.n;
                    float value23 = value22 * 0.95f;
                    Math.max(value21, value23);
                }
                this.h = this.g;
                float value24 = CrosshairView.b(this.d);
                float value25 = value24 * 255.0f;
                int value26 = (int) value25;
                if (value26 <= 0) {
                    return;
                }
                Paint paint = this.a;
                paint.setStrokeWidth(this.n);
                Paint paint2 = this.c;
                float value27 = this.n;
                float value28 = this.c(1.4f);
                paint2.setStrokeWidth((value28) + (value27));
                float value29 = (float) value26;
                float value30 = 0.7f * value29;
                paint2.setAlpha((int) (value30));
                int value31 = ((Enum) this.a).ordinal();
                Path path = this.a;
                RectF rectF = this.a;
                Paint paint3 = this.b;
                Canvas canvas2;
                int value32;
                switch (value31) {
                    default:
                    {
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 0:
                    {
                        float value33 = this.k;
                        float value34 = value33 * 0.32f;
                        this.g(canvas, value26, value34);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 1:
                    {
                        this.e(canvas, value26, false, false);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 2:
                    {
                        this.e(canvas, value26, false, true);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 3:
                    {
                        this.e(canvas, value26, true, false);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 4:
                    {
                        this.a(value26);
                        float value35 = this.m;
                        float value36 = value35 * 0.7071f;
                        float value37 = this.l;
                        float value38 = value35 + value37;
                        float value39 = value38 * 0.7071f;
                        o.oe oe = new o.oe(this, canvas, value36, value39);
                        if (this.a) {
                            float value40 = this.i;
                            float value41 = value40 - value36;
                            float value42 = this.j;
                            float value43 = value42 - value36;
                            float value44 = value40 - value39;
                            float value45 = value42 - value39;
                            canvas.drawLine(value41, value43, value44, value45, paint2);
                            float value46 = this.i;
                            float value47 = value46 + value36;
                            float value48 = this.j;
                            float value49 = value48 - value36;
                            float value50 = value46 + value39;
                            float value51 = value48 - value39;
                            canvas.drawLine(value47, value49, value50, value51, paint2);
                            float value52 = this.i;
                            float value53 = value52 - value36;
                            float value54 = this.j;
                            float value55 = value54 + value36;
                            float value56 = value52 - value39;
                            float value57 = value54 + value39;
                            canvas.drawLine(value53, value55, value56, value57, paint2);
                            float value58 = this.i;
                            float value59 = value58 + value36;
                            float value60 = this.j;
                            float value61 = value60 + value36;
                            float value62 = value58 + value39;
                            float value63 = value60 + value39;
                            canvas.drawLine(value59, value61, value62, value63, paint2);
                        }
                        this.h(((Runnable) oe));
                        oe.run();
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 5:
                    {
                        this.a(value26);
                        float value64 = this.k;
                        float value65 = value64 * 0.8f;
                        if (this.a) {
                            float value66 = this.i;
                            float value67 = this.j;
                            canvas.drawCircle(value66, value67, value65, paint2);
                        }
                        o.pe pe = new o.pe(this, canvas, value65, 1);
                        this.h(((Runnable) pe));
                        float value68 = this.i;
                        float value69 = this.j;
                        canvas.drawCircle(value68, value69, value65, paint);
                        float value70 = this.c(1.0f);
                        float value71 = this.n;
                        float value72 = value71 * 0.95f;
                        float value73 = Math.max(value70, value72);
                        this.g(canvas, value26, value73);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 6:
                    {
                        this.d(canvas, value26, 1.0f);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 7:
                    {
                        this.a(value26);
                        float value74 = this.k;
                        float value75 = value74 * 0.85f;
                        float value76 = value74 * 0.6f;
                        path.reset();
                        float value77 = this.i;
                        float value78 = value77 - value75;
                        float value79 = this.j;
                        float value80 = 0.45f * value76;
                        float value81 = value79 + value80;
                        path.moveTo(value78, value81);
                        float value82 = this.i;
                        float value83 = this.j;
                        float value84 = value76 * 0.55f;
                        float value85 = value83 - value84;
                        path.lineTo(value82, value85);
                        float value86 = this.i;
                        float value87 = value86 + value75;
                        float value88 = this.j;
                        float value89 = value88 + value80;
                        path.lineTo(value87, value89);
                        float value90 = this.i;
                        float value91 = value75 * 0.55f;
                        float value92 = value90 - value91;
                        float value93 = this.j;
                        float value94 = 1.15f * value76;
                        float value95 = value93 + value94;
                        path.moveTo(value92, value95);
                        float value96 = this.i;
                        float value97 = this.j;
                        float value98 = value76 * 0.2f;
                        float value99 = value98 + value97;
                        path.lineTo(value96, value99);
                        float value100 = this.i;
                        float value101 = value100 + value91;
                        float value102 = this.j;
                        float value103 = value102 + value94;
                        path.lineTo(value101, value103);
                        if (this.a) {
                            canvas.drawPath(path, paint2);
                        }
                        o.ne ne = new o.ne(this, canvas, 1);
                        this.h(((Runnable) ne));
                        canvas.drawPath(path, paint);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 8:
                    {
                        this.f(canvas, value26, 1.0f);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 9:
                    {
                        float value104 = this.k;
                        float value105 = value104 * 0.92f;
                        this.a(value26);
                        canvas.save();
                        float value106 = this.i;
                        float value107 = value106 - value105;
                        float value108 = this.j;
                        float value109 = value108 - value105;
                        float value110 = value106 + value105;
                        float value111 = value108 + value105;
                        rectF.set(value107, value109, value110, value111);
                        if (this.a) {
                            canvas.drawArc(rectF, 20.0f, 140.0f, false, paint2);
                            canvas.drawArc(rectF, 200.0f, 140.0f, false, paint2);
                        }
                        o.ne ne2 = new o.ne(this, canvas, 3);
                        this.h(((Runnable) ne2));
                        canvas.drawArc(rectF, 20.0f, 140.0f, false, paint);
                        canvas.drawArc(rectF, 200.0f, 140.0f, false, paint);
                        float value112 = value105 * 0.72f;
                        float value113 = value105 * 1.16f;
                        int value114 = 4;
                        int value115 = 0;
                        Canvas canvas3 = canvas;
                        Paint paint4 = paint2;
                        Paint paint5 = paint3;
                        int value116 = value26;
                        Paint paint6 = paint;
                        float value117 = value112;
                        float value118 = value29;
                        Path path2 = path;
                        float value119 = value113;
                        float value120 = value105;
                        Canvas canvas4 = canvas;
                        while (true) {
                            if (value115 >= value114) {
                                break;
                            }
                            double value121 = (double) value115;
                            double value122 = value121 * 90.0d;
                            double value123 = Math.toRadians((value122) - (90.0d));
                            float value124 = this.i;
                            double value125 = Math.cos(value123);
                            float value126 = (float) value125;
                            float value127 = value126 * value117;
                            float value128 = value127 + value124;
                            float value129 = this.j;
                            double value130 = Math.sin(value123);
                            float value131 = (float) value130;
                            float value132 = value131 * value117;
                            float value133 = value132 + value129;
                            float value134 = this.i;
                            double value135 = Math.cos(value123);
                            float value136 = (float) value135;
                            float value137 = value136 * value119;
                            float value138 = value137 + value134;
                            float value139 = this.j;
                            double value140 = Math.sin(value123);
                            float value141 = (float) value140;
                            float value142 = value141 * value119;
                            float value143 = value142 + value139;
                            if (this.a) {
                                canvas4.drawLine(value128, value133, value138, value143, paint4);
                            }
                            canvas4.drawLine(value128, value133, value138, value143, paint6);
                            int value144 = value115 + 1;
                            int value145 = 4;
                            int value146 = value144;
                            value114 = value145;
                            value115 = value146;
                        }
                        canvas4.restore();
                        float value147 = value120 * 0.4f;
                        path2.reset();
                        float value148 = this.i;
                        float value149 = value148 - value147;
                        float value150 = this.j;
                        float value151 = 0.55f * value147;
                        float value152 = value150 - value151;
                        path2.moveTo(value149, value152);
                        float value153 = this.i;
                        float value154 = this.j;
                        float value155 = 0.05f * value147;
                        float value156 = value154 - value155;
                        path2.lineTo(value153, value156);
                        float value157 = this.i;
                        float value158 = value157 + value147;
                        float value159 = this.j;
                        float value160 = value159 - value151;
                        path2.lineTo(value158, value160);
                        float value161 = this.i;
                        float value162 = value161 - value147;
                        float value163 = this.j;
                        float value164 = value163 + value151;
                        path2.moveTo(value162, value164);
                        float value165 = this.i;
                        float value166 = this.j;
                        float value167 = value166 + value155;
                        path2.lineTo(value165, value167);
                        float value168 = this.i;
                        float value169 = value168 + value147;
                        float value170 = this.j;
                        float value171 = value170 + value151;
                        path2.lineTo(value169, value171);
                        if (this.a) {
                            canvas3.drawPath(path2, paint4);
                        }
                        canvas3.drawPath(path2, paint6);
                        paint5.setColor(this.a);
                        paint5.setAlpha(value116);
                        float value172 = value118 * 0.1f;
                        float value173 = this.e;
                        float value174 = value173 + 0.4f;
                        float value175 = value174 * value172;
                        paint5.setAlpha((int) (value175));
                        float value176 = this.i;
                        float value177 = this.j;
                        canvas3.drawCircle(value176, value177, value117, paint5);
                        canvas2 = canvas3;
                        value32 = value116;
                        break;
                    }
                    case 10:
                    {
                        float value178 = this.g;
                        int value179 = (value178) < (0.5f) ? -1 : ((value178) == (0.5f) ? 0 : 1);
                        float value180;
                        if (value179 >= 0) {
                            value180 = (1.0f) - (value178);
                        } else {
                            value180 = value178;
                        }
                        float value181 = value180 * 2.0f;
                        float value182 = this.k;
                        float value183 = value181 * 0.45f;
                        float value184 = value183 + 0.55f;
                        float value185 = value182 * value184;
                        float value186 = 1.0f - value183;
                        float value187 = value186 * value29;
                        int value188 = (int) value187;
                        this.a(value188);
                        if (this.a) {
                            float value189 = (float) value188;
                            float value190 = value189 * 0.6f;
                            paint2.setAlpha((int) (value190));
                            float value191 = this.i;
                            float value192 = this.j;
                            canvas.drawCircle(value191, value192, value185, paint2);
                        }
                        o.pe pe2 = new o.pe(this, canvas, value185, 0);
                        this.h(((Runnable) pe2));
                        float value193 = this.i;
                        float value194 = this.j;
                        canvas.drawCircle(value193, value194, value185, paint);
                        float value195 = this.c(1.0f);
                        float value196 = this.n;
                        float value197 = Math.max(value195, value196);
                        this.g(canvas, value26, value197);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 11:
                    {
                        float value198 = this.k;
                        float value199 = value198 * 0.92f;
                        this.a(value26);
                        float value200 = this.i;
                        float value201 = value200 - value199;
                        float value202 = this.j;
                        float value203 = value202 - value199;
                        float value204 = value200 + value199;
                        float value205 = value202 + value199;
                        rectF.set(value201, value203, value204, value205);
                        canvas.save();
                        float value206 = this.g;
                        float value207 = value206 * 360.0f;
                        float value208 = this.i;
                        float value209 = this.j;
                        canvas.rotate(value207, value208, value209);
                        int value210 = 0;
                        Canvas canvas5 = canvas;
                        Paint paint7 = paint2;
                        int value211 = value26;
                        Paint paint8 = paint;
                        int value212 = 4;
                        float value213 = value29;
                        RectF rectF2 = rectF;
                        float value214 = value199;
                        Canvas canvas6 = canvas;
                        while (true) {
                            if (value210 >= value212) {
                                break;
                            }
                            float value215 = (float) value210;
                            float value216 = value215 * 90.0f;
                            float value217 = value216 + 12.0f;
                            boolean flag4 = this.a;
                            int value218;
                            if (!flag4) {
                                value218 = value210;
                            } else {
                                canvas6.drawArc(rectF2, value217, 46.0f, false, paint7);
                                value218 = value210;
                            }
                            canvas6.drawArc(rectF2, value217, 46.0f, false, paint8);
                            int value219 = value218 + 1;
                            int value220 = value219;
                            int value221 = 4;
                            value210 = value220;
                            value212 = value221;
                        }
                        canvas6.restore();
                        float value222 = value214 * 0.55f;
                        float value223 = this.i;
                        float value224 = value223 - value222;
                        float value225 = this.j;
                        float value226 = value225 - value222;
                        float value227 = value223 + value222;
                        float value228 = value225 + value222;
                        rectF2.set(value224, value226, value227, value228);
                        canvas6.save();
                        float value229 = this.g;
                        float value230 = -value229;
                        float value231 = value230 * 240.0f;
                        float value232 = this.i;
                        float value233 = this.j;
                        canvas5.rotate(value231, value232, value233);
                        float value234 = value213 * 0.6f;
                        paint8.setAlpha((int) (value234));
                        Canvas canvas7 = canvas5;
                        int value235 = 0;
                        int value236 = value211;
                        Paint paint9 = paint8;
                        RectF rectF3 = rectF2;
                        Canvas canvas8 = canvas6;
                        while (true) {
                            if (value235 >= 3) {
                                break;
                            }
                            float value237 = (float) value235;
                            float value238 = value237 * 120.0f;
                            float value239 = value238 + 30.0f;
                            canvas8.drawArc(rectF3, value239, 40.0f, false, paint9);
                            value235 = value235 + (1);
                        }
                        canvas8.restore();
                        float value240 = this.c(1.0f);
                        float value241 = this.n;
                        float value242 = Math.max(value240, value241);
                        this.g(canvas7, value236, value242);
                        canvas2 = canvas7;
                        value32 = value236;
                        break;
                    }
                    case 12:
                    {
                        float value243 = this.g;
                        int value244 = (value243) < (0.5f) ? -1 : ((value243) == (0.5f) ? 0 : 1);
                        float value245;
                        if (value244 >= 0) {
                            value245 = (1.0f) - (value243);
                        } else {
                            value245 = value243;
                        }
                        float value246 = value245 * 2.0f;
                        int value247 = (value246) < (0.5f) ? -1 : ((value246) == (0.5f) ? 0 : 1);
                        float value248;
                        if (value247 >= 0) {
                            float value249 = 1.0f - value246;
                            float value250 = value249 * 2.0f;
                            float value251 = value250 * value249;
                            value248 = (1.0f) - (value251);
                        } else {
                            float value252 = value246 * 2.0f;
                            value248 = (value252) * (value246);
                        }
                        float value253 = value248 * 0.55f;
                        float value254 = 1.35f - value253;
                        this.d(canvas, value26, value254);
                        float value255 = this.k;
                        float value256 = value255 * value254;
                        float value257 = this.j;
                        float value258 = value257 - value256;
                        float value259 = 2.0f * value256;
                        float value260 = this.g;
                        float value261 = value259 * value260;
                        float value262 = value261 + value258;
                        float value263 = 0.75f * value29;
                        this.a((int) (value263));
                        float value264 = this.i;
                        float value265 = value256 * 0.82f;
                        float value266 = value264 - value265;
                        float value267 = value264 + value265;
                        canvas.drawLine(value266, value262, value267, value262, paint);
                        float value268 = value253 + 0.45f;
                        float value269 = value268 * value29;
                        int value270 = (int) value269;
                        float value271 = this.c(1.0f);
                        float value272 = this.n;
                        float value273 = value272 * 1.1f;
                        float value274 = Math.max(value271, value273);
                        this.g(canvas, value270, value274);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                    case 13:
                    {
                        float value275 = this.k;
                        float value276 = value275 * 0.95f;
                        int value277 = this.a;
                        float[] values = new float[3];
                        Color.colorToHSV(value277, values);
                        float value278 = values[0];
                        float value279 = value278 + 32.0f;
                        float value280 = value279 % 360.0f;
                        values[0] = value280;
                        float value281 = values[1];
                        float value282 = value281 * 0.85f;
                        float value283 = Math.min(1.0f, value282);
                        values[1] = value283;
                        paint.setColor(Color.HSVToColor(values));
                        float value284 = value29 * 0.35f;
                        paint.setAlpha((int) (value284));
                        float value285 = this.i;
                        float value286 = this.c(1.1f);
                        float value287 = value286 + value285;
                        float value288 = this.j;
                        canvas.drawCircle(value287, value288, value276, paint);
                        this.a(value26);
                        if (this.a) {
                            float value289 = this.i;
                            float value290 = this.j;
                            canvas.drawCircle(value289, value290, value276, paint2);
                        }
                        o.pe pe3 = new o.pe(this, canvas, value276, 2);
                        this.h(((Runnable) pe3));
                        float value291 = this.i;
                        float value292 = this.j;
                        canvas.drawCircle(value291, value292, value276, paint);
                        float value293 = this.j;
                        float value294 = value293 - value276;
                        float value295 = value276 * 2.0f;
                        float value296 = this.g;
                        float value297 = value295 * value296;
                        float value298 = value297 + value294;
                        float value299 = value276 * value276;
                        float value300 = value298 - value293;
                        float value301 = value300 * value300;
                        float value302 = value299 - value301;
                        float value303 = Math.max(0.0f, value302);
                        double value304 = Math.sqrt((double) value303);
                        float value305 = (float) value304;
                        this.a(value26);
                        float value306 = value29 * 0.9f;
                        paint.setAlpha((int) (value306));
                        float value307 = this.i;
                        float value308 = value307 - value305;
                        float value309 = value307 + value305;
                        canvas.drawLine(value308, value298, value309, value298, paint);
                        paint3.setColor(this.a);
                        paint3.setAlpha(value26);
                        float value310 = value29 * 0.13f;
                        paint3.setAlpha((int) (value310));
                        canvas.save();
                        path.reset();
                        float value311 = this.i;
                        float value312 = this.j;
                        Path.Direction direction = Path.Direction.CW;
                        path.addCircle(value311, value312, value276, direction);
                        canvas.clipPath(path);
                        float value313 = this.i;
                        float value314 = value313 - value276;
                        float value315 = 0.42f * value276;
                        float value316 = value298 - value315;
                        float value317 = value313 + value276;
                        canvas.drawRect(value314, value316, value317, value298, paint3);
                        canvas.restore();
                        float value318 = value276 * 1.02f;
                        float value319 = value276 * 1.28f;
                        this.a(value26);
                        Canvas canvas9 = canvas;
                        float value320 = value318;
                        int value321 = 0;
                        int value322 = value26;
                        Paint paint10 = paint;
                        float value323 = value319;
                        Canvas canvas10 = canvas;
                        while (true) {
                            if (value321 >= 4) {
                                break;
                            }
                            double value324 = (double) value321;
                            double value325 = value324 * 90.0d;
                            double value326 = Math.toRadians((value325) - (90.0d));
                            float value327 = this.i;
                            double value328 = Math.cos(value326);
                            float value329 = (float) value328;
                            float value330 = value329 * value320;
                            float value331 = value327 + value330;
                            float value332 = this.j;
                            double value333 = Math.sin(value326);
                            float value334 = (float) value333;
                            float value335 = value334 * value320;
                            float value336 = value332 + value335;
                            float value337 = this.i;
                            double value338 = Math.cos(value326);
                            float value339 = (float) value338;
                            float value340 = value339 * value323;
                            float value341 = value337 + value340;
                            float value342 = this.j;
                            double value343 = Math.sin(value326);
                            float value344 = (float) value343;
                            float value345 = value344 * value323;
                            float value346 = value342 + value345;
                            canvas10.drawLine(value331, value336, value341, value346, paint10);
                            value321 = value321 + (1);
                        }
                        float value347 = this.c(0.9f);
                        float value348 = this.n;
                        float value349 = value348 * 0.9f;
                        float value350 = Math.max(value347, value349);
                        this.g(canvas9, value322, value350);
                        canvas2 = canvas9;
                        value32 = value322;
                        break;
                    }
                    case 14:
                    {
                        float value351 = this.g;
                        int value352 = (value351) < (0.16f) ? -1 : ((value351) == (0.16f) ? 0 : 1);
                        float value353;
                        if (value352 >= 0) {
                            int value354 = (value351) < (0.32f) ? -1 : ((value351) == (0.32f) ? 0 : 1);
                            float value355;
                            if (value354 >= 0) {
                                int value356 = (value351) < (0.46f) ? -1 : ((value351) == (0.46f) ? 0 : 1);
                                float value357;
                                if (value356 >= 0) {
                                    int value358 = (value351) < (0.62f) ? -1 : ((value351) == (0.62f) ? 0 : 1);
                                    float value359;
                                    if (value358 >= 0) {
                                        value359 = 0.0f;
                                    } else {
                                        float value360 = value351 - 0.46f;
                                        float value361 = CrosshairView.b((value360) / (0.16f));
                                        float value362 = 1.0f - value361;
                                        float value363 = value362 * value362;
                                        float value364 = 1.0f - value363;
                                        float value365 = value364 * 0.85f;
                                        value359 = (0.85f) - (value365);
                                    }
                                    value357 = value359;
                                } else {
                                    float value366 = value351 - 0.32f;
                                    float value367 = CrosshairView.b((value366) / (0.14f));
                                    float value368 = 1.0f - value367;
                                    float value369 = value368 * value368;
                                    float value370 = 1.0f - value369;
                                    float value371 = value370 * 0.4f;
                                    value357 = (value371) + (0.45f);
                                }
                                value355 = value357;
                            } else {
                                float value372 = value351 - 0.16f;
                                float value373 = CrosshairView.b((value372) / (0.16f));
                                float value374 = 1.0f - value373;
                                float value375 = value374 * value374;
                                float value376 = 1.0f - value375;
                                float value377 = value376 * 0.55f;
                                value355 = (1.0f) - (value377);
                            }
                            value353 = value355;
                        } else {
                            float value378 = CrosshairView.b((value351) / (0.16f));
                            float value379 = 1.0f - value378;
                            float value380 = value379 * value379;
                            value353 = (1.0f) - (value380);
                        }
                        float value381 = 0.45f * value353;
                        float value382 = value381 + 0.55f;
                        float value383 = value382 * value29;
                        int value384 = (int) value383;
                        float value385 = value353 * 0.35f;
                        float value386 = value385 + 0.75f;
                        this.f(canvas, value384, value386);
                        float value387 = this.c(1.0f);
                        float value388 = this.n;
                        float value389 = Math.max(value387, value388);
                        this.g(canvas, value26, value389);
                        canvas2 = canvas;
                        value32 = value26;
                        break;
                    }
                }
                if (this.b) {
                    o.me me = this.a;
                    o.me me2 = o.me.a;
                    if (((Object) me) != ((Object) me2)) {
                        o.me me3 = o.me.c;
                        if (((Object) me) != ((Object) me3)) {
                            o.me me4 = o.me.e;
                            if (((Object) me) != ((Object) me4)) {
                                float value390 = this.c(0.9f);
                                float value391 = this.n;
                                float value392 = value391 * 0.85f;
                                float value393 = Math.max(value390, value392);
                                this.g(canvas2, value32, value393);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        this.d = true;
    }

    public void setAnimSpeed(float value) {
        float value2 = Math.min(3.0f, value);
        float value3 = Math.max(0.2f, value2);
        float value4 = this.f;
        float value5 = Math.abs(value4 - value3);
        int value6 = (value5) < (0.005f) ? -1 : ((value5) == (0.005f) ? 0 : 1);
        if (value6 >= 0) {
            this.f = value3;
            this.k();
            return;
        } else {
            return;
        }
    }

    public void setCenterDot(boolean flag) {
        boolean flag2 = this.b;
        if (flag2 != flag) {
            this.b = flag;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setColor(int value) {
        int value2 = this.a;
        if (value2 != value) {
            this.a = value;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setGapDp(float value) {
        float value2 = this.c;
        float value3 = Math.abs(value2 - value);
        int value4 = (value3) < (0.01f) ? -1 : ((value3) == (0.01f) ? 0 : 1);
        if (value4 >= 0) {
            this.c = Math.max(0.0f, value);
            this.d = true;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setGlow(float value) {
        float value2 = CrosshairView.b(value);
        float value3 = this.e;
        float value4 = Math.abs(value3 - value2);
        int value5 = (value4) < (0.005f) ? -1 : ((value4) == (0.005f) ? 0 : 1);
        if (value5 >= 0) {
            this.e = value2;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setOpacity(float value) {
        float value2 = CrosshairView.b(value);
        float value3 = this.d;
        float value4 = Math.abs(value3 - value2);
        int value5 = (value4) < (0.005f) ? -1 : ((value4) == (0.005f) ? 0 : 1);
        if (value5 >= 0) {
            this.d = value2;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setPreviewMode(boolean flag) {
        this.c = flag;
        this.d = true;
        this.k();
        ((View) this).invalidate();
    }

    public void setShowOutline(boolean flag) {
        boolean flag2 = this.a;
        if (flag2 != flag) {
            this.a = flag;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setSizeDp(float value) {
        float value2 = this.a;
        float value3 = Math.abs(value2 - value);
        int value4 = (value3) < (0.01f) ? -1 : ((value3) == (0.01f) ? 0 : 1);
        if (value4 >= 0) {
            this.a = Math.max(6.0f, value);
            this.d = true;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setStyle(o.me me) {
        if (me != null) {
            o.me me2 = this.a;
            if (((Object) me) != ((Object) me2)) {
                this.a = me;
                this.d = true;
                this.k();
                ((View) this).invalidate();
            }
        }
    }

    public void setThicknessDp(float value) {
        float value2 = this.b;
        float value3 = Math.abs(value2 - value);
        int value4 = (value3) < (0.01f) ? -1 : ((value3) == (0.01f) ? 0 : 1);
        if (value4 >= 0) {
            this.b = Math.max(0.5f, value);
            this.d = true;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }

    public void setVisibility(int value) {
        super.setVisibility(value);
        this.k();
    }
}
