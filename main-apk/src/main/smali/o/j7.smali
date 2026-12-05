.class public abstract Lo/j7;
.super Landroid/view/View;
.source "SourceFile"



.field public a:F

.field public a:I

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/content/res/ColorStateList;

.field public final a:Landroid/graphics/Paint;

.field public a:Landroid/graphics/drawable/Drawable;

.field public a:Landroid/view/MotionEvent;

.field public final a:Landroid/view/accessibility/AccessibilityManager;

.field public final a:Ljava/util/ArrayList;

.field public a:Ljava/util/List;

.field public final a:Lo/dv;

.field public final a:Lo/h7;

.field public a:Lo/nu;

.field public a:Z

.field public a:[F

.field public b:F

.field public final b:I

.field public b:Landroid/animation/ValueAnimator;

.field public b:Landroid/content/res/ColorStateList;

.field public final b:Landroid/graphics/Paint;

.field public final b:Ljava/util/ArrayList;

.field public b:Z

.field public c:F

.field public c:I

.field public c:Landroid/content/res/ColorStateList;

.field public final c:Landroid/graphics/Paint;

.field public final c:Ljava/util/ArrayList;

.field public c:Z

.field public d:F

.field public d:I

.field public d:Landroid/content/res/ColorStateList;

.field public final d:Landroid/graphics/Paint;

.field public d:Ljava/util/ArrayList;

.field public d:Z

.field public e:F

.field public e:I

.field public e:Landroid/content/res/ColorStateList;

.field public final e:Landroid/graphics/Paint;

.field public e:Z

.field public f:I

.field public final f:Landroid/graphics/Paint;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    const v0, 0x7f11043e

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0303d6

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v1, v0}, Lo/g00;->P0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo/j7;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lo/j7;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lo/j7;->a:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lo/j7;->b:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lo/j7;->q:I

    .line 49
    .line 50
    iput v0, p0, Lo/j7;->r:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lo/j7;->d:F

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Lo/j7;->c:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Lo/j7;->d:Z

    .line 59
    .line 60
    new-instance v2, Lo/dv;

    .line 61
    .line 62
    invoke-direct {v2}, Lo/dv;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lo/j7;->a:Lo/dv;

    .line 66
    .line 67
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lo/j7;->a:Ljava/util/List;

    .line 72
    .line 73
    iput p1, p0, Lo/j7;->v:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lo/j7;->a:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lo/j7;->b:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lo/j7;->c:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 126
    .line 127
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 128
    .line 129
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 133
    .line 134
    .line 135
    new-instance v4, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Lo/j7;->d:Landroid/graphics/Paint;

    .line 141
    .line 142
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v4, p0, Lo/j7;->e:Landroid/graphics/Paint;

    .line 153
    .line 154
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v4, p0, Lo/j7;->f:Landroid/graphics/Paint;

    .line 170
    .line 171
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const v5, 0x7f0602d4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iput v5, p0, Lo/j7;->i:I

    .line 193
    .line 194
    const v5, 0x7f0602d3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, p0, Lo/j7;->c:I

    .line 202
    .line 203
    iput v5, p0, Lo/j7;->m:I

    .line 204
    .line 205
    const v5, 0x7f0602d0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput v5, p0, Lo/j7;->d:I

    .line 213
    .line 214
    const v5, 0x7f0602d2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iput v5, p0, Lo/j7;->e:I

    .line 222
    .line 223
    const v5, 0x7f0602d1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iput v6, p0, Lo/j7;->f:I

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iput v5, p0, Lo/j7;->g:I

    .line 237
    .line 238
    const v5, 0x7f0602cc

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iput v4, p0, Lo/j7;->p:I

    .line 246
    .line 247
    sget-object v6, Lo/c00;->z:[I

    .line 248
    .line 249
    const v8, 0x7f11043e

    .line 250
    .line 251
    .line 252
    new-array v9, p1, [I

    .line 253
    .line 254
    const v7, 0x7f0303d6

    .line 255
    .line 256
    .line 257
    move-object v4, v3

    .line 258
    move-object v5, p2

    .line 259
    invoke-static/range {v4 .. v9}, Lo/gh;->U0(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const/16 v4, 0x8

    .line 264
    .line 265
    const v5, 0x7f110460

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iput v4, p0, Lo/j7;->a:I

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iput v4, p0, Lo/j7;->b:F

    .line 280
    .line 281
    const/4 v4, 0x4

    .line 282
    const/high16 v5, 0x3f800000    

    .line 283
    .line 284
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iput v4, p0, Lo/j7;->c:F

    .line 289
    .line 290
    new-array v4, v1, [Ljava/lang/Float;

    .line 291
    .line 292
    iget v5, p0, Lo/j7;->b:F

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    aput-object v5, v4, p1

    .line 299
    .line 300
    invoke-virtual {p0, v4}, Lo/j7;->setValues([Ljava/lang/Float;)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x2

    .line 304
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iput v4, p0, Lo/j7;->d:F

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/16 v5, 0x30

    .line 315
    .line 316
    invoke-static {v4, v5}, Lo/gh;->Z(Landroid/content/Context;I)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    float-to-double v4, v4

    .line 321
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    double-to-float v4, v4

    .line 326
    const/16 v5, 0x9

    .line 327
    .line 328
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    float-to-double v4, v4

    .line 333
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    double-to-int v4, v4

    .line 338
    iput v4, p0, Lo/j7;->h:I

    .line 339
    .line 340
    const/16 v4, 0x15

    .line 341
    .line 342
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_0

    .line 347
    .line 348
    const/16 v6, 0x15

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_0
    const/16 v6, 0x17

    .line 352
    .line 353
    :goto_0
    if-eqz v5, :cond_1

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_1
    const/16 v4, 0x16

    .line 357
    .line 358
    :goto_1
    invoke-static {v3, p2, v6}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-eqz v5, :cond_2

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_2
    const v5, 0x7f0502b3

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v5}, Lo/o1;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :goto_2
    invoke-virtual {p0, v5}, Lo/j7;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3, p2, v4}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-eqz v4, :cond_3

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_3
    const v4, 0x7f0502b0

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v4}, Lo/o1;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :goto_3
    invoke-virtual {p0, v4}, Lo/j7;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    .line 390
    .line 391
    .line 392
    const/16 v4, 0xa

    .line 393
    .line 394
    invoke-static {v3, p2, v4}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v2, v4}, Lo/dv;->k(Landroid/content/res/ColorStateList;)V

    .line 399
    .line 400
    .line 401
    const/16 v4, 0xd

    .line 402
    .line 403
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_4

    .line 408
    .line 409
    invoke-static {v3, p2, v4}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {p0, v4}, Lo/j7;->setThumbStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 414
    .line 415
    .line 416
    :cond_4
    const/16 v4, 0xe

    .line 417
    .line 418
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {p0, v4}, Lo/j7;->setThumbStrokeWidth(F)V

    .line 423
    .line 424
    .line 425
    const/4 v4, 0x5

    .line 426
    invoke-static {v3, p2, v4}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_5

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_5
    const v4, 0x7f0502b1

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v4}, Lo/o1;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_4
    invoke-virtual {p0, v4}, Lo/j7;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    .line 441
    .line 442
    .line 443
    const/16 v4, 0x14

    .line 444
    .line 445
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    iput-boolean v4, p0, Lo/j7;->c:Z

    .line 450
    .line 451
    const/16 v4, 0xf

    .line 452
    .line 453
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_6

    .line 458
    .line 459
    const/16 v6, 0xf

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    const/16 v6, 0x11

    .line 463
    .line 464
    :goto_5
    if-eqz v5, :cond_7

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_7
    const/16 v4, 0x10

    .line 468
    .line 469
    :goto_6
    invoke-static {v3, p2, v6}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_8

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_8
    const v5, 0x7f0502b2

    .line 477
    .line 478
    .line 479
    invoke-static {v3, v5}, Lo/o1;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    :goto_7
    invoke-virtual {p0, v5}, Lo/j7;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, p2, v4}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-eqz v4, :cond_9

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_9
    const v4, 0x7f0502af

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v4}, Lo/o1;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :goto_8
    invoke-virtual {p0, v4}, Lo/j7;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    .line 501
    .line 502
    .line 503
    const/16 v4, 0xc

    .line 504
    .line 505
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {p0, v4}, Lo/j7;->setThumbRadius(I)V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x6

    .line 513
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-virtual {p0, v4}, Lo/j7;->setHaloRadius(I)V

    .line 518
    .line 519
    .line 520
    const/16 v4, 0xb

    .line 521
    .line 522
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-virtual {p0, v0}, Lo/j7;->setThumbElevation(F)V

    .line 527
    .line 528
    .line 529
    const/16 v0, 0x18

    .line 530
    .line 531
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {p0, v0}, Lo/j7;->setTrackHeight(I)V

    .line 536
    .line 537
    .line 538
    const/16 v0, 0x12

    .line 539
    .line 540
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-virtual {p0, v0}, Lo/j7;->setTickActiveRadius(I)V

    .line 545
    .line 546
    .line 547
    const/16 v0, 0x13

    .line 548
    .line 549
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {p0, v0}, Lo/j7;->setTickInactiveRadius(I)V

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x7

    .line 557
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-virtual {p0, v0}, Lo/j7;->setLabelBehavior(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_a

    .line 569
    .line 570
    invoke-virtual {p0, p1}, Lo/j7;->setEnabled(Z)V

    .line 571
    .line 572
    .line 573
    :cond_a
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Lo/dv;->l()V

    .line 583
    .line 584
    .line 585
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iput p1, p0, Lo/j7;->b:I

    .line 594
    .line 595
    new-instance p1, Lo/h7;

    .line 596
    .line 597
    move-object p2, p0

    .line 598
    check-cast p2, Lcom/google/android/material/slider/Slider;

    .line 599
    .line 600
    invoke-direct {p1, p2}, Lo/h7;-><init>(Lcom/google/android/material/slider/Slider;)V

    .line 601
    .line 602
    .line 603
    iput-object p1, p0, Lo/j7;->a:Lo/h7;

    .line 604
    .line 605
    invoke-static {p0, p1}, Lo/oc0;->p(Landroid/view/View;Lo/k;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    const-string p2, "accessibility"

    .line 613
    .line 614
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 619
    .line 620
    iput-object p1, p0, Lo/j7;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 621
    .line 622
    return-void
.end method



.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget v0, p0, Lo/j7;->n:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-float v0, v0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    div-float/2addr v0, v4

    .line 30
    int-to-float v1, v1

    .line 31
    mul-float v1, v1, v0

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float v2, v2, v0

    .line 36
    .line 37
    float-to-int v0, v2

    .line 38
    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Lo/j7;->j:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lo/j7;->k:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lo/w90;

    .line 25
    .line 26
    invoke-virtual {v1}, Lo/w90;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :cond_2
    add-int/2addr v0, v3

    .line 31
    return v0
.end method

.method public final c(Z)Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v2, 0x3f800000    

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lo/j7;->b:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v3, p0, Lo/j7;->a:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :goto_1
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    :goto_2
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput v2, v1, v3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput v0, v1, v2

    .line 50
    .line 51
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v1, 0x7f030318

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x53

    .line 65
    .line 66
    invoke-static {p1, v1, v3}, Lo/gh;->k1(Landroid/content/Context;II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Lo/a3;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 75
    .line 76
    const v4, 0x7f030322

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v3}, Lo/gh;->l1(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v1, 0x7f03031b

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x75

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lo/gh;->k1(Landroid/content/Context;II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Lo/a3;->a:Lo/nl;

    .line 102
    .line 103
    const v4, 0x7f030320

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4, v3}, Lo/gh;->l1(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_3
    int-to-long v3, p1

    .line 111
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lo/z8;

    .line 118
    .line 119
    invoke-direct {p1, v2, p0}, Lo/z8;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final d(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo/j7;->m:I

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Lo/j7;->m(F)F

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    int-to-float p2, p2

    .line 11
    mul-float p4, p4, p2

    .line 12
    .line 13
    float-to-int p2, p4

    .line 14
    add-int/2addr v0, p2

    .line 15
    int-to-float p2, v0

    .line 16
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    int-to-float p4, p4

    .line 25
    const/high16 v0, 0x40000000    

    .line 26
    .line 27
    div-float/2addr p4, v0

    .line 28
    sub-float/2addr p2, p4

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    int-to-float p4, p4

    .line 39
    div-float/2addr p4, v0

    .line 40
    sub-float/2addr p3, p4

    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/j7;->a:Lo/h7;

    invoke-virtual {v0, p1}, Lo/il;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/j7;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v1, p0, Lo/j7;->e:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lo/j7;->f(Landroid/content/res/ColorStateList;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/j7;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p0, Lo/j7;->d:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lo/j7;->f(Landroid/content/res/ColorStateList;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lo/j7;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v1, p0, Lo/j7;->c:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lo/j7;->f(Landroid/content/res/ColorStateList;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo/j7;->f:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget-object v1, p0, Lo/j7;->b:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lo/j7;->f(Landroid/content/res/ColorStateList;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lo/w90;

    .line 65
    .line 66
    invoke-virtual {v1}, Lo/dv;->isStateful()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lo/j7;->a:Lo/dv;

    .line 81
    .line 82
    invoke-virtual {v0}, Lo/dv;->isStateful()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lo/j7;->d:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v1, p0, Lo/j7;->a:Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lo/j7;->f(Landroid/content/res/ColorStateList;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x3f

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final e()[F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo/j7;->getValues()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lo/j7;->getValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lo/j7;->b:F

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Lo/j7;->m(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v0}, Lo/j7;->m(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-array v2, v5, [F

    .line 57
    .line 58
    aput v0, v2, v4

    .line 59
    .line 60
    aput v1, v2, v3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-array v2, v5, [F

    .line 64
    .line 65
    aput v1, v2, v4

    .line 66
    .line 67
    aput v0, v2, v3

    .line 68
    .line 69
    :goto_0
    return-object v2
.end method

.method public final f(Landroid/content/res/ColorStateList;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1
.end method

.method public final g(F)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 11
    .line 12
    iget v1, p0, Lo/j7;->d:F

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-double v2, v2

    .line 36
    sub-double/2addr v2, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x3f1a36e2eb1c432dL    

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double p1, v0, v2

    .line 47
    .line 48
    if-gez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    return p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .locals 1

    iget-object v0, p0, Lo/j7;->a:Lo/h7;

    iget v0, v0, Lo/il;->a:I

    return v0
.end method

.method public getMinSeparation()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getValueFrom()F
.end method

.method public abstract getValueTo()F
.end method

.method public getValues()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_2
    const/4 v3, 0x1

    .line 43
    :goto_3
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    :goto_4
    if-eqz p1, :cond_5

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_5
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lo/xb0;->d(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 7

    .line 1
    iget v0, p0, Lo/j7;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lo/j7;->v()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lo/j7;->c:F

    .line 13
    .line 14
    iget v1, p0, Lo/j7;->b:F

    .line 15
    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, Lo/j7;->d:F

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x3f800000    

    .line 21
    .line 22
    add-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    iget v1, p0, Lo/j7;->u:I

    .line 25
    .line 26
    iget v2, p0, Lo/j7;->l:I

    .line 27
    .line 28
    mul-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    div-int/2addr v1, v2

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lo/j7;->a:[F

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    mul-int/lit8 v2, v0, 0x2

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    :cond_1
    mul-int/lit8 v1, v0, 0x2

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    iput-object v1, p0, Lo/j7;->a:[F

    .line 51
    .line 52
    :cond_2
    iget v1, p0, Lo/j7;->u:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    add-int/lit8 v2, v0, -0x1

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v1, v2

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    mul-int/lit8 v3, v0, 0x2

    .line 61
    .line 62
    if-ge v2, v3, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lo/j7;->a:[F

    .line 65
    .line 66
    iget v4, p0, Lo/j7;->m:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    int-to-float v5, v2

    .line 70
    const/high16 v6, 0x40000000    

    .line 71
    .line 72
    div-float/2addr v5, v6

    .line 73
    mul-float v5, v5, v1

    .line 74
    .line 75
    add-float/2addr v5, v4

    .line 76
    aput v5, v3, v2

    .line 77
    .line 78
    add-int/lit8 v4, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {p0}, Lo/j7;->b()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    aput v5, v3, v4

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method

.method public final k(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lo/j7;->r:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    int-to-long v3, p1

    .line 5
    add-long/2addr v1, v3

    .line 6
    iget-object p1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v3, 0x1

    .line 13
    sub-int/2addr p1, v3

    .line 14
    int-to-long v4, p1

    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long p1, v1, v6

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    move-wide v1, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long p1, v1, v4

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    move-wide v1, v4

    .line 28
    :cond_1
    :goto_0
    long-to-int p1, v1

    .line 29
    iput p1, p0, Lo/j7;->r:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    iget v0, p0, Lo/j7;->q:I

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    iput p1, p0, Lo/j7;->q:I

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 46
    .line 47
    .line 48
    return v3
.end method

.method public final l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-int p1, p1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lo/j7;->k(I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(F)F
    .locals 2

    .line 1
    iget v0, p0, Lo/j7;->b:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Lo/j7;->c:F

    .line 5
    .line 6
    sub-float/2addr v1, v0

    .line 7
    div-float/2addr p1, v1

    .line 8
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/j7;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final o(Lo/w90;F)V
    .locals 5

    .line 1
    float-to-int v0, p2

    .line 2
    int-to-float v0, v0

    .line 3
    cmpl-float v0, v0, p2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "%.0f"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "%.2f"

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p1, Lo/w90;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iput-object v0, p1, Lo/w90;->a:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-object v0, p1, Lo/w90;->a:Lo/i80;

    .line 37
    .line 38
    iput-boolean v1, v0, Lo/i80;->a:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lo/dv;->invalidateSelf()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lo/j7;->m:I

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lo/j7;->m(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v1, p0, Lo/j7;->u:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    mul-float p2, p2, v1

    .line 53
    .line 54
    float-to-int p2, p2

    .line 55
    add-int/2addr v0, p2

    .line 56
    invoke-virtual {p1}, Lo/w90;->getIntrinsicWidth()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    div-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    sub-int/2addr v0, p2

    .line 63
    invoke-virtual {p0}, Lo/j7;->b()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget v1, p0, Lo/j7;->p:I

    .line 68
    .line 69
    iget v2, p0, Lo/j7;->n:I

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    sub-int/2addr p2, v1

    .line 73
    invoke-virtual {p1}, Lo/w90;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int v1, p2, v1

    .line 78
    .line 79
    invoke-virtual {p1}, Lo/w90;->getIntrinsicWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, v0

    .line 84
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lo/gh;->j0(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p0, p2}, Lo/ni;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lo/gh;->k0(Landroid/view/View;)Lo/fd0;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget v0, p2, Lo/fd0;->a:I

    .line 111
    .line 112
    iget-object p2, p2, Lo/fd0;->a:Landroid/view/ViewOverlay;

    .line 113
    .line 114
    packed-switch v0, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_0
    invoke-virtual {p2, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lo/w90;

    .line 21
    .line 22
    invoke-static {p0}, Lo/gh;->j0(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aget v3, v3, v4

    .line 43
    .line 44
    iput v3, v1, Lo/w90;->f:I

    .line 45
    .line 46
    iget-object v3, v1, Lo/w90;->a:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lo/w90;->a:Lo/o40;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/j7;->a:Lo/nu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lo/j7;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lo/w90;

    .line 28
    .line 29
    invoke-static {p0}, Lo/gh;->k0(Landroid/view/View;)Lo/fd0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lo/fd0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lo/gh;->j0(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, v1, Lo/w90;->a:Lo/o40;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lo/j7;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/j7;->v()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo/j7;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo/j7;->b()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget v0, p0, Lo/j7;->u:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/j7;->e()[F

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget v1, p0, Lo/j7;->m:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    const/4 v8, 0x1

    .line 28
    aget v3, v7, v8

    .line 29
    .line 30
    int-to-float v9, v0

    .line 31
    mul-float v3, v3, v9

    .line 32
    .line 33
    add-float/2addr v2, v3

    .line 34
    add-int/2addr v1, v0

    .line 35
    int-to-float v3, v1

    .line 36
    iget-object v10, p0, Lo/j7;->a:Landroid/graphics/Paint;

    .line 37
    .line 38
    cmpg-float v0, v2, v3

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    int-to-float v4, v6

    .line 43
    move-object v0, p1

    .line 44
    move v1, v2

    .line 45
    move v2, v4

    .line 46
    move-object v5, v10

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lo/j7;->m:I

    .line 51
    .line 52
    int-to-float v1, v0

    .line 53
    const/4 v11, 0x0

    .line 54
    aget v0, v7, v11

    .line 55
    .line 56
    mul-float v0, v0, v9

    .line 57
    .line 58
    add-float v3, v0, v1

    .line 59
    .line 60
    cmpl-float v0, v3, v1

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    int-to-float v4, v6

    .line 65
    move-object v0, p1

    .line 66
    move v2, v4

    .line 67
    move-object v5, v10

    .line 68
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lo/j7;->getValues()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v1, p0, Lo/j7;->b:F

    .line 86
    .line 87
    cmpl-float v0, v0, v1

    .line 88
    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    iget v0, p0, Lo/j7;->u:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lo/j7;->e()[F

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v2, p0, Lo/j7;->m:I

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    aget v3, v1, v8

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    mul-float v3, v3, v0

    .line 104
    .line 105
    add-float/2addr v3, v2

    .line 106
    aget v1, v1, v11

    .line 107
    .line 108
    mul-float v1, v1, v0

    .line 109
    .line 110
    add-float/2addr v1, v2

    .line 111
    int-to-float v4, v6

    .line 112
    iget-object v5, p0, Lo/j7;->b:Landroid/graphics/Paint;

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    move v2, v4

    .line 116
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean v0, p0, Lo/j7;->c:Z

    .line 120
    .line 121
    const/4 v7, -0x1

    .line 122
    const/4 v9, 0x2

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget v0, p0, Lo/j7;->d:F

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    cmpg-float v0, v0, v1

    .line 129
    .line 130
    if-gtz v0, :cond_4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {p0}, Lo/j7;->e()[F

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lo/j7;->a:[F

    .line 138
    .line 139
    aget v2, v0, v11

    .line 140
    .line 141
    array-length v1, v1

    .line 142
    div-int/2addr v1, v9

    .line 143
    add-int/2addr v1, v7

    .line 144
    int-to-float v1, v1

    .line 145
    mul-float v2, v2, v1

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, p0, Lo/j7;->a:[F

    .line 152
    .line 153
    aget v0, v0, v8

    .line 154
    .line 155
    array-length v2, v2

    .line 156
    div-int/2addr v2, v9

    .line 157
    add-int/2addr v2, v7

    .line 158
    int-to-float v2, v2

    .line 159
    mul-float v0, v0, v2

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v2, p0, Lo/j7;->a:[F

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x2

    .line 168
    .line 169
    iget-object v3, p0, Lo/j7;->e:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v2, v11, v1, v3}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lo/j7;->a:[F

    .line 175
    .line 176
    mul-int/lit8 v0, v0, 0x2

    .line 177
    .line 178
    sub-int v4, v0, v1

    .line 179
    .line 180
    iget-object v5, p0, Lo/j7;->f:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {p1, v2, v1, v4, v5}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lo/j7;->a:[F

    .line 186
    .line 187
    array-length v2, v1

    .line 188
    sub-int/2addr v2, v0

    .line 189
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lo/j7;->b:Z

    .line 193
    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget v0, p0, Lo/j7;->u:I

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 215
    .line 216
    xor-int/2addr v1, v8

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    iget v1, p0, Lo/j7;->m:I

    .line 220
    .line 221
    int-to-float v1, v1

    .line 222
    iget-object v2, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget v3, p0, Lo/j7;->r:I

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {p0, v2}, Lo/j7;->m(F)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    int-to-float v0, v0

    .line 241
    mul-float v2, v2, v0

    .line 242
    .line 243
    add-float/2addr v2, v1

    .line 244
    float-to-int v10, v2

    .line 245
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    const/16 v1, 0x1c

    .line 248
    .line 249
    if-ge v0, v1, :cond_7

    .line 250
    .line 251
    iget v0, p0, Lo/j7;->o:I

    .line 252
    .line 253
    sub-int v1, v10, v0

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    sub-int v2, v6, v0

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    add-int v3, v10, v0

    .line 260
    .line 261
    int-to-float v3, v3

    .line 262
    add-int/2addr v0, v6

    .line 263
    int-to-float v4, v0

    .line 264
    sget-object v5, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 265
    .line 266
    move-object v0, p1

    .line 267
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 268
    .line 269
    .line 270
    :cond_7
    int-to-float v0, v10

    .line 271
    int-to-float v1, v6

    .line 272
    iget v2, p0, Lo/j7;->o:I

    .line 273
    .line 274
    int-to-float v2, v2

    .line 275
    iget-object v3, p0, Lo/j7;->d:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget v0, p0, Lo/j7;->q:I

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    if-ne v0, v7, :cond_a

    .line 284
    .line 285
    iget v0, p0, Lo/j7;->k:I

    .line 286
    .line 287
    const/4 v2, 0x3

    .line 288
    if-ne v0, v2, :cond_9

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_1

    .line 292
    :cond_9
    const/4 v0, 0x0

    .line 293
    :goto_1
    if-eqz v0, :cond_10

    .line 294
    .line 295
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    iget v0, p0, Lo/j7;->k:I

    .line 302
    .line 303
    if-ne v0, v9, :cond_b

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_b
    iget-boolean v0, p0, Lo/j7;->a:Z

    .line 308
    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    iput-boolean v8, p0, Lo/j7;->a:Z

    .line 312
    .line 313
    invoke-virtual {p0, v8}, Lo/j7;->c(Z)Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Lo/j7;->a:Landroid/animation/ValueAnimator;

    .line 318
    .line 319
    iput-object v1, p0, Lo/j7;->b:Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 322
    .line 323
    .line 324
    :cond_c
    iget-object v0, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v2, 0x0

    .line 331
    :goto_2
    iget-object v3, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ge v2, v3, :cond_e

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    iget v3, p0, Lo/j7;->r:I

    .line 346
    .line 347
    if-ne v2, v3, :cond_d

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lo/w90;

    .line 355
    .line 356
    iget-object v4, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/Float;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {p0, v3, v4}, Lo/j7;->o(Lo/w90;F)V

    .line 369
    .line 370
    .line 371
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_f

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lo/w90;

    .line 385
    .line 386
    iget-object v1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 387
    .line 388
    iget v2, p0, Lo/j7;->r:I

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Float;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {p0, v0, v1}, Lo/j7;->o(Lo/w90;F)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 405
    .line 406
    new-array v2, v9, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    aput-object v0, v2, v11

    .line 417
    .line 418
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    aput-object v0, v2, v8

    .line 429
    .line 430
    const-string v0, "Not enough labels(%d) to display all the values(%d)"

    .line 431
    .line 432
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_10
    iget-boolean v0, p0, Lo/j7;->a:Z

    .line 441
    .line 442
    if-eqz v0, :cond_11

    .line 443
    .line 444
    iput-boolean v11, p0, Lo/j7;->a:Z

    .line 445
    .line 446
    invoke-virtual {p0, v11}, Lo/j7;->c(Z)Landroid/animation/ValueAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, p0, Lo/j7;->b:Landroid/animation/ValueAnimator;

    .line 451
    .line 452
    iput-object v1, p0, Lo/j7;->a:Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    new-instance v1, Lo/r0;

    .line 455
    .line 456
    const/4 v2, 0x6

    .line 457
    invoke-direct {v1, v2, p0}, Lo/r0;-><init>(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lo/j7;->b:Landroid/animation/ValueAnimator;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 466
    .line 467
    .line 468
    :cond_11
    :goto_4
    iget v7, p0, Lo/j7;->u:I

    .line 469
    .line 470
    :goto_5
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-ge v11, v0, :cond_15

    .line 477
    .line 478
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Float;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    iget-object v5, p0, Lo/j7;->a:Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    if-eqz v5, :cond_12

    .line 493
    .line 494
    move-object v0, p0

    .line 495
    move-object v1, p1

    .line 496
    move v2, v7

    .line 497
    move v3, v6

    .line 498
    invoke-virtual/range {v0 .. v5}, Lo/j7;->d(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_12
    iget-object v0, p0, Lo/j7;->a:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-ge v11, v0, :cond_13

    .line 509
    .line 510
    iget-object v0, p0, Lo/j7;->a:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object v5, v0

    .line 517
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 518
    .line 519
    move-object v0, p0

    .line 520
    move-object v1, p1

    .line 521
    move v2, v7

    .line 522
    move v3, v6

    .line 523
    invoke-virtual/range {v0 .. v5}, Lo/j7;->d(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_14

    .line 532
    .line 533
    iget v0, p0, Lo/j7;->m:I

    .line 534
    .line 535
    int-to-float v0, v0

    .line 536
    invoke-virtual {p0, v4}, Lo/j7;->m(F)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    int-to-float v2, v7

    .line 541
    mul-float v1, v1, v2

    .line 542
    .line 543
    add-float/2addr v1, v0

    .line 544
    int-to-float v0, v6

    .line 545
    iget v2, p0, Lo/j7;->n:I

    .line 546
    .line 547
    int-to-float v2, v2

    .line 548
    iget-object v3, p0, Lo/j7;->c:Landroid/graphics/Paint;

    .line 549
    .line 550
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 551
    .line 552
    .line 553
    :cond_14
    iget-object v5, p0, Lo/j7;->a:Lo/dv;

    .line 554
    .line 555
    move-object v0, p0

    .line 556
    move-object v1, p1

    .line 557
    move v2, v7

    .line 558
    move v3, v6

    .line 559
    invoke-virtual/range {v0 .. v5}, Lo/j7;->d(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 560
    .line 561
    .line 562
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_15
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lo/j7;->a:Lo/h7;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lo/j7;->q:I

    .line 10
    .line 11
    iget p1, p0, Lo/j7;->r:I

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lo/il;->j(I)Z

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq p2, p1, :cond_4

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const/high16 v1, -0x80000000

    .line 25
    .line 26
    if-eq p2, p1, :cond_3

    .line 27
    .line 28
    const/16 p1, 0x11

    .line 29
    .line 30
    if-eq p2, p1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x42

    .line 33
    .line 34
    if-eq p2, p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v1}, Lo/j7;->l(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Lo/j7;->l(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p0, v1}, Lo/j7;->k(I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p0, v0}, Lo/j7;->k(I)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget p1, p0, Lo/j7;->r:I

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Lo/il;->w(I)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iput v1, p0, Lo/j7;->q:I

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lo/j7;->q:I

    .line 25
    .line 26
    const/16 v3, 0x42

    .line 27
    .line 28
    const/16 v4, 0x3d

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x51

    .line 32
    .line 33
    const/16 v7, 0x46

    .line 34
    .line 35
    const/16 v8, 0x45

    .line 36
    .line 37
    const/4 v9, -0x1

    .line 38
    if-ne v0, v9, :cond_9

    .line 39
    .line 40
    if-eq p1, v4, :cond_5

    .line 41
    .line 42
    if-eq p1, v3, :cond_4

    .line 43
    .line 44
    if-eq p1, v6, :cond_3

    .line 45
    .line 46
    if-eq p1, v8, :cond_2

    .line 47
    .line 48
    if-eq p1, v7, :cond_3

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    invoke-virtual {p0, v2}, Lo/j7;->l(I)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-virtual {p0, v9}, Lo/j7;->l(I)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v9}, Lo/j7;->k(I)Z

    .line 67
    .line 68
    .line 69
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0, v2}, Lo/j7;->k(I)Z

    .line 73
    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :pswitch_2
    iget v0, p0, Lo/j7;->r:I

    .line 79
    .line 80
    iput v0, p0, Lo/j7;->q:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 83
    .line 84
    .line 85
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lo/j7;->k(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, v9}, Lo/j7;->k(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    :goto_0
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_1
    return p1

    .line 132
    :cond_9
    iget-boolean v0, p0, Lo/j7;->d:Z

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/2addr v0, v10

    .line 139
    iput-boolean v0, p0, Lo/j7;->d:Z

    .line 140
    .line 141
    const/high16 v10, 0x3f800000    

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    iget v0, p0, Lo/j7;->d:F

    .line 147
    .line 148
    cmpl-float v11, v0, v11

    .line 149
    .line 150
    if-nez v11, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    move v10, v0

    .line 154
    :goto_2
    iget v0, p0, Lo/j7;->c:F

    .line 155
    .line 156
    iget v11, p0, Lo/j7;->b:F

    .line 157
    .line 158
    sub-float/2addr v0, v11

    .line 159
    div-float/2addr v0, v10

    .line 160
    const/16 v11, 0x14

    .line 161
    .line 162
    int-to-float v11, v11

    .line 163
    cmpg-float v12, v0, v11

    .line 164
    .line 165
    if-gtz v12, :cond_b

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    div-float/2addr v0, v11

    .line 169
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    mul-float v10, v10, v0

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_c
    iget v0, p0, Lo/j7;->d:F

    .line 178
    .line 179
    cmpl-float v11, v0, v11

    .line 180
    .line 181
    if-nez v11, :cond_d

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_d
    move v10, v0

    .line 185
    :goto_3
    const/16 v0, 0x15

    .line 186
    .line 187
    if-eq p1, v0, :cond_12

    .line 188
    .line 189
    const/16 v0, 0x16

    .line 190
    .line 191
    if-eq p1, v0, :cond_10

    .line 192
    .line 193
    if-eq p1, v8, :cond_f

    .line 194
    .line 195
    if-eq p1, v7, :cond_e

    .line 196
    .line 197
    if-eq p1, v6, :cond_e

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_e
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_5

    .line 205
    :cond_f
    neg-float v0, v10

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    goto :goto_5

    .line 211
    :cond_10
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    neg-float v10, v10

    .line 218
    :cond_11
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_5

    .line 223
    :cond_12
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_13

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_13
    neg-float v10, v10

    .line 231
    :goto_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_5
    if-eqz v5, :cond_15

    .line 236
    .line 237
    iget-object p1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget p2, p0, Lo/j7;->q:I

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    add-float/2addr p2, p1

    .line 256
    iget p1, p0, Lo/j7;->q:I

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Lo/j7;->q(IF)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_14

    .line 263
    .line 264
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 268
    .line 269
    .line 270
    :cond_14
    return v2

    .line 271
    :cond_15
    const/16 v0, 0x17

    .line 272
    .line 273
    if-eq p1, v0, :cond_19

    .line 274
    .line 275
    if-eq p1, v4, :cond_16

    .line 276
    .line 277
    if-eq p1, v3, :cond_19

    .line 278
    .line 279
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    return p1

    .line 284
    :cond_16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_17

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lo/j7;->k(I)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    return p1

    .line 295
    :cond_17
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_18

    .line 300
    .line 301
    invoke-virtual {p0, v9}, Lo/j7;->k(I)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    return p1

    .line 306
    :cond_18
    return v1

    .line 307
    :cond_19
    iput v9, p0, Lo/j7;->q:I

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 310
    .line 311
    .line 312
    return v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo/j7;->d:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget p2, p0, Lo/j7;->j:I

    .line 2
    .line 3
    iget v0, p0, Lo/j7;->k:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lo/w90;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo/w90;->getIntrinsicHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_2
    add-int/2addr p2, v2

    .line 29
    const/high16 v0, 0x40000000    

    .line 30
    .line 31
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lo/i7;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lo/i7;->a:F

    .line 11
    .line 12
    iput v0, p0, Lo/j7;->b:F

    .line 13
    .line 14
    iget v0, p1, Lo/i7;->b:F

    .line 15
    .line 16
    iput v0, p0, Lo/j7;->c:F

    .line 17
    .line 18
    iget-object v0, p1, Lo/i7;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lo/j7;->p(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lo/i7;->c:F

    .line 24
    .line 25
    iput v0, p0, Lo/j7;->d:F

    .line 26
    .line 27
    iget-boolean p1, p1, Lo/i7;->a:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo/i7;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lo/i7;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lo/j7;->b:F

    .line 11
    .line 12
    iput v0, v1, Lo/i7;->a:F

    .line 13
    .line 14
    iget v0, p0, Lo/j7;->c:F

    .line 15
    .line 16
    iput v0, v1, Lo/i7;->b:F

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lo/i7;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v0, p0, Lo/j7;->d:F

    .line 28
    .line 29
    iput v0, v1, Lo/i7;->c:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, v1, Lo/i7;->a:Z

    .line 36
    .line 37
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget p2, p0, Lo/j7;->m:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lo/j7;->u:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/j7;->j()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lo/j7;->m:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    sub-float v2, v0, v2

    .line 17
    .line 18
    iget v3, p0, Lo/j7;->u:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v2, v3

    .line 22
    iput v2, p0, Lo/j7;->e:F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lo/j7;->e:F

    .line 30
    .line 31
    const/high16 v3, 0x3f800000    

    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lo/j7;->e:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_a

    .line 46
    .line 47
    iget v5, p0, Lo/j7;->b:I

    .line 48
    .line 49
    if-eq v2, v4, :cond_5

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq v2, v6, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq v2, v0, :cond_5

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    iget-boolean v2, p0, Lo/j7;->b:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lo/j7;->h(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget v2, p0, Lo/j7;->a:F

    .line 70
    .line 71
    sub-float/2addr v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v2, v5

    .line 77
    cmpg-float v0, v0, v2

    .line 78
    .line 79
    if-gez v0, :cond_2

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lo/j7;->n()V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object v0, p0

    .line 93
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eq v2, v3, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v0, v1}, Lo/j7;->setActiveThumbIndex(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput-boolean v4, p0, Lo/j7;->b:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lo/j7;->r()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    iput-boolean v1, p0, Lo/j7;->b:Z

    .line 119
    .line 120
    iget-object v0, p0, Lo/j7;->a:Landroid/view/MotionEvent;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lo/j7;->a:Landroid/view/MotionEvent;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sub-float/2addr v0, v2

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v2, v5

    .line 146
    cmpg-float v0, v0, v2

    .line 147
    .line 148
    if-gtz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lo/j7;->a:Landroid/view/MotionEvent;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    sub-float/2addr v0, v5

    .line 161
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    cmpg-float v0, v0, v2

    .line 166
    .line 167
    if-gtz v0, :cond_7

    .line 168
    .line 169
    move-object v0, p0

    .line 170
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eq v2, v3, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v0, v1}, Lo/j7;->setActiveThumbIndex(I)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0}, Lo/j7;->n()V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget v0, p0, Lo/j7;->q:I

    .line 186
    .line 187
    if-eq v0, v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Lo/j7;->r()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 193
    .line 194
    .line 195
    iput v3, p0, Lo/j7;->q:I

    .line 196
    .line 197
    iget-object v0, p0, Lo/j7;->c:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    throw p1

    .line 219
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iput v0, p0, Lo/j7;->a:F

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lo/j7;->h(Landroid/view/MotionEvent;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 237
    .line 238
    .line 239
    move-object v0, p0

    .line 240
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eq v2, v3, :cond_c

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    invoke-virtual {v0, v1}, Lo/j7;->setActiveThumbIndex(I)V

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 253
    .line 254
    .line 255
    iput-boolean v4, p0, Lo/j7;->b:Z

    .line 256
    .line 257
    invoke-virtual {p0}, Lo/j7;->r()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lo/j7;->n()V

    .line 267
    .line 268
    .line 269
    :goto_4
    iget-boolean v0, p0, Lo/j7;->b:Z

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lo/j7;->a:Landroid/view/MotionEvent;

    .line 279
    .line 280
    return v4
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lo/gh;->k0(Landroid/view/View;)Lo/fd0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo/w90;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lo/fd0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lo/j7;->e:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lo/j7;->r:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/j7;->t()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lo/j7;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-le v2, v3, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lo/w90;

    .line 85
    .line 86
    sget-object v5, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 87
    .line 88
    invoke-static {p0}, Lo/zb0;->b(Landroid/view/View;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-static {p0}, Lo/gh;->k0(Landroid/view/View;)Lo/fd0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lo/fd0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lo/gh;->j0(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v4, v4, Lo/w90;->a:Lo/o40;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v3, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ge v2, v3, :cond_c

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v7, p0, Lo/j7;->a:I

    .line 139
    .line 140
    new-instance v9, Lo/w90;

    .line 141
    .line 142
    invoke-direct {v9, v2, v7}, Lo/w90;-><init>(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v9, Lo/w90;->a:Landroid/content/Context;

    .line 146
    .line 147
    sget-object v5, Lo/c00;->F:[I

    .line 148
    .line 149
    new-array v8, v0, [I

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Lo/gh;->U0(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, v9, Lo/w90;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const v5, 0x7f0602ea

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iput v4, v9, Lo/w90;->e:I

    .line 171
    .line 172
    iget-object v4, v9, Lo/dv;->a:Lo/cv;

    .line 173
    .line 174
    iget-object v4, v4, Lo/cv;->a:Lo/e50;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v5, Lo/d50;

    .line 180
    .line 181
    invoke-direct {v5, v4}, Lo/d50;-><init>(Lo/e50;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Lo/w90;->r()Lo/sx;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v5, Lo/d50;->c:Lo/tj;

    .line 189
    .line 190
    new-instance v4, Lo/e50;

    .line 191
    .line 192
    invoke-direct {v4, v5}, Lo/e50;-><init>(Lo/d50;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v4}, Lo/dv;->setShapeAppearanceModel(Lo/e50;)V

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x6

    .line 199
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v5, v9, Lo/w90;->a:Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iget-object v6, v9, Lo/w90;->a:Lo/i80;

    .line 210
    .line 211
    if-nez v5, :cond_5

    .line 212
    .line 213
    iput-object v4, v9, Lo/w90;->a:Ljava/lang/CharSequence;

    .line 214
    .line 215
    iput-boolean p1, v6, Lo/i80;->a:Z

    .line 216
    .line 217
    invoke-virtual {v9}, Lo/dv;->invalidateSelf()V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    new-instance v5, Lo/c80;

    .line 233
    .line 234
    invoke-direct {v5, v3, v4}, Lo/c80;-><init>(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    const/4 v5, 0x0

    .line 239
    :goto_2
    if-eqz v5, :cond_7

    .line 240
    .line 241
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 246
    .line 247
    invoke-static {v3, v2, p1}, Lo/gh;->h0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, v5, Lo/c80;->b:Landroid/content/res/ColorStateList;

    .line 252
    .line 253
    :cond_7
    invoke-virtual {v6, v5, v3}, Lo/i80;->b(Lo/c80;Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    const-class v4, Lo/w90;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const v6, 0x7f0300f6

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v3, v5}, Lo/gh;->m1(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget v6, v5, Landroid/util/TypedValue;->resourceId:I

    .line 270
    .line 271
    if-eqz v6, :cond_8

    .line 272
    .line 273
    invoke-static {v3, v6}, Lo/o1;->b(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 279
    .line 280
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const v7, 0x1010031

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v3, v6}, Lo/gh;->m1(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iget v7, v6, Landroid/util/TypedValue;->resourceId:I

    .line 292
    .line 293
    if-eqz v7, :cond_9

    .line 294
    .line 295
    invoke-static {v3, v7}, Lo/o1;->b(Landroid/content/Context;I)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    iget v6, v6, Landroid/util/TypedValue;->data:I

    .line 301
    .line 302
    :goto_4
    const/16 v7, 0xe5

    .line 303
    .line 304
    invoke-static {v6, v7}, Lo/nb;->e(II)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/16 v7, 0x99

    .line 309
    .line 310
    invoke-static {v5, v7}, Lo/nb;->e(II)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v5, v6}, Lo/nb;->c(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/4 v6, 0x7

    .line 319
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v9, v5}, Lo/dv;->k(Landroid/content/res/ColorStateList;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const v5, 0x7f03011a

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v3, v4}, Lo/gh;->m1(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v5, v4, Landroid/util/TypedValue;->resourceId:I

    .line 342
    .line 343
    if-eqz v5, :cond_a

    .line 344
    .line 345
    invoke-static {v3, v5}, Lo/o1;->b(Landroid/content/Context;I)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    goto :goto_5

    .line 350
    :cond_a
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 351
    .line 352
    :goto_5
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v9, v3}, Lo/dv;->m(Landroid/content/res/ColorStateList;)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x2

    .line 360
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iput v4, v9, Lo/w90;->a:I

    .line 365
    .line 366
    const/4 v4, 0x4

    .line 367
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    iput v4, v9, Lo/w90;->b:I

    .line 372
    .line 373
    const/4 v4, 0x5

    .line 374
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    iput v4, v9, Lo/w90;->c:I

    .line 379
    .line 380
    const/4 v4, 0x3

    .line 381
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    iput v4, v9, Lo/w90;->d:I

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 394
    .line 395
    invoke-static {p0}, Lo/zb0;->b(Landroid/view/View;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_4

    .line 400
    .line 401
    invoke-static {p0}, Lo/gh;->j0(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v2, :cond_b

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_b
    new-array v3, v3, [I

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 412
    .line 413
    .line 414
    aget v3, v3, v0

    .line 415
    .line 416
    iput v3, v9, Lo/w90;->f:I

    .line 417
    .line 418
    iget-object v3, v9, Lo/w90;->a:Landroid/graphics/Rect;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v9, Lo/w90;->a:Lo/o40;

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-ne v2, p1, :cond_d

    .line 435
    .line 436
    const/4 p1, 0x0

    .line 437
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lo/w90;

    .line 452
    .line 453
    int-to-float v2, p1

    .line 454
    iget-object v3, v1, Lo/dv;->a:Lo/cv;

    .line 455
    .line 456
    iput v2, v3, Lo/cv;->c:F

    .line 457
    .line 458
    invoke-virtual {v1}, Lo/dv;->invalidateSelf()V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    iget-object p1, p0, Lo/j7;->b:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lo/w50;

    .line 479
    .line 480
    iget-object v1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_f

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move-object v3, v0

    .line 503
    check-cast v3, Lo/iy;

    .line 504
    .line 505
    iget v4, v3, Lo/iy;->a:I

    .line 506
    .line 507
    packed-switch v4, :pswitch_data_0

    .line 508
    .line 509
    .line 510
    :pswitch_0
    invoke-static {v3, p0, v2}, Lo/a60;->a(Lo/w50;Ljava/lang/Object;F)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 519
    .line 520
    const-string v0, "At least one value must be set"

    .line 521
    .line 522
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw p1

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(IF)Z
    .locals 6

    .line 1
    iput p1, p0, Lo/j7;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float v0, p2, v0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide v2, 0x3f1a36e2eb1c432dL    

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    cmpg-double v5, v0, v2

    .line 29
    .line 30
    if-gez v5, :cond_0

    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    invoke-virtual {p0}, Lo/j7;->getMinSeparation()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lo/j7;->v:I

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpl-float v1, v0, v1

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v1, p0, Lo/j7;->m:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    sub-float/2addr v0, v1

    .line 52
    iget v1, p0, Lo/j7;->u:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v0, v1

    .line 56
    iget v1, p0, Lo/j7;->b:F

    .line 57
    .line 58
    iget v2, p0, Lo/j7;->c:F

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v1}, Lo/a60;->f(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    neg-float v0, v0

    .line 71
    :cond_3
    add-int/lit8 v1, p1, 0x1

    .line 72
    .line 73
    iget-object v2, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lt v1, v2, :cond_4

    .line 80
    .line 81
    iget v1, p0, Lo/j7;->c:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object v2, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float/2addr v1, v0

    .line 97
    :goto_1
    add-int/lit8 v2, p1, -0x1

    .line 98
    .line 99
    if-gez v2, :cond_5

    .line 100
    .line 101
    iget v0, p0, Lo/j7;->b:F

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v3, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-float/2addr v0, v2

    .line 117
    :goto_2
    invoke-static {p2, v0, v1}, Lo/gh;->C(FFF)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lo/j7;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lo/w50;

    .line 147
    .line 148
    iget-object v1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    check-cast v0, Lo/iy;

    .line 161
    .line 162
    iget v2, v0, Lo/iy;->a:I

    .line 163
    .line 164
    invoke-static {v0, p0, v1}, Lo/a60;->a(Lo/w50;Ljava/lang/Object;F)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object p2, p0, Lo/j7;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_8

    .line 177
    .line 178
    iget-object p2, p0, Lo/j7;->a:Lo/nu;

    .line 179
    .line 180
    if-nez p2, :cond_7

    .line 181
    .line 182
    new-instance p2, Lo/nu;

    .line 183
    .line 184
    invoke-direct {p2, p0, v4}, Lo/nu;-><init>(Lo/j7;I)V

    .line 185
    .line 186
    .line 187
    iput-object p2, p0, Lo/j7;->a:Lo/nu;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :goto_4
    iget-object p2, p0, Lo/j7;->a:Lo/nu;

    .line 194
    .line 195
    iput p1, p2, Lo/nu;->b:I

    .line 196
    .line 197
    const-wide/16 v0, 0xc8

    .line 198
    .line 199
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    const/4 p1, 0x1

    .line 203
    return p1
.end method

.method public final r()V
    .locals 6

    .line 1
    iget v0, p0, Lo/j7;->e:F

    .line 2
    .line 3
    iget v1, p0, Lo/j7;->d:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v1, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lo/j7;->c:F

    .line 11
    .line 12
    iget v3, p0, Lo/j7;->b:F

    .line 13
    .line 14
    sub-float/2addr v2, v3

    .line 15
    div-float/2addr v2, v1

    .line 16
    float-to-int v1, v2

    .line 17
    int-to-float v2, v1

    .line 18
    mul-float v0, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-double v2, v0

    .line 25
    int-to-double v0, v1

    .line 26
    div-double/2addr v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    float-to-double v2, v0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lo/j7;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-wide/high16 v0, 0x3ff0000000000000L    

    .line 36
    .line 37
    sub-double v2, v0, v2

    .line 38
    .line 39
    :cond_1
    iget v0, p0, Lo/j7;->c:F

    .line 40
    .line 41
    iget v1, p0, Lo/j7;->b:F

    .line 42
    .line 43
    sub-float/2addr v0, v1

    .line 44
    float-to-double v4, v0

    .line 45
    mul-double v2, v2, v4

    .line 46
    .line 47
    float-to-double v0, v1

    .line 48
    add-double/2addr v2, v0

    .line 49
    double-to-float v0, v2

    .line 50
    iget v1, p0, Lo/j7;->q:I

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lo/j7;->q(IF)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(ILandroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget v0, p0, Lo/j7;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/j7;->getValues()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lo/j7;->m(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v1, p0, Lo/j7;->u:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float p1, p1, v1

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    invoke-virtual {p0}, Lo/j7;->b()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v1, p0, Lo/j7;->n:I

    .line 33
    .line 34
    iget v2, p0, Lo/j7;->h:I

    .line 35
    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    div-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    sub-int v2, v0, v1

    .line 43
    .line 44
    sub-int v3, p1, v1

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    add-int/2addr p1, v1

    .line 48
    invoke-virtual {p2, v2, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setActiveThumbIndex(I)V
    .locals 0

    iput p1, p0, Lo/j7;->q:I

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([I)V
    .locals 4

    .line 1
    array-length v0, p1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lo/j7;->setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/j7;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/j7;->a:Ljava/util/List;

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 8
    iget-object v3, p0, Lo/j7;->a:Ljava/util/List;

    .line 9
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 10
    invoke-virtual {p0, v2}, Lo/j7;->a(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract setHaloRadius(I)V
.end method

.method public abstract setHaloTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setLabelBehavior(I)V
.end method

.method public setSeparationUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/j7;->v:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo/j7;->e:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract setThumbElevation(F)V
.end method

.method public abstract setThumbRadius(I)V
.end method

.method public abstract setThumbStrokeColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setThumbStrokeWidth(F)V
.end method

.method public abstract setTickActiveRadius(I)V
.end method

.method public abstract setTickActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTickInactiveRadius(I)V
.end method

.method public abstract setTickInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackHeight(I)V
.end method

.method public abstract setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lo/j7;->p(Ljava/util/ArrayList;)V

    return-void
.end method

.method public varargs setValues([Ljava/lang/Float;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, v0}, Lo/j7;->p(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v2, p0, Lo/j7;->r:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v1}, Lo/j7;->m(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lo/j7;->u:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    mul-float v1, v1, v2

    .line 47
    .line 48
    iget v2, p0, Lo/j7;->m:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    add-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-virtual {p0}, Lo/j7;->b()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Lo/j7;->o:I

    .line 58
    .line 59
    sub-int v4, v1, v3

    .line 60
    .line 61
    sub-int v5, v2, v3

    .line 62
    .line 63
    add-int/2addr v1, v3

    .line 64
    add-int/2addr v2, v3

    .line 65
    invoke-static {v0, v4, v5, v1, v2}, Lo/yi;->f(Landroid/graphics/drawable/Drawable;IIII)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lo/j7;->l:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v1, p0, Lo/j7;->n:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v2

    .line 27
    iget v2, p0, Lo/j7;->i:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lo/j7;->j:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput v0, p0, Lo/j7;->j:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :goto_0
    iget v1, p0, Lo/j7;->n:I

    .line 49
    .line 50
    iget v4, p0, Lo/j7;->d:I

    .line 51
    .line 52
    sub-int/2addr v1, v4

    .line 53
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v4, p0, Lo/j7;->l:I

    .line 58
    .line 59
    iget v5, p0, Lo/j7;->e:I

    .line 60
    .line 61
    sub-int/2addr v4, v5

    .line 62
    div-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget v5, p0, Lo/j7;->s:I

    .line 69
    .line 70
    iget v6, p0, Lo/j7;->f:I

    .line 71
    .line 72
    sub-int/2addr v5, v6

    .line 73
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, p0, Lo/j7;->t:I

    .line 78
    .line 79
    iget v7, p0, Lo/j7;->g:I

    .line 80
    .line 81
    sub-int/2addr v6, v7

    .line 82
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v7, p0, Lo/j7;->c:I

    .line 87
    .line 88
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v7

    .line 101
    iget v4, p0, Lo/j7;->m:I

    .line 102
    .line 103
    if-ne v4, v1, :cond_1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iput v1, p0, Lo/j7;->m:I

    .line 108
    .line 109
    sget-object v1, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 110
    .line 111
    invoke-static {p0}, Lo/zb0;->c(Landroid/view/View;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v4, p0, Lo/j7;->m:I

    .line 122
    .line 123
    mul-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    sub-int/2addr v1, v4

    .line 126
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p0, Lo/j7;->u:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lo/j7;->j()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lo/j7;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget v0, p0, Lo/j7;->b:F

    .line 6
    .line 7
    iget v1, p0, Lo/j7;->c:F

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    cmpl-float v5, v0, v1

    .line 13
    .line 14
    if-gez v5, :cond_f

    .line 15
    .line 16
    cmpg-float v5, v1, v0

    .line 17
    .line 18
    if-lez v5, :cond_e

    .line 19
    .line 20
    iget v5, p0, Lo/j7;->d:F

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x0

    .line 24
    cmpl-float v5, v5, v7

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    sub-float/2addr v1, v0

    .line 29
    invoke-virtual {p0, v1}, Lo/j7;->g(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-array v1, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    iget v5, p0, Lo/j7;->d:F

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v1, v4

    .line 47
    .line 48
    iget v4, p0, Lo/j7;->b:F

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v1, v2

    .line 55
    .line 56
    iget v2, p0, Lo/j7;->c:F

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    const-string v2, "The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range"

    .line 65
    .line 66
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lo/j7;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget v8, p0, Lo/j7;->b:F

    .line 97
    .line 98
    cmpg-float v5, v5, v8

    .line 99
    .line 100
    if-ltz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget v8, p0, Lo/j7;->c:F

    .line 107
    .line 108
    cmpl-float v5, v5, v8

    .line 109
    .line 110
    if-gtz v5, :cond_4

    .line 111
    .line 112
    iget v5, p0, Lo/j7;->d:F

    .line 113
    .line 114
    cmpl-float v5, v5, v7

    .line 115
    .line 116
    if-lez v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v8, p0, Lo/j7;->b:F

    .line 123
    .line 124
    sub-float/2addr v5, v8

    .line 125
    invoke-virtual {p0, v5}, Lo/j7;->g(F)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    new-array v5, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v1, v5, v4

    .line 138
    .line 139
    iget v1, p0, Lo/j7;->b:F

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    aput-object v1, v5, v2

    .line 146
    .line 147
    iget v1, p0, Lo/j7;->d:F

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, v5, v3

    .line 154
    .line 155
    iget v1, p0, Lo/j7;->d:F

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aput-object v1, v5, v6

    .line 162
    .line 163
    const-string v1, "Value(%s) must be equal to valueFrom(%s) plus a multiple of stepSize(%s) when using stepSize(%s)"

    .line 164
    .line 165
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    new-array v5, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v1, v5, v4

    .line 178
    .line 179
    iget v1, p0, Lo/j7;->b:F

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    aput-object v1, v5, v2

    .line 186
    .line 187
    iget v1, p0, Lo/j7;->c:F

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    aput-object v1, v5, v3

    .line 194
    .line 195
    const-string v1, "Slider value(%s) must be greater or equal to valueFrom(%s), and lower or equal to valueTo(%s)"

    .line 196
    .line 197
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_5
    invoke-virtual {p0}, Lo/j7;->getMinSeparation()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    cmpg-float v1, v0, v7

    .line 210
    .line 211
    if-ltz v1, :cond_d

    .line 212
    .line 213
    iget v1, p0, Lo/j7;->d:F

    .line 214
    .line 215
    cmpl-float v5, v1, v7

    .line 216
    .line 217
    if-lez v5, :cond_8

    .line 218
    .line 219
    cmpl-float v5, v0, v7

    .line 220
    .line 221
    if-lez v5, :cond_8

    .line 222
    .line 223
    iget v5, p0, Lo/j7;->v:I

    .line 224
    .line 225
    if-ne v5, v2, :cond_7

    .line 226
    .line 227
    cmpg-float v1, v0, v1

    .line 228
    .line 229
    if-ltz v1, :cond_6

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lo/j7;->g(F)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    new-array v5, v6, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    aput-object v0, v5, v4

    .line 247
    .line 248
    iget v0, p0, Lo/j7;->d:F

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    aput-object v0, v5, v2

    .line 255
    .line 256
    iget v0, p0, Lo/j7;->d:F

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    aput-object v0, v5, v3

    .line 263
    .line 264
    const-string v0, "minSeparation(%s) must be greater or equal and a multiple of stepSize(%s) when using stepSize(%s)"

    .line 265
    .line 266
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    new-array v3, v3, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    aput-object v0, v3, v4

    .line 283
    .line 284
    iget v0, p0, Lo/j7;->d:F

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    aput-object v0, v3, v2

    .line 291
    .line 292
    const-string v0, "minSeparation(%s) cannot be set as a dimension when using stepSize(%s)"

    .line 293
    .line 294
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_8
    :goto_2
    iget v0, p0, Lo/j7;->d:F

    .line 303
    .line 304
    cmpl-float v1, v0, v7

    .line 305
    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    float-to-int v1, v0

    .line 310
    int-to-float v1, v1

    .line 311
    const-string v5, "Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    .line 312
    .line 313
    const-string v6, "j7"

    .line 314
    .line 315
    cmpl-float v1, v1, v0

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    new-array v1, v3, [Ljava/lang/Object;

    .line 320
    .line 321
    const-string v7, "stepSize"

    .line 322
    .line 323
    aput-object v7, v1, v4

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    aput-object v0, v1, v2

    .line 330
    .line 331
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    :cond_a
    iget v0, p0, Lo/j7;->b:F

    .line 339
    .line 340
    float-to-int v1, v0

    .line 341
    int-to-float v1, v1

    .line 342
    cmpl-float v1, v1, v0

    .line 343
    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    new-array v1, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string v7, "valueFrom"

    .line 349
    .line 350
    aput-object v7, v1, v4

    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    aput-object v0, v1, v2

    .line 357
    .line 358
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    :cond_b
    iget v0, p0, Lo/j7;->c:F

    .line 366
    .line 367
    float-to-int v1, v0

    .line 368
    int-to-float v1, v1

    .line 369
    cmpl-float v1, v1, v0

    .line 370
    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    new-array v1, v3, [Ljava/lang/Object;

    .line 374
    .line 375
    const-string v3, "valueTo"

    .line 376
    .line 377
    aput-object v3, v1, v4

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    aput-object v0, v1, v2

    .line 384
    .line 385
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    :cond_c
    :goto_3
    iput-boolean v4, p0, Lo/j7;->e:Z

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    new-array v2, v2, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    aput-object v0, v2, v4

    .line 404
    .line 405
    const-string v0, "minSeparation(%s) must be greater or equal to 0"

    .line 406
    .line 407
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v1

    .line 415
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    new-array v1, v3, [Ljava/lang/Object;

    .line 418
    .line 419
    iget v3, p0, Lo/j7;->c:F

    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    aput-object v3, v1, v4

    .line 426
    .line 427
    iget v3, p0, Lo/j7;->b:F

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    aput-object v3, v1, v2

    .line 434
    .line 435
    const-string v2, "valueTo(%s) must be greater than valueFrom(%s)"

    .line 436
    .line 437
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    new-array v1, v3, [Ljava/lang/Object;

    .line 448
    .line 449
    iget v3, p0, Lo/j7;->b:F

    .line 450
    .line 451
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    aput-object v3, v1, v4

    .line 456
    .line 457
    iget v3, p0, Lo/j7;->c:F

    .line 458
    .line 459
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    aput-object v3, v1, v2

    .line 464
    .line 465
    const-string v2, "valueFrom(%s) must be smaller than valueTo(%s)"

    .line 466
    .line 467
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_10
    :goto_4
    return-void
.end method
