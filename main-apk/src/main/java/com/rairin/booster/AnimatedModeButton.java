package com.rairin.booster;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import o.x5;


public class AnimatedModeButton extends x5 {
    public static final int g = 0;
    public float a;
    public int a;
    public ValueAnimator a;
    public LinearGradient a;
    public final Matrix a;
    public final Paint a;
    public final RectF a;
    public SweepGradient a;
    public int[] a;
    public float b;
    public int b;
    public final Paint b;
    public boolean b;
    public int[] b;
    public int c;
    public final Paint c;
    public int d;
    public int e;
    public int f;

    public AnimatedModeButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        RectF rectF = new RectF();
        this.a = rectF;
        Matrix matrix = new Matrix();
        this.a = matrix;
        this.a = 0.0f;
        this.b = 0.0f;
        this.b = false;
        this.a = this.l(1.0f);
        this.b = this.l(1.4f);
        this.c = this.l(5.0f);
        this.d = this.l(28.0f);
        this.e = this.l(3.0f);
        this.f = this.l(10.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setStyle(Paint.Style.FILL);
        paint3.setStyle(Paint.Style.FILL);
        ((TextView) this).setGravity(17);
        ((TextView) this).setTextColor(-1);
        ((x5) this).setTextSize(2, 9.0f);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        ((TextView) this).setTypeface(typeface);
        ((TextView) this).setLetterSpacing(0.08f);
        int value = this.f;
        ((View) this).setPadding(value, 0, value, 0);
    }

