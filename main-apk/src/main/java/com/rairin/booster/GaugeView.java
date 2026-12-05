package com.rairin.booster;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;


public class GaugeView extends View {
    public float a;
    public LinearGradient a;
    public final Paint a;
    public final Path a;
    public RadialGradient a;
    public final RectF a;
    public SweepGradient a;
    public int[] a;
    public float b;
    public LinearGradient b;
    public final Paint b;
    public int[] b;
    public float c;
    public final Paint c;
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
    public float j;
    public float k;

    public GaugeView(Context context, AttributeSet attributeSet) {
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
        RectF rectF = new RectF();
        this.a = rectF;
        Path path = new Path();
        this.a = path;
        this.a = Float.intBitsToFloat(0x7fc00000);
        this.c = this.a(7.0f);
        this.d = this.a(2.0f);
        this.e = this.a(4.0f);
        this.f = this.a(4.5f);
        this.g = this.a(2.5f);
        this.h = this.a(3.2f);
        this.i = this.a(5.0f);
        this.j = this.a(3.0f);
        this.k = this.a(0.8f);
        paint.setStyle(Paint.Style.FILL);
        paint2.setStyle(Paint.Style.FILL);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        float value = this.c;
        float value2 = this.j;
        paint3.setStrokeWidth((value) + (value2));
        paint3.setColor(Color.parseColor("#B0000000"));
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setStrokeCap(Paint.Cap.ROUND);
        paint4.setStrokeWidth(this.c);
        paint4.setColor(Color.parseColor("#FF19191F"));
        paint5.setStyle(Paint.Style.STROKE);
        paint5.setStrokeCap(Paint.Cap.ROUND);
        paint5.setStrokeWidth(this.c);
        paint6.setStyle(Paint.Style.STROKE);
        paint6.setStrokeCap(Paint.Cap.ROUND);
        paint6.setStrokeWidth(this.a(1.0f));
        paint6.setColor(Color.parseColor("#55FFFFFF"));
        paint7.setStyle(Paint.Style.FILL);
        paint8.setStyle(Paint.Style.STROKE);
        paint8.setStrokeWidth(this.k);
        paint8.setColor(Color.parseColor("#CCFFFFFF"));
    }

