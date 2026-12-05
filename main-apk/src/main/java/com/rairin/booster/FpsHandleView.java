package com.rairin.booster;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import o.a60;


public class FpsHandleView extends FrameLayout {
    public float a;
    public int a;
    public LinearGradient a;
    public final Paint a;
    public final Path a;
    public RadialGradient a;
    public final RectF a;
    public final float[] a;
    public float b;
    public int b;
    public final Paint b;
    public final Path b;
    public float c;
    public int c;
    public final Paint c;
    public float d;
    public final Paint d;
    public float e;

    public FpsHandleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        Paint paint4 = new Paint(1);
        this.d = paint4;
        Path path = new Path();
        this.a = path;
        Path path2 = new Path();
        this.b = path2;
        RectF rectF = new RectF();
        this.a = rectF;
        float[] values = new float[8];
        this.a = values;
        this.c = 0;
        this.a = 0.0f;
        ((View) this).setWillNotDraw(false);
        this.b = this.a(13.0f);
        this.c = this.a(3.0f);
        this.d = this.a(1.5f);
        this.e = this.a(1.5f);
        paint.setStyle(Paint.Style.FILL);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(this.a(1.0f));
        paint2.setColor(1040187391);
        paint3.setStyle(Paint.Style.FILL);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(1073741824);
    }

    public final float a(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public int getDockSide() {
        return this.c;
    }

    public float getMorph() {
        return this.a;
    }

    public final void onDraw(Canvas canvas) {
        int width = ((View) this).getWidth();
        int height = ((View) this).getHeight();
        if (width != 0) {
            if (height != 0) {
                LinearGradient linearGradient = this.a;
                if (linearGradient == null) {
                    float value;
                    int[] values;
                    float[] values2;
                    Shader.TileMode tileMode;
                    LinearGradient linearGradient2 = new LinearGradient(switch (0) { default -> {
                    value = (float) (height);
                    values = new int[3];
                    if (values.length < 3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    values[0] = -266591180;
                    values[1] = -267644388;
                    values[2] = -268039662;
                    values2 = new float[3];
                    if (values2.length < 3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    values2[0] = 0.0f;
                    values2[1] = 0.55f;
                    values2[2] = 1.0f;
                    tileMode = Shader.TileMode.CLAMP;
                    yield 0.0f;
}}, 0.0f, 0.0f, value, values, values2, tileMode);
                    this.a = linearGradient2;
                    float value2;
                    float value3;
                    float value4;
                    int value5;
                    float value6;
                    float value7;
                    int[] values3;
                    Shader.TileMode tileMode2;
                    RadialGradient radialGradient = new RadialGradient(switch (0) { default -> {
                    value2 = (float) (width);
                    value3 = (value2) * (0.5f);
                    value4 = (value) * (0.28f);
                    value5 = Math.max(width, height);
                    value6 = (float) (value5);
                    value7 = (value6) * (0.6f);
                    values3 = new int[2];
                    if (values3.length < 2) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    values3[0] = 872415231;
                    values3[1] = 16777215;
                    tileMode2 = Shader.TileMode.CLAMP;
                    yield value3;
}}, value4, value7, values3, null, tileMode2);
                    this.a = radialGradient;
                    this.a = width;
                    this.b = height;
                } else {
                    int value8 = this.a;
                    if (value8 != width) {
                        float value9;
                        int[] values4;
                        float[] values5;
                        Shader.TileMode tileMode3;
                        LinearGradient linearGradient3 = new LinearGradient(switch (0) { default -> {
                        value9 = (float) (height);
                        values4 = new int[3];
                        if (values4.length < 3) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        values4[0] = -266591180;
                        values4[1] = -267644388;
                        values4[2] = -268039662;
                        values5 = new float[3];
                        if (values5.length < 3) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        values5[0] = 0.0f;
                        values5[1] = 0.55f;
                        values5[2] = 1.0f;
                        tileMode3 = Shader.TileMode.CLAMP;
                        yield 0.0f;
}}, 0.0f, 0.0f, value9, values4, values5, tileMode3);
                        this.a = linearGradient3;
                        float value10;
                        float value11;
                        float value12;
                        int value13;
                        float value14;
                        float value15;
                        int[] values6;
                        Shader.TileMode tileMode4;
                        RadialGradient radialGradient2 = new RadialGradient(switch (0) { default -> {
                        value10 = (float) (width);
                        value11 = (value10) * (0.5f);
                        value12 = (value9) * (0.28f);
                        value13 = Math.max(width, height);
                        value14 = (float) (value13);
                        value15 = (value14) * (0.6f);
                        values6 = new int[2];
                        if (values6.length < 2) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        values6[0] = 872415231;
                        values6[1] = 16777215;
                        tileMode4 = Shader.TileMode.CLAMP;
                        yield value11;
}}, value12, value15, values6, null, tileMode4);
                        this.a = radialGradient2;
                        this.a = width;
                        this.b = height;
                    } else {
                        int value16 = this.b;
                        if (value16 != height) {
                            float value17;
                            int[] values7;
                            float[] values8;
                            Shader.TileMode tileMode5;
                            LinearGradient linearGradient4 = new LinearGradient(switch (0) { default -> {
                            value17 = (float) (height);
                            values7 = new int[3];
                            if (values7.length < 3) {
                                throw new ArrayIndexOutOfBoundsException();
                            }
                            values7[0] = -266591180;
                            values7[1] = -267644388;
                            values7[2] = -268039662;
                            values8 = new float[3];
                            if (values8.length < 3) {
                                throw new ArrayIndexOutOfBoundsException();
                            }
                            values8[0] = 0.0f;
                            values8[1] = 0.55f;
                            values8[2] = 1.0f;
                            tileMode5 = Shader.TileMode.CLAMP;
                            yield 0.0f;
}}, 0.0f, 0.0f, value17, values7, values8, tileMode5);
                            this.a = linearGradient4;
                            float value18;
                            float value19;
                            float value20;
                            int value21;
                            float value22;
                            float value23;
                            int[] values9;
                            Shader.TileMode tileMode6;
                            RadialGradient radialGradient3 = new RadialGradient(switch (0) { default -> {
                            value18 = (float) (width);
                            value19 = (value18) * (0.5f);
                            value20 = (value17) * (0.28f);
                            value21 = Math.max(width, height);
                            value22 = (float) (value21);
                            value23 = (value22) * (0.6f);
                            values9 = new int[2];
                            if (values9.length < 2) {
                                throw new ArrayIndexOutOfBoundsException();
                            }
                            values9[0] = 872415231;
                            values9[1] = 16777215;
                            tileMode6 = Shader.TileMode.CLAMP;
                            yield value19;
}}, value20, value23, values9, null, tileMode6);
                            this.a = radialGradient3;
                            this.a = width;
                            this.b = height;
                        }
                    }
                }
                float value24 = (float) width;
                float value25 = value24 / 2.0f;
                float value26 = (float) height;
                float value27 = value26 / 2.0f;
                float value28 = this.c;
                int value29 = Math.min(width, height);
                float value30 = (float) value29;
                float value31 = value30 / 2.0f;
                float value32 = value31 - value28;
                float value33 = this.a;
                float value34 = value27 - value32;
                float value35 = value34 - value28;
                float value36 = value35 * value33;
                float value37 = value36 + value28;
                float value38 = value26 - value28;
                float value39 = value27 + value32;
                float value40 = value39 - value38;
                float value41 = value40 * value33;
                float value42 = value41 + value38;
                float value43 = a60.f(value32, 0.0f, value33, 0.0f);
                float value44 = this.b;
                float value45 = a60.f(value32, value44, value33, value44);
                int value46 = this.c;
                float[] values10 = this.a;
                float value47;
                float value48;
                if (value46 != 0) {
                    float value49 = value25 - value32;
                    float value50 = value49 - value28;
                    float value51 = value50 * value33;
                    float value52 = value51 + value28;
                    float value53 = value24 - value28;
                    float value54 = value25 + value32;
                    float value55 = value54 - value53;
                    float value56 = value55 * value33;
                    float value57 = value56 + value53;
                    values10[1] = value45;
                    values10[0] = value45;
                    values10[3] = value43;
                    values10[2] = value43;
                    values10[5] = value43;
                    values10[4] = value43;
                    values10[7] = value45;
                    values10[6] = value45;
                    value47 = value57;
                    value48 = value52;
                } else {
                    float value58 = value25 - value32;
                    float value59 = value58 - value28;
                    float value60 = value59 * value33;
                    float value61 = value60 + value28;
                    float value62 = value24 - value28;
                    float value63 = value25 + value32;
                    float value64 = value63 - value62;
                    float value65 = value64 * value33;
                    float value66 = value65 + value62;
                    values10[1] = value43;
                    values10[0] = value43;
                    values10[3] = value45;
                    values10[2] = value45;
                    values10[5] = value45;
                    values10[4] = value45;
                    values10[7] = value43;
                    values10[6] = value43;
                    value47 = value66;
                    value48 = value61;
                }
                RectF rectF = this.a;
                rectF.set(value48, value37, value47, value42);
                Path path = this.a;
                path.reset();
                Path.Direction direction = Path.Direction.CW;
                path.addRoundRect(rectF, values10, direction);
                double value67 = (double) value33;
                double value68 = Math.sin(value67 * 3.141592653589793d);
                float value69 = (float) value68;
                float value70 = 0.42f * value26;
                float value71 = value70 * value69;
                float value72 = value42 - value37;
                float value73 = value72 * 0.34f;
                float value74 = this.e;
                int value75 = (value71) > (value74) ? 1 : ((value71) == (value74) ? 0 : -1);
                if (value75 > 0) {
                    Path path2 = this.b;
                    path2.reset();
                    int value76 = this.c;
                    if (value76 != 0) {
                        float value77 = value28 * 0.4f;
                        float value78 = value24 - value77;
                        float value79 = value71 + value47;
                        float value80 = Math.min(value78, value79);
                        float value81 = value27 - value73;
                        path2.moveTo(value47, value81);
                        float value82 = 0.35f * value73;
                        float value83 = value27 - value82;
                        path2.quadTo(value80, value83, value80, value27);
                        float value84 = value82 + value27;
                        float value85 = value27 + value73;
                        path2.quadTo(value80, value84, value47, value85);
                    } else {
                        float value86 = value28 * 0.4f;
                        float value87 = value48 - value71;
                        float value88 = Math.max(value86, value87);
                        float value89 = value27 - value73;
                        path2.moveTo(value48, value89);
                        float value90 = 0.35f * value73;
                        float value91 = value27 - value90;
                        path2.quadTo(value88, value91, value88, value27);
                        float value92 = value90 + value27;
                        float value93 = value27 + value73;
                        path2.quadTo(value88, value92, value48, value93);
                    }
                    path2.close();
                    try {
                        Path.Op op = Path.Op.UNION;
                        path.op(path2, op);
                    } catch (Exception e125) {
                    }
                }
                canvas.save();
                float value94 = this.d;
                canvas.translate(0.0f, value94);
                Paint paint = this.d;
                canvas.drawPath(path, paint);
                canvas.restore();
                Paint paint2 = this.a;
                LinearGradient linearGradient5 = this.a;
                paint2.setShader(((Shader) linearGradient5));
                canvas.drawPath(path, paint2);
                paint2.setShader(((Shader) null));
                canvas.save();
                canvas.clipPath(path);
                Paint paint3 = this.c;
                RadialGradient radialGradient4 = this.a;
                paint3.setShader(((Shader) radialGradient4));
                canvas.drawRect(0.0f, 0.0f, value24, value26, paint3);
                paint3.setShader(((Shader) null));
                canvas.restore();
                Paint paint4 = this.b;
                canvas.drawPath(path, paint4);
            }
        }
    }

    public void setDockSide(int value) {
        int value2 = this.c;
        if (value != value2) {
            this.c = value;
            ((View) this).invalidate();
        }
    }

    public void setMorph(float value) {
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
        float value6 = this.a;
        float value7 = Math.abs(value3 - value6);
        int value8 = (value7) < (0.004f) ? -1 : ((value7) == (0.004f) ? 0 : 1);
        if (value8 < 0) {
            return;
        }
        this.a = value3;
        ((View) this).invalidate();
    }
}
