package com.rairin.booster;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import java.util.Locale;
import o.gh;


public class MiniMeter extends View {
    public float a;
    public int a;
    public LinearGradient a;
    public final Paint a;
    public final RectF a;
    public String a;
    public boolean a;
    public float b;
    public int b;
    public LinearGradient b;
    public final Paint b;
    public final RectF b;
    public String b;
    public float c;
    public int c;
    public final Paint c;
    public float d;
    public int d;
    public final Paint d;
    public int e;
    public final Paint e;
    public int f;
    public int g;

    public MiniMeter(Context context, AttributeSet attributeSet) {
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
        this.a = 0;
        this.b = -16448246;
        this.c = -14935004;
        this.d = -13445301;
        this.e = -24822;
        this.f = -47814;
        this.a = "";
        this.b = "0%";
        this.g = 0;
        this.a = true;
        this.a = this.a(7.0f);
        this.d = this.a(5.0f);
        paint.setStyle(Paint.Style.FILL);
        paint2.setStyle(Paint.Style.FILL);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(this.a(0.7f));
        paint3.setColor(620756991);
        paint4.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        paint4.setTextSize(TypedValue.applyDimension(2, 8.5f, displayMetrics));
        paint4.setColor(-1711276033);
        paint4.setLetterSpacing(0.06f);
        paint5.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        DisplayMetrics displayMetrics2 = (((View) this).getResources()).getDisplayMetrics();
        paint5.setTextSize(TypedValue.applyDimension(2, 9.5f, displayMetrics2));
        paint5.setColor(-1);
        Context context2 = ((View) this).getContext();
        if (gh.E0(context2)) {
            int value = this.b;
            this.b = gh.J(context2, 2130903974, value);
            int value2 = this.c;
            this.c = gh.J(context2, 2130903973, value2);
            int value3 = this.d;
            this.d = gh.J(context2, 2130903967, value3);
            int value4 = this.e;
            this.e = gh.J(context2, 2130903972, value4);
            int value5 = this.f;
            this.f = gh.J(context2, 2130903972, value5);
            paint3.setColor(gh.J(context2, 2130903966, 620756991));
            paint4.setColor(gh.J(context2, 2130903962, -1711276033));
            int value6 = gh.J(context2, 2130903971, 0);
            float value7 = this.a(0.5f);
            float value8 = this.a(0.5f);
            paint4.setShadowLayer(value7, 0.0f, value8, value6);
            float value9 = this.a(0.5f);
            float value10 = this.a(0.5f);
            paint5.setShadowLayer(value9, 0.0f, value10, value6);
        }
    }

