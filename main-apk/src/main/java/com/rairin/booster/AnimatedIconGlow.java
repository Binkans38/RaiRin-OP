package com.rairin.booster;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import o.gh;


public class AnimatedIconGlow extends View {
    public static final int a = 0;
    public float a;
    public ValueAnimator a;
    public ComposeShader a;
    public Matrix a;
    public Paint a;
    public RadialGradient a;
    public SweepGradient a;
    public boolean a;
    public int[] a;

    public AnimatedIconGlow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 0.0f;
        this.a = false;
        Paint paint = new Paint(1);
        this.a = paint;
        paint.setStyle(Paint.Style.FILL);
        Matrix matrix = new Matrix();
        this.a = matrix;
        int[] values = new int[] {
            -975576, -181715, -24276, -30932, -181715, -975576
        };
        this.a = values;
    }

    public final void a() {
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            ((Animator) this.a).removeAllListeners();
            this.a.cancel();
            this.a = null;
        }
    }

    public final void b() {
        this.a = true;
        if (!(gh.S0(((View) this).getContext()))) {
            this.a();
            this.a = 360.0f;
            ((View) this).invalidate();
            return;
        }
        if (!(((View) this).isAttachedToWindow())) {
            return;
        }
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            if (!(valueAnimator.isRunning())) {
                this.a.start();
            }
        } else {
            float[] values = new float[] {
                0.0f, 360.0f
            };
            ValueAnimator valueAnimator2 = ValueAnimator.ofFloat(values);
            this.a = valueAnimator2;
            valueAnimator2.setDuration(2200L);
            this.a.setRepeatCount(-1);
            ValueAnimator valueAnimator3 = this.a;
            LinearInterpolator linearInterpolator = new LinearInterpolator();
            valueAnimator3.setInterpolator(((TimeInterpolator) linearInterpolator));
            ValueAnimator valueAnimator4 = this.a;
            o.nj nj = new o.nj(1, this);
            valueAnimator4.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) nj));
            this.a.start();
        }
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.a) {
            this.b();
        }
    }

    public final void onDetachedFromWindow() {
        this.a();
        super.onDetachedFromWindow();
    }

    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.a) {
            ComposeShader composeShader = this.a;
            if (composeShader != null) {
                int width = ((View) this).getWidth();
                float value = ((float) width) / 2.0f;
                int height = ((View) this).getHeight();
                float value2 = ((float) height) / 2.0f;
                float value3 = Math.min(value, value2);
                this.a.setRotate(this.a, value, value2);
                SweepGradient sweepGradient = this.a;
                Matrix matrix = this.a;
                ((Shader) sweepGradient).setLocalMatrix(matrix);
                Paint paint = this.a;
                ComposeShader composeShader2 = this.a;
                paint.setShader(((Shader) composeShader2));
                this.a.setAlpha(255);
                Paint paint2 = this.a;
                canvas.drawCircle(value, value2, value3, paint2);
            }
        }
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        float value5 = ((float) value) / 2.0f;
        float value6 = ((float) value2) / 2.0f;
        float value7 = Math.min(value5, value6);
        int value8 = (value7) < (0.0f) ? -1 : ((value7) == (0.0f) ? 0 : 1);
        if (value8 <= 0) {
            this.a.setShader(((Shader) null));
            this.a = null;
            this.a = null;
            this.a = null;
            return;
        }
        int[] values;
        SweepGradient sweepGradient = new SweepGradient(value5, value6, (values = this.a), ((float[]) null));
        this.a = sweepGradient;
        Shader.TileMode tileMode;
        RadialGradient radialGradient = new RadialGradient(value5, value6, value7, -1, 0, (tileMode = Shader.TileMode.CLAMP));
        this.a = radialGradient;
        SweepGradient sweepGradient2;
        RadialGradient radialGradient2;
        PorterDuff.Mode mode;
        ComposeShader composeShader = new ComposeShader(((Shader) (sweepGradient2 = this.a)), ((Shader) (radialGradient2 = this.a)), (mode = PorterDuff.Mode.DST_IN));
        this.a = composeShader;
    }
}