    public final float a(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = ((View) this).getWidth();
        float value = (float) width;
        float value2 = value / 2.0f;
        int height = ((View) this).getHeight();
        float value3 = (float) height;
        float value4 = value3 / 2.0f;
        int width2 = ((View) this).getWidth();
        int height2 = ((View) this).getHeight();
        int value5 = Math.min(width2, height2);
        float value6 = (float) value5;
        float value7 = value6 / 2.0f;
        float value8 = this.d;
        float value9 = value7 - value8;
        int value10 = (value9) < (0.0f) ? -1 : ((value9) == (0.0f) ? 0 : 1);
        if (value10 <= 0) {
            return;
        }
        LinearGradient linearGradient = this.a;
        if (linearGradient == null) {
            float value11;
            float value12;
            int[] values;
            float[] values2;
            Shader.TileMode tileMode;
            LinearGradient linearGradient2 = new LinearGradient(switch (0) { default -> {
            value11 = (value4) - (value9);
            value12 = (value4) + (value9);
            values = new int[3];
            if (values.length < 3) {
                throw new ArrayIndexOutOfBoundsException();
            }
            values[0] = -11513768;
            values[1] = -15263972;
            values[2] = -16382455;
            values2 = new float[3];
            if (values2.length < 3) {
                throw new ArrayIndexOutOfBoundsException();
            }
            values2[0] = 0.0f;
            values2[1] = 0.52f;
            values2[2] = 1.0f;
            tileMode = Shader.TileMode.CLAMP;
            yield 0.0f;
}}, value11, 0.0f, value12, values, values2, tileMode);
            this.a = linearGradient2;
        }
        Paint paint = this.a;
        LinearGradient linearGradient3 = this.a;
        paint.setShader(((Shader) linearGradient3));
        canvas.drawCircle(value2, value4, value9, paint);
        paint.setShader(((Shader) null));
        float value13 = this.e;
        float value14 = value9 - value13;
        RadialGradient radialGradient = this.a;
        if (radialGradient == null) {
            float value15;
            float value16;
            int[] values3;
            float[] values4;
            Shader.TileMode tileMode2;
            RadialGradient radialGradient2 = new RadialGradient(switch (0) { default -> {
            value15 = this.e;
            value16 = (value4) - (value15);
            values3 = new int[3];
            if (values3.length < 3) {
                throw new ArrayIndexOutOfBoundsException();
            }
            values3[0] = -14408661;
            values3[1] = -15724524;
            values3[2] = -16579835;
            values4 = new float[3];
            if (values4.length < 3) {
                throw new ArrayIndexOutOfBoundsException();
            }
            values4[0] = 0.0f;
            values4[1] = 0.7f;
            values4[2] = 1.0f;
            tileMode2 = Shader.TileMode.CLAMP;
            yield value2;
}}, value16, value14, values3, values4, tileMode2);
            this.a = radialGradient2;
        }
        Paint paint2 = this.b;
        RadialGradient radialGradient3 = this.a;
        paint2.setShader(((Shader) radialGradient3));
        canvas.drawCircle(value2, value4, value14, paint2);
        paint2.setShader(((Shader) null));
        int[] values5 = this.b;
        Paint paint3 = this.e;
        if (values5 == null) {
            paint3.setShader(((Shader) null));
            paint3.setColor(Color.parseColor("#32D74B"));
        } else {
            int value17 = values5.length;
            if (value17 <= 1) {
                paint3.setShader(((Shader) null));
                paint3.setColor(Color.parseColor("#32D74B"));
            } else {
                SweepGradient sweepGradient = this.a;
                if (sweepGradient == null) {
                    int[] values6;
                    SweepGradient sweepGradient2 = new SweepGradient(value2, value4, (values6 = this.b), ((float[]) null));
                    this.a = sweepGradient2;
                    this.a = this.b;
                } else {
                    int[] values7 = this.a;
                    if (((Object) values7) != ((Object) values5)) {
                        int[] values8;
                        SweepGradient sweepGradient3 = new SweepGradient(value2, value4, (values8 = this.b), ((float[]) null));
                        this.a = sweepGradient3;
                        this.a = this.b;
                    }
                }
                SweepGradient sweepGradient4 = this.a;
                paint3.setShader(((Shader) sweepGradient4));
            }
        }
        RectF rectF = this.a;
        Paint paint4 = this.c;
        canvas.drawArc(rectF, 135.0f, 270.0f, false, paint4);
        Paint paint5 = this.d;
        canvas.drawArc(rectF, 135.0f, 270.0f, false, paint5);
        float value18 = this.b;
        float value19 = Math.min(100.0f, value18);
        float value20 = Math.max(0.0f, value19);
        float value21 = value20 * 2.7f;
        canvas.drawArc(rectF, 135.0f, value21, false, paint3);
        float value22 = rectF.width();
        float value23 = value22 / 2.0f;
        float value24 = this.c;
        float value25 = value24 / 2.0f;
        float value26 = value23 - value25;
        Canvas canvas2 = canvas;
        float value27 = value26;
        RectF rectF2 = rectF;
        int value28 = 0;
        float value29 = value4;
        float value30 = value2;
        float value31 = value21;
        Canvas canvas3 = canvas;
        float value32;
        Canvas canvas4 = canvas;
        RectF rectF3 = rectF;
        float value33 = value4;
        float value34 = value2;
        float value35 = value21;
        while (true) {
            if (value28 > 18) {
                float value36 = 135.0f;
                Canvas canvas5 = canvas2;
                RectF rectF4 = rectF2;
                float value37 = value29;
                float value38 = value30;
                float value39 = value31;
                value32 = value36;
                canvas4 = canvas5;
                rectF3 = rectF4;
                value33 = value37;
                value34 = value38;
                value35 = value39;
                break;
            }
            float value40 = (float) value28;
            float value41 = value40 * 15.0f;
            float value42 = value41 + 135.0f;
            double value43 = Math.toRadians((double) (value42));
            float value44 = (float) value43;
            int value45 = value28 % 3;
            float value46;
            if (value45 != 0) {
                value46 = this.g;
            } else {
                value46 = this.f;
            }
            Paint paint6 = this.f;
            int value47 = (value45 != 0) ? (65) : (150);
            paint6.setAlpha(value47);
            double value48 = (double) value44;
            double value49 = Math.cos(value48);
            float value50 = (float) value49;
            float value51 = value27 - value46;
            float value52 = value50 * value51;
            float value53 = value52 + value30;
            double value54 = Math.sin(value48);
            float value55 = (float) value54;
            float value56 = value55 * value51;
            float value57 = value56 + value29;
            double value58 = Math.cos(value48);
            float value59 = (float) value58;
            float value60 = value59 * value27;
            float value61 = value60 + value30;
            double value62 = Math.sin(value48);
            float value63 = (float) value62;
            float value64 = value63 * value27;
            float value65 = value64 + value29;
            canvas3.drawLine(value53, value57, value61, value65, paint6);
            value28 = value28 + (1);
        }
        float value66 = value35 + value32;
        double value67 = Math.toRadians((double) (value66));
        float value68 = (float) value67;
        float value69 = rectF3.width();
        float value70 = value69 / 2.0f;
        double value71 = (double) value68;
        double value72 = Math.cos(value71);
        float value73 = (float) value72;
        float value74 = value73 * value70;
        float value75 = value74 + value34;
        double value76 = Math.sin(value71);
        float value77 = (float) value76;
        float value78 = value77 * value70;
        float value79 = value78 + value33;
        double value80 = Math.sin(value71);
        double value81 = -value80;
        float value82 = (float) value81;
        double value83 = Math.cos(value71);
        float value84 = (float) value83;
        double value85 = Math.cos(value71);
        float value86 = (float) value85;
        double value87 = Math.sin(value71);
        float value88 = (float) value87;
        float value89 = this.h;
        float value90 = this.i;
        float value91 = this.j;
        Path path = this.a;
        path.reset();
        float value92 = value86 * value90;
        float value93 = value92 + value75;
        float value94 = value90 * value88;
        float value95 = value94 + value79;
        path.moveTo(value93, value95);
        float value96 = value86 * value91;
        float value97 = value75 - value96;
        float value98 = value82 * value89;
        float value99 = value97 + value98;
        float value100 = value88 * value91;
        float value101 = value79 - value100;
        float value102 = value84 * value89;
        float value103 = value101 + value102;
        path.lineTo(value99, value103);
        float value104 = value97 - value98;
        float value105 = value101 - value102;
        path.lineTo(value104, value105);
        path.close();
        int value106 = Math.round((value66) * (2.0f));
        float value107 = (float) value106;
        float value108 = value107 / 2.0f;
        LinearGradient linearGradient4 = this.b;
        if (linearGradient4 == null) {
            float value109;
            float value110;
            float value111;
            float value112;
            Shader.TileMode tileMode3;
            LinearGradient linearGradient5 = new LinearGradient((value109 = (value75) - (value98)), (value110 = (value79) - (value102)), (value111 = (value75) + (value98)), (value112 = (value79) + (value102)), -10132115, -15658730, (tileMode3 = Shader.TileMode.CLAMP));
            this.b = linearGradient5;
            this.a = value108;
        } else {
            float value113 = this.a;
            int value114 = (value113) > (value108) ? 1 : ((value113) == (value108) ? 0 : -1);
            if (value114 != 0) {
                float value115;
                float value116;
                float value117;
                float value118;
                Shader.TileMode tileMode4;
                LinearGradient linearGradient6 = new LinearGradient((value115 = (value75) - (value98)), (value116 = (value79) - (value102)), (value117 = (value75) + (value98)), (value118 = (value79) + (value102)), -10132115, -15658730, (tileMode4 = Shader.TileMode.CLAMP));
                this.b = linearGradient6;
                this.a = value108;
            }
        }
        Paint paint7 = this.g;
        LinearGradient linearGradient7 = this.b;
        paint7.setShader(((Shader) linearGradient7));
        canvas4.drawPath(path, paint7);
        paint7.setShader(((Shader) null));
        Paint paint8 = this.h;
        canvas4.drawPath(path, paint8);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        float value5 = this.a(12.0f);
        RectF rectF = this.a;
        float value6 = ((float) value) - value5;
        float value7 = ((float) value2) - value5;
        rectF.set(value5, value5, value6, value7);
        this.a = null;
        this.a = null;
        this.a = null;
        this.b = null;
        this.a = Float.intBitsToFloat(0x7fc00000);
    }

    public void setAnimatedColors(int[] values) {
        this.b = values;
        this.a = null;
        this.a = null;
        ((View) this).invalidate();
    }

    public void setProgress(float value) {
        float value2 = Math.min(100.0f, value);
        float value3 = Math.max(0.0f, value2);
        float value4 = this.b;
        float value5 = Math.abs(value3 - value4);
        int value6 = (value5) < (0.05f) ? -1 : ((value5) == (0.05f) ? 0 : 1);
        if (value6 >= 0) {
            this.b = value3;
            ((View) this).invalidate();
            return;
        } else {
            return;
        }
    }
}
