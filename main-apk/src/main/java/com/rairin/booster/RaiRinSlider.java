package com.rairin.booster;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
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
import android.view.animation.DecelerateInterpolator;
import java.util.Locale;
import o.gh;
import o.j80;


public class RaiRinSlider extends View {
    public static final int m = 0;
    public float a;
    public int a;
    public ValueAnimator a;
    public LinearGradient a;
    public final Matrix a;
    public final Paint a;
    public RadialGradient a;
    public final RectF a;
    public String a;
    public o.i00 a;
    public o.j00 a;
    public boolean a;
    public float b;
    public int b;
    public LinearGradient b;
    public final Paint b;
    public final RectF b;
    public boolean b;
    public float c;
    public int c;
    public LinearGradient c;
    public final Paint c;
    public final RectF c;
    public float d;
    public int d;
    public final Paint d;
    public float e;
    public int e;
    public final Paint e;
    public float f;
    public int f;
    public final Paint f;
    public float g;
    public int g;
    public final Paint g;
    public float h;
    public int h;
    public final Paint h;
    public float i;
    public int i;
    public final Paint i;
    public float j;
    public int j;
    public final Paint j;
    public int k;
    public int l;

    public RaiRinSlider(Context context) {
        super(context);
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
        RectF rectF = new RectF();
        this.a = rectF;
        RectF rectF2 = new RectF();
        this.b = rectF2;
        RectF rectF3 = new RectF();
        this.c = rectF3;
        Matrix matrix = new Matrix();
        this.a = matrix;
        this.a = 0;
        this.a = Float.intBitsToFloat(0x7fc00000);
        this.b = -16316662;
        this.c = -15000799;
        this.d = -9539976;
        this.e = -14013903;
        this.f = -15461350;
        this.g = 1711276032;
        this.h = -1962934273;
        this.i = -266724832;
        this.j = 85;
        this.k = 42;
        this.b = 0.0f;
        this.c = 100.0f;
        this.d = 1.0f;
        this.e = 0.0f;
        this.l = -16087809;
        this.a = "";
        this.b = false;
        this.f = 1.0f;
        this.e();
    }

    public RaiRinSlider(Context context, AttributeSet attributeSet) {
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
        RectF rectF = new RectF();
        this.a = rectF;
        RectF rectF2 = new RectF();
        this.b = rectF2;
        RectF rectF3 = new RectF();
        this.c = rectF3;
        Matrix matrix = new Matrix();
        this.a = matrix;
        this.a = 0;
        this.a = Float.intBitsToFloat(0x7fc00000);
        this.b = -16316662;
        this.c = -15000799;
        this.d = -9539976;
        this.e = -14013903;
        this.f = -15461350;
        this.g = 1711276032;
        this.h = -1962934273;
        this.i = -266724832;
        this.j = 85;
        this.k = 42;
        this.b = 0.0f;
        this.c = 100.0f;
        this.d = 1.0f;
        this.e = 0.0f;
        this.l = -16087809;
        this.a = "";
        this.b = false;
        this.f = 1.0f;
        this.e();
    }

    public static int b(int value, int value2) {
        int value3 = Color.red(value);
        int value4 = Color.red(value2);
        int value5 = Color.green(value);
        int value6 = Color.green(value2);
        int value7 = Color.blue(value);
        int value8 = Color.blue(value2);
        return Color.argb(255, (int) ((((float) value4) * 0.35f) + (((float) value3) * 0.65f)), (int) ((((float) value6) * 0.35f) + (((float) value5) * 0.65f)), (int) ((((float) value8) * 0.35f) + (((float) value7) * 0.65f)));
    }

