.class public final Lo/lw;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic b:I



.field public a:F

.field public a:I

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Paint;

.field public a:Landroid/graphics/RadialGradient;

.field public b:F

.field public b:Landroid/graphics/LinearGradient;

.field public b:Landroid/graphics/RadialGradient;

.field public c:F

.field public c:Landroid/graphics/LinearGradient;

.field public c:Landroid/graphics/RadialGradient;

.field public d:Landroid/graphics/LinearGradient;

.field public d:Landroid/graphics/RadialGradient;



.method public constructor <init>(Lcom/rairin/booster/BoosterService;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo/lw;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const p1, -0xf57b01

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lo/lw;->a:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lo/lw;->a:F

    .line 19
    .line 20
    const/high16 p1, 0x42f00000    

    .line 21
    .line 22
    iput p1, p0, Lo/lw;->b:F

    .line 23
    .line 24
    const/high16 p1, -0x40800000    

    .line 25
    .line 26
    iput p1, p0, Lo/lw;->c:F

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method



.method public final a(Lo/t7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const-wide/16 v1, 0x5dc

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v1, Lo/nj;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-direct {v1, v2, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lo/aa0;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, p0, v2, p1}, Lo/aa0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo/lw;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo/lw;->a:F

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget v1, v0, Lo/lw;->a:F

    .line 6
    .line 7
    const v2, 0x3c23d70a    

    .line 8
    .line 9
    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-lez v1, :cond_3

    .line 24
    .line 25
    if-gtz v8, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    iget v2, v0, Lo/lw;->b:F

    .line 30
    .line 31
    const v3, 0x3ee66666    

    .line 32
    .line 33
    .line 34
    iget v4, v0, Lo/lw;->a:F

    .line 35
    .line 36
    mul-float v4, v4, v3

    .line 37
    .line 38
    const v3, 0x3f0ccccd    

    .line 39
    .line 40
    .line 41
    add-float/2addr v4, v3

    .line 42
    mul-float v4, v4, v2

    .line 43
    .line 44
    const/high16 v2, 0x41000000    

    .line 45
    .line 46
    div-float/2addr v4, v2

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float v6, v3, v2

    .line 53
    .line 54
    iget v2, v0, Lo/lw;->c:F

    .line 55
    .line 56
    const v17, 0x3fc66666    

    .line 57
    .line 58
    .line 59
    cmpl-float v2, v2, v6

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget v2, v0, Lo/lw;->a:I

    .line 64
    .line 65
    const v3, 0xffffff

    .line 66
    .line 67
    .line 68
    and-int/2addr v2, v3

    .line 69
    const/high16 v3, -0x1000000

    .line 70
    .line 71
    or-int/2addr v3, v2

    .line 72
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v9, v4

    .line 83
    move v13, v6

    .line 84
    move v14, v3

    .line 85
    move v15, v2

    .line 86
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lo/lw;->a:Landroid/graphics/LinearGradient;

    .line 90
    .line 91
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    int-to-float v15, v8

    .line 94
    sub-float v13, v15, v6

    .line 95
    .line 96
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 97
    .line 98
    move-object v9, v4

    .line 99
    move v11, v15

    .line 100
    move/from16 v12, v18

    .line 101
    .line 102
    move/from16 v18, v15

    .line 103
    .line 104
    move v15, v2

    .line 105
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Lo/lw;->b:Landroid/graphics/LinearGradient;

    .line 109
    .line 110
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    move-object v9, v4

    .line 121
    move v10, v5

    .line 122
    move v12, v6

    .line 123
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v0, Lo/lw;->c:Landroid/graphics/LinearGradient;

    .line 127
    .line 128
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 129
    .line 130
    int-to-float v5, v1

    .line 131
    sub-float v12, v5, v6

    .line 132
    .line 133
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    move-object v9, v4

    .line 136
    move v10, v5

    .line 137
    move/from16 v13, v20

    .line 138
    .line 139
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, v0, Lo/lw;->d:Landroid/graphics/LinearGradient;

    .line 143
    .line 144
    mul-float v4, v6, v17

    .line 145
    .line 146
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 150
    .line 151
    move-object v9, v15

    .line 152
    move v12, v4

    .line 153
    move v13, v3

    .line 154
    move v14, v2

    .line 155
    move-object v7, v15

    .line 156
    move-object/from16 v15, v16

    .line 157
    .line 158
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 159
    .line 160
    .line 161
    iput-object v7, v0, Lo/lw;->a:Landroid/graphics/RadialGradient;

    .line 162
    .line 163
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 164
    .line 165
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 166
    .line 167
    move-object v9, v7

    .line 168
    move v10, v5

    .line 169
    move/from16 v11, v19

    .line 170
    .line 171
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 172
    .line 173
    .line 174
    iput-object v7, v0, Lo/lw;->b:Landroid/graphics/RadialGradient;

    .line 175
    .line 176
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 180
    .line 181
    move-object v9, v7

    .line 182
    move/from16 v11, v18

    .line 183
    .line 184
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 185
    .line 186
    .line 187
    iput-object v7, v0, Lo/lw;->c:Landroid/graphics/RadialGradient;

    .line 188
    .line 189
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 190
    .line 191
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 192
    .line 193
    move-object v9, v7

    .line 194
    move v10, v5

    .line 195
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 196
    .line 197
    .line 198
    iput-object v7, v0, Lo/lw;->d:Landroid/graphics/RadialGradient;

    .line 199
    .line 200
    iput v6, v0, Lo/lw;->c:F

    .line 201
    .line 202
    :cond_2
    iget v2, v0, Lo/lw;->a:F

    .line 203
    .line 204
    const/high16 v3, 0x43160000    

    .line 205
    .line 206
    mul-float v3, v3, v2

    .line 207
    .line 208
    float-to-int v3, v3

    .line 209
    const/high16 v4, 0x43610000    

    .line 210
    .line 211
    mul-float v2, v2, v4

    .line 212
    .line 213
    float-to-int v7, v2

    .line 214
    iget-object v9, v0, Lo/lw;->a:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lo/lw;->a:Landroid/graphics/LinearGradient;

    .line 220
    .line 221
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    int-to-float v10, v1

    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    move v4, v10

    .line 230
    move v5, v6

    .line 231
    move v11, v6

    .line 232
    move-object v6, v9

    .line 233
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lo/lw;->b:Landroid/graphics/LinearGradient;

    .line 237
    .line 238
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 239
    .line 240
    .line 241
    int-to-float v8, v8

    .line 242
    sub-float v3, v8, v11

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    move v5, v8

    .line 247
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lo/lw;->c:Landroid/graphics/LinearGradient;

    .line 251
    .line 252
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    move v4, v11

    .line 259
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lo/lw;->d:Landroid/graphics/LinearGradient;

    .line 263
    .line 264
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 265
    .line 266
    .line 267
    sub-float v2, v10, v11

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    move v4, v10

    .line 272
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    mul-float v6, v11, v17

    .line 276
    .line 277
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lo/lw;->a:Landroid/graphics/RadialGradient;

    .line 281
    .line 282
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    invoke-virtual {v2, v1, v1, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lo/lw;->b:Landroid/graphics/RadialGradient;

    .line 292
    .line 293
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v10, v1, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lo/lw;->c:Landroid/graphics/RadialGradient;

    .line 300
    .line 301
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1, v8, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lo/lw;->d:Landroid/graphics/RadialGradient;

    .line 308
    .line 309
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v10, v8, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 317
    .line 318
    .line 319
    const/16 v1, 0xff

    .line 320
    .line 321
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 322
    .line 323
    .line 324
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const p2, 0x3e851eb8    

    .line 10
    .line 11
    .line 12
    mul-float p1, p1, p2

    .line 13
    .line 14
    const/high16 p2, 0x43e60000    

    .line 15
    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x42f00000    

    .line 21
    .line 22
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lo/lw;->b:F

    .line 27
    .line 28
    const/high16 p1, -0x40800000    

    .line 29
    .line 30
    iput p1, p0, Lo/lw;->c:F

    .line 31
    .line 32
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setGlowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/lw;->a:I

    .line 2
    .line 3
    const/high16 p1, -0x40800000    

    .line 4
    .line 5
    iput p1, p0, Lo/lw;->c:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
