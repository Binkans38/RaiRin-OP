package com.rairin.booster;

import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import java.util.Locale;
import o.kd;
import o.o1;


public class Toggle3DButton extends View {
    public static final int f = 0;
    public float a;
    public int a;
    public final ArgbEvaluator a;
    public ValueAnimator a;
    public LinearGradient a;
    public final Matrix a;
    public final Paint a;
    public final Path a;
    public RadialGradient a;
    public final RectF a;
    public SweepGradient a;
    public Drawable a;
    public String a;
    public o.k90 a;
    public boolean a;
    public int[] a;
    public float b;
    public int b;
    public ValueAnimator b;
    public LinearGradient b;
    public final Paint b;
    public final RectF b;
    public boolean b;
    public int[] b;
    public float c;
    public int c;
    public ValueAnimator c;
    public final Paint c;
    public final RectF c;
    public boolean c;
    public float d;
    public int d;
    public final Paint d;
    public boolean d;
    public float e;
    public int e;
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
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;

    public Toggle3DButton(Context context, AttributeSet attributeSet) {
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
        RectF rectF2 = new RectF();
        this.b = rectF2;
        RectF rectF3 = new RectF();
        this.c = rectF3;
        Path path = new Path();
        this.a = path;
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        this.a = argbEvaluator;
        Matrix matrix = new Matrix();
        this.a = matrix;
        this.a = Float.intBitsToFloat(0x7fc00000);
        this.b = Float.intBitsToFloat(0x7fc00000);
        this.c = -1.0f;
        this.d = Float.intBitsToFloat(0x7fc00000);
        this.e = Float.intBitsToFloat(0x7fc00000);
        this.u = 0.0f;
        this.v = 0.0f;
        this.w = 1.0f;
        this.a = false;
        this.b = false;
        this.c = true;
        this.a = "";
        this.x = 0.0f;
        this.d = -47814;
        this.e = -13445301;
        this.f = this.a(3.0f);
        this.g = this.a(3.0f);
        this.h = this.a(7.0f);
        this.i = this.a(8.0f);
        this.j = this.a(4.0f);
        this.k = this.a(0.6f);
        this.l = this.a(1.0f);
        this.m = this.a(2.0f);
        this.n = this.a(1.5f);
        this.o = this.a(6.5f);
        this.p = this.a(2.4f);
        this.q = this.a(5.0f);
        this.r = this.a(21.0f);
        this.s = this.a(20.0f);
        this.t = this.a(7.0f);
        paint.setStyle(Paint.Style.FILL);
        paint2.setStyle(Paint.Style.FILL);
        paint4.setStyle(Paint.Style.FILL);
        paint5.setStyle(Paint.Style.FILL);
        paint6.setStyle(Paint.Style.FILL);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(this.k);
        paint7.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        paint7.setTextSize(TypedValue.applyDimension(2, 9.0f, displayMetrics));
        paint7.setLetterSpacing(0.06f);
        paint8.setStyle(Paint.Style.STROKE);
        ((View) this).setClickable(true);
        ((View) this).setFocusable(true);
    }

    private void setTouchDip(float value) {
        float value2 = this.v;
        int value3 = (value2) > (value) ? 1 : ((value2) == (value) ? 0 : -1);
        if (value3 != 0) {
            this.v = value;
            ((View) this).invalidate();
        }
    }

