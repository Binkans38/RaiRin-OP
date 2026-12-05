package com.rairin.booster;

import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityRecord;
import android.view.animation.DecelerateInterpolator;
import o.a60;
import o.gh;


public class Toggle3DSwitch extends View {
    public static final int u = 0;
    public float a;
    public int a;
    public final ArgbEvaluator a;
    public ValueAnimator a;
    public LinearGradient a;
    public final Paint a;
    public RadialGradient a;
    public final RectF a;
    public o.l90 a;
    public boolean a;
    public float b;
    public int b;
    public LinearGradient b;
    public final Paint b;
    public RadialGradient b;
    public final RectF b;
    public boolean b;
    public float c;
    public int c;
    public LinearGradient c;
    public final Paint c;
    public final RectF c;
    public boolean c;
    public float d;
    public int d;
    public final Paint d;
    public final RectF d;
    public boolean d;
    public float e;
    public int e;
    public final Paint e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;

    public Toggle3DSwitch(Context context, AttributeSet attributeSet) {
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
        RectF rectF = new RectF();
        this.a = rectF;
        RectF rectF2 = new RectF();
        this.b = rectF2;
        RectF rectF3 = new RectF();
        this.c = rectF3;
        RectF rectF4 = new RectF();
        this.d = rectF4;
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        this.a = argbEvaluator;
        this.a = -16448249;
        this.b = -14348784;
        this.c = -15726325;
        this.d = -16047084;
        this.e = -16248821;
        this.f = 956301311;
        this.g = -11184802;
        this.h = -14671833;
        this.i = -16250870;
        this.j = 1728053247;
        this.k = 788529151;
        this.l = -47814;
        this.m = -13445301;
        this.n = -5914;
        this.o = -1572887;
        this.d();
    }

