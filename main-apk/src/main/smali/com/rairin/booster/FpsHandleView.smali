.class public Lcom/rairin/booster/FpsHandleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"



.field public a:F

.field public a:I

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public a:Landroid/graphics/RadialGradient;

.field public final a:Landroid/graphics/RectF;

.field public final a:[F

.field public b:F

.field public b:I

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public c:F

.field public c:I

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public final d:Landroid/graphics/Paint;

.field public e:F



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-object p1, p0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/FpsHandleView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/FpsHandleView;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/rairin/booster/FpsHandleView;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p2, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance p2, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/rairin/booster/FpsHandleView;->b:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    new-array p2, p2, [F

    .line 57
    .line 58
    iput-object p2, p0, Lcom/rairin/booster/FpsHandleView;->a:[F

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput p2, p0, Lcom/rairin/booster/FpsHandleView;->c:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput v3, p0, Lcom/rairin/booster/FpsHandleView;->a:F

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 67
    .line 68
    .line 69
    const/high16 p2, 0x41500000    

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/rairin/booster/FpsHandleView;->a(F)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lcom/rairin/booster/FpsHandleView;->b:F

    .line 76
    .line 77
    const/high16 p2, 0x40400000    

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lcom/rairin/booster/FpsHandleView;->a(F)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/rairin/booster/FpsHandleView;->c:F

    .line 84
    .line 85
    const/high16 p2, 0x3fc00000    

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/rairin/booster/FpsHandleView;->a(F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, p0, Lcom/rairin/booster/FpsHandleView;->d:F

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/rairin/booster/FpsHandleView;->a(F)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p0, Lcom/rairin/booster/FpsHandleView;->e:F

    .line 98
    .line 99
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    const/high16 p1, 0x3f800000    

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsHandleView;->a(F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    const p1, 0x3dffffff    

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    const/high16 p1, 0x40000000    

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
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

.method public getDockSide()I
    .locals 1

    iget v0, p0, Lcom/rairin/booster/FpsHandleView;->c:I

    return v0
.end method

.method public getMorph()F
    .locals 1

    iget v0, p0, Lcom/rairin/booster/FpsHandleView;->a:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v3, v0, Lcom/rairin/booster/FpsHandleView;->a:I

    .line 26
    .line 27
    if-ne v3, v1, :cond_1

    .line 28
    .line 29
    iget v3, v0, Lcom/rairin/booster/FpsHandleView;->b:I

    .line 30
    .line 31
    if-eq v3, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    int-to-float v6, v2

    .line 39
    new-array v13, v5, [I

    .line 40
    .line 41
    fill-array-data v13, :array_0

    .line 42
    .line 43
    .line 44
    new-array v14, v5, [F

    .line 45
    .line 46
    fill-array-data v14, :array_1

    .line 47
    .line 48
    .line 49
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50
    .line 51
    move-object v8, v3

    .line 52
    move v12, v6

    .line 53
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 59
    .line 60
    int-to-float v8, v1

    .line 61
    const/high16 v9, 0x3f000000    

    .line 62
    .line 63
    mul-float v17, v8, v9

    .line 64
    .line 65
    const v8, 0x3e8f5c29    

    .line 66
    .line 67
    .line 68
    mul-float v18, v6, v8

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    const v8, 0x3f19999a    

    .line 76
    .line 77
    .line 78
    mul-float v19, v6, v8

    .line 79
    .line 80
    new-array v6, v4, [I

    .line 81
    .line 82
    fill-array-data v6, :array_2

    .line 83
    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    move-object/from16 v20, v6

    .line 92
    .line 93
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/RadialGradient;

    .line 97
    .line 98
    iput v1, v0, Lcom/rairin/booster/FpsHandleView;->a:I

    .line 99
    .line 100
    iput v2, v0, Lcom/rairin/booster/FpsHandleView;->b:I

    .line 101
    .line 102
    :cond_2
    int-to-float v6, v1

    .line 103
    const/high16 v3, 0x40000000    

    .line 104
    .line 105
    div-float v8, v6, v3

    .line 106
    .line 107
    int-to-float v9, v2

    .line 108
    div-float v10, v9, v3

    .line 109
    .line 110
    iget v11, v0, Lcom/rairin/booster/FpsHandleView;->c:F

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    div-float/2addr v1, v3

    .line 118
    sub-float/2addr v1, v11

    .line 119
    iget v2, v0, Lcom/rairin/booster/FpsHandleView;->a:F

    .line 120
    .line 121
    sub-float v3, v10, v1

    .line 122
    .line 123
    sub-float/2addr v3, v11

    .line 124
    mul-float v3, v3, v2

    .line 125
    .line 126
    add-float/2addr v3, v11

    .line 127
    sub-float v12, v9, v11

    .line 128
    .line 129
    add-float v13, v10, v1

    .line 130
    .line 131
    sub-float/2addr v13, v12

    .line 132
    mul-float v13, v13, v2

    .line 133
    .line 134
    add-float/2addr v13, v12

    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-static {v1, v12, v2, v12}, Lo/a60;->f(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    iget v14, v0, Lcom/rairin/booster/FpsHandleView;->b:F

    .line 141
    .line 142
    invoke-static {v1, v14, v2, v14}, Lo/a60;->f(FFFF)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    iget v15, v0, Lcom/rairin/booster/FpsHandleView;->c:I

    .line 147
    .line 148
    const/16 v16, 0x7

    .line 149
    .line 150
    const/16 v17, 0x6

    .line 151
    .line 152
    const/16 v18, 0x5

    .line 153
    .line 154
    const/16 v19, 0x4

    .line 155
    .line 156
    const/16 v20, 0x1

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    iget-object v4, v0, Lcom/rairin/booster/FpsHandleView;->a:[F

    .line 161
    .line 162
    if-nez v15, :cond_3

    .line 163
    .line 164
    sub-float v15, v8, v1

    .line 165
    .line 166
    sub-float/2addr v15, v11

    .line 167
    mul-float v15, v15, v2

    .line 168
    .line 169
    add-float/2addr v15, v11

    .line 170
    sub-float v23, v6, v11

    .line 171
    .line 172
    add-float/2addr v8, v1

    .line 173
    sub-float v8, v8, v23

    .line 174
    .line 175
    mul-float v8, v8, v2

    .line 176
    .line 177
    add-float v8, v8, v23

    .line 178
    .line 179
    aput v12, v4, v20

    .line 180
    .line 181
    aput v12, v4, v21

    .line 182
    .line 183
    aput v14, v4, v5

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    aput v14, v4, v1

    .line 187
    .line 188
    aput v14, v4, v18

    .line 189
    .line 190
    aput v14, v4, v19

    .line 191
    .line 192
    aput v12, v4, v16

    .line 193
    .line 194
    aput v12, v4, v17

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    sub-float v15, v8, v1

    .line 198
    .line 199
    sub-float/2addr v15, v11

    .line 200
    mul-float v15, v15, v2

    .line 201
    .line 202
    add-float/2addr v15, v11

    .line 203
    sub-float v23, v6, v11

    .line 204
    .line 205
    add-float/2addr v8, v1

    .line 206
    sub-float v8, v8, v23

    .line 207
    .line 208
    mul-float v8, v8, v2

    .line 209
    .line 210
    add-float v8, v8, v23

    .line 211
    .line 212
    aput v14, v4, v20

    .line 213
    .line 214
    aput v14, v4, v21

    .line 215
    .line 216
    aput v12, v4, v5

    .line 217
    .line 218
    const/4 v1, 0x2

    .line 219
    aput v12, v4, v1

    .line 220
    .line 221
    aput v12, v4, v18

    .line 222
    .line 223
    aput v12, v4, v19

    .line 224
    .line 225
    aput v14, v4, v16

    .line 226
    .line 227
    aput v14, v4, v17

    .line 228
    .line 229
    :goto_0
    iget-object v1, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/RectF;

    .line 230
    .line 231
    invoke-virtual {v1, v15, v3, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    iget-object v12, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 237
    .line 238
    .line 239
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 240
    .line 241
    invoke-virtual {v12, v1, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 242
    .line 243
    .line 244
    float-to-double v1, v2

    .line 245
    const-wide v4, 0x400921fb54442d18L    

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    mul-double v1, v1, v4

    .line 251
    .line 252
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    double-to-float v1, v1

    .line 257
    const v2, 0x3ed70a3d    

    .line 258
    .line 259
    .line 260
    mul-float v2, v2, v9

    .line 261
    .line 262
    mul-float v2, v2, v1

    .line 263
    .line 264
    sub-float/2addr v13, v3

    .line 265
    const v1, 0x3eae147b    

    .line 266
    .line 267
    .line 268
    mul-float v13, v13, v1

    .line 269
    .line 270
    iget v1, v0, Lcom/rairin/booster/FpsHandleView;->e:F

    .line 271
    .line 272
    cmpl-float v1, v2, v1

    .line 273
    .line 274
    if-lez v1, :cond_5

    .line 275
    .line 276
    iget-object v1, v0, Lcom/rairin/booster/FpsHandleView;->b:Landroid/graphics/Path;

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 279
    .line 280
    .line 281
    iget v3, v0, Lcom/rairin/booster/FpsHandleView;->c:I

    .line 282
    .line 283
    const v4, 0x3eb33333    

    .line 284
    .line 285
    .line 286
    const v5, 0x3ecccccd    

    .line 287
    .line 288
    .line 289
    if-nez v3, :cond_4

    .line 290
    .line 291
    mul-float v11, v11, v5

    .line 292
    .line 293
    sub-float v2, v15, v2

    .line 294
    .line 295
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sub-float v3, v10, v13

    .line 300
    .line 301
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 302
    .line 303
    .line 304
    mul-float v4, v4, v13

    .line 305
    .line 306
    sub-float v3, v10, v4

    .line 307
    .line 308
    invoke-virtual {v1, v2, v3, v2, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 309
    .line 310
    .line 311
    add-float/2addr v4, v10

    .line 312
    add-float/2addr v10, v13

    .line 313
    invoke-virtual {v1, v2, v4, v15, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    mul-float v11, v11, v5

    .line 318
    .line 319
    sub-float v3, v6, v11

    .line 320
    .line 321
    add-float/2addr v2, v8

    .line 322
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    sub-float v3, v10, v13

    .line 327
    .line 328
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 329
    .line 330
    .line 331
    mul-float v4, v4, v13

    .line 332
    .line 333
    sub-float v3, v10, v4

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3, v2, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 336
    .line 337
    .line 338
    add-float/2addr v4, v10

    .line 339
    add-float/2addr v10, v13

    .line 340
    invoke-virtual {v1, v2, v4, v8, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 341
    .line 342
    .line 343
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 344
    .line 345
    .line 346
    :try_start_0
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 347
    .line 348
    invoke-virtual {v12, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    :catch_0
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 352
    .line 353
    .line 354
    iget v1, v0, Lcom/rairin/booster/FpsHandleView;->d:F

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lcom/rairin/booster/FpsHandleView;->d:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/Paint;

    .line 369
    .line 370
    iget-object v2, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/LinearGradient;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 386
    .line 387
    .line 388
    iget-object v10, v0, Lcom/rairin/booster/FpsHandleView;->c:Landroid/graphics/Paint;

    .line 389
    .line 390
    iget-object v1, v0, Lcom/rairin/booster/FpsHandleView;->a:Landroid/graphics/RadialGradient;

    .line 391
    .line 392
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    const/4 v3, 0x0

    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    move v4, v6

    .line 400
    move v5, v9

    .line 401
    move-object v6, v10

    .line 402
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcom/rairin/booster/FpsHandleView;->b:Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    :cond_6
    :goto_2
    return-void

    .line 417
    :array_0
    .array-data 4
        -0xfe3dbcc
        -0xff3ede4
        -0xff9f5ee
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    
        0x3f800000    
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_2
    .array-data 4
        0x33ffffff
        0xffffff
    .end array-data
.end method

.method public setDockSide(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rairin/booster/FpsHandleView;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rairin/booster/FpsHandleView;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMorph(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget v0, p0, Lcom/rairin/booster/FpsHandleView;->a:F

    .line 17
    .line 18
    sub-float v0, p1, v0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x3b83126f    

    .line 25
    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iput p1, p0, Lcom/rairin/booster/FpsHandleView;->a:F

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
