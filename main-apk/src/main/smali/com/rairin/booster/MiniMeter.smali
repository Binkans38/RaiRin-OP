.class public Lcom/rairin/booster/MiniMeter;
.super Landroid/view/View;
.source "SourceFile"



.field public a:F

.field public a:I

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/RectF;

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:F

.field public b:I

.field public b:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public b:Ljava/lang/String;

.field public c:F

.field public c:I

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public d:I

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public final e:Landroid/graphics/Paint;

.field public f:I

.field public g:I



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-object p1, p0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/MiniMeter;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/rairin/booster/MiniMeter;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/rairin/booster/MiniMeter;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput v4, p0, Lcom/rairin/booster/MiniMeter;->a:I

    .line 56
    .line 57
    const v5, -0xfafaf6

    .line 58
    .line 59
    .line 60
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->b:I

    .line 61
    .line 62
    const v5, -0xe3e3dc

    .line 63
    .line 64
    .line 65
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->c:I

    .line 66
    .line 67
    const v5, -0xcd28b5

    .line 68
    .line 69
    .line 70
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->d:I

    .line 71
    .line 72
    const/16 v5, -0x60f6

    .line 73
    .line 74
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->e:I

    .line 75
    .line 76
    const v5, -0xbac6

    .line 77
    .line 78
    .line 79
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->f:I

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    iput-object v5, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v5, "0%"

    .line 86
    .line 87
    iput-object v5, p0, Lcom/rairin/booster/MiniMeter;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, p0, Lcom/rairin/booster/MiniMeter;->g:I

    .line 90
    .line 91
    iput-boolean p2, p0, Lcom/rairin/booster/MiniMeter;->a:Z

    .line 92
    .line 93
    const/high16 v5, 0x40e00000    

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->a:F

    .line 100
    .line 101
    const/high16 v5, 0x40a00000    

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->d:F

    .line 108
    .line 109
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    const p1, 0x3f333333    

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 132
    .line 133
    .line 134
    const p1, 0x24ffffff

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 141
    .line 142
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v5, 0x2

    .line 158
    const/high16 v6, 0x41080000    

    .line 159
    .line 160
    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 165
    .line 166
    .line 167
    const v0, -0x66000001

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    const v6, 0x3d75c28f    

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 180
    .line 181
    invoke-static {v6, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const/high16 v6, 0x41180000    

    .line 197
    .line 198
    invoke-static {v5, v6, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 203
    .line 204
    .line 205
    const/4 p2, -0x1

    .line 206
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p2}, Lo/gh;->E0(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_0

    .line 218
    .line 219
    const v5, 0x7f0303a6

    .line 220
    .line 221
    .line 222
    iget v6, p0, Lcom/rairin/booster/MiniMeter;->b:I

    .line 223
    .line 224
    invoke-static {p2, v5, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->b:I

    .line 229
    .line 230
    const v5, 0x7f0303a5

    .line 231
    .line 232
    .line 233
    iget v6, p0, Lcom/rairin/booster/MiniMeter;->c:I

    .line 234
    .line 235
    invoke-static {p2, v5, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->c:I

    .line 240
    .line 241
    const v5, 0x7f03039f

    .line 242
    .line 243
    .line 244
    iget v6, p0, Lcom/rairin/booster/MiniMeter;->d:I

    .line 245
    .line 246
    invoke-static {p2, v5, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->d:I

    .line 251
    .line 252
    iget v5, p0, Lcom/rairin/booster/MiniMeter;->e:I

    .line 253
    .line 254
    const v6, 0x7f0303a4

    .line 255
    .line 256
    .line 257
    invoke-static {p2, v6, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->e:I

    .line 262
    .line 263
    iget v5, p0, Lcom/rairin/booster/MiniMeter;->f:I

    .line 264
    .line 265
    invoke-static {p2, v6, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iput v5, p0, Lcom/rairin/booster/MiniMeter;->f:I

    .line 270
    .line 271
    const v5, 0x7f03039e

    .line 272
    .line 273
    .line 274
    invoke-static {p2, v5, p1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    const p1, 0x7f03039a

    .line 282
    .line 283
    .line 284
    invoke-static {p2, p1, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    const p1, 0x7f0303a3

    .line 292
    .line 293
    .line 294
    invoke-static {p2, p1, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    const/high16 p2, 0x3f000000    

    .line 299
    .line 300
    invoke-virtual {p0, p2}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {p0, p2}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-virtual {v2, v0, v4, v1, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {p0, p2}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    invoke-virtual {v3, v0, v4, p2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 321
    .line 322
    .line 323
    :cond_0
    return-void
.end method



.method public final a(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    const/high16 v4, 0x40000000    

    .line 20
    .line 21
    div-float/2addr v3, v4

    .line 22
    iget-object v5, v0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    iget-object v5, v0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/rairin/booster/MiniMeter;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    add-float/2addr v8, v7

    .line 43
    div-float/2addr v8, v4

    .line 44
    sub-float v7, v3, v8

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {v1, v5, v8, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    div-float/2addr v5, v4

    .line 55
    iget-object v6, v0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/LinearGradient;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    iget v12, v0, Lcom/rairin/booster/MiniMeter;->b:I

    .line 68
    .line 69
    iget v13, v0, Lcom/rairin/booster/MiniMeter;->c:I

    .line 70
    .line 71
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/LinearGradient;

    .line 78
    .line 79
    :cond_2
    iget-object v6, v0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget-object v7, v0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/LinearGradient;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    iget v6, v0, Lcom/rairin/booster/MiniMeter;->g:I

    .line 94
    .line 95
    const/16 v8, 0x55

    .line 96
    .line 97
    if-lt v6, v8, :cond_3

    .line 98
    .line 99
    iget v8, v0, Lcom/rairin/booster/MiniMeter;->f:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/16 v8, 0x41

    .line 103
    .line 104
    if-lt v6, v8, :cond_4

    .line 105
    .line 106
    iget v8, v0, Lcom/rairin/booster/MiniMeter;->e:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget v8, v0, Lcom/rairin/booster/MiniMeter;->d:I

    .line 110
    .line 111
    :goto_0
    if-lez v6, :cond_7

    .line 112
    .line 113
    iget-object v6, v0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/LinearGradient;

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    iget v6, v0, Lcom/rairin/booster/MiniMeter;->a:I

    .line 118
    .line 119
    if-eq v6, v8, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 122
    .line 123
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v9, 0x2

    .line 130
    new-array v14, v9, [I

    .line 131
    .line 132
    shr-int/lit8 v9, v8, 0x10

    .line 133
    .line 134
    and-int/lit16 v9, v9, 0xff

    .line 135
    .line 136
    int-to-float v9, v9

    .line 137
    const v15, 0x3ee66666    

    .line 138
    .line 139
    .line 140
    mul-float v9, v9, v15

    .line 141
    .line 142
    float-to-int v9, v9

    .line 143
    shl-int/lit8 v9, v9, 0x10

    .line 144
    .line 145
    const/high16 v16, -0x1000000

    .line 146
    .line 147
    or-int v9, v9, v16

    .line 148
    .line 149
    shr-int/lit8 v4, v8, 0x8

    .line 150
    .line 151
    and-int/lit16 v4, v4, 0xff

    .line 152
    .line 153
    int-to-float v4, v4

    .line 154
    mul-float v4, v4, v15

    .line 155
    .line 156
    float-to-int v4, v4

    .line 157
    shl-int/lit8 v4, v4, 0x8

    .line 158
    .line 159
    or-int/2addr v4, v9

    .line 160
    and-int/lit16 v9, v8, 0xff

    .line 161
    .line 162
    int-to-float v9, v9

    .line 163
    mul-float v9, v9, v15

    .line 164
    .line 165
    float-to-int v9, v9

    .line 166
    or-int/2addr v4, v9

    .line 167
    const/4 v9, 0x0

    .line 168
    aput v4, v14, v9

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    aput v8, v14, v4

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 175
    .line 176
    move-object v9, v6

    .line 177
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, v0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/LinearGradient;

    .line 181
    .line 182
    iput v8, v0, Lcom/rairin/booster/MiniMeter;->a:I

    .line 183
    .line 184
    :cond_6
    iget-object v4, v0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/RectF;

    .line 185
    .line 186
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    iget v11, v0, Lcom/rairin/booster/MiniMeter;->g:I

    .line 195
    .line 196
    int-to-float v11, v11

    .line 197
    const/high16 v12, 0x42c80000    

    .line 198
    .line 199
    div-float/2addr v11, v12

    .line 200
    mul-float v11, v11, v10

    .line 201
    .line 202
    add-float/2addr v11, v6

    .line 203
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 204
    .line 205
    invoke-virtual {v4, v6, v9, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget-object v9, v0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/LinearGradient;

    .line 211
    .line 212
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object v4, v0, Lcom/rairin/booster/MiniMeter;->c:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {v1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    iget-boolean v2, v0, Lcom/rairin/booster/MiniMeter;->a:Z

    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    iget-object v2, v0, Lcom/rairin/booster/MiniMeter;->e:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lcom/rairin/booster/MiniMeter;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    iget-object v6, v0, Lcom/rairin/booster/MiniMeter;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    sub-float/2addr v5, v6

    .line 258
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    add-float/2addr v7, v6

    .line 267
    const/high16 v6, 0x40000000    

    .line 268
    .line 269
    div-float/2addr v7, v6

    .line 270
    sub-float/2addr v3, v7

    .line 271
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/MiniMeter;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iput v0, p0, Lcom/rairin/booster/MiniMeter;->b:F

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/rairin/booster/MiniMeter;->a:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/rairin/booster/MiniMeter;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "100%"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_1
    iput v1, p0, Lcom/rairin/booster/MiniMeter;->c:F

    .line 35
    .line 36
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->b:F

    .line 37
    .line 38
    iget v1, p0, Lcom/rairin/booster/MiniMeter;->d:F

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    const/high16 v1, 0x42080000    

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-float/2addr v1, v0

    .line 48
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->d:F

    .line 49
    .line 50
    add-float/2addr v1, v0

    .line 51
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->c:F

    .line 52
    .line 53
    add-float/2addr v1, v0

    .line 54
    float-to-double v0, v1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-int v0, v0

    .line 60
    iget v1, p0, Lcom/rairin/booster/MiniMeter;->a:F

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    neg-float v3, v3

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-float/2addr v2, v3

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x40000000    

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-float/2addr v2, v1

    .line 83
    float-to-double v1, v2

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    double-to-int v1, v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {v1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/rairin/booster/MiniMeter;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    :goto_0
    iput p3, p0, Lcom/rairin/booster/MiniMeter;->b:F

    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/rairin/booster/MiniMeter;->a:Z

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/rairin/booster/MiniMeter;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    const-string v0, "100%"

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p3, 0x0

    .line 39
    :goto_1
    iput p3, p0, Lcom/rairin/booster/MiniMeter;->c:F

    .line 40
    .line 41
    iget-object p3, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget p3, p0, Lcom/rairin/booster/MiniMeter;->b:F

    .line 52
    .line 53
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->d:F

    .line 54
    .line 55
    add-float/2addr p3, v0

    .line 56
    :goto_2
    int-to-float p1, p1

    .line 57
    iget-boolean v0, p0, Lcom/rairin/booster/MiniMeter;->a:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget p4, p0, Lcom/rairin/booster/MiniMeter;->c:F

    .line 62
    .line 63
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->d:F

    .line 64
    .line 65
    add-float/2addr p4, v0

    .line 66
    :cond_3
    sub-float/2addr p1, p4

    .line 67
    int-to-float p2, p2

    .line 68
    iget p4, p0, Lcom/rairin/booster/MiniMeter;->a:F

    .line 69
    .line 70
    sub-float/2addr p2, p4

    .line 71
    const/high16 p4, 0x40000000    

    .line 72
    .line 73
    div-float/2addr p2, p4

    .line 74
    iget-object p4, p0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/RectF;

    .line 75
    .line 76
    const/high16 v0, 0x41000000    

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/rairin/booster/MiniMeter;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-float/2addr v0, p3

    .line 83
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->a:F

    .line 88
    .line 89
    add-float/2addr v0, p2

    .line 90
    invoke-virtual {p4, p3, p2, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lcom/rairin/booster/MiniMeter;->a:Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/rairin/booster/MiniMeter;->b:Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/rairin/booster/MiniMeter;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rairin/booster/MiniMeter;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/rairin/booster/MiniMeter;->b:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setPercent(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->g:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/rairin/booster/MiniMeter;->g:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/rairin/booster/MiniMeter;->g:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "%"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/rairin/booster/MiniMeter;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setShowValue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rairin/booster/MiniMeter;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