    public Toggle3DSwitch(DashboardActivity dashboardActivity) {
        super(((Context) dashboardActivity));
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
        RectF rectF = new RectF();
        this.a = rectF;
        RectF rectF2 = new RectF();
        this.b = rectF2;
        RectF rectF3 = new RectF();
        this.c = rectF3;
        RectF rectF4 = new RectF();
        this.d = rectF4;
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        this.a = argbEvaluator;
        this.a = -16448249;
        this.b = -14348784;
        this.c = -15726325;
        this.d = -16047084;
        this.e = -16248821;
        this.f = 956301311;
        this.g = -11184802;
        this.h = -14671833;
        this.i = -16250870;
        this.j = 1728053247;
        this.k = 788529151;
        this.l = -47814;
        this.m = -13445301;
        this.n = -5914;
        this.o = -1572887;
        this.d();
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

    public final float b(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final void c(Canvas canvas, boolean flag, float value) {
        int value2 = (value) < (0.01f) ? -1 : ((value) == (0.01f) ? 0 : 1);
        if (value2 <= 0) {
            return;
        }
        RectF rectF = this.a;
        float value3;
        if (!flag) {
            float value4 = rectF.right;
            float value5 = rectF.width();
            float value6 = this.b;
            value3 = (value4) - ((value5 - value6) * 0.5f);
        } else {
            float value7 = rectF.left;
            float value8 = rectF.width();
            float value9 = this.b;
            value3 = a60.f(value8, value9, 0.5f, value7);
        }
        float value10 = rectF.centerY();
        int value11;
        if (!flag) {
            value11 = this.l;
        } else {
            value11 = this.m;
        }
        String text;
        if (!flag) {
            text = "OFF";
        } else {
            text = "ON";
        }
        Paint paint = this.e;
        float value12 = paint.measureText(text);
        float value13 = this.b(8.0f);
        float value14 = this.b(2.0f);
        float value15 = (value3 - ((value13 + value12) / 2.0f)) + value14;
        int value16 = Math.round((130.0f) * (value));
        boolean flag2 = this.a;
        Paint paint2 = this.d;
        Paint paint3;
        float value17;
        String text2;
        if (!flag2) {
            RadialGradient radialGradient;
            if (!flag) {
                radialGradient = this.a;
            } else {
                radialGradient = this.b;
            }
            RadialGradient radialGradient2;
            Paint paint4;
            float value18;
            String text3;
            if (radialGradient == null) {
                int value19;
                int value20;
                int value21;
                Shader.TileMode tileMode;
                RadialGradient radialGradient3 = new RadialGradient(value15, value10, this.b(5.0f), (value21 = ((value19 = (value11) & (16777215))) | ((value20 = (value16) << (24)))), value19, (tileMode = Shader.TileMode.CLAMP));
                if (!flag) {
                    this.a = radialGradient3;
                    this.r = value16;
                } else {
                    this.b = radialGradient3;
                    this.s = value16;
                }
                radialGradient2 = radialGradient3;
                paint4 = paint2;
                value18 = value12;
                text3 = text;
            } else {
                int value22;
                if (!flag) {
                    value22 = this.r;
                } else {
                    value22 = this.s;
                }
                RadialGradient radialGradient4;
                Paint paint5;
                float value23;
                String text4;
                if (value16 == value22) {
                    radialGradient4 = radialGradient;
                    paint5 = paint2;
                    value23 = value12;
                    text4 = text;
                } else {
                    int value24;
                    int value25;
                    int value26;
                    Shader.TileMode tileMode2;
                    RadialGradient radialGradient5 = new RadialGradient(value15, value10, this.b(5.0f), (value26 = ((value24 = (value11) & (16777215))) | ((value25 = (value16) << (24)))), value24, (tileMode2 = Shader.TileMode.CLAMP));
                    if (!flag) {
                        this.a = radialGradient5;
                        this.r = value16;
                    } else {
                        this.b = radialGradient5;
                        this.s = value16;
                    }
                    radialGradient4 = radialGradient5;
                    paint5 = paint2;
                    value23 = value12;
                    text4 = text;
                }
                radialGradient2 = radialGradient4;
                paint4 = paint5;
                value18 = value23;
                text3 = text4;
            }
            paint4.setShader(((Shader) radialGradient2));
            float value27 = this.b(5.0f);
            canvas.drawCircle(value15, value10, value27, paint4);
            paint3 = paint4;
            value17 = value18;
            text2 = text3;
        } else {
            RadialGradient radialGradient6;
            if (!flag) {
                radialGradient6 = this.a;
            } else {
                radialGradient6 = this.b;
            }
            paint2.setShader(((Shader) radialGradient6));
            paint2.setAlpha(value16);
            canvas.save();
            canvas.translate(value15, value10);
            float value28 = this.b(5.0f);
            canvas.drawCircle(0.0f, 0.0f, value28, paint2);
            canvas.restore();
            paint3 = paint2;
            value17 = value12;
            text2 = text;
        }
        paint3.setShader(((Shader) null));
        paint3.setColor(value11);
        boolean flag3 = this.a;
        int value29;
        if (!flag3) {
            value29 = 255;
        } else {
            value29 = Color.alpha(value11);
        }
        paint3.setAlpha(Math.round(((float) value29) * (value)));
        float value30 = this.b(2.2f);
        canvas.drawCircle(value15, value10, value30, paint3);
        int value31;
        if (!flag) {
            value31 = this.n;
        } else {
            value31 = this.o;
        }
        paint.setColor(value31);
        boolean flag4 = this.a;
        int value32;
        if (!flag4) {
            value32 = 230;
        } else {
            value32 = Color.alpha(value31);
        }
        paint.setAlpha(Math.round(((float) value32) * (value)));
        float value33 = paint.descent();
        float value34 = paint.ascent();
        float value35 = this.b(4.0f);
        canvas.drawText(text2, (value17 / 2.0f) + (value35 + value15), value10 - ((value34 + value33) / 2.0f), paint);
        paint.setAlpha(255);
    }

    public final void d() {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.b;
        paint.setStyle(style);
        paint.setStrokeWidth(this.b(0.8f));
        Typeface typeface = Typeface.create(Typeface.DEFAULT, 1);
        Paint paint2 = this.e;
        paint2.setTypeface(typeface);
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        paint2.setTextSize(TypedValue.applyDimension(2, 8.0f, displayMetrics));
        paint2.setTextAlign(Paint.Align.CENTER);
        Context context = ((View) this).getContext();
        boolean flag = gh.E0(context);
        this.a = flag;
        if (flag) {
            int value = this.a;
            this.a = gh.J(context, 2130903965, value);
            int value2 = this.b;
            this.b = gh.J(context, 2130903974, value2);
            int value3 = this.c;
            this.c = gh.J(context, 2130903973, value3);
            int value4 = this.l;
            this.l = gh.J(context, 2130903960, value4);
            int value5 = this.m;
            int value6 = gh.J(context, 2130903967, value5);
            this.m = value6;
            this.d = this.e(this.b, value6, 0.18f);
            int value7 = this.c;
            int value8 = this.m;
            this.e = this.e(value7, value8, 0.1f);
            int value9 = this.f;
            this.f = gh.J(context, 2130903966, value9);
            int value10 = this.g;
            this.g = gh.J(context, 2130903969, value10);
            int value11 = this.h;
            this.h = gh.J(context, 2130903968, value11);
            int value12 = this.i;
            this.i = gh.J(context, 2130903965, value12);
            int value13 = this.j;
            this.j = gh.J(context, 2130903964, value13);
            int value14 = this.k;
            this.k = gh.J(context, 2130903966, value14);
            int value15 = this.n;
            this.n = gh.J(context, 2130903962, value15);
            int value16 = this.o;
            this.o = gh.J(context, 2130903970, value16);
            float value17 = this.b(0.5f);
            float value18 = this.b(0.5f);
            int value19 = gh.J(context, 2130903971, 0);
            paint2.setShadowLayer(value17, 0.0f, value18, value19);
        }
        this.t = ViewConfiguration.get(((View) this).getContext()).getScaledTouchSlop();
        ((View) this).setClickable(true);
        ((View) this).setFocusable(true);
    }

    public final int e(int value, int value2, float value3) {
        Integer integer = Integer.valueOf(value);
        Integer integer2 = Integer.valueOf(value2);
        Integer integer3 = (Integer) this.a.evaluate(value3, ((Object) integer), ((Object) integer2));
        return integer3.intValue();
    }

    public final void f(boolean flag, boolean flag2) {
        this.d = flag;
        ((View) this).setSelected(flag);
        int value = (!flag) ? (0) : (1065353216);
        this.a();
        if ((flag2 && ((View) this).isAttachedToWindow()) && gh.S0(((View) this).getContext())) {
            float value2 = this.a;
            float value3 = Math.abs((value2) - (Float.intBitsToFloat(value)));
            int value4 = (value3) < (0.001f) ? -1 : ((value3) == (0.001f) ? 0 : 1);
            if (value4 >= 0) {
                float[] values = new float[2];
                float value5 = this.a;
                values[0] = value5;
                values[1] = Float.intBitsToFloat(value);
                ValueAnimator valueAnimator = ValueAnimator.ofFloat(values);
                this.a = valueAnimator;
                valueAnimator.setDuration(220L);
                ValueAnimator valueAnimator2 = this.a;
                DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                valueAnimator2.setInterpolator(((TimeInterpolator) decelerateInterpolator));
                ValueAnimator valueAnimator3 = this.a;
                o.h00 h00 = new o.h00(Float.intBitsToFloat(value), 1, this);
                valueAnimator3.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) h00));
                this.a.start();
                return;
            }
        }
        this.a = Float.intBitsToFloat(value);
        ((View) this).invalidate();
    }

    public CharSequence getAccessibilityClassName() {
        return "android.widget.Switch";
    }

    public final void onDetachedFromWindow() {
        this.a();
        boolean flag = this.d;
        int value = (!flag) ? (0) : (1065353216);
        this.a = Float.intBitsToFloat(value);
        this.c = false;
        ((View) this).invalidate();
        super.onDetachedFromWindow();
    }

    public final void onDraw(Canvas canvas) {
        RectF rectF = this.a;
        if (rectF.isEmpty()) {
            return;
        }
        float value = rectF.height();
        float value2 = value / 2.0f;
        Paint paint = this.a;
        paint.setShader(((Shader) null));
        paint.setColor(this.a);
        canvas.drawRoundRect(this.b, value2, value2, paint);
        if (!(this.a)) {
            int value3 = this.b;
            int value4 = this.d;
            float value5 = this.a;
            int value6 = this.e(value3, value4, value5);
            int value7 = this.c;
            int value8 = this.e;
            float value9 = this.a;
            int value10 = this.e(value7, value8, value9);
            LinearGradient linearGradient = this.a;
            if (linearGradient == null) {
                float value11;
                float value12;
                Shader.TileMode tileMode;
                LinearGradient linearGradient2 = new LinearGradient(0.0f, (value11 = rectF.top), 0.0f, (value12 = rectF.bottom), value6, value10, (tileMode = Shader.TileMode.CLAMP));
                this.a = linearGradient2;
                this.p = value6;
                this.q = value10;
            } else {
                int value13 = this.p;
                if (value13 != value6) {
                    float value14;
                    float value15;
                    Shader.TileMode tileMode2;
                    LinearGradient linearGradient3 = new LinearGradient(0.0f, (value14 = rectF.top), 0.0f, (value15 = rectF.bottom), value6, value10, (tileMode2 = Shader.TileMode.CLAMP));
                    this.a = linearGradient3;
                    this.p = value6;
                    this.q = value10;
                } else {
                    int value16 = this.q;
                    if (value16 != value10) {
                        float value17;
                        float value18;
                        Shader.TileMode tileMode3;
                        LinearGradient linearGradient4 = new LinearGradient(0.0f, (value17 = rectF.top), 0.0f, (value18 = rectF.bottom), value6, value10, (tileMode3 = Shader.TileMode.CLAMP));
                        this.a = linearGradient4;
                        this.p = value6;
                        this.q = value10;
                    }
                }
            }
        }
        LinearGradient linearGradient5 = this.a;
        paint.setShader(((Shader) linearGradient5));
        paint.setAlpha(255);
        canvas.drawRoundRect(rectF, value2, value2, paint);
        if (this.a) {
            float value19 = this.a;
            int value20 = (value19) > (0.0f) ? 1 : ((value19) == (0.0f) ? 0 : -1);
            if (value20 > 0) {
                LinearGradient linearGradient6 = this.b;
                paint.setShader(((Shader) linearGradient6));
                float value21 = this.a;
                paint.setAlpha(Math.round((value21) * (255.0f)));
                canvas.drawRoundRect(rectF, value2, value2, paint);
            }
        }
        paint.setShader(((Shader) null));
        paint.setAlpha(255);
        Paint paint2 = this.b;
        paint2.setColor(this.f);
        canvas.drawRoundRect(rectF, value2, value2, paint2);
        float value22 = this.a;
        this.c(canvas, false, 1.0f - value22);
        float value23 = this.a;
        this.c(canvas, true, value23);
        float value24 = rectF.left;
        float value25 = this.b(3.0f);
        float value26 = this.c;
        float value27 = this.a;
        float value28 = (value26 * value27) + (value25 + value24);
        float value29 = rectF.top;
        float value30 = this.b(2.5f);
        float value31 = value30 + value29;
        RectF rectF2 = this.c;
        float value32 = this.b;
        float value33 = value28 + value32;
        float value34 = value32 + value31;
        rectF2.set(value28, value31, value33, value34);
        RectF rectF3 = this.d;
        rectF3.set(rectF2);
        float value35 = this.b(1.5f);
        rectF3.offset(0.0f, value35);
        float value36 = this.b;
        float value37 = value36 / 2.0f;
        Paint paint3 = this.c;
        paint3.setShader(((Shader) null));
        paint3.setColor(this.i);
        canvas.drawRoundRect(rectF3, value37, value37, paint3);
        paint3.setAlpha(255);
        LinearGradient linearGradient7 = this.c;
        paint3.setShader(((Shader) linearGradient7));
        canvas.drawRoundRect(rectF2, value37, value37, paint3);
        paint3.setShader(((Shader) null));
        paint2.setColor(this.j);
        canvas.drawRoundRect(rectF2, value37, value37, paint2);
        paint2.setColor(this.k);
        float value38 = rectF2.centerX();
        float value39 = this.b(2.0f);
        float value40 = rectF2.centerY();
        float value41 = this.b(3.0f);
        float value42 = this.b(2.0f);
        float value43 = rectF2.centerY();
        float value44 = this.b(3.0f);
        canvas.drawLine(value38 - value39, value40 - value41, value38 - value42, value44 + value43, paint2);
        float value45 = this.b(2.0f);
        float value46 = rectF2.centerY();
        float value47 = this.b(3.0f);
        float value48 = this.b(2.0f);
        float value49 = rectF2.centerY();
        float value50 = this.b(3.0f);
        canvas.drawLine(value45 + value38, value46 - value47, value48 + value38, value50 + value49, paint2);
    }

    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        boolean flag = this.d;
        ((AccessibilityRecord) accessibilityEvent).setChecked(flag);
    }

    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(((CharSequence) "android.widget.Switch"));
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.d);
    }

    public final void onMeasure(int value, int value2) {
        int value3 = Math.round(this.b(68.0f));
        int value4 = Math.round(this.b(30.0f));
        int value5 = View.resolveSizeAndState(value3, value, 0);
        int value6 = View.resolveSizeAndState(value4, value2, 0);
        ((View) this).setMeasuredDimension(value5, value6);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        float value5 = this.b(0.8f);
        float value6 = this.b(2.0f);
        float value7 = ((float) value) - value5;
        float value8 = (((float) value2) - value6) - value5;
        RectF rectF = this.a;
        rectF.set(value5, value5, value7, value8);
        RectF rectF2 = this.b;
        rectF2.set(rectF);
        rectF2.offset(0.0f, value6);
        float value9 = rectF.height();
        float value10 = this.b(5.0f);
        this.b = (value9) - (value10);
        float value11 = rectF.width();
        float value12 = this.b;
        float value13 = this.b(6.0f);
        this.c = (value11 - value12) - (value13);
        this.a = null;
        this.b = null;
        this.c = null;
        this.a = null;
        this.b = null;
        if (rectF.isEmpty()) {
            return;
        }
        if (this.a) {
            float value14;
            float value15;
            int value16;
            int value17;
            Shader.TileMode tileMode;
            LinearGradient linearGradient = new LinearGradient(0.0f, (value14 = rectF.top), 0.0f, (value15 = rectF.bottom), (value16 = this.b), (value17 = this.c), (tileMode = Shader.TileMode.CLAMP));
            this.a = linearGradient;
            float value18;
            float value19;
            int value20;
            int value21;
            Shader.TileMode tileMode2;
            LinearGradient linearGradient2 = new LinearGradient(0.0f, (value18 = rectF.top), 0.0f, (value19 = rectF.bottom), (value20 = this.d), (value21 = this.e), (tileMode2 = Shader.TileMode.CLAMP));
            this.b = linearGradient2;
            int value22;
            int value23;
            Shader.TileMode tileMode3;
            RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, this.b(5.0f), (value22 = this.l), (value23 = (value22) & (16777215)), (tileMode3 = Shader.TileMode.CLAMP));
            this.a = radialGradient;
            int value24;
            int value25;
            Shader.TileMode tileMode4;
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, this.b(5.0f), (value24 = this.m), (value25 = (value24) & (16777215)), (tileMode4 = Shader.TileMode.CLAMP));
            this.b = radialGradient2;
        }
        float value26 = rectF.top;
        float value27 = this.b(2.5f);
        float value28 = value27 + value26;
        float value29;
        float value30;
        int value31;
        int value32;
        Shader.TileMode tileMode5;
        LinearGradient linearGradient3 = new LinearGradient(0.0f, value28, 0.0f, (value30 = (value28) + ((value29 = this.b))), (value31 = this.g), (value32 = this.h), (tileMode5 = Shader.TileMode.CLAMP));
        this.c = linearGradient3;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                    this.f(this.b, true);
                    return true;
                }
                float x = motionEvent.getX();
                float value = this.d;
                float value2 = x - value;
                if (!(this.c)) {
                    float value3 = Math.abs(value2);
                    int value4 = this.t;
                    float value5 = (float) value4;
                    int value6 = (value3) > (value5) ? 1 : ((value3) == (value5) ? 0 : -1);
                    if (value6 > 0) {
                        this.c = true;
                        ViewParent parent = ((View) this).getParent();
                        if (parent != null) {
                            (((View) this).getParent()).requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
                if (this.c) {
                    float value7 = this.c;
                    int value8 = (value7) > (0.0f) ? 1 : ((value7) == (0.0f) ? 0 : -1);
                    if (value8 > 0) {
                        float value9 = this.e;
                        float value10 = Math.min(1.0f, (value2 / value7) + value9);
                        this.a = Math.max(0.0f, value10);
                        ((View) this).invalidate();
                    }
                }
                return true;
            }
            if (!(this.c)) {
                return this.performClick();
            }
            float value11 = this.a;
            int value12 = (value11) > (0.5f) ? 1 : ((value11) == (0.5f) ? 0 : -1);
            boolean flag = (value12 < 0) ? (false) : (true);
            this.f(flag, true);
            boolean flag2 = this.b;
            if (flag != flag2) {
                o.l90 l90 = this.a;
                if (l90 != null) {
                    l90.c(flag);
                }
            }
            super.performClick();
            return true;
        }
        this.a();
        this.d = motionEvent.getX();
        this.e = this.a;
        this.b = this.d;
        this.c = false;
        return true;
    }

    public final boolean performClick() {
        boolean flag = this.d;
        boolean flag2 = !flag;
        this.f(flag2, true);
        o.l90 l90 = this.a;
        if (l90 != null) {
            l90.c(flag2);
        }
        return super.performClick();
    }

    public void setOnCheckedChangeListener(o.l90 l90) {
        this.a = l90;
    }
}