    public final int l(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        float value2 = TypedValue.applyDimension(1, value, displayMetrics);
        return Math.round(value2);
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.b) {
            int[] values = this.b;
            if (values != null) {
                this.setAnimatedColors(values);
            }
        }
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
        RectF rectF = this.a;
        float value = rectF.height();
        float value2 = value / 2.0f;
        LinearGradient linearGradient = this.a;
        if (linearGradient == null) {
            float value3;
            float value4;
            float value5;
            Shader.TileMode tileMode;
            LinearGradient linearGradient2 = new LinearGradient((value3 = rectF.left), (value4 = rectF.top), value3, (value5 = rectF.bottom), Color.parseColor("#08080B"), Color.parseColor("#24242B"), (tileMode = Shader.TileMode.CLAMP));
            this.a = linearGradient2;
        }
        Paint paint = this.b;
        LinearGradient linearGradient3 = this.a;
        paint.setShader(((Shader) linearGradient3));
        canvas.drawRoundRect(rectF, value2, value2, paint);
        paint.setShader(((Shader) null));
        boolean flag = this.b;
        Paint paint2 = this.a;
        if (!flag) {
            paint2.setShader(((Shader) null));
            paint2.setColor(Color.parseColor("#333333"));
            int value6 = this.a;
            paint2.setStrokeWidth((float) (value6));
            paint2.setAlpha(255);
            canvas.drawRoundRect(rectF, value2, value2, paint2);
        } else {
            int[] values = this.b;
            if (values == null) {
                paint2.setShader(((Shader) null));
                paint2.setColor(Color.parseColor("#333333"));
                int value7 = this.a;
                paint2.setStrokeWidth((float) (value7));
                paint2.setAlpha(255);
                canvas.drawRoundRect(rectF, value2, value2, paint2);
            } else {
                int value8 = values.length;
                if (value8 <= 1) {
                    paint2.setShader(((Shader) null));
                    paint2.setColor(Color.parseColor("#333333"));
                    int value9 = this.a;
                    paint2.setStrokeWidth((float) (value9));
                    paint2.setAlpha(255);
                    canvas.drawRoundRect(rectF, value2, value2, paint2);
                } else {
                    int width = ((View) this).getWidth();
                    float value10 = (float) width;
                    float value11 = value10 / 2.0f;
                    int height = ((View) this).getHeight();
                    float value12 = (float) height;
                    float value13 = value12 / 2.0f;
                    SweepGradient sweepGradient = this.a;
                    if (sweepGradient == null) {
                        int[] values2;
                        SweepGradient sweepGradient2 = new SweepGradient(value11, value13, (values2 = this.b), ((float[]) null));
                        this.a = sweepGradient2;
                        this.a = this.b;
                    } else {
                        int[] values3 = this.a;
                        int[] values4 = this.b;
                        if (((Object) values3) != ((Object) values4)) {
                            int[] values5;
                            SweepGradient sweepGradient3 = new SweepGradient(value11, value13, (values5 = this.b), ((float[]) null));
                            this.a = sweepGradient3;
                            this.a = this.b;
                        }
                    }
                    Matrix matrix = this.a;
                    matrix.setRotate(this.a, value11, value13);
                    ((Shader) this.a).setLocalMatrix(matrix);
                    SweepGradient sweepGradient4 = this.a;
                    paint2.setShader(((Shader) sweepGradient4));
                    int value14 = this.c;
                    paint2.setStrokeWidth((float) (value14));
                    paint2.setAlpha(55);
                    canvas.drawRoundRect(rectF, value2, value2, paint2);
                    int value15 = this.b;
                    paint2.setStrokeWidth((float) (value15));
                    paint2.setAlpha(255);
                    canvas.drawRoundRect(rectF, value2, value2, paint2);
                    int[] values6 = this.b;
                    int value16 = values6.length;
                    int value17 = value16 - 1;
                    int value18 = Math.min(1, value17);
                    int value19 = values6[value18];
                    int value20 = this.d;
                    float value21 = (float) value20;
                    float value22 = rectF.width();
                    float value23 = value22 * 0.28f;
                    float value24 = Math.max(value21, value23);
                    float value25 = rectF.left;
                    float value26 = value25 - value24;
                    float value27 = rectF.width();
                    float value28 = 2.0f * value24;
                    float value29 = value28 + value27;
                    float value30 = this.b;
                    float value31 = value29 * value30;
                    float value32 = value31 + value26;
                    Paint paint3 = this.c;
                    float value33;
                    float value34;
                    int[] values7;
                    int value35;
                    int value36;
                    Shader.TileMode tileMode2;
                    LinearGradient linearGradient4 = new LinearGradient(switch (0) { default -> { value33 = (value32) - (value24); value34 = (value32) + (value24); values7 = new int[3]; (values7)[0] = 0; value35 = (value19) & (16777215); value36 = (value35) | (855638016); (values7)[1] = value36; (values7)[2] = 0; tileMode2 = Shader.TileMode.CLAMP; yield value33; } }, 0.0f, value34, 0.0f, values7, ((float[]) null), tileMode2);
                    paint3.setShader(((Shader) linearGradient4));
                    canvas.save();
                    canvas.clipRect(rectF);
                    canvas.drawRoundRect(rectF, value2, value2, paint3);
                    canvas.restore();
                    paint3.setShader(((Shader) null));
                }
            }
        }
        super.onDraw(canvas);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        RectF rectF = this.a;
        int value5 = this.e;
        rectF.set((float) value5, (float) value5, (float) (value - value5), (float) (value2 - value5));
        this.a = null;
        this.a = null;
    }

    public void setAnimatedColors(int[] values) {
        this.b = values;
        this.b = true;
        this.a = null;
        this.a = null;
        if (!(((View) this).isAttachedToWindow())) {
            return;
        }
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator == null) {
            float[] values2 = new float[] {
                0.0f, 1.0f
            };
            ValueAnimator valueAnimator2 = ValueAnimator.ofFloat(values2);
            this.a = valueAnimator2;
            valueAnimator2.setDuration(1400L);
            this.a.setRepeatCount(-1);
            ValueAnimator valueAnimator3 = this.a;
            LinearInterpolator linearInterpolator = new LinearInterpolator();
            valueAnimator3.setInterpolator(((TimeInterpolator) linearInterpolator));
            ValueAnimator valueAnimator4 = this.a;
            o.nj nj = new o.nj(2, this);
            valueAnimator4.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) nj));
            this.a.start();
        } else {
            if (!(valueAnimator.isRunning())) {
                float[] values3 = new float[] {
                    0.0f, 1.0f
                };
                ValueAnimator valueAnimator5 = ValueAnimator.ofFloat(values3);
                this.a = valueAnimator5;
                valueAnimator5.setDuration(1400L);
                this.a.setRepeatCount(-1);
                ValueAnimator valueAnimator6 = this.a;
                LinearInterpolator linearInterpolator2 = new LinearInterpolator();
                valueAnimator6.setInterpolator(((TimeInterpolator) linearInterpolator2));
                ValueAnimator valueAnimator7 = this.a;
                o.nj nj2 = new o.nj(2, this);
                valueAnimator7.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) nj2));
                this.a.start();
            }
        }
    }
}