    public final float a(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final void onDraw(Canvas canvas) {
        RectF rectF = this.a;
        if (rectF.isEmpty()) {
            return;
        }
        int height = ((View) this).getHeight();
        float value = (float) height;
        float value2 = value / 2.0f;
        if (!(this.a.isEmpty())) {
            String text = this.a;
            Paint paint = this.d;
            float value3 = paint.descent();
            float value4 = paint.ascent();
            float value5 = value4 + value3;
            float value6 = value5 / 2.0f;
            float value7 = value2 - value6;
            canvas.drawText(text, 0.0f, value7, paint);
        }
        float value8 = rectF.height();
        float value9 = value8 / 2.0f;
        LinearGradient linearGradient = this.a;
        if (linearGradient == null) {
            float value10;
            float value11;
            int value12;
            int value13;
            Shader.TileMode tileMode;
            LinearGradient linearGradient2 = new LinearGradient(0.0f, (value10 = rectF.top), 0.0f, (value11 = rectF.bottom), (value12 = this.b), (value13 = this.c), (tileMode = Shader.TileMode.CLAMP));
            this.a = linearGradient2;
        }
        Paint paint2 = this.a;
        LinearGradient linearGradient3 = this.a;
        paint2.setShader(((Shader) linearGradient3));
        canvas.drawRoundRect(rectF, value9, value9, paint2);
        paint2.setShader(((Shader) null));
        int value14 = this.g;
        int value15;
        if (value14 < 85) {
            int value16;
            if (value14 < 65) {
                value16 = this.d;
            } else {
                value16 = this.e;
            }
            value15 = value16;
        } else {
            value15 = this.f;
        }
        if (value14 > 0) {
            LinearGradient linearGradient4 = this.b;
            if (linearGradient4 == null) {
                float value17;
                float value18;
                int[] values;
                int value19;
                int value20;
                float value21;
                float value22;
                int value23;
                int value24;
                int value25;
                int value26;
                int value27;
                float value28;
                float value29;
                int value30;
                int value31;
                int value32;
                int value33;
                float value34;
                float value35;
                int value36;
                int value37;
                Shader.TileMode tileMode2;
                LinearGradient linearGradient5 = new LinearGradient(switch (0) { default -> { value17 = rectF.left; value18 = rectF.right; values = new int[2]; value19 = (value15) >> (16); value20 = (value19) & (255); value21 = (float) (value20); value22 = (value21) * (0.45f); value23 = (int) (value22); value24 = (value23) << (16); value25 = (value24) | (-16777216); value26 = (value15) >> (8); value27 = (value26) & (255); value28 = (float) (value27); value29 = (value28) * (0.45f); value30 = (int) (value29); value31 = (value30) << (8); value32 = (value31) | (value25); value33 = (value15) & (255); value34 = (float) (value33); value35 = (value34) * (0.45f); value36 = (int) (value35); value37 = (value32) | (value36); (values)[0] = value37; (values)[1] = value15; tileMode2 = Shader.TileMode.CLAMP; yield value17; } }, 0.0f, value18, 0.0f, values, ((float[]) null), tileMode2);
                this.b = linearGradient5;
                this.a = value15;
            } else {
                int value38 = this.a;
                if (value38 != value15) {
                    float value39;
                    float value40;
                    int[] values2;
                    int value41;
                    int value42;
                    float value43;
                    float value44;
                    int value45;
                    int value46;
                    int value47;
                    int value48;
                    int value49;
                    float value50;
                    float value51;
                    int value52;
                    int value53;
                    int value54;
                    int value55;
                    float value56;
                    float value57;
                    int value58;
                    int value59;
                    Shader.TileMode tileMode3;
                    LinearGradient linearGradient6 = new LinearGradient(switch (0) { default -> { value39 = rectF.left; value40 = rectF.right; values2 = new int[2]; value41 = (value15) >> (16); value42 = (value41) & (255); value43 = (float) (value42); value44 = (value43) * (0.45f); value45 = (int) (value44); value46 = (value45) << (16); value47 = (value46) | (-16777216); value48 = (value15) >> (8); value49 = (value48) & (255); value50 = (float) (value49); value51 = (value50) * (0.45f); value52 = (int) (value51); value53 = (value52) << (8); value54 = (value53) | (value47); value55 = (value15) & (255); value56 = (float) (value55); value57 = (value56) * (0.45f); value58 = (int) (value57); value59 = (value54) | (value58); (values2)[0] = value59; (values2)[1] = value15; tileMode3 = Shader.TileMode.CLAMP; yield value39; } }, 0.0f, value40, 0.0f, values2, ((float[]) null), tileMode3);
                    this.b = linearGradient6;
                    this.a = value15;
                }
            }
            RectF rectF2 = this.b;
            float value60 = rectF.left;
            float value61 = rectF.top;
            float value62 = rectF.width();
            int value63 = this.g;
            float value64 = (float) value63;
            float value65 = value64 / 100.0f;
            float value66 = value65 * value62;
            float value67 = value66 + value60;
            float value68 = rectF.bottom;
            rectF2.set(value60, value61, value67, value68);
            Paint paint3 = this.b;
            LinearGradient linearGradient7 = this.b;
            paint3.setShader(((Shader) linearGradient7));
            canvas.save();
            canvas.clipRect(rectF2);
            canvas.drawRoundRect(rectF, value9, value9, paint3);
            canvas.restore();
            paint3.setShader(((Shader) null));
        }
        Paint paint4 = this.c;
        canvas.drawRoundRect(rectF, value9, value9, paint4);
        if (this.a) {
            Paint paint5 = this.e;
            paint5.setColor(value15);
            String text2 = this.b;
            int width = ((View) this).getWidth();
            float value69 = (float) width;
            float value70 = paint5.measureText(this.b);
            float value71 = value69 - value70;
            float value72 = paint5.descent();
            float value73 = paint5.ascent();
            float value74 = value73 + value72;
            float value75 = value74 / 2.0f;
            float value76 = value2 - value75;
            canvas.drawText(text2, value71, value76, paint5);
        }
    }

    public final void onMeasure(int value, int value2) {
        boolean isEmpty = this.a.isEmpty();
        float value3;
        if (!isEmpty) {
            value3 = this.d.measureText(this.a);
        } else {
            value3 = 0.0f;
        }
        this.b = value3;
        boolean flag = this.a;
        Paint paint = this.e;
        float value4;
        if (!flag) {
            value4 = 0.0f;
        } else {
            value4 = paint.measureText("100%");
        }
        this.c = value4;
        float value5 = this.b;
        float value6 = this.d;
        float value7 = this.a(34.0f);
        float value8 = this.d;
        float value9 = this.c;
        float value10 = ((value7 + (value5 + value6)) + value8) + value9;
        double value11 = Math.ceil((double) value10);
        float value12 = this.a;
        float value13 = paint.ascent();
        float value14 = paint.descent();
        float value15 = Math.max(value12, value14 + (-value13));
        float value16 = this.a(2.0f);
        float value17 = value16 + value15;
        double value18 = Math.ceil((double) value17);
        int value19 = View.resolveSizeAndState((int) value11, value, 0);
        int value20 = View.resolveSizeAndState((int) value18, value2, 0);
        ((View) this).setMeasuredDimension(value19, value20);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        boolean isEmpty = this.a.isEmpty();
        float value5;
        if (!isEmpty) {
            value5 = this.d.measureText(this.a);
        } else {
            value5 = 0.0f;
        }
        this.b = value5;
        boolean flag = this.a;
        float value6;
        if (!flag) {
            value6 = 0.0f;
        } else {
            value6 = this.e.measureText("100%");
        }
        this.c = value6;
        boolean isEmpty2 = this.a.isEmpty();
        float value7;
        if (!isEmpty2) {
            float value8 = this.b;
            float value9 = this.d;
            value7 = (value8) + (value9);
        } else {
            value7 = 0.0f;
        }
        float value10 = (float) value;
        boolean flag2 = this.a;
        float value11;
        if (!flag2) {
            value11 = 0.0f;
        } else {
            float value12 = this.c;
            float value13 = this.d;
            value11 = (value12) + (value13);
        }
        float value14 = this.a;
        float value15 = (((float) value2) - value14) / 2.0f;
        RectF rectF = this.a;
        float value16 = this.a(8.0f);
        float value17 = Math.max((value16) + (value7), value10 - value11);
        float value18 = this.a;
        float value19 = value18 + value15;
        rectF.set(value7, value15, value17, value19);
        this.a = null;
        this.b = null;
    }

    public void setLabel(String text) {
        String text2;
        if (text != null) {
            text2 = text.toUpperCase(Locale.US);
        } else {
            text2 = "";
        }
        this.a = text2;
        this.b = this.d.measureText(text2);
        ((View) this).requestLayout();
        ((View) this).invalidate();
    }

    public void setPercent(int value) {
        int value2 = Math.min(100, value);
        int value3 = Math.max(0, value2);
        int value4 = this.g;
        if (value3 == value4) {
            return;
        }
        this.g = value3;
        StringBuilder stringBuilder = new StringBuilder();
        stringBuilder.append(this.g);
        stringBuilder.append("%");
        this.b = stringBuilder.toString();
        ((View) this).invalidate();
    }

    public void setShowValue(boolean flag) {
        this.a = flag;
        ((View) this).requestLayout();
        ((View) this).invalidate();
    }
}
