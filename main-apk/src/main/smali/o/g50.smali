.class public final Lo/g50;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:Landroid/graphics/Path;

.field public final a:Landroid/graphics/PointF;

.field public final a:Lo/o50;

.field public final a:Z

.field public final a:[F

.field public final a:[Landroid/graphics/Matrix;

.field public final a:[Lo/o50;

.field public final b:Landroid/graphics/Path;

.field public final b:[F

.field public final b:[Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;



.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lo/o50;

    .line 6
    .line 7
    iput-object v1, p0, Lo/g50;->a:[Lo/o50;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lo/g50;->a:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lo/g50;->b:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lo/g50;->a:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lo/g50;->a:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lo/g50;->b:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lo/o50;

    .line 39
    .line 40
    invoke-direct {v1}, Lo/o50;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lo/g50;->a:Lo/o50;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lo/g50;->a:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lo/g50;->b:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lo/g50;->c:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lo/g50;->d:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lo/g50;->a:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lo/g50;->a:[Lo/o50;

    .line 75
    .line 76
    new-instance v3, Lo/o50;

    .line 77
    .line 78
    invoke-direct {v3}, Lo/o50;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lo/g50;->a:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lo/g50;->b:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method



.method public final a(Lo/e50;FLandroid/graphics/RectF;Lo/kb;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lo/g50;->a:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lo/g50;->b:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v10, 0x2

    .line 33
    const/4 v12, 0x4

    .line 34
    const/4 v13, 0x1

    .line 35
    iget-object v14, v0, Lo/g50;->b:[Landroid/graphics/Matrix;

    .line 36
    .line 37
    iget-object v15, v0, Lo/g50;->a:[F

    .line 38
    .line 39
    iget-object v8, v0, Lo/g50;->a:[Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v11, v0, Lo/g50;->a:[Lo/o50;

    .line 42
    .line 43
    if-ge v9, v12, :cond_9

    .line 44
    .line 45
    if-eq v9, v13, :cond_2

    .line 46
    .line 47
    if-eq v9, v10, :cond_1

    .line 48
    .line 49
    const/4 v12, 0x3

    .line 50
    if-eq v9, v12, :cond_0

    .line 51
    .line 52
    iget-object v12, v1, Lo/e50;->b:Lo/xd;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v12, v1, Lo/e50;->a:Lo/xd;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v12, v1, Lo/e50;->d:Lo/xd;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v12, v1, Lo/e50;->c:Lo/xd;

    .line 62
    .line 63
    :goto_1
    if-eq v9, v13, :cond_5

    .line 64
    .line 65
    if-eq v9, v10, :cond_4

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    if-eq v9, v10, :cond_3

    .line 69
    .line 70
    iget-object v10, v1, Lo/e50;->b:Lo/g00;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v10, v1, Lo/e50;->a:Lo/g00;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v10, v1, Lo/e50;->d:Lo/g00;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v10, v1, Lo/e50;->c:Lo/g00;

    .line 80
    .line 81
    :goto_2
    aget-object v13, v11, v9

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v3}, Lo/xd;->a(Landroid/graphics/RectF;)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v10, v2, v12, v13}, Lo/g00;->A(FFLo/o50;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v10, v9, 0x1

    .line 94
    .line 95
    rem-int/lit8 v12, v10, 0x4

    .line 96
    .line 97
    mul-int/lit8 v12, v12, 0x5a

    .line 98
    .line 99
    int-to-float v12, v12

    .line 100
    aget-object v13, v8, v9

    .line 101
    .line 102
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 103
    .line 104
    .line 105
    iget-object v13, v0, Lo/g50;->a:Landroid/graphics/PointF;

    .line 106
    .line 107
    move/from16 v18, v10

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    if-eq v9, v10, :cond_8

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    if-eq v9, v10, :cond_7

    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    if-eq v9, v10, :cond_6

    .line 117
    .line 118
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    move-object/from16 v19, v6

    .line 121
    .line 122
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    invoke-virtual {v13, v10, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object/from16 v19, v6

    .line 129
    .line 130
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-virtual {v13, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object/from16 v19, v6

    .line 139
    .line 140
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 143
    .line 144
    invoke-virtual {v13, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object/from16 v19, v6

    .line 149
    .line 150
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 151
    .line 152
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    invoke-virtual {v13, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 155
    .line 156
    .line 157
    :goto_3
    aget-object v6, v8, v9

    .line 158
    .line 159
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 160
    .line 161
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    invoke-virtual {v6, v10, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 164
    .line 165
    .line 166
    aget-object v6, v8, v9

    .line 167
    .line 168
    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 169
    .line 170
    .line 171
    aget-object v6, v11, v9

    .line 172
    .line 173
    iget v10, v6, Lo/o50;->c:F

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    aput v10, v15, v16

    .line 178
    .line 179
    iget v6, v6, Lo/o50;->d:F

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    aput v6, v15, v10

    .line 183
    .line 184
    aget-object v6, v8, v9

    .line 185
    .line 186
    invoke-virtual {v6, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 187
    .line 188
    .line 189
    aget-object v6, v14, v9

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 192
    .line 193
    .line 194
    aget-object v6, v14, v9

    .line 195
    .line 196
    aget v8, v15, v16

    .line 197
    .line 198
    aget v10, v15, v10

    .line 199
    .line 200
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 201
    .line 202
    .line 203
    aget-object v6, v14, v9

    .line 204
    .line 205
    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 206
    .line 207
    .line 208
    move/from16 v9, v18

    .line 209
    .line 210
    move-object/from16 v6, v19

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_9
    move-object/from16 v19, v6

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    :goto_4
    if-ge v6, v12, :cond_13

    .line 221
    .line 222
    aget-object v9, v11, v6

    .line 223
    .line 224
    iget v13, v9, Lo/o50;->a:F

    .line 225
    .line 226
    aput v13, v15, v16

    .line 227
    .line 228
    iget v9, v9, Lo/o50;->b:F

    .line 229
    .line 230
    aput v9, v15, v10

    .line 231
    .line 232
    aget-object v9, v8, v6

    .line 233
    .line 234
    invoke-virtual {v9, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 235
    .line 236
    .line 237
    if-nez v6, :cond_a

    .line 238
    .line 239
    aget v9, v15, v16

    .line 240
    .line 241
    aget v13, v15, v10

    .line 242
    .line 243
    invoke-virtual {v5, v9, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    aget v9, v15, v16

    .line 248
    .line 249
    aget v13, v15, v10

    .line 250
    .line 251
    invoke-virtual {v5, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 252
    .line 253
    .line 254
    :goto_5
    aget-object v9, v11, v6

    .line 255
    .line 256
    aget-object v10, v8, v6

    .line 257
    .line 258
    invoke-virtual {v9, v10, v5}, Lo/o50;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 259
    .line 260
    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    aget-object v9, v11, v6

    .line 264
    .line 265
    aget-object v10, v8, v6

    .line 266
    .line 267
    iget-object v13, v4, Lo/kb;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v13, Lo/dv;

    .line 270
    .line 271
    iget-object v12, v13, Lo/dv;->a:Ljava/util/BitSet;

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-virtual {v12, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 278
    .line 279
    .line 280
    iget v3, v9, Lo/o50;->f:F

    .line 281
    .line 282
    invoke-virtual {v9, v3}, Lo/o50;->a(F)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Landroid/graphics/Matrix;

    .line 286
    .line 287
    invoke-direct {v3, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 288
    .line 289
    .line 290
    new-instance v10, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v9, v9, Lo/o50;->b:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Lo/h50;

    .line 298
    .line 299
    invoke-direct {v9, v10, v3}, Lo/h50;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v13, Lo/dv;->a:[Lo/n50;

    .line 303
    .line 304
    aput-object v9, v3, v6

    .line 305
    .line 306
    :cond_b
    add-int/lit8 v3, v6, 0x1

    .line 307
    .line 308
    rem-int/lit8 v9, v3, 0x4

    .line 309
    .line 310
    aget-object v10, v11, v6

    .line 311
    .line 312
    iget v12, v10, Lo/o50;->c:F

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    aput v12, v15, v13

    .line 316
    .line 317
    iget v10, v10, Lo/o50;->d:F

    .line 318
    .line 319
    const/4 v12, 0x1

    .line 320
    aput v10, v15, v12

    .line 321
    .line 322
    aget-object v10, v8, v6

    .line 323
    .line 324
    invoke-virtual {v10, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 325
    .line 326
    .line 327
    aget-object v10, v11, v9

    .line 328
    .line 329
    iget v12, v10, Lo/o50;->a:F

    .line 330
    .line 331
    move/from16 v20, v3

    .line 332
    .line 333
    iget-object v3, v0, Lo/g50;->b:[F

    .line 334
    .line 335
    aput v12, v3, v13

    .line 336
    .line 337
    iget v10, v10, Lo/o50;->b:F

    .line 338
    .line 339
    const/4 v12, 0x1

    .line 340
    aput v10, v3, v12

    .line 341
    .line 342
    aget-object v10, v8, v9

    .line 343
    .line 344
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 345
    .line 346
    .line 347
    aget v10, v15, v13

    .line 348
    .line 349
    aget v17, v3, v13

    .line 350
    .line 351
    sub-float v10, v10, v17

    .line 352
    .line 353
    float-to-double v4, v10

    .line 354
    aget v10, v15, v12

    .line 355
    .line 356
    aget v3, v3, v12

    .line 357
    .line 358
    sub-float/2addr v10, v3

    .line 359
    float-to-double v12, v10

    .line 360
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    double-to-float v3, v3

    .line 365
    const v4, 0x3a83126f    

    .line 366
    .line 367
    .line 368
    sub-float/2addr v3, v4

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    aget-object v5, v11, v6

    .line 375
    .line 376
    iget v10, v5, Lo/o50;->c:F

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    aput v10, v15, v12

    .line 380
    .line 381
    iget v5, v5, Lo/o50;->d:F

    .line 382
    .line 383
    const/4 v10, 0x1

    .line 384
    aput v5, v15, v10

    .line 385
    .line 386
    aget-object v5, v8, v6

    .line 387
    .line 388
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 389
    .line 390
    .line 391
    if-eq v6, v10, :cond_c

    .line 392
    .line 393
    const/4 v5, 0x3

    .line 394
    if-eq v6, v5, :cond_c

    .line 395
    .line 396
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    aget v12, v15, v10

    .line 401
    .line 402
    sub-float/2addr v5, v12

    .line 403
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    goto :goto_6

    .line 408
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    const/4 v10, 0x0

    .line 413
    aget v12, v15, v10

    .line 414
    .line 415
    sub-float/2addr v5, v12

    .line 416
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    :goto_6
    const/high16 v10, 0x43870000    

    .line 421
    .line 422
    iget-object v12, v0, Lo/g50;->a:Lo/o50;

    .line 423
    .line 424
    invoke-virtual {v12, v4, v4, v10, v4}, Lo/o50;->d(FFFF)V

    .line 425
    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    if-eq v6, v4, :cond_f

    .line 429
    .line 430
    const/4 v4, 0x2

    .line 431
    if-eq v6, v4, :cond_e

    .line 432
    .line 433
    const/4 v10, 0x3

    .line 434
    if-eq v6, v10, :cond_d

    .line 435
    .line 436
    iget-object v13, v1, Lo/e50;->b:Lo/tj;

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    iget-object v13, v1, Lo/e50;->a:Lo/tj;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_e
    const/4 v10, 0x3

    .line 443
    iget-object v13, v1, Lo/e50;->d:Lo/tj;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    const/4 v4, 0x2

    .line 447
    const/4 v10, 0x3

    .line 448
    iget-object v13, v1, Lo/e50;->c:Lo/tj;

    .line 449
    .line 450
    :goto_7
    invoke-virtual {v13, v3, v5, v2, v12}, Lo/tj;->d(FFFLo/o50;)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Lo/g50;->c:Landroid/graphics/Path;

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 456
    .line 457
    .line 458
    aget-object v5, v14, v6

    .line 459
    .line 460
    invoke-virtual {v12, v5, v3}, Lo/o50;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 461
    .line 462
    .line 463
    iget-boolean v5, v0, Lo/g50;->a:Z

    .line 464
    .line 465
    if-eqz v5, :cond_11

    .line 466
    .line 467
    invoke-virtual {v13}, Lo/tj;->c()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-nez v5, :cond_10

    .line 472
    .line 473
    invoke-virtual {v0, v3, v6}, Lo/g50;->b(Landroid/graphics/Path;I)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_10

    .line 478
    .line 479
    invoke-virtual {v0, v3, v9}, Lo/g50;->b(Landroid/graphics/Path;I)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_11

    .line 484
    .line 485
    :cond_10
    sget-object v5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 486
    .line 487
    invoke-virtual {v3, v3, v7, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 488
    .line 489
    .line 490
    iget v3, v12, Lo/o50;->a:F

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    aput v3, v15, v5

    .line 494
    .line 495
    iget v3, v12, Lo/o50;->b:F

    .line 496
    .line 497
    const/4 v9, 0x1

    .line 498
    aput v3, v15, v9

    .line 499
    .line 500
    aget-object v3, v14, v6

    .line 501
    .line 502
    invoke-virtual {v3, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 503
    .line 504
    .line 505
    aget v3, v15, v5

    .line 506
    .line 507
    aget v5, v15, v9

    .line 508
    .line 509
    move-object/from16 v13, v19

    .line 510
    .line 511
    invoke-virtual {v13, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 512
    .line 513
    .line 514
    aget-object v3, v14, v6

    .line 515
    .line 516
    invoke-virtual {v12, v3, v13}, Lo/o50;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v3, p4

    .line 520
    .line 521
    move-object/from16 v5, p5

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_11
    move-object/from16 v13, v19

    .line 525
    .line 526
    const/4 v9, 0x1

    .line 527
    aget-object v3, v14, v6

    .line 528
    .line 529
    move-object/from16 v5, p5

    .line 530
    .line 531
    invoke-virtual {v12, v3, v5}, Lo/o50;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, p4

    .line 535
    .line 536
    :goto_8
    if-eqz v3, :cond_12

    .line 537
    .line 538
    aget-object v4, v14, v6

    .line 539
    .line 540
    iget-object v9, v3, Lo/kb;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v9, Lo/dv;

    .line 543
    .line 544
    iget-object v10, v9, Lo/dv;->a:Ljava/util/BitSet;

    .line 545
    .line 546
    add-int/lit8 v0, v6, 0x4

    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    invoke-virtual {v10, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 550
    .line 551
    .line 552
    iget v0, v12, Lo/o50;->f:F

    .line 553
    .line 554
    invoke-virtual {v12, v0}, Lo/o50;->a(F)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Landroid/graphics/Matrix;

    .line 558
    .line 559
    invoke-direct {v0, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 560
    .line 561
    .line 562
    new-instance v4, Ljava/util/ArrayList;

    .line 563
    .line 564
    iget-object v10, v12, Lo/o50;->b:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 567
    .line 568
    .line 569
    new-instance v10, Lo/h50;

    .line 570
    .line 571
    invoke-direct {v10, v4, v0}, Lo/h50;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v9, Lo/dv;->b:[Lo/n50;

    .line 575
    .line 576
    aput-object v10, v0, v6

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_12
    const/4 v1, 0x0

    .line 580
    :goto_9
    move-object/from16 v0, p0

    .line 581
    .line 582
    move-object/from16 v1, p1

    .line 583
    .line 584
    move-object v4, v3

    .line 585
    move-object/from16 v19, v13

    .line 586
    .line 587
    move/from16 v6, v20

    .line 588
    .line 589
    const/4 v10, 0x1

    .line 590
    const/4 v12, 0x4

    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    move-object/from16 v3, p3

    .line 594
    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :cond_13
    move-object/from16 v13, v19

    .line 598
    .line 599
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13}, Landroid/graphics/Path;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_14

    .line 610
    .line 611
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 612
    .line 613
    invoke-virtual {v5, v13, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 614
    .line 615
    .line 616
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/g50;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/g50;->a:[Lo/o50;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lo/g50;->a:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lo/o50;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :cond_1
    :goto_0
    return v1
.end method