    public final float a(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final int b(int value, int value2, float value3) {
        ArgbEvaluator argbEvaluator = this.a;
        Integer integer = Integer.valueOf(value);
        Integer integer2 = Integer.valueOf(value2);
        Integer integer3 = (Integer) argbEvaluator.evaluate(value3, ((Object) integer), ((Object) integer2));
        return integer3.intValue();
    }

    public final void c(boolean flag, boolean flag2) {
        this.a = flag;
        int value = (!flag) ? (0) : (1065353216);
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.a = null;
        }
        if (flag2) {
            float value2 = this.u;
            float value3 = Math.abs((value2) - (Float.intBitsToFloat(value)));
            int value4 = (value3) < (0.001f) ? -1 : ((value3) == (0.001f) ? 0 : 1);
            if (value4 >= 0) {
                float[] values = new float[2];
                float value5 = this.u;
                values[0] = value5;
                values[1] = Float.intBitsToFloat(value);
                ValueAnimator valueAnimator2 = ValueAnimator.ofFloat(values);
                this.a = valueAnimator2;
                valueAnimator2.setDuration(160L);
                ValueAnimator valueAnimator3 = this.a;
                DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                valueAnimator3.setInterpolator(((TimeInterpolator) decelerateInterpolator));
                ValueAnimator valueAnimator4 = this.a;
                o.j90 j90 = new o.j90(this, 0);
                valueAnimator4.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) j90));
                this.a.start();
                return;
            }
        }
        this.u = Float.intBitsToFloat(value);
        ((View) this).invalidate();
    }

    public final void d() {
        this.b = null;
        this.a = null;
        this.a = null;
        ValueAnimator valueAnimator = this.c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.c = null;
        }
        this.c(false, true);
    }

    public final void e() {
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.b = null;
        }
        float[] values = new float[] {
            0.35f, 1.0f
        };
        ValueAnimator valueAnimator2 = ValueAnimator.ofFloat(values);
        this.b = valueAnimator2;
        valueAnimator2.setDuration(500L);
        ValueAnimator valueAnimator3 = this.b;
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        valueAnimator3.setInterpolator(((TimeInterpolator) linearInterpolator));
        this.b.setRepeatCount(-1);
        this.b.setRepeatMode(2);
        ValueAnimator valueAnimator4 = this.b;
        o.j90 j90 = new o.j90(this, 2);
        valueAnimator4.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) j90));
        this.b.start();
    }

    public final void f() {
        if (this.d) {
            return;
        }
        ValueAnimator valueAnimator = this.c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.c = null;
        }
        float[] values = new float[] {
            0.0f, 360.0f
        };
        ValueAnimator valueAnimator2 = ValueAnimator.ofFloat(values);
        this.c = valueAnimator2;
        valueAnimator2.setDuration(2500L);
        ValueAnimator valueAnimator3 = this.c;
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        valueAnimator3.setInterpolator(((TimeInterpolator) linearInterpolator));
        this.c.setRepeatCount(-1);
        ValueAnimator valueAnimator4 = this.c;
        o.j90 j90 = new o.j90(this, 1);
        valueAnimator4.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) j90));
        this.c.start();
    }

    public CharSequence getAccessibilityClassName() {
        return "android.widget.ToggleButton";
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.b) {
            this.e();
        }
        int[] values = this.b;
        if (values != null) {
            this.f();
        }
    }

    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.a = null;
        }
        ValueAnimator valueAnimator2 = this.b;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.b = null;
        }
        ValueAnimator valueAnimator3 = this.c;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
            this.c = null;
        }
        super.onDetachedFromWindow();
    }

    public final void onDraw(Canvas canvas) {
        RectF rectF = this.a;
        if (rectF.isEmpty()) {
            return;
        }
        float value = rectF.height();
        float value2 = value / 2.0f;
        float value3 = this.u;
        float value4 = this.f;
        float value5 = this.v;
        float value6 = this.l;
        float value7 = (value5 * value6) + (value3 * value4);
        float value8 = value4 + value6;
        int value9 = (value7) > (value8) ? 1 : ((value7) == (value8) ? 0 : -1);
        float value10;
        if (value9 <= 0) {
            value10 = value7;
        } else {
            value10 = (value4) + (value6);
        }
        Paint paint = this.a;
        paint.setColor(-16316662);
        RectF rectF2 = this.b;
        canvas.drawRoundRect(rectF2, value2, value2, paint);
        Paint paint2 = this.c;
        paint2.setShader(((Shader) null));
        paint2.setColor(956301311);
        canvas.drawRoundRect(rectF2, value2, value2, paint2);
        canvas.save();
        canvas.translate(0.0f, value10);
        int value11 = this.b(-12171698, -15461352, value3);
        int value12 = this.b(-14737627, -13750730, value3);
        LinearGradient linearGradient = this.a;
        if (linearGradient == null) {
            float value13;
            float value14;
            float value15;
            Shader.TileMode tileMode;
            LinearGradient linearGradient2 = new LinearGradient((value13 = rectF.left), (value14 = rectF.top), value13, (value15 = rectF.bottom), value11, value12, (tileMode = Shader.TileMode.CLAMP));
            this.a = linearGradient2;
            this.a = value11;
            this.b = value12;
        } else {
            int value16 = this.a;
            if (value11 != value16) {
                float value17;
                float value18;
                float value19;
                Shader.TileMode tileMode2;
                LinearGradient linearGradient3 = new LinearGradient((value17 = rectF.left), (value18 = rectF.top), value17, (value19 = rectF.bottom), value11, value12, (tileMode2 = Shader.TileMode.CLAMP));
                this.a = linearGradient3;
                this.a = value11;
                this.b = value12;
            } else {
                int value20 = this.b;
                if (value12 != value20) {
                    float value21;
                    float value22;
                    float value23;
                    Shader.TileMode tileMode3;
                    LinearGradient linearGradient4 = new LinearGradient((value21 = rectF.left), (value22 = rectF.top), value21, (value23 = rectF.bottom), value11, value12, (tileMode3 = Shader.TileMode.CLAMP));
                    this.a = linearGradient4;
                    this.a = value11;
                    this.b = value12;
                }
            }
        }
        Paint paint3 = this.b;
        LinearGradient linearGradient5 = this.a;
        paint3.setShader(((Shader) linearGradient5));
        canvas.drawRoundRect(rectF, value2, value2, paint3);
        paint3.setShader(((Shader) null));
        RectF rectF3 = this.c;
        int value24 = (value3) < (0.999f) ? -1 : ((value3) == (0.999f) ? 0 : 1);
        if (value24 < 0) {
            canvas.save();
            float value25 = rectF.left;
            float value26 = rectF.top;
            float value27 = rectF.right;
            float value28 = rectF.height();
            float value29 = (value28 * 0.5f) + value26;
            canvas.clipRect(value25, value26, value27, value29);
            paint2.setColor(1728053247);
            paint2.setAlpha((int) ((1.0f - value3) * 102.0f));
            rectF3.set(rectF);
            float value30 = this.k;
            rectF3.inset(value30, value30);
            canvas.drawRoundRect(rectF3, value2, value2, paint2);
            canvas.restore();
        }
        int value31 = (value3) > (0.001f) ? 1 : ((value3) == (0.001f) ? 0 : -1);
        if (value31 > 0) {
            canvas.save();
            canvas.clipPath(this.a);
            LinearGradient linearGradient6 = this.b;
            if (linearGradient6 == null) {
                float value32;
                float value33;
                float value34;
                float value35;
                Shader.TileMode tileMode4;
                LinearGradient linearGradient7 = new LinearGradient((value32 = rectF.left), (value33 = rectF.top), value32, (value35 = ((value34 = (rectF.height()) * (0.6f))) + (value33)), 1929379840, 0, (tileMode4 = Shader.TileMode.CLAMP));
                this.b = linearGradient7;
            }
            Paint paint4 = this.d;
            LinearGradient linearGradient8 = this.b;
            paint4.setShader(((Shader) linearGradient8));
            paint4.setAlpha((int) (value3 * 255.0f));
            canvas.drawRect(rectF, paint4);
            paint4.setShader(((Shader) null));
            canvas.restore();
        }
        int[] values = this.b;
        if (values != null) {
            int value36 = values.length;
            if (value36 > 1) {
                float value37 = rectF.centerX();
                float value38 = rectF.centerY();
                SweepGradient sweepGradient = this.a;
                if (sweepGradient == null) {
                    int[] values2;
                    SweepGradient sweepGradient2 = new SweepGradient(value37, value38, (values2 = this.b), ((float[]) null));
                    this.a = sweepGradient2;
                    this.a = this.b;
                    this.a = value37;
                    this.b = value38;
                } else {
                    int[] values3 = this.a;
                    int[] values4 = this.b;
                    if (((Object) values3) != ((Object) values4)) {
                        int[] values5;
                        SweepGradient sweepGradient3 = new SweepGradient(value37, value38, (values5 = this.b), ((float[]) null));
                        this.a = sweepGradient3;
                        this.a = this.b;
                        this.a = value37;
                        this.b = value38;
                    } else {
                        float value39 = this.a;
                        int value40 = (value39) > (value37) ? 1 : ((value39) == (value37) ? 0 : -1);
                        if (value40 != 0) {
                            int[] values6;
                            SweepGradient sweepGradient4 = new SweepGradient(value37, value38, (values6 = this.b), ((float[]) null));
                            this.a = sweepGradient4;
                            this.a = this.b;
                            this.a = value37;
                            this.b = value38;
                        } else {
                            float value41 = this.b;
                            int value42 = (value41) > (value38) ? 1 : ((value41) == (value38) ? 0 : -1);
                            if (value42 != 0) {
                                int[] values7;
                                SweepGradient sweepGradient5 = new SweepGradient(value37, value38, (values7 = this.b), ((float[]) null));
                                this.a = sweepGradient5;
                                this.a = this.b;
                                this.a = value37;
                                this.b = value38;
                            }
                        }
                    }
                }
                Matrix matrix = this.a;
                matrix.setRotate(this.x, value37, value38);
                ((Shader) this.a).setLocalMatrix(matrix);
                Paint paint5 = this.h;
                SweepGradient sweepGradient6 = this.a;
                paint5.setShader(((Shader) sweepGradient6));
                rectF3.set(rectF);
                float value43 = this.m;
                rectF3.inset(value43, value43);
                float value44 = rectF3.height();
                float value45 = value44 / 2.0f;
                paint5.setStrokeWidth(this.a(6.0f));
                paint5.setAlpha(70);
                canvas.drawRoundRect(rectF3, value45, value45, paint5);
                paint5.setStrokeWidth(this.n);
                paint5.setAlpha(255);
                canvas.drawRoundRect(rectF3, value45, value45, paint5);
                paint5.setShader(((Shader) null));
            }
        }
        float value46 = rectF.centerX();
        float value47 = rectF.centerY();
        boolean flag = this.c;
        float value48;
        float value49;
        if (!flag) {
            value48 = value46;
            value49 = value47;
        } else {
            int value50 = this.d;
            int value51 = this.e;
            int value52 = this.b(value50, value51, value3);
            Drawable drawable = this.a;
            float value53;
            if (drawable != null) {
                float value54 = rectF.right;
                float value55 = this.o;
                value53 = (value54) - (value55);
            } else {
                float value56 = rectF.left;
                float value57 = this.i;
                float value58 = this.g;
                value53 = (value56 + value57) + (value58);
            }
            float value59;
            if (drawable != null) {
                float value60 = rectF.top;
                float value61 = this.o;
                value59 = (value60) + (value61);
            } else {
                value59 = rectF.centerY();
            }
            Drawable drawable2 = this.a;
            float value62;
            if (drawable2 != null) {
                value62 = this.p;
            } else {
                value62 = this.g;
            }
            float value63;
            if (drawable2 != null) {
                value63 = this.q;
            } else {
                value63 = this.h;
            }
            float value64 = this.w;
            int value65 = (int) ((((value3 * 0.55f) + 0.3f) * 255.0f) * value64);
            RadialGradient radialGradient = this.a;
            int value66;
            float value67;
            float value68;
            if (radialGradient == null) {
                int value69;
                int value70;
                Shader.TileMode tileMode5;
                RadialGradient radialGradient2 = new RadialGradient(value53, value59, value63, (value70 = ((value69 = (value52) & (16777215))) | (-16777216)), value69, (tileMode5 = Shader.TileMode.CLAMP));
                this.a = radialGradient2;
                this.c = value52;
                this.c = value63;
                this.d = value53;
                this.e = value59;
                value66 = value65;
                value67 = value63;
                value68 = value62;
            } else {
                int value71 = this.c;
                int value72;
                float value73;
                float value74;
                if (value71 != value52) {
                    int value75;
                    int value76;
                    Shader.TileMode tileMode6;
                    RadialGradient radialGradient3 = new RadialGradient(value53, value59, value63, (value76 = ((value75 = (value52) & (16777215))) | (-16777216)), value75, (tileMode6 = Shader.TileMode.CLAMP));
                    this.a = radialGradient3;
                    this.c = value52;
                    this.c = value63;
                    this.d = value53;
                    this.e = value59;
                    value72 = value65;
                    value73 = value63;
                    value74 = value62;
                } else {
                    float value77 = this.c;
                    int value78 = (value77) > (value63) ? 1 : ((value77) == (value63) ? 0 : -1);
                    int value79;
                    float value80;
                    float value81;
                    if (value78 != 0) {
                        int value82;
                        int value83;
                        Shader.TileMode tileMode7;
                        RadialGradient radialGradient4 = new RadialGradient(value53, value59, value63, (value83 = ((value82 = (value52) & (16777215))) | (-16777216)), value82, (tileMode7 = Shader.TileMode.CLAMP));
                        this.a = radialGradient4;
                        this.c = value52;
                        this.c = value63;
                        this.d = value53;
                        this.e = value59;
                        value79 = value65;
                        value80 = value63;
                        value81 = value62;
                    } else {
                        float value84 = this.d;
                        int value85 = (value84) > (value53) ? 1 : ((value84) == (value53) ? 0 : -1);
                        int value86;
                        float value87;
                        float value88;
                        if (value85 != 0) {
                            int value89;
                            int value90;
                            Shader.TileMode tileMode8;
                            RadialGradient radialGradient5 = new RadialGradient(value53, value59, value63, (value90 = ((value89 = (value52) & (16777215))) | (-16777216)), value89, (tileMode8 = Shader.TileMode.CLAMP));
                            this.a = radialGradient5;
                            this.c = value52;
                            this.c = value63;
                            this.d = value53;
                            this.e = value59;
                            value86 = value65;
                            value87 = value63;
                            value88 = value62;
                        } else {
                            float value91 = this.e;
                            int value92 = (value91) > (value59) ? 1 : ((value91) == (value59) ? 0 : -1);
                            int value93;
                            float value94;
                            float value95;
                            if (value92 == 0) {
                                value93 = value65;
                                value94 = value63;
                                value95 = value62;
                            } else {
                                int value96;
                                int value97;
                                Shader.TileMode tileMode9;
                                RadialGradient radialGradient6 = new RadialGradient(value53, value59, value63, (value97 = ((value96 = (value52) & (16777215))) | (-16777216)), value96, (tileMode9 = Shader.TileMode.CLAMP));
                                this.a = radialGradient6;
                                this.c = value52;
                                this.c = value63;
                                this.d = value53;
                                this.e = value59;
                                value93 = value65;
                                value94 = value63;
                                value95 = value62;
                            }
                            value86 = value93;
                            value87 = value94;
                            value88 = value95;
                        }
                        value79 = value86;
                        value80 = value87;
                        value81 = value88;
                    }
                    value72 = value79;
                    value73 = value80;
                    value74 = value81;
                }
                value66 = value72;
                value67 = value73;
                value68 = value74;
            }
            Paint paint6 = this.e;
            RadialGradient radialGradient7 = this.a;
            paint6.setShader(((Shader) radialGradient7));
            paint6.setAlpha(value66);
            canvas.drawCircle(value53, value59, value67, paint6);
            paint6.setShader(((Shader) null));
            paint6.setAlpha(255);
            Paint paint7 = this.f;
            paint7.setColor(value52);
            float value98 = this.w;
            paint7.setAlpha((int) (value98 * 255.0f));
            canvas.drawCircle(value53, value59, value68, paint7);
            paint7.setColor(-1);
            float value99 = this.w;
            paint7.setAlpha((int) (value99 * 90.0f));
            float value100 = value53 - (value68 * 0.3f);
            float value101 = value68 * 0.34f;
            canvas.drawCircle(value100, value59 - value101, value101, paint7);
            value48 = value53;
            value49 = value59;
        }
        Drawable drawable3 = this.a;
        if (drawable3 != null) {
            float value102 = this.r;
            float value103 = rectF.height();
            float value104 = Math.min(value102, value103 * 0.55f);
            int value105 = (int) value104;
            float value106 = rectF.centerX();
            float value107 = ((float) value105) / 2.0f;
            int value108 = Math.round((value106) - (value107));
            float value109 = rectF.centerY();
            int value110 = Math.round((value109) - (value107));
            Drawable drawable4 = this.a;
            int value111 = value108 + value105;
            int value112 = value105 + value110;
            drawable4.setBounds(value108, value110, value111, value112);
            this.a.setTint(this.b(-7434605, -855305, value3));
            this.a.draw(canvas);
        }
        if (!(this.a.isEmpty())) {
            Paint paint8 = this.g;
            paint8.setColor(this.b(-7434605, -855305, value3));
            float value113 = paint8.descent();
            float value114 = paint8.ascent();
            float value115 = value49 - ((value114 + value113) / 2.0f);
            boolean flag2 = this.c;
            float value116;
            if (!flag2) {
                float value117 = rectF.centerX();
                float value118 = paint8.measureText(this.a);
                value116 = (value117) - (value118 / 2.0f);
            } else {
                float value119 = this.g;
                float value120 = this.j;
                value116 = (value48 + value119) + (value120);
            }
            canvas.drawText(this.a, value116, value115, paint8);
        }
        canvas.restore();
    }

    public final void onMeasure(int value, int value2) {
        Drawable drawable = this.a;
        if (drawable != null) {
            float value3 = this.a(40.0f);
            double value4 = Math.ceil((double) value3);
            int value5 = (int) value4;
            int value6 = View.resolveSizeAndState(value5, value, 0);
            int value7 = View.resolveSizeAndState(value5, value2, 0);
            ((View) this).setMeasuredDimension(value6, value7);
            return;
        }
        boolean isEmpty = this.a.isEmpty();
        Paint paint = this.g;
        float value8;
        if (!isEmpty) {
            value8 = paint.measureText(this.a);
        } else {
            value8 = 0.0f;
        }
        boolean flag = this.c;
        float value9;
        if (!flag) {
            value9 = 0.0f;
        } else {
            float value10 = this.g;
            value9 = (value10) * (2.0f);
        }
        float value11;
        if (!flag) {
            value11 = 0.0f;
        } else {
            boolean isEmpty2 = this.a.isEmpty();
            float value12;
            if (isEmpty2) {
                value12 = 0.0f;
            } else {
                value12 = this.j;
            }
            value11 = value12;
        }
        float value13 = this.i;
        float value14 = (((value9 + value13) + value11) + value8) + value13;
        float value15 = paint.descent();
        float value16 = paint.ascent();
        float value17 = this.s;
        float value18 = this.t;
        float value19 = Math.max(value17, (value15 - value16) + value18);
        double value20 = Math.ceil((double) value14);
        float value21 = this.f;
        float value22 = this.k;
        float value23 = (value19 + value21) + value22;
        double value24 = Math.ceil((double) value23);
        int value25 = View.resolveSizeAndState((int) value20, value, 0);
        int value26 = View.resolveSizeAndState((int) value24, value2, 0);
        ((View) this).setMeasuredDimension(value25, value26);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        float value5 = this.k;
        float value6 = value5 / 2.0f;
        RectF rectF = this.a;
        float value7 = ((float) value) - value6;
        float value8 = this.f;
        float value9 = (((float) value2) - value8) - value6;
        rectF.set(value6, value6, value7, value9);
        RectF rectF2 = this.b;
        rectF2.set(rectF);
        float value10 = this.f;
        rectF2.offset(0.0f, value10);
        float value11 = rectF.height();
        float value12 = value11 / 2.0f;
        Path path = this.a;
        path.reset();
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, value12, value12, direction);
        this.a = null;
        this.b = null;
        this.a = null;
        this.a = null;
        this.c = -1.0f;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.setTouchDip(1.0f);
        } else {
            if ((actionMasked == 1) || (actionMasked == 3)) {
                this.setTouchDip(0.0f);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final boolean performClick() {
        o.k90 k90 = this.a;
        if (k90 != null) {
            boolean flag = this.a;
            k90.a(!flag);
        }
        return super.performClick();
    }

    public void setAnimatedColors(int[] values) {
        this.b = values;
        this.a = null;
        this.a = null;
        this.c(true, true);
        if (((View) this).isAttachedToWindow()) {
            this.f();
        }
    }

    public void setBlinking(boolean flag) {
        boolean flag2 = this.b;
        if (flag2 == flag) {
            return;
        }
        this.b = flag;
        if (!flag) {
            ValueAnimator valueAnimator = this.b;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.b = null;
            }
            this.w = 1.0f;
            ((View) this).invalidate();
        } else {
            this.e();
        }
    }

    public void setBorderAnimationPaused(boolean flag) {
        boolean flag2 = this.d;
        if (flag2 == flag) {
            return;
        }
        this.d = flag;
        if (!flag) {
            int[] values = this.b;
            if ((values != null) && ((View) this).isAttachedToWindow()) {
                this.f();
            }
        } else {
            ValueAnimator valueAnimator = this.c;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.c = null;
            }
            ((View) this).invalidate();
        }
    }

    public void setDotColor(int value) {
        float value2 = Math.min(1.0f, 0.72f);
        float value3 = Math.max(0.0f, value2);
        float value4 = 1.0f - value3;
        int value5 = Color.red(value);
        float value6 = ((float) value5) * value4;
        float value7 = 1.0f - value4;
        float value8 = 58.0f * value7;
        int value9 = Color.green(value);
        int value10 = Color.blue(value);
        this.d = Color.argb(Color.alpha(value), (int) (value6 + value8), (int) ((((float) value9) * value4) + value8), (int) ((value7 * 62.0f) + (((float) value10) * value4)));
        this.e = value;
        this.c = -1.0f;
        ((View) this).invalidate();
    }

    public void setIconResource(int value) {
        Context context = ((View) this).getContext();
        Object value2 = o1.a;
        Drawable drawable = kd.b(context, value);
        this.a = drawable;
        if (drawable != null) {
            this.a = drawable.mutate();
        }
        ((View) this).requestLayout();
        ((View) this).invalidate();
    }

    public void setLabel(String text) {
        String text2;
        if (text != null) {
            text2 = text.toUpperCase(Locale.US);
        } else {
            text2 = "";
        }
        this.a = text2;
        ((View) this).requestLayout();
        ((View) this).invalidate();
    }

    public void setLabelSize(float value) {
        Paint paint = this.g;
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        paint.setTextSize(TypedValue.applyDimension(2, value, displayMetrics));
        ((View) this).requestLayout();
        ((View) this).invalidate();
    }

    public void setOnToggleListener(o.k90 k90) {
        this.a = k90;
    }

    public void setShowIndicator(boolean flag) {
        this.c = flag;
        ((View) this).requestLayout();
        ((View) this).invalidate();
    }
}
