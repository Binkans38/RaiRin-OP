package com.rairin.booster;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;


public class SparklineView extends View {
    public int a;
    public final Paint a;
    public final Path a;
    public final ArrayList a;
    public boolean a;
    public final Paint b;
    public final Path b;
    public final Paint c;

    public SparklineView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        Path path = new Path();
        this.a = path;
        Path path2 = new Path();
        this.b = path2;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.a = -13445301;
        this.a = true;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.a(1.4f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStyle(Paint.Style.FILL);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(this.a(0.7f));
        paint3.setColor(452984831);
    }

    public final float a(float value) {
        DisplayMetrics displayMetrics = (((View) this).getResources()).getDisplayMetrics();
        return TypedValue.applyDimension(1, value, displayMetrics);
    }

    public final void onDraw(Canvas canvas) {
        boolean flag = this.a;
        Paint paint = this.b;
        Paint paint2 = this.a;
        Path path = this.b;
        Path path2 = this.a;
        Canvas canvas2;
        Paint paint3;
        Paint paint4;
        Path path3;
        Path path4;
        Canvas canvas3;
        if (!flag) {
            canvas2 = canvas;
            paint3 = paint;
            paint4 = paint2;
            path3 = path;
            path4 = path2;
            canvas3 = canvas;
        } else {
            this.a = false;
            path2.reset();
            path.reset();
            ArrayList arrayList = this.a;
            int value = arrayList.size();
            int width = ((View) this).getWidth();
            float value2 = (float) width;
            int height = ((View) this).getHeight();
            float value3 = (float) height;
            Canvas canvas4;
            Paint paint5;
            Paint paint6;
            Path path5;
            Path path6;
            Canvas canvas5;
            if (value < 2) {
                canvas4 = canvas;
                paint5 = paint;
                paint6 = paint2;
                path5 = path;
                path6 = path2;
                canvas5 = canvas;
            } else {
                int value4 = (value2) < (0.0f) ? -1 : ((value2) == (0.0f) ? 0 : 1);
                Canvas canvas6;
                Paint paint7;
                Paint paint8;
                Path path7;
                Path path8;
                Canvas canvas7;
                if (value4 <= 0) {
                    canvas6 = canvas;
                    paint7 = paint;
                    paint8 = paint2;
                    path7 = path;
                    path8 = path2;
                    canvas7 = canvas;
                } else {
                    int value5 = (value3) < (0.0f) ? -1 : ((value3) == (0.0f) ? 0 : 1);
                    Canvas canvas8;
                    Paint paint9;
                    Paint paint10;
                    Path path9;
                    Path path10;
                    Canvas canvas9;
                    if (value5 > 0) {
                        Iterator iterator = arrayList.iterator();
                        ArrayList arrayList2 = arrayList;
                        int value6 = value;
                        float value7 = value2;
                        float value8 = value3;
                        Canvas canvas10 = canvas;
                        Paint paint11 = paint;
                        Paint paint12 = paint2;
                        Path path11 = path;
                        Path path12 = path2;
                        Iterator iterator2 = iterator;
                        double value9 = -1.7976931348623157e308d;
                        double value10 = 1.7976931348623157e308d;
                        Canvas canvas11 = canvas;
                        while (true) {
                            if (!(iterator2.hasNext())) {
                                break;
                            }
                            Double doubleValue = (Double) iterator2.next();
                            if (doubleValue == null) {
                                continue;
                            }
                            double value11 = doubleValue.doubleValue();
                            int value12 = (value11) < (value10) ? -1 : ((value11) == (value10) ? 0 : 1);
                            double value13;
                            if (value12 >= 0) {
                                value13 = value10;
                            } else {
                                value13 = doubleValue.doubleValue();
                            }
                            double value14 = doubleValue.doubleValue();
                            int value15 = (value14) > (value9) ? 1 : ((value14) == (value9) ? 0 : -1);
                            if (value15 <= 0) {
                                value10 = value13;
                                continue;
                            }
                            double value16 = doubleValue.doubleValue();
                            double value17 = value16;
                            double value18 = value13;
                            value9 = value17;
                            value10 = value18;
                        }
                        int value19 = (value10) > (1.7976931348623157e308d) ? 1 : ((value10) == (1.7976931348623157e308d) ? 0 : -1);
                        Canvas canvas12;
                        Paint paint13;
                        Paint paint14;
                        Path path13;
                        Path path14;
                        Canvas canvas13;
                        if (value19 != 0) {
                            double value20 = value9 - value10;
                            double value21 = Math.max(1.0d, value20);
                            float value22 = this.a(2.0f);
                            float value23 = 2.0f * value22;
                            float value24 = value8 - value23;
                            float value25 = Math.max(1.0f, value24);
                            int value26 = value6 + -1;
                            float value27 = (float) value26;
                            float value28 = value7 / value27;
                            float value29 = value25;
                            ArrayList arrayList3 = arrayList2;
                            int value30 = value6;
                            float value31 = value7;
                            float value32 = value8;
                            float value33 = value28;
                            Canvas canvas14 = canvas10;
                            Paint paint15 = paint11;
                            Paint paint16 = paint12;
                            Path path15 = path11;
                            Path path16 = path12;
                            double value34 = value21;
                            int value35 = 0;
                            double value36 = value10;
                            float value37 = value22;
                            Canvas canvas15 = canvas11;
                            while (true) {
                                if (value35 >= value30) {
                                    break;
                                }
                                Double doubleValue2 = (Double) arrayList3.get(value35);
                                double value38;
                                if (doubleValue2 != null) {
                                    value38 = doubleValue2.doubleValue();
                                } else {
                                    value38 = value36;
                                }
                                float value39 = (float) value35;
                                float value40 = value39 * value33;
                                double value41 = value38 - value36;
                                double value42 = value41 / value34;
                                double value43 = 1.0d - value42;
                                double value44 = (double) value29;
                                double value45 = value44 * value43;
                                float value46 = (float) value45;
                                float value47 = value46 + value37;
                                if (value35 != 0) {
                                    path16.lineTo(value40, value47);
                                    path15.lineTo(value40, value47);
                                } else {
                                    path16.moveTo(value40, value47);
                                    path15.moveTo(value40, value32);
                                    path15.lineTo(value40, value47);
                                }
                                value35 = value35 + (1);
                            }
                            path15.lineTo(value31, value32);
                            path15.close();
                            paint16.setColor(this.a);
                            int[] values;
                            int value48;
                            int value49;
                            int value50;
                            Shader.TileMode tileMode;
                            LinearGradient linearGradient = new LinearGradient(switch (0) { default -> { values = new int[2]; value48 = this.a; value49 = (value48) & (16777215); value50 = (1291845632) | (value49); (values)[0] = value50; (values)[1] = value49; tileMode = Shader.TileMode.CLAMP; yield 0.0f; } }, 0.0f, 0.0f, value32, values, ((float[]) null), tileMode);
                            paint15.setShader(((Shader) linearGradient));
                            canvas12 = canvas14;
                            paint13 = paint15;
                            paint14 = paint16;
                            path13 = path15;
                            path14 = path16;
                            canvas13 = canvas15;
                        } else {
                            canvas12 = canvas10;
                            paint13 = paint11;
                            paint14 = paint12;
                            path13 = path11;
                            path14 = path12;
                            canvas13 = canvas11;
                        }
                        canvas8 = canvas12;
                        paint9 = paint13;
                        paint10 = paint14;
                        path9 = path13;
                        path10 = path14;
                        canvas9 = canvas13;
                    } else {
                        canvas8 = canvas;
                        paint9 = paint;
                        paint10 = paint2;
                        path9 = path;
                        path10 = path2;
                        canvas9 = canvas;
                    }
                    canvas6 = canvas8;
                    paint7 = paint9;
                    paint8 = paint10;
                    path7 = path9;
                    path8 = path10;
                    canvas7 = canvas9;
                }
                canvas4 = canvas6;
                paint5 = paint7;
                paint6 = paint8;
                path5 = path7;
                path6 = path8;
                canvas5 = canvas7;
            }
            canvas2 = canvas4;
            paint3 = paint5;
            paint4 = paint6;
            path3 = path5;
            path4 = path6;
            canvas3 = canvas5;
        }
        int height2 = ((View) this).getHeight();
        float value51 = (float) height2;
        float value52 = this.a(0.5f);
        float value53 = value51 - value52;
        int width2 = ((View) this).getWidth();
        float value54 = (float) width2;
        float value55 = this.a(0.5f);
        float value56 = value51 - value55;
        Paint paint17 = this.c;
        canvas3.drawLine(0.0f, value53, value54, value56, paint17);
        if (path4.isEmpty()) {
            return;
        }
        canvas2.drawPath(path3, paint3);
        canvas2.drawPath(path4, paint4);
    }

    public final void onSizeChanged(int value, int value2, int value3, int value4) {
        super.onSizeChanged(value, value2, value3, value4);
        this.a = true;
    }

    public void setAccent(int value) {
        this.a = value;
        this.a = true;
        ((View) this).invalidate();
    }

    public void setValues(List list) {
        ArrayList arrayList = this.a;
        arrayList.clear();
        if (list != null) {
            arrayList.addAll(((Collection) list));
        }
        this.a = true;
        ((View) this).invalidate();
    }
}
