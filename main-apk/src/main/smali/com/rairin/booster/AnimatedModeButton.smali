.class public Lcom/rairin/booster/AnimatedModeButton;
.super Lo/x5;
.source "SourceFile"



.field public static final synthetic g:I



.field public a:F

.field public a:I

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Matrix;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/RectF;

.field public a:Landroid/graphics/SweepGradient;

.field public a:[I

.field public b:F

.field public b:I

.field public final b:Landroid/graphics/Paint;

.field public b:Z

.field public b:[I

.field public c:I

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lo/x5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/AnimatedModeButton;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p2, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance p2, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/Matrix;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput p2, p0, Lcom/rairin/booster/AnimatedModeButton;->a:F

    .line 42
    .line 43
    iput p2, p0, Lcom/rairin/booster/AnimatedModeButton;->b:F

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lcom/rairin/booster/AnimatedModeButton;->b:Z

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/rairin/booster/AnimatedModeButton;->l(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p0, Lcom/rairin/booster/AnimatedModeButton;->a:I

    .line 55
    .line 56
    const v2, 0x3fb33333    

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/rairin/booster/AnimatedModeButton;->l(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, Lcom/rairin/booster/AnimatedModeButton;->b:I

    .line 64
    .line 65
    const/high16 v2, 0x40a00000    

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/rairin/booster/AnimatedModeButton;->l(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, Lcom/rairin/booster/AnimatedModeButton;->c:I

    .line 72
    .line 73
    const/high16 v2, 0x41e00000    

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/rairin/booster/AnimatedModeButton;->l(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Lcom/rairin/booster/AnimatedModeButton;->d:I

    .line 80
    .line 81
    const/high16 v2, 0x40400000    

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/rairin/booster/AnimatedModeButton;->l(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, p0, Lcom/rairin/booster/AnimatedModeButton;->e:I

    .line 88
    .line 89
    const/high16 v2, 0x41200000    

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/rairin/booster/AnimatedModeButton;->l(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lcom/rairin/booster/AnimatedModeButton;->f:I

    .line 96
    .line 97
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x11

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    const/high16 v0, 0x41100000    

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lo/x5;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 130
    .line 131
    .line 132
    const p1, 0x3da3d70a    

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lcom/rairin/booster/AnimatedModeButton;->f:I

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    return-void
.end method



.method public final l(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rairin/booster/AnimatedModeButton;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/rairin/booster/AnimatedModeButton;->setAnimatedColors([I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/high16 v4, 0x40000000    

    .line 12
    .line 13
    div-float/2addr v3, v4

    .line 14
    iget-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/LinearGradient;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    const-string v6, "#08080B"

    .line 27
    .line 28
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    const-string v6, "#24242B"

    .line 33
    .line 34
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    move v7, v9

    .line 42
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/LinearGradient;

    .line 46
    .line 47
    :cond_0
    iget-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    iget-boolean v5, v0, Lcom/rairin/booster/AnimatedModeButton;->b:Z

    .line 62
    .line 63
    const/16 v7, 0xff

    .line 64
    .line 65
    iget-object v8, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/Paint;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    array-length v5, v5

    .line 74
    const/4 v9, 0x1

    .line 75
    if-le v5, v9, :cond_3

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    div-float/2addr v5, v4

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    int-to-float v10, v10

    .line 88
    div-float/2addr v10, v4

    .line 89
    iget-object v11, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 90
    .line 91
    if-eqz v11, :cond_1

    .line 92
    .line 93
    iget-object v11, v0, Lcom/rairin/booster/AnimatedModeButton;->a:[I

    .line 94
    .line 95
    iget-object v12, v0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 96
    .line 97
    if-eq v11, v12, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 100
    .line 101
    iget-object v12, v0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 102
    .line 103
    invoke-direct {v11, v5, v10, v12, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 104
    .line 105
    .line 106
    iput-object v11, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 107
    .line 108
    iget-object v11, v0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 109
    .line 110
    iput-object v11, v0, Lcom/rairin/booster/AnimatedModeButton;->a:[I

    .line 111
    .line 112
    :cond_2
    iget-object v11, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/Matrix;

    .line 113
    .line 114
    iget v12, v0, Lcom/rairin/booster/AnimatedModeButton;->a:F

    .line 115
    .line 116
    invoke-virtual {v11, v12, v5, v10}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 120
    .line 121
    invoke-virtual {v5, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 125
    .line 126
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 127
    .line 128
    .line 129
    iget v5, v0, Lcom/rairin/booster/AnimatedModeButton;->c:I

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x37

    .line 136
    .line 137
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    iget v5, v0, Lcom/rairin/booster/AnimatedModeButton;->b:I

    .line 144
    .line 145
    int-to-float v5, v5

    .line 146
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 156
    .line 157
    array-length v7, v5

    .line 158
    sub-int/2addr v7, v9

    .line 159
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    aget v5, v5, v7

    .line 164
    .line 165
    iget v7, v0, Lcom/rairin/booster/AnimatedModeButton;->d:I

    .line 166
    .line 167
    int-to-float v7, v7

    .line 168
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const v10, 0x3e8f5c29    

    .line 173
    .line 174
    .line 175
    mul-float v8, v8, v10

    .line 176
    .line 177
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 182
    .line 183
    sub-float/2addr v8, v7

    .line 184
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    mul-float v4, v4, v7

    .line 189
    .line 190
    add-float/2addr v4, v10

    .line 191
    iget v10, v0, Lcom/rairin/booster/AnimatedModeButton;->b:F

    .line 192
    .line 193
    mul-float v4, v4, v10

    .line 194
    .line 195
    add-float/2addr v4, v8

    .line 196
    iget-object v8, v0, Lcom/rairin/booster/AnimatedModeButton;->c:Landroid/graphics/Paint;

    .line 197
    .line 198
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 199
    .line 200
    sub-float v11, v4, v7

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    add-float v13, v4, v7

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v4, 0x3

    .line 207
    new-array v4, v4, [I

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    aput v7, v4, v7

    .line 211
    .line 212
    const v10, 0xffffff

    .line 213
    .line 214
    .line 215
    and-int/2addr v5, v10

    .line 216
    const/high16 v10, 0x33000000

    .line 217
    .line 218
    or-int/2addr v5, v10

    .line 219
    aput v5, v4, v9

    .line 220
    .line 221
    const/4 v5, 0x2

    .line 222
    aput v7, v4, v5

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 227
    .line 228
    move-object v10, v15

    .line 229
    move-object v5, v15

    .line 230
    move-object v15, v4

    .line 231
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_3
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 254
    .line 255
    .line 256
    const-string v4, "#333333"

    .line 257
    .line 258
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    iget v4, v0, Lcom/rairin/booster/AnimatedModeButton;->a:I

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget p4, p0, Lcom/rairin/booster/AnimatedModeButton;->e:I

    .line 7
    .line 8
    int-to-float v0, p4

    .line 9
    int-to-float v1, p4

    .line 10
    sub-int/2addr p1, p4

    .line 11
    int-to-float p1, p1

    .line 12
    sub-int/2addr p2, p4

    .line 13
    int-to-float p2, p2

    .line 14
    invoke-virtual {p3, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 21
    .line 22
    return-void
.end method

.method public setAnimatedColors([I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->b:[I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/rairin/booster/AnimatedModeButton;->b:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x2

    .line 29
    new-array v0, p1, [F

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    const-wide/16 v1, 0x578

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v1, Lo/nj;

    .line 64
    .line 65
    invoke-direct {v1, p1, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method