    public final void a(float value) {
        this.c();
        if (((View) this).isAttachedToWindow() && gh.S0(((View) this).getContext())) {
            float[] values = new float[2];
            float value2 = this.f;
            values[0] = value2;
            values[1] = value;
            ValueAnimator valueAnimator = ValueAnimator.ofFloat(values);
            this.a = valueAnimator;
            valueAnimator.setDuration(140L);
            ValueAnimator valueAnimator2 = this.a;
            DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
            valueAnimator2.setInterpolator(((TimeInterpolator) decelerateInterpolator));
            ValueAnimator valueAnimator3 = this.a;
            o.h00 h00 = new o.h00(value, 0, this);
            valueAnimator3.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) h00));
            this.a.start();
            return;
        }
        this.f = value;
        ((View) this).invalidate();
    }

    public final void c() {
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            ((Animator) this.a).removeAllListeners();
            this.a.cancel();
            this.a = null;
        }
    }

    public final float d(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final void e() {
        this.d(1.0f);
        this.g = this.d(12.0f);
        this.h = this.d(11.0f);
        this.i = this.d(16.0f);
        this.j = this.d(5.0f);
        this.a.setStyle(Paint.Style.FILL);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.b;
        paint.setStyle(style);
        paint.setStrokeWidth(this.d(0.8f));
        paint.setColor(788529151);
        this.c.setStyle(Paint.Style.FILL);
        this.d.setStyle(Paint.Style.FILL);
        Paint.Style style2 = Paint.Style.FILL;
        Paint paint2 = this.e;
        paint2.setStyle(style2);
        paint2.setColor(872415231);
        this.f.setStyle(Paint.Style.FILL);
        Paint.Style style3 = Paint.Style.STROKE;
        Paint paint3 = this.g;
        paint3.setStyle(style3);
        paint3.setStrokeWidth(this.d(0.9f));
        paint3.setColor(-1275068417);
        this.h.setStyle(Paint.Style.FILL);
        Typeface typeface = Typeface.create(Typeface.DEFAULT, 1);
        Paint paint4 = this.i;
        paint4.setTypeface(typeface);
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        paint4.setTextSize(TypedValue.applyDimension(2, 10.0f, displayMetrics));
        paint4.setColor(-6645086);
        paint4.setLetterSpacing(0.05f);
        Typeface typeface2 = Typeface.create(Typeface.DEFAULT, 1);
        Paint paint5 = this.j;
        paint5.setTypeface(typeface2);
        DisplayMetrics displayMetrics2 = (((View) this).getResources()).getDisplayMetrics();
        paint5.setTextSize(TypedValue.applyDimension(2, 10.5f, displayMetrics2));
        paint5.setColor(-855305);
        Context context = ((View) this).getContext();
        boolean flag = gh.E0(context);
        this.a = flag;
        if (flag) {
            int value = this.l;
            this.l = gh.J(context, 2130903955, value);
            int value2 = this.b;
            this.b = gh.J(context, 2130903974, value2);
            int value3 = this.c;
            this.c = gh.J(context, 2130903973, value3);
            paint.setColor(gh.J(context, 2130903966, 788529151));
            int value4 = gh.J(context, 2130903966, 872415231);
            paint2.setColor(value4);
            int value5 = Color.alpha(value4);
            this.j = value5;
            this.k = Math.round(((float) value5) * (0.5f));
            int value6 = this.d;
            this.d = gh.J(context, 2130903969, value6);
            int value7 = this.e;
            this.e = gh.J(context, 2130903968, value7);
            int value8 = this.f;
            this.f = gh.J(context, 2130903973, value8);
            int value9 = this.g;
            this.g = gh.J(context, 2130903965, value9);
            int value10 = this.h;
            this.h = gh.J(context, 2130903961, value10);
            paint3.setColor(gh.J(context, 2130903964, -1275068417));
            int value11 = this.i;
            this.i = gh.J(context, 2130903969, value11);
            paint4.setColor(gh.J(context, 2130903962, -6645086));
            paint5.setColor(gh.J(context, 2130903970, -855305));
            int value12 = gh.J(context, 2130903971, 0);
            float value13 = this.d(0.5f);
            float value14 = this.d(0.5f);
            paint4.setShadowLayer(value13, 0.0f, value14, value12);
            float value15 = this.d(0.5f);
            float value16 = this.d(0.5f);
            paint5.setShadowLayer(value15, 0.0f, value16, value12);
        }
        ((View) this).setClickable(true);
        ((View) this).setFocusable(true);
    }

    public final void f(float value, float value2, float value3) {
        this.b = value;
        this.c = Math.max((value) + (0.0001f), value2);
        int value4 = (value3) > (0.0f) ? 1 : ((value3) == (0.0f) ? 0 : -1);
        float value5;
        if (value4 <= 0) {
            value5 = 1.0f;
        } else {
            value5 = value3;
        }
        this.d = value5;
        this.g(this.e);
    }

    public final void g(float value) {
        float value2 = this.h(value);
        float value3 = this.e;
        Math.abs((value2) - (value3));
        this.e = value2;
        this.a = Float.intBitsToFloat(0x7fc00000);
        ((View) this).invalidate();
    }

    public CharSequence getAccessibilityClassName() {
        return "android.widget.SeekBar";
    }

    public float getValue() {
        return this.e;
    }

    public final float h(float value) {
        float value2 = this.b;
        int value3 = (value) < (value2) ? -1 : ((value) == (value2) ? 0 : 1);
        float value4;
        if (value3 >= 0) {
            value4 = value;
        } else {
            value4 = value2;
        }
        float value5 = this.c;
        int value6 = (value4) > (value5) ? 1 : ((value4) == (value5) ? 0 : -1);
        float value7;
        if (value6 <= 0) {
            value7 = value4;
        } else {
            value7 = value5;
        }
        float value8 = this.d;
        int value9 = Math.round((value7 - value2) / (value8));
        float value10 = this.b;
        float value11 = this.d;
        float value12 = (((float) value9) * value11) + value10;
        float value13 = this.c;
        int value14 = (value12) > (value13) ? 1 : ((value12) == (value13) ? 0 : -1);
        float value15;
        if (value14 <= 0) {
            value15 = value12;
        } else {
            value15 = value13;
        }
        return value15;
    }

    public final void i(float value) {
        RectF rectF = this.a;
        float value2 = rectF.left;
        float value3 = rectF.width();
        float value4 = (value - value2) / value3;
        int value5 = (value4) < (0.0f) ? -1 : ((value4) == (0.0f) ? 0 : 1);
        float value6;
        if (value5 >= 0) {
            int value7 = (value4) > (1.0f) ? 1 : ((value4) == (1.0f) ? 0 : -1);
            float value8;
            if (value7 <= 0) {
                value8 = value4;
            } else {
                value8 = 1.0f;
            }
            value6 = value8;
        } else {
            value6 = 0.0f;
        }
        float value9 = this.b;
        float value10 = this.c;
        float value11 = this.h(((value10 - value9) * value6) + (value9));
        float value12 = this.e;
        float value13 = Math.abs(value11 - value12);
        int value14 = (value13) > (1e-5f) ? 1 : ((value13) == (1e-5f) ? 0 : -1);
        if (value14 > 0) {
            this.e = value11;
            this.a = Float.intBitsToFloat(0x7fc00000);
            o.i00 i00 = this.a;
            if (i00 != null) {
                i00.b(value11, true);
            }
        }
        ((View) this).invalidate();
    }

    public final String j() {
        o.j00 j00 = this.a;
        if (j00 != null) {
            float value = this.e;
            int value2 = ((j80) j00).a;
            String text;
            switch (value2) {
                default:
                {
                    text = gh.d0(value);
                    break;
                }
                case 2:
                {
                    Intent intent = BoosterService.a;
                    StringBuilder stringBuilder = new StringBuilder();
                    stringBuilder.append(Math.round(value));
                    stringBuilder.append(" dp");
                    text = stringBuilder.toString();
                    break;
                }
                case 3:
                {
                    Intent intent2 = BoosterService.a;
                    Locale locale = Locale.US;
                    Object[] objectArray = new Object[1];
                    Float floatValue = Float.valueOf(value);
                    ((Object[]) objectArray)[0] = floatValue;
                    text = String.format(locale, "%.1fx", objectArray);
                    break;
                }
                case 4:
                {
                    Intent intent3 = BoosterService.a;
                    text = String.valueOf(Math.round(value));
                    break;
                }
                case 5:
                {
                    Intent intent4 = BoosterService.a;
                    text = String.valueOf(Math.round(value));
                    break;
                }
                case 6:
                {
                    Intent intent5 = BoosterService.a;
                    StringBuilder stringBuilder2 = new StringBuilder();
                    stringBuilder2.append(Math.round(value));
                    stringBuilder2.append("°");
                    text = stringBuilder2.toString();
                    break;
                }
                case 7:
                {
                    Intent intent6 = BoosterService.a;
                    Locale locale2 = Locale.US;
                    Object[] objectArray2 = new Object[1];
                    Float floatValue2 = Float.valueOf(value);
                    ((Object[]) objectArray2)[0] = floatValue2;
                    text = String.format(locale2, "%.1f dp", objectArray2);
                    break;
                }
                case 8:
                {
                    Intent intent7 = BoosterService.a;
                    StringBuilder stringBuilder3 = new StringBuilder();
                    stringBuilder3.append(Math.round(value));
                    stringBuilder3.append(" dp");
                    text = stringBuilder3.toString();
                    break;
                }
                case 9:
                {
                    Intent intent8 = BoosterService.a;
                    StringBuilder stringBuilder4 = new StringBuilder();
                    stringBuilder4.append(Math.round(value));
                    stringBuilder4.append("%");
                    text = stringBuilder4.toString();
                    break;
                }
                case 10:
                {
                    Intent intent9 = BoosterService.a;
                    StringBuilder stringBuilder5 = new StringBuilder();
                    stringBuilder5.append(Math.round(value));
                    stringBuilder5.append("%");
                    text = stringBuilder5.toString();
                    break;
                }
                case 11:
                {
                    StringBuilder stringBuilder6 = new StringBuilder();
                    stringBuilder6.append(Math.round(value));
                    stringBuilder6.append("%");
                    text = stringBuilder6.toString();
                    break;
                }
                case 12:
                {
                    StringBuilder stringBuilder7 = new StringBuilder();
                    stringBuilder7.append(Math.round(value));
                    stringBuilder7.append("%");
                    text = stringBuilder7.toString();
                    break;
                }
                case 13:
                {
                    String[] strings = DashboardActivity.b;
                    StringBuilder stringBuilder8 = new StringBuilder();
                    stringBuilder8.append(Math.round(value));
                    stringBuilder8.append(" MB");
                    text = stringBuilder8.toString();
                    break;
                }
                case 14:
                {
                    String[] strings2 = DashboardActivity.b;
                    StringBuilder stringBuilder9 = new StringBuilder();
                    stringBuilder9.append(Math.round(value));
                    stringBuilder9.append(" min");
                    text = stringBuilder9.toString();
                    break;
                }
            }
            return text;
        }
        float value3 = this.d;
        int value4 = (value3) > (1.0f) ? 1 : ((value3) == (1.0f) ? 0 : -1);
        if (value4 >= 0) {
            int value5 = Math.round(this.e);
            return String.valueOf(value5);
        }
        Locale locale3 = Locale.US;
        Object[] objectArray3 = new Object[1];
        Float floatValue3 = Float.valueOf(this.e);
        ((Object[]) objectArray3)[0] = floatValue3;
        return String.format(locale3, "%.1f", objectArray3);
    }

    public final void onDetachedFromWindow() {
        this.c();
        this.b = false;
        this.f = 1.0f;
        ((View) this).invalidate();
        super.onDetachedFromWindow();
    }

    public final void onDraw(Canvas canvas) {
        RectF rectF = this.a;
        if (rectF.isEmpty()) {
            return;
        }
        if (!(this.a.isEmpty())) {
            Paint paint = this.i;
            float value = paint.ascent();
            float value2 = -value;
            String text = this.a;
            float value3 = rectF.left;
            canvas.drawText(text, value3, value2, paint);
        }
        String text2 = this.j();
        float value4 = rectF.right;
        Paint paint2 = this.j;
        float value5 = paint2.measureText(text2);
        float value6 = value4 - value5;
        float value7 = paint2.ascent();
        float value8 = -value7;
        canvas.drawText(text2, value6, value8, paint2);
        float value9 = rectF.height();
        float value10 = value9 / 2.0f;
        LinearGradient linearGradient = this.a;
        if (linearGradient == null) {
            float value11;
            float value12;
            int value13;
            int value14;
            Shader.TileMode tileMode;
            LinearGradient linearGradient2 = new LinearGradient(0.0f, (value11 = rectF.top), 0.0f, (value12 = rectF.bottom), (value13 = this.b), (value14 = this.c), (tileMode = Shader.TileMode.CLAMP));
            this.a = linearGradient2;
        }
        Paint paint3 = this.a;
        LinearGradient linearGradient3 = this.a;
        paint3.setShader(((Shader) linearGradient3));
        canvas.drawRoundRect(rectF, value10, value10, paint3);
        paint3.setShader(((Shader) null));
        float value15 = rectF.centerY();
        float value16 = this.d(0.9f);
        Canvas canvas2 = canvas;
        RectF rectF2 = rectF;
        float value17 = value10;
        Paint paint4 = paint2;
        float value18 = value15;
        float value19 = value16;
        int value20 = 0;
        Canvas canvas3 = canvas;
        while (true) {
            if (value20 > 10) {
                break;
            }
            float value21 = rectF2.left;
            float value22 = rectF2.width();
            float value23 = (float) value20;
            float value24 = value23 / 10.0f;
            float value25 = value24 * value22;
            float value26 = value25 + value21;
            Paint paint5 = this.e;
            int value27 = value20 % 5;
            int value28;
            if (value27 != 0) {
                value28 = this.k;
            } else {
                value28 = this.j;
            }
            paint5.setAlpha(value28);
            float value29;
            if (value27 != 0) {
                value29 = value19;
            } else {
                value29 = (1.4f) * (value19);
            }
            canvas2.drawCircle(value26, value18, value29, paint5);
            value20 = value20 + (1);
        }
        float value30 = this.e;
        float value31 = this.b;
        float value32 = value30 - value31;
        float value33 = this.c;
        float value34 = value33 - value31;
        float value35 = value32 / value34;
        float value36 = rectF2.left;
        float value37 = rectF2.width();
        float value38 = value37 * value35;
        float value39 = value38 + value36;
        Paint paint6 = this.d;
        RectF rectF3 = this.c;
        int value40 = (value35) > (0.001f) ? 1 : ((value35) == (0.001f) ? 0 : -1);
        if (value40 > 0) {
            RectF rectF4 = this.b;
            float value41 = rectF2.left;
            float value42 = rectF2.top;
            float value43 = rectF2.bottom;
            rectF4.set(value41, value42, value39, value43);
            LinearGradient linearGradient4 = this.b;
            if (linearGradient4 == null) {
                float value44;
                float value45;
                int[] values;
                int value46;
                int value47;
                int value48;
                int value49;
                float[] values2;
                Shader.TileMode tileMode2;
                LinearGradient linearGradient5 = new LinearGradient(switch (0) { default -> {
                value44 = rectF2.left;
                value45 = rectF2.right;
                values = new int[3];
                value46 = this.l;
                value47 = RaiRinSlider.b(value46, -16777216);
                values[0] = value47;
                value48 = this.l;
                values[1] = value48;
                value49 = RaiRinSlider.b(value48, -1);
                values[2] = value49;
                values2 = new float[3];
                if (values2.length < 3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                values2[0] = 0.0f;
                values2[1] = 0.6f;
                values2[2] = 1.0f;
                tileMode2 = Shader.TileMode.CLAMP;
                yield value44;
}}, 0.0f, value45, 0.0f, values, values2, tileMode2);
                this.b = linearGradient5;
                this.a = this.l;
            } else {
                int value50 = this.a;
                int value51 = this.l;
                if (value50 != value51) {
                    float value52;
                    float value53;
                    int[] values3;
                    int value54;
                    int value55;
                    int value56;
                    int value57;
                    float[] values4;
                    Shader.TileMode tileMode3;
                    LinearGradient linearGradient6 = new LinearGradient(switch (0) { default -> {
                    value52 = rectF2.left;
                    value53 = rectF2.right;
                    values3 = new int[3];
                    value54 = this.l;
                    value55 = RaiRinSlider.b(value54, -16777216);
                    values3[0] = value55;
                    value56 = this.l;
                    values3[1] = value56;
                    value57 = RaiRinSlider.b(value56, -1);
                    values3[2] = value57;
                    values4 = new float[3];
                    if (values4.length < 3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    values4[0] = 0.0f;
                    values4[1] = 0.6f;
                    values4[2] = 1.0f;
                    tileMode3 = Shader.TileMode.CLAMP;
                    yield value52;
}}, 0.0f, value53, 0.0f, values3, values4, tileMode3);
                    this.b = linearGradient6;
                    this.a = this.l;
                }
            }
            Paint paint7 = this.c;
            LinearGradient linearGradient7 = this.b;
            paint7.setShader(((Shader) linearGradient7));
            canvas3.save();
            rectF3.set(rectF2);
            canvas2.clipRect(rectF4);
            canvas2.drawRoundRect(rectF3, value17, value17, paint7);
            canvas3.restore();
            paint7.setShader(((Shader) null));
            paint6.setColor(this.l);
            paint6.setAlpha(46);
            float value58 = rectF2.left;
            float value59 = rectF2.top;
            float value60 = this.d(1.5f);
            float value61 = value59 - value60;
            float value62 = rectF2.bottom;
            float value63 = this.d(1.5f);
            float value64 = value63 + value62;
            rectF3.set(value58, value61, value39, value64);
            canvas2.drawRoundRect(rectF3, value17, value17, paint6);
        }
        Paint paint8 = this.b;
        canvas2.drawRoundRect(rectF2, value17, value17, paint8);
        float value65 = this.h;
        float value66 = this.f;
        float value67 = value65 * value66;
        if (!(this.a)) {
            LinearGradient linearGradient8 = this.c;
            if (linearGradient8 == null) {
                float value68;
                float value69;
                float value70;
                float value71;
                int[] values5;
                int value72;
                int value73;
                int value74;
                float[] values6;
                Shader.TileMode tileMode4;
                LinearGradient linearGradient9 = new LinearGradient(switch (0) { default -> {
                value68 = rectF2.centerY();
                value69 = (value68) - (value67);
                value70 = rectF2.centerY();
                value71 = (value70) + (value67);
                values5 = new int[3];
                value72 = this.d;
                values5[0] = value72;
                value73 = this.e;
                values5[1] = value73;
                value74 = this.f;
                values5[2] = value74;
                values6 = new float[3];
                if (values6.length < 3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                values6[0] = 0.0f;
                values6[1] = 0.55f;
                values6[2] = 1.0f;
                tileMode4 = Shader.TileMode.CLAMP;
                yield 0.0f;
}}, value69, 0.0f, value71, values5, values6, tileMode4);
                this.c = linearGradient9;
                this.a = value39;
            } else {
                float value75 = this.a;
                int value76 = (value75) > (value39) ? 1 : ((value75) == (value39) ? 0 : -1);
                if (value76 != 0) {
                    float value77;
                    float value78;
                    float value79;
                    float value80;
                    int[] values7;
                    int value81;
                    int value82;
                    int value83;
                    float[] values8;
                    Shader.TileMode tileMode5;
                    LinearGradient linearGradient10 = new LinearGradient(switch (0) { default -> {
                    value77 = rectF2.centerY();
                    value78 = (value77) - (value67);
                    value79 = rectF2.centerY();
                    value80 = (value79) + (value67);
                    values7 = new int[3];
                    value81 = this.d;
                    values7[0] = value81;
                    value82 = this.e;
                    values7[1] = value82;
                    value83 = this.f;
                    values7[2] = value83;
                    values8 = new float[3];
                    if (values8.length < 3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    values8[0] = 0.0f;
                    values8[1] = 0.55f;
                    values8[2] = 1.0f;
                    tileMode5 = Shader.TileMode.CLAMP;
                    yield 0.0f;
}}, value78, 0.0f, value80, values7, values8, tileMode5);
                    this.c = linearGradient10;
                    this.a = value39;
                }
            }
        } else {
            Matrix matrix = this.a;
            matrix.setScale(1.0f, value66);
            float value84 = rectF2.centerY();
            matrix.postTranslate(0.0f, value84);
            ((Shader) this.c).setLocalMatrix(matrix);
        }
        Paint paint9 = this.f;
        paint9.setShader(((Shader) null));
        paint9.setColor(this.g);
        float value85 = rectF2.centerY();
        float value86 = this.d(1.2f);
        float value87 = value86 + value85;
        canvas2.drawCircle(value39, value87, value67, paint9);
        if (this.a) {
            paint9.setAlpha(255);
        }
        LinearGradient linearGradient11 = this.c;
        paint9.setShader(((Shader) linearGradient11));
        float value88 = rectF2.centerY();
        canvas2.drawCircle(value39, value88, value67, paint9);
        paint9.setShader(((Shader) null));
        float value89 = rectF2.centerY();
        Paint paint10 = this.g;
        canvas2.drawCircle(value39, value89, value67, paint10);
        RadialGradient radialGradient = this.a;
        if (radialGradient == null) {
            float value90;
            float value91;
            int value92;
            int value93;
            int value94;
            Shader.TileMode tileMode6;
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, Math.max(1.0f, (value91 = ((value90 = this.h)) * (0.85f))), (value94 = ((value93 = ((value92 = this.l)) & (16777215))) | (-16777216)), value93, (tileMode6 = Shader.TileMode.CLAMP));
            this.a = radialGradient2;
        }
        canvas3.save();
        float value95 = rectF2.centerY();
        canvas2.translate(value39, value95);
        Paint paint11 = this.h;
        RadialGradient radialGradient3 = this.a;
        paint11.setShader(((Shader) radialGradient3));
        boolean flag = this.b;
        int value96 = (!flag) ? (176) : (230);
        paint11.setAlpha(value96);
        float value97 = this.h;
        float value98 = value97 * 0.85f;
        canvas2.drawCircle(0.0f, 0.0f, value98, paint11);
        paint11.setShader(((Shader) null));
        paint11.setAlpha(255);
        paint11.setColor(this.l);
        float value99 = 0.3f * value67;
        canvas2.drawCircle(0.0f, 0.0f, value99, paint11);
        paint11.setColor(this.h);
        float value100 = -value67;
        float value101 = 0.1f * value100;
        float value102 = value100 * 0.12f;
        float value103 = value67 * 0.12f;
        canvas2.drawCircle(value101, value102, value103, paint11);
        paint11.setAlpha(255);
        canvas3.restore();
        if (this.b) {
            String text3 = this.j();
            float value104 = paint4.measureText(text3);
            float value105 = this.d(14.0f);
            float value106 = value105 + value104;
            float value107 = this.d(20.0f);
            int width = ((View) this).getWidth();
            float value108 = (float) width;
            float value109 = value108 - value106;
            float value110 = value106 / 2.0f;
            float value111 = value39 - value110;
            float value112 = Math.min(value109, value111);
            float value113 = Math.max(0.0f, value112);
            float value114 = rectF2.top;
            float value115 = value114 - value107;
            float value116 = this.d(4.0f);
            float value117 = value115 - value116;
            float value118 = this.i;
            int value119 = (value117) < (value118) ? -1 : ((value117) == (value118) ? 0 : 1);
            float value120;
            if (value119 >= 0) {
                value120 = value117;
            } else {
                float value121 = rectF2.bottom;
                float value122 = this.d(4.0f);
                value120 = (value122) + (value121);
            }
            float value123 = value113 + value106;
            float value124 = value120 + value107;
            rectF3.set(value113, value120, value123, value124);
            paint6.setColor(this.i);
            float value125 = value107 / 2.0f;
            canvas2.drawRoundRect(rectF3, value125, value125, paint6);
            paint6.setColor(this.l);
            paint6.setAlpha(102);
            canvas2.drawRoundRect(rectF3, value125, value125, paint8);
            float value126 = value106 - value104;
            float value127 = value126 / 2.0f;
            float value128 = value127 + value113;
            float value129 = value120 + value125;
            float value130 = paint4.descent();
            float value131 = paint4.ascent();
            float value132 = value131 + value130;
            float value133 = value132 / 2.0f;
            float value134 = value129 - value133;
            canvas2.drawText(text3, value128, value134, paint4);
        }
    }

    public final void onMeasure(int value, int value2) {
        float value3 = this.i;
        float value4 = this.j;
        float value5 = this.g;
        float value6 = this.h;
        float value7 = Math.max(value5, value6 * 2.0f);
        float value8 = this.d(2.0f);
        float value9 = value8 + (value7 + (value3 + value4));
        double value10 = Math.ceil((double) value9);
        float value11 = this.d(180.0f);
        int value12 = View.resolveSizeAndState((int) (value11), value, 0);
        int value13 = View.resolveSizeAndState((int) value10, value2, 0);
        ((View) this).setMeasuredDimension(value12, value13);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        float value5 = this.i;
        float value6 = this.j;
        float value7 = value5 + value6;
        float value8 = this.g;
        float value9 = this.h;
        float value10 = value9 * 2.0f;
        float value11 = Math.max(value8, value10);
        float value12 = this.g;
        float value13 = value11 - value12;
        float value14 = value13 / 2.0f;
        float value15 = value14 + value7;
        float value16 = this.h;
        float value17 = (float) value;
        float value18 = value17 - value16;
        float value19 = value12 + value15;
        RectF rectF = this.a;
        rectF.set(value16, value15, value18, value19);
        this.a = null;
        this.b = null;
        this.c = null;
        this.a = null;
        this.a = Float.intBitsToFloat(0x7fc00000);
        if (this.a) {
            if (!(rectF.isEmpty())) {
                float value20;
                float value21;
                int[] values;
                int value22;
                int value23;
                int value24;
                float[] values2;
                Shader.TileMode tileMode;
                LinearGradient linearGradient = new LinearGradient(switch (0) { default -> {
                value20 = this.h;
                value21 = -(value20);
                values = new int[3];
                value22 = this.d;
                values[0] = value22;
                value23 = this.e;
                values[1] = value23;
                value24 = this.f;
                values[2] = value24;
                values2 = new float[3];
                if (values2.length < 3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                values2[0] = 0.0f;
                values2[1] = 0.55f;
                values2[2] = 1.0f;
                tileMode = Shader.TileMode.CLAMP;
                yield 0.0f;
}}, value21, 0.0f, value20, values, values2, tileMode);
                this.c = linearGradient;
            }
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.a.isEmpty()) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.b) {
                        this.i(motionEvent.getX());
                        return true;
                    }
                    return false;
                } else {
                    if (actionMasked != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                }
            }
            if (this.b) {
                this.b = false;
                this.a(1.0f);
                ((View) this).invalidate();
                return true;
            }
            return false;
        }
        this.b = true;
        this.a(1.18f);
        (((View) this).getParent()).requestDisallowInterceptTouchEvent(true);
        this.i(motionEvent.getX());
        return true;
    }

    public void setAccent(int value) {
        this.l = value;
        this.b = null;
        this.a = null;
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
        ((View) this).invalidate();
    }

    public void setOnValueChanged(o.i00 i00) {
        this.a = i00;
    }

    public void setValueFormatter(o.j00 j00) {
        this.a = j00;
        ((View) this).invalidate();
    }
}
