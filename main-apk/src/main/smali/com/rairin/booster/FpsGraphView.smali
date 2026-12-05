.class public Lcom/rairin/booster/FpsGraphView;
.super Landroid/view/View;
.source "SourceFile"



.field public a:D

.field public a:F

.field public a:I

.field public a:J

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public final a:Landroid/graphics/RectF;

.field public a:Ljava/lang/String;

.field public final a:Ljava/util/ArrayList;

.field public a:Ljava/util/List;

.field public a:Z

.field public a:[F

.field public b:F

.field public b:I

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public b:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public b:[F

.field public c:F

.field public c:I

.field public final c:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public d:F

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public final h:Landroid/graphics/Paint;

.field public i:F

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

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
    iput-object p1, p0, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/FpsGraphView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/FpsGraphView;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/rairin/booster/FpsGraphView;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/rairin/booster/FpsGraphView;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v4, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/rairin/booster/FpsGraphView;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v5, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lcom/rairin/booster/FpsGraphView;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v6, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v6, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lcom/rairin/booster/FpsGraphView;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v7, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v7, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lcom/rairin/booster/FpsGraphView;->i:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v8, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v8, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v8, p0, Lcom/rairin/booster/FpsGraphView;->j:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v9, Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v9, p0, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/Path;

    .line 81
    .line 82
    new-instance v9, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v9, p0, Lcom/rairin/booster/FpsGraphView;->b:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance v9, Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v9, p0, Lcom/rairin/booster/FpsGraphView;->c:Landroid/graphics/Path;

    .line 95
    .line 96
    new-instance v9, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v9, p0, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v9, p0, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 109
    .line 110
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v9, p0, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    iput-wide v9, p0, Lcom/rairin/booster/FpsGraphView;->a:D

    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    iput-wide v9, p0, Lcom/rairin/booster/FpsGraphView;->a:J

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    iput v9, p0, Lcom/rairin/booster/FpsGraphView;->a:F

    .line 127
    .line 128
    const-string v10, ""

    .line 129
    .line 130
    iput-object v10, p0, Lcom/rairin/booster/FpsGraphView;->a:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v11, -0x1

    .line 133
    iput v11, p0, Lcom/rairin/booster/FpsGraphView;->a:I

    .line 134
    .line 135
    iput-object v10, p0, Lcom/rairin/booster/FpsGraphView;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput v11, p0, Lcom/rairin/booster/FpsGraphView;->b:I

    .line 138
    .line 139
    const/high16 v10, 0x42700000    

    .line 140
    .line 141
    iput v10, p0, Lcom/rairin/booster/FpsGraphView;->h:F

    .line 142
    .line 143
    const/high16 v10, 0x42480000    

    .line 144
    .line 145
    iput v10, p0, Lcom/rairin/booster/FpsGraphView;->i:F

    .line 146
    .line 147
    iput-boolean p2, p0, Lcom/rairin/booster/FpsGraphView;->a:Z

    .line 148
    .line 149
    new-instance v10, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v10, p0, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    new-array v12, v10, [F

    .line 158
    .line 159
    iput-object v12, p0, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 160
    .line 161
    new-array v12, v10, [F

    .line 162
    .line 163
    iput-object v12, p0, Lcom/rairin/booster/FpsGraphView;->b:[F

    .line 164
    .line 165
    iput v11, p0, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 166
    .line 167
    const/high16 v11, 0x42080000    

    .line 168
    .line 169
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    iput v12, p0, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 174
    .line 175
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iput v11, p0, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 180
    .line 181
    const/high16 v11, 0x41400000    

    .line 182
    .line 183
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    iput v11, p0, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 188
    .line 189
    const/high16 v11, 0x42200000    

    .line 190
    .line 191
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    iput v11, p0, Lcom/rairin/booster/FpsGraphView;->e:F

    .line 196
    .line 197
    const v11, -0x19191a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    const v11, 0x3fe66666    

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {p1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 211
    .line 212
    .line 213
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 214
    .line 215
    invoke-virtual {p1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 219
    .line 220
    invoke-virtual {p1, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 224
    .line 225
    invoke-virtual {p1, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    .line 232
    .line 233
    const p1, -0x9596

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    const p1, 0x3fcccccd    

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 250
    .line 251
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 262
    .line 263
    .line 264
    const p1, 0x1fffffff

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    const p1, 0x3f333333    

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 278
    .line 279
    .line 280
    const p1, 0x7a32d74b

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    .line 285
    .line 286
    const/high16 p1, 0x3f800000    

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    new-array v2, v1, [F

    .line 304
    .line 305
    const/high16 v11, 0x40800000    

    .line 306
    .line 307
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    aput v12, v2, v10

    .line 312
    .line 313
    invoke-virtual {p0, v11}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    aput v11, v2, p2

    .line 318
    .line 319
    invoke-direct {v0, v2, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 323
    .line 324
    .line 325
    const v0, 0x5a0a84ff

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 344
    .line 345
    new-array v2, v1, [F

    .line 346
    .line 347
    const/high16 v3, 0x40000000    

    .line 348
    .line 349
    invoke-virtual {p0, v3}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    aput v3, v2, v10

    .line 354
    .line 355
    const/high16 v3, 0x40400000    

    .line 356
    .line 357
    invoke-virtual {p0, v3}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    aput v3, v2, p2

    .line 362
    .line 363
    invoke-direct {v0, v2, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 367
    .line 368
    .line 369
    const v0, -0x3300bac6

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 376
    .line 377
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 378
    .line 379
    .line 380
    const v0, -0x5f5f60

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/high16 v2, 0x41080000    

    .line 395
    .line 396
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 404
    .line 405
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 410
    .line 411
    .line 412
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 413
    .line 414
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 415
    .line 416
    .line 417
    const p2, -0x4c000001

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 428
    .line 429
    .line 430
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 431
    .line 432
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-wide/16 v2, 0x3c

    div-long v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "%02d:%02d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

.method public final c(Landroid/graphics/Canvas;FFLjava/lang/String;I)F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/FpsGraphView;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40400000    

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v4, 0x40c00000    

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/high16 v5, 0x40000000    

    .line 20
    .line 21
    mul-float v6, v3, v5

    .line 22
    .line 23
    add-float v7, v4, v6

    .line 24
    .line 25
    const/high16 v8, 0x40800000    

    .line 26
    .line 27
    invoke-virtual {p0, v8}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    add-float/2addr v9, v7

    .line 32
    add-float/2addr v9, v1

    .line 33
    add-float/2addr v9, v4

    .line 34
    const/high16 v1, 0x41600000    

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-float/2addr p3, v1

    .line 41
    invoke-virtual {p0, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    add-float/2addr v9, p2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    int-to-float p3, p3

    .line 52
    iget v7, p0, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 53
    .line 54
    sub-float/2addr p3, v7

    .line 55
    cmpl-float p3, v9, p3

    .line 56
    .line 57
    if-lez p3, :cond_0

    .line 58
    .line 59
    return p2

    .line 60
    :cond_0
    iget-object p3, p0, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/RectF;

    .line 61
    .line 62
    add-float v7, v2, v1

    .line 63
    .line 64
    invoke-virtual {p3, p2, v2, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/rairin/booster/FpsGraphView;->i:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const/16 v7, 0x24

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    .line 76
    .line 77
    div-float/2addr v1, v5

    .line 78
    invoke-virtual {p1, p3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xff

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    add-float/2addr p2, v4

    .line 90
    add-float v1, p2, v3

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1, v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    add-float/2addr p2, v6

    .line 103
    invoke-virtual {p0, v8}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    add-float/2addr p5, p2

    .line 108
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-float/2addr v1, p3

    .line 121
    div-float/2addr v1, v5

    .line 122
    sub-float/2addr p2, v1

    .line 123
    invoke-virtual {p1, p4, p5, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    const/high16 p1, 0x40a00000    

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-float/2addr p1, v9

    .line 133
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2c

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_18

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, v6, Lcom/rairin/booster/FpsGraphView;->a:Z

    .line 23
    .line 24
    iget-object v8, v6, Lcom/rairin/booster/FpsGraphView;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v9, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v10, v6, Lcom/rairin/booster/FpsGraphView;->c:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v11, v6, Lcom/rairin/booster/FpsGraphView;->b:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v12, v6, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/Path;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v0, :cond_19

    .line 37
    .line 38
    iput-boolean v5, v6, Lcom/rairin/booster/FpsGraphView;->a:Z

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 49
    .line 50
    sub-float/2addr v0, v1

    .line 51
    iput v0, v6, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 59
    .line 60
    sub-float/2addr v0, v1

    .line 61
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->e:F

    .line 62
    .line 63
    sub-float/2addr v0, v1

    .line 64
    iput v0, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 65
    .line 66
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    new-array v0, v5, [F

    .line 79
    .line 80
    iput-object v0, v6, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 81
    .line 82
    new-array v0, v5, [F

    .line 83
    .line 84
    iput-object v0, v6, Lcom/rairin/booster/FpsGraphView;->b:[F

    .line 85
    .line 86
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x2

    .line 103
    if-lt v0, v1, :cond_19

    .line 104
    .line 105
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 106
    .line 107
    cmpg-float v2, v2, v15

    .line 108
    .line 109
    if-lez v2, :cond_19

    .line 110
    .line 111
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 112
    .line 113
    cmpg-float v2, v2, v15

    .line 114
    .line 115
    if-gtz v2, :cond_1

    .line 116
    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :cond_1
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    :goto_0
    if-ge v2, v0, :cond_5

    .line 123
    .line 124
    iget-object v15, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Ljava/lang/Double;

    .line 131
    .line 132
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Double;

    .line 139
    .line 140
    if-eqz v15, :cond_2

    .line 141
    .line 142
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v19

    .line 146
    float-to-double v13, v3

    .line 147
    cmpl-double v21, v19, v13

    .line 148
    .line 149
    if-lez v21, :cond_2

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Double;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :cond_2
    if-eqz v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    move/from16 v19, v2

    .line 162
    .line 163
    float-to-double v1, v5

    .line 164
    cmpl-double v20, v13, v1

    .line 165
    .line 166
    if-lez v20, :cond_4

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move/from16 v19, v2

    .line 174
    .line 175
    :cond_4
    :goto_1
    add-int/lit8 v2, v19, 0x1

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    const/4 v15, 0x0

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->a:F

    .line 181
    .line 182
    cmpl-float v2, v1, v3

    .line 183
    .line 184
    if-lez v2, :cond_6

    .line 185
    .line 186
    move v3, v1

    .line 187
    :cond_6
    const/4 v1, 0x7

    .line 188
    new-array v2, v1, [F

    .line 189
    .line 190
    fill-array-data v2, :array_0

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    :goto_2
    if-ge v4, v1, :cond_8

    .line 195
    .line 196
    aget v13, v2, v4

    .line 197
    .line 198
    cmpg-float v14, v3, v13

    .line 199
    .line 200
    if-gtz v14, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const/high16 v1, 0x41f00000    

    .line 207
    .line 208
    div-float/2addr v3, v1

    .line 209
    float-to-double v1, v3

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    const-wide/high16 v3, 0x403e000000000000L    

    .line 215
    .line 216
    mul-double v1, v1, v3

    .line 217
    .line 218
    double-to-float v13, v1

    .line 219
    :goto_3
    iput v13, v6, Lcom/rairin/booster/FpsGraphView;->h:F

    .line 220
    .line 221
    const/high16 v1, 0x40400000    

    .line 222
    .line 223
    add-float/2addr v5, v1

    .line 224
    const/high16 v1, 0x40a00000    

    .line 225
    .line 226
    div-float/2addr v5, v1

    .line 227
    float-to-double v1, v5

    .line 228
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    const-wide/high16 v3, 0x4014000000000000L    

    .line 233
    .line 234
    mul-double v1, v1, v3

    .line 235
    .line 236
    double-to-float v1, v1

    .line 237
    const/high16 v2, 0x42200000    

    .line 238
    .line 239
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput v1, v6, Lcom/rairin/booster/FpsGraphView;->i:F

    .line 244
    .line 245
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 246
    .line 247
    float-to-int v1, v1

    .line 248
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/4 v2, 0x2

    .line 253
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    new-array v2, v1, [F

    .line 258
    .line 259
    new-array v3, v1, [F

    .line 260
    .line 261
    new-array v4, v1, [F

    .line 262
    .line 263
    new-array v5, v1, [F

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    :goto_4
    if-ge v13, v1, :cond_16

    .line 267
    .line 268
    int-to-long v14, v13

    .line 269
    move-object/from16 v19, v8

    .line 270
    .line 271
    int-to-long v7, v0

    .line 272
    mul-long v14, v14, v7

    .line 273
    .line 274
    move-object/from16 v20, v9

    .line 275
    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    int-to-long v9, v1

    .line 279
    div-long/2addr v14, v9

    .line 280
    long-to-int v15, v14

    .line 281
    add-int/lit8 v14, v13, 0x1

    .line 282
    .line 283
    move-object/from16 v22, v11

    .line 284
    .line 285
    move-object/from16 v23, v12

    .line 286
    .line 287
    int-to-long v11, v14

    .line 288
    mul-long v11, v11, v7

    .line 289
    .line 290
    div-long/2addr v11, v9

    .line 291
    long-to-int v7, v11

    .line 292
    if-gt v7, v15, :cond_9

    .line 293
    .line 294
    add-int/lit8 v7, v15, 0x1

    .line 295
    .line 296
    :cond_9
    if-le v7, v0, :cond_a

    .line 297
    .line 298
    move v7, v0

    .line 299
    :cond_a
    const v9, 0x7f7fffff    

    .line 300
    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    :goto_5
    if-ge v15, v7, :cond_f

    .line 304
    .line 305
    iget-object v11, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ljava/lang/Double;

    .line 312
    .line 313
    iget-object v12, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Ljava/lang/Double;

    .line 320
    .line 321
    if-eqz v11, :cond_b

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 324
    .line 325
    .line 326
    move-result-wide v24

    .line 327
    move-object/from16 v26, v3

    .line 328
    .line 329
    move-object/from16 v27, v4

    .line 330
    .line 331
    float-to-double v3, v9

    .line 332
    cmpg-double v28, v24, v3

    .line 333
    .line 334
    if-gez v28, :cond_c

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    goto :goto_6

    .line 341
    :cond_b
    move-object/from16 v26, v3

    .line 342
    .line 343
    move-object/from16 v27, v4

    .line 344
    .line 345
    :cond_c
    :goto_6
    if-eqz v12, :cond_d

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    move/from16 v24, v9

    .line 352
    .line 353
    float-to-double v8, v10

    .line 354
    cmpl-double v25, v3, v8

    .line 355
    .line 356
    if-lez v25, :cond_e

    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/Double;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    move v10, v3

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    move/from16 v24, v9

    .line 365
    .line 366
    :cond_e
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    move/from16 v9, v24

    .line 369
    .line 370
    move-object/from16 v3, v26

    .line 371
    .line 372
    move-object/from16 v4, v27

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_f
    move-object/from16 v26, v3

    .line 376
    .line 377
    move-object/from16 v27, v4

    .line 378
    .line 379
    const v3, 0x7f7fffff    

    .line 380
    .line 381
    .line 382
    cmpl-float v3, v9, v3

    .line 383
    .line 384
    if-nez v3, :cond_10

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    :cond_10
    iget v3, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 388
    .line 389
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    if-ne v1, v7, :cond_11

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_11
    int-to-float v7, v13

    .line 397
    add-int/lit8 v8, v1, -0x1

    .line 398
    .line 399
    int-to-float v8, v8

    .line 400
    div-float/2addr v7, v8

    .line 401
    :goto_8
    mul-float v4, v4, v7

    .line 402
    .line 403
    add-float/2addr v4, v3

    .line 404
    aput v4, v2, v13

    .line 405
    .line 406
    aput v9, v5, v13

    .line 407
    .line 408
    iget v3, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 409
    .line 410
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 411
    .line 412
    add-float v7, v3, v4

    .line 413
    .line 414
    iget v8, v6, Lcom/rairin/booster/FpsGraphView;->h:F

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    cmpg-float v12, v9, v11

    .line 418
    .line 419
    if-gez v12, :cond_12

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    goto :goto_9

    .line 423
    :cond_12
    cmpl-float v11, v9, v8

    .line 424
    .line 425
    if-lez v11, :cond_13

    .line 426
    .line 427
    move v9, v8

    .line 428
    :cond_13
    :goto_9
    div-float/2addr v9, v8

    .line 429
    mul-float v9, v9, v4

    .line 430
    .line 431
    sub-float/2addr v7, v9

    .line 432
    aput v7, v26, v13

    .line 433
    .line 434
    add-float/2addr v3, v4

    .line 435
    iget v7, v6, Lcom/rairin/booster/FpsGraphView;->i:F

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    cmpg-float v9, v10, v8

    .line 439
    .line 440
    if-gez v9, :cond_14

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    goto :goto_a

    .line 444
    :cond_14
    cmpl-float v8, v10, v7

    .line 445
    .line 446
    if-lez v8, :cond_15

    .line 447
    .line 448
    move v10, v7

    .line 449
    :cond_15
    :goto_a
    div-float/2addr v10, v7

    .line 450
    mul-float v10, v10, v4

    .line 451
    .line 452
    sub-float/2addr v3, v10

    .line 453
    aput v3, v27, v13

    .line 454
    .line 455
    move-object/from16 v7, p1

    .line 456
    .line 457
    move v13, v14

    .line 458
    move-object/from16 v8, v19

    .line 459
    .line 460
    move-object/from16 v9, v20

    .line 461
    .line 462
    move-object/from16 v10, v21

    .line 463
    .line 464
    move-object/from16 v11, v22

    .line 465
    .line 466
    move-object/from16 v12, v23

    .line 467
    .line 468
    move-object/from16 v3, v26

    .line 469
    .line 470
    move-object/from16 v4, v27

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_16
    move-object/from16 v26, v3

    .line 475
    .line 476
    move-object/from16 v27, v4

    .line 477
    .line 478
    move-object/from16 v19, v8

    .line 479
    .line 480
    move-object/from16 v20, v9

    .line 481
    .line 482
    move-object/from16 v21, v10

    .line 483
    .line 484
    move-object/from16 v22, v11

    .line 485
    .line 486
    move-object/from16 v23, v12

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    aget v0, v2, v7

    .line 490
    .line 491
    aget v3, v26, v7

    .line 492
    .line 493
    move-object/from16 v8, v23

    .line 494
    .line 495
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 496
    .line 497
    .line 498
    aget v0, v2, v7

    .line 499
    .line 500
    iget v3, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 501
    .line 502
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 503
    .line 504
    add-float/2addr v3, v4

    .line 505
    move-object/from16 v9, v22

    .line 506
    .line 507
    invoke-virtual {v9, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 508
    .line 509
    .line 510
    aget v0, v2, v7

    .line 511
    .line 512
    aget v3, v26, v7

    .line 513
    .line 514
    invoke-virtual {v9, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 515
    .line 516
    .line 517
    aget v0, v2, v7

    .line 518
    .line 519
    aget v3, v27, v7

    .line 520
    .line 521
    invoke-virtual {v10, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 522
    .line 523
    .line 524
    const/4 v0, 0x1

    .line 525
    :goto_b
    if-ge v0, v1, :cond_18

    .line 526
    .line 527
    aget v3, v2, v0

    .line 528
    .line 529
    aget v4, v26, v0

    .line 530
    .line 531
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 532
    .line 533
    .line 534
    aget v3, v2, v0

    .line 535
    .line 536
    aget v4, v26, v0

    .line 537
    .line 538
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 539
    .line 540
    .line 541
    aget v3, v2, v0

    .line 542
    .line 543
    aget v4, v27, v0

    .line 544
    .line 545
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v3, v0, -0x1

    .line 549
    .line 550
    aget v3, v5, v3

    .line 551
    .line 552
    const/high16 v4, 0x3f800000    

    .line 553
    .line 554
    cmpl-float v4, v3, v4

    .line 555
    .line 556
    if-lez v4, :cond_17

    .line 557
    .line 558
    aget v4, v5, v0

    .line 559
    .line 560
    const/high16 v11, 0x3f400000    

    .line 561
    .line 562
    mul-float v3, v3, v11

    .line 563
    .line 564
    cmpg-float v3, v4, v3

    .line 565
    .line 566
    if-gez v3, :cond_17

    .line 567
    .line 568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object/from16 v11, v20

    .line 573
    .line 574
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_17
    move-object/from16 v11, v20

    .line 579
    .line 580
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 581
    .line 582
    move-object/from16 v20, v11

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_18
    move-object/from16 v11, v20

    .line 586
    .line 587
    const/4 v4, 0x1

    .line 588
    sub-int/2addr v1, v4

    .line 589
    aget v0, v2, v1

    .line 590
    .line 591
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 592
    .line 593
    iget v3, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 594
    .line 595
    add-float/2addr v1, v3

    .line 596
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 600
    .line 601
    .line 602
    iput-object v2, v6, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 603
    .line 604
    move-object/from16 v0, v26

    .line 605
    .line 606
    iput-object v0, v6, Lcom/rairin/booster/FpsGraphView;->b:[F

    .line 607
    .line 608
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 617
    .line 618
    add-float v25, v1, v2

    .line 619
    .line 620
    const/4 v2, 0x3

    .line 621
    new-array v3, v2, [I

    .line 622
    .line 623
    fill-array-data v3, :array_1

    .line 624
    .line 625
    .line 626
    new-array v2, v2, [F

    .line 627
    .line 628
    fill-array-data v2, :array_2

    .line 629
    .line 630
    .line 631
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 632
    .line 633
    move-object/from16 v21, v0

    .line 634
    .line 635
    move/from16 v23, v1

    .line 636
    .line 637
    move-object/from16 v26, v3

    .line 638
    .line 639
    move-object/from16 v27, v2

    .line 640
    .line 641
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v12, v19

    .line 645
    .line 646
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_19
    :goto_d
    const/4 v4, 0x1

    .line 651
    const/4 v7, 0x0

    .line 652
    move-object/from16 v29, v12

    .line 653
    .line 654
    move-object v12, v8

    .line 655
    move-object/from16 v8, v29

    .line 656
    .line 657
    move-object/from16 v30, v11

    .line 658
    .line 659
    move-object v11, v9

    .line 660
    move-object/from16 v9, v30

    .line 661
    .line 662
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    int-to-float v13, v0

    .line 667
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    int-to-float v14, v0

    .line 672
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    cmpg-float v0, v0, v1

    .line 676
    .line 677
    if-lez v0, :cond_2c

    .line 678
    .line 679
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 680
    .line 681
    cmpg-float v0, v0, v1

    .line 682
    .line 683
    if-gtz v0, :cond_1a

    .line 684
    .line 685
    goto/16 :goto_18

    .line 686
    .line 687
    :cond_1a
    invoke-virtual {v8}, Landroid/graphics/Path;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    iget-object v15, v6, Lcom/rairin/booster/FpsGraphView;->h:Landroid/graphics/Paint;

    .line 692
    .line 693
    const/high16 v5, 0x40000000    

    .line 694
    .line 695
    if-eqz v0, :cond_1b

    .line 696
    .line 697
    const v0, -0x7f7f80

    .line 698
    .line 699
    .line 700
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 701
    .line 702
    .line 703
    const-string v0, "No samples"

    .line 704
    .line 705
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    sub-float/2addr v13, v1

    .line 710
    div-float/2addr v13, v5

    .line 711
    div-float/2addr v14, v5

    .line 712
    move-object/from16 v3, p1

    .line 713
    .line 714
    invoke-virtual {v3, v0, v13, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1b
    move-object/from16 v3, p1

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    :goto_f
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->d:Landroid/graphics/Paint;

    .line 722
    .line 723
    const/4 v7, 0x4

    .line 724
    const/high16 v18, 0x40800000    

    .line 725
    .line 726
    if-gt v2, v7, :cond_1c

    .line 727
    .line 728
    int-to-float v7, v2

    .line 729
    div-float v7, v7, v18

    .line 730
    .line 731
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 732
    .line 733
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 734
    .line 735
    add-float/2addr v0, v4

    .line 736
    mul-float v4, v4, v7

    .line 737
    .line 738
    sub-float v18, v0, v4

    .line 739
    .line 740
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 741
    .line 742
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 743
    .line 744
    sub-float v21, v13, v0

    .line 745
    .line 746
    move/from16 v22, v14

    .line 747
    .line 748
    const v14, -0x19191a

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, p1

    .line 752
    .line 753
    move-object/from16 v19, v1

    .line 754
    .line 755
    move v1, v4

    .line 756
    move/from16 v23, v2

    .line 757
    .line 758
    move/from16 v2, v18

    .line 759
    .line 760
    move-object v4, v3

    .line 761
    move/from16 v3, v21

    .line 762
    .line 763
    move/from16 v4, v18

    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    move-object/from16 v5, v19

    .line 768
    .line 769
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 773
    .line 774
    .line 775
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->h:F

    .line 776
    .line 777
    mul-float v0, v0, v7

    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 788
    .line 789
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    sub-float/2addr v1, v2

    .line 794
    const/high16 v2, 0x40a00000    

    .line 795
    .line 796
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    sub-float/2addr v1, v3

    .line 801
    const/high16 v2, 0x40400000    

    .line 802
    .line 803
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    add-float v3, v3, v18

    .line 808
    .line 809
    move-object/from16 v5, p1

    .line 810
    .line 811
    invoke-virtual {v5, v0, v1, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 812
    .line 813
    .line 814
    const v0, -0x9596

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 818
    .line 819
    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->i:F

    .line 826
    .line 827
    mul-float v7, v7, v1

    .line 828
    .line 829
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v1, "\u00b0"

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 846
    .line 847
    sub-float v1, v13, v1

    .line 848
    .line 849
    const/high16 v2, 0x40a00000    

    .line 850
    .line 851
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    add-float/2addr v3, v1

    .line 856
    const/high16 v1, 0x40400000    

    .line 857
    .line 858
    invoke-virtual {v6, v1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    add-float v4, v4, v18

    .line 863
    .line 864
    invoke-virtual {v5, v0, v3, v4, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 865
    .line 866
    .line 867
    add-int/lit8 v0, v23, 0x1

    .line 868
    .line 869
    move v2, v0

    .line 870
    move-object v3, v5

    .line 871
    move/from16 v14, v22

    .line 872
    .line 873
    const/4 v4, 0x1

    .line 874
    const/high16 v5, 0x40000000    

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    goto/16 :goto_f

    .line 878
    .line 879
    :cond_1c
    move-object/from16 v19, v1

    .line 880
    .line 881
    move-object v5, v3

    .line 882
    move/from16 v22, v14

    .line 883
    .line 884
    const v14, -0x19191a

    .line 885
    .line 886
    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->a:F

    .line 890
    .line 891
    const/4 v1, 0x0

    .line 892
    cmpl-float v1, v0, v1

    .line 893
    .line 894
    if-lez v1, :cond_1d

    .line 895
    .line 896
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->h:F

    .line 897
    .line 898
    cmpg-float v2, v0, v1

    .line 899
    .line 900
    if-gtz v2, :cond_1d

    .line 901
    .line 902
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 903
    .line 904
    iget v3, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 905
    .line 906
    add-float/2addr v2, v3

    .line 907
    div-float/2addr v0, v1

    .line 908
    mul-float v0, v0, v3

    .line 909
    .line 910
    sub-float v4, v2, v0

    .line 911
    .line 912
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 913
    .line 914
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 915
    .line 916
    sub-float v3, v13, v0

    .line 917
    .line 918
    iget-object v2, v6, Lcom/rairin/booster/FpsGraphView;->f:Landroid/graphics/Paint;

    .line 919
    .line 920
    move-object/from16 v0, p1

    .line 921
    .line 922
    move-object/from16 v17, v2

    .line 923
    .line 924
    move v2, v4

    .line 925
    move-object v14, v5

    .line 926
    move-object/from16 v5, v17

    .line 927
    .line 928
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 929
    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_1d
    move-object v14, v5

    .line 933
    :goto_10
    iget-wide v0, v6, Lcom/rairin/booster/FpsGraphView;->a:D

    .line 934
    .line 935
    const-wide/16 v23, 0x0

    .line 936
    .line 937
    cmpl-double v2, v0, v23

    .line 938
    .line 939
    if-lez v2, :cond_1e

    .line 940
    .line 941
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->h:F

    .line 942
    .line 943
    float-to-double v3, v2

    .line 944
    cmpg-double v5, v0, v3

    .line 945
    .line 946
    if-gtz v5, :cond_1e

    .line 947
    .line 948
    iget v3, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 949
    .line 950
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 951
    .line 952
    add-float/2addr v3, v4

    .line 953
    double-to-float v0, v0

    .line 954
    div-float/2addr v0, v2

    .line 955
    mul-float v0, v0, v4

    .line 956
    .line 957
    sub-float v4, v3, v0

    .line 958
    .line 959
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 960
    .line 961
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 962
    .line 963
    sub-float v3, v13, v0

    .line 964
    .line 965
    iget-object v5, v6, Lcom/rairin/booster/FpsGraphView;->e:Landroid/graphics/Paint;

    .line 966
    .line 967
    move-object/from16 v0, p1

    .line 968
    .line 969
    move v2, v4

    .line 970
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 971
    .line 972
    .line 973
    :cond_1e
    invoke-virtual {v14, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/Paint;

    .line 977
    .line 978
    invoke-virtual {v14, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->c:Landroid/graphics/Paint;

    .line 982
    .line 983
    invoke-virtual {v14, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 984
    .line 985
    .line 986
    const/high16 v8, 0x40000000    

    .line 987
    .line 988
    invoke-virtual {v6, v8}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    :cond_1f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_20

    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    iget-object v3, v6, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 1013
    .line 1014
    array-length v4, v3

    .line 1015
    if-ge v2, v4, :cond_1f

    .line 1016
    .line 1017
    aget v3, v3, v2

    .line 1018
    .line 1019
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->b:[F

    .line 1020
    .line 1021
    aget v2, v4, v2

    .line 1022
    .line 1023
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->g:Landroid/graphics/Paint;

    .line 1024
    .line 1025
    invoke-virtual {v14, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :cond_20
    const v0, -0x757576

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    :goto_12
    if-gt v9, v7, :cond_21

    .line 1037
    .line 1038
    int-to-float v0, v9

    .line 1039
    div-float v10, v0, v18

    .line 1040
    .line 1041
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 1042
    .line 1043
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 1044
    .line 1045
    mul-float v1, v1, v10

    .line 1046
    .line 1047
    add-float v11, v1, v0

    .line 1048
    .line 1049
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 1050
    .line 1051
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 1052
    .line 1053
    add-float v2, v0, v1

    .line 1054
    .line 1055
    const/high16 v0, 0x40400000    

    .line 1056
    .line 1057
    invoke-virtual {v6, v0}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    add-float v4, v1, v2

    .line 1062
    .line 1063
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    move v1, v11

    .line 1066
    move v3, v11

    .line 1067
    move-object/from16 v5, v19

    .line 1068
    .line 1069
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1070
    .line 1071
    .line 1072
    iget-wide v0, v6, Lcom/rairin/booster/FpsGraphView;->a:J

    .line 1073
    .line 1074
    long-to-float v0, v0

    .line 1075
    mul-float v0, v0, v10

    .line 1076
    .line 1077
    float-to-long v0, v0

    .line 1078
    invoke-static {v0, v1}, Lcom/rairin/booster/FpsGraphView;->b(J)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    div-float/2addr v1, v8

    .line 1087
    sub-float/2addr v11, v1

    .line 1088
    iget v1, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 1089
    .line 1090
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 1091
    .line 1092
    add-float/2addr v1, v2

    .line 1093
    const/high16 v2, 0x41500000    

    .line 1094
    .line 1095
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    add-float/2addr v2, v1

    .line 1100
    invoke-virtual {v14, v0, v11, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1101
    .line 1102
    .line 1103
    add-int/lit8 v9, v9, 0x1

    .line 1104
    .line 1105
    goto :goto_12

    .line 1106
    :cond_21
    const/high16 v7, 0x40c00000    

    .line 1107
    .line 1108
    invoke-virtual {v6, v7}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    sub-float v9, v22, v0

    .line 1113
    .line 1114
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 1115
    .line 1116
    const-string v4, "FPS"

    .line 1117
    .line 1118
    const v5, -0x19191a

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, p0

    .line 1122
    .line 1123
    move-object/from16 v1, p1

    .line 1124
    .line 1125
    move v3, v9

    .line 1126
    invoke-virtual/range {v0 .. v5}, Lcom/rairin/booster/FpsGraphView;->c(Landroid/graphics/Canvas;FFLjava/lang/String;I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    const-string v4, "TEMP"

    .line 1131
    .line 1132
    const v5, -0x9596

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual/range {v0 .. v5}, Lcom/rairin/booster/FpsGraphView;->c(Landroid/graphics/Canvas;FFLjava/lang/String;I)F

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_22

    .line 1146
    .line 1147
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    iget v5, v6, Lcom/rairin/booster/FpsGraphView;->a:I

    .line 1150
    .line 1151
    move-object/from16 v0, p0

    .line 1152
    .line 1153
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    move v3, v9

    .line 1156
    invoke-virtual/range {v0 .. v5}, Lcom/rairin/booster/FpsGraphView;->c(Landroid/graphics/Canvas;FFLjava/lang/String;I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    move v2, v0

    .line 1161
    :cond_22
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_23

    .line 1168
    .line 1169
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/lang/String;

    .line 1170
    .line 1171
    iget v5, v6, Lcom/rairin/booster/FpsGraphView;->b:I

    .line 1172
    .line 1173
    move-object/from16 v0, p0

    .line 1174
    .line 1175
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    move v3, v9

    .line 1178
    invoke-virtual/range {v0 .. v5}, Lcom/rairin/booster/FpsGraphView;->c(Landroid/graphics/Canvas;FFLjava/lang/String;I)F

    .line 1179
    .line 1180
    .line 1181
    :cond_23
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 1182
    .line 1183
    if-ltz v0, :cond_2c

    .line 1184
    .line 1185
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 1186
    .line 1187
    array-length v2, v1

    .line 1188
    if-lt v0, v2, :cond_24

    .line 1189
    .line 1190
    goto/16 :goto_18

    .line 1191
    .line 1192
    :cond_24
    aget v9, v1, v0

    .line 1193
    .line 1194
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 1195
    .line 1196
    iget v0, v6, Lcom/rairin/booster/FpsGraphView;->g:F

    .line 1197
    .line 1198
    add-float v4, v2, v0

    .line 1199
    .line 1200
    iget-object v5, v6, Lcom/rairin/booster/FpsGraphView;->j:Landroid/graphics/Paint;

    .line 1201
    .line 1202
    move-object/from16 v0, p1

    .line 1203
    .line 1204
    move v1, v9

    .line 1205
    move v3, v9

    .line 1206
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 1210
    .line 1211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 1216
    .line 1217
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 1226
    .line 1227
    array-length v2, v1

    .line 1228
    const/4 v3, 0x1

    .line 1229
    if-gt v2, v3, :cond_25

    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    goto :goto_13

    .line 1233
    :cond_25
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 1234
    .line 1235
    int-to-long v4, v2

    .line 1236
    add-int/lit8 v2, v0, -0x1

    .line 1237
    .line 1238
    int-to-long v10, v2

    .line 1239
    mul-long v4, v4, v10

    .line 1240
    .line 1241
    array-length v1, v1

    .line 1242
    sub-int/2addr v1, v3

    .line 1243
    int-to-long v1, v1

    .line 1244
    div-long/2addr v4, v1

    .line 1245
    long-to-int v5, v4

    .line 1246
    :goto_13
    if-ltz v5, :cond_2c

    .line 1247
    .line 1248
    if-lt v5, v0, :cond_26

    .line 1249
    .line 1250
    goto/16 :goto_18

    .line 1251
    .line 1252
    :cond_26
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 1253
    .line 1254
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    if-nez v1, :cond_27

    .line 1259
    .line 1260
    move-wide/from16 v1, v23

    .line 1261
    .line 1262
    goto :goto_14

    .line 1263
    :cond_27
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 1264
    .line 1265
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    check-cast v1, Ljava/lang/Double;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v1

    .line 1275
    :goto_14
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 1276
    .line 1277
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-nez v4, :cond_28

    .line 1282
    .line 1283
    goto :goto_15

    .line 1284
    :cond_28
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 1285
    .line 1286
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    check-cast v4, Ljava/lang/Double;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v23

    .line 1296
    :goto_15
    iget-wide v10, v6, Lcom/rairin/booster/FpsGraphView;->a:J

    .line 1297
    .line 1298
    const-wide/16 v12, 0x0

    .line 1299
    .line 1300
    cmp-long v4, v10, v12

    .line 1301
    .line 1302
    if-nez v4, :cond_29

    .line 1303
    .line 1304
    int-to-long v4, v5

    .line 1305
    goto :goto_16

    .line 1306
    :cond_29
    long-to-double v10, v10

    .line 1307
    int-to-double v4, v5

    .line 1308
    sub-int/2addr v0, v3

    .line 1309
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    int-to-double v12, v0

    .line 1314
    div-double/2addr v4, v12

    .line 1315
    mul-double v4, v4, v10

    .line 1316
    .line 1317
    double-to-long v4, v4

    .line 1318
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v4, v5}, Lcom/rairin/booster/FpsGraphView;->b(J)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    const-string v4, "   "

    .line 1331
    .line 1332
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1336
    .line 1337
    new-array v10, v3, [Ljava/lang/Object;

    .line 1338
    .line 1339
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    aput-object v1, v10, v16

    .line 1344
    .line 1345
    const-string v1, "%.0f fps"

    .line 1346
    .line 1347
    invoke-static {v5, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    new-array v1, v3, [Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    aput-object v2, v1, v16

    .line 1364
    .line 1365
    const-string v2, "%.1f\u00b0"

    .line 1366
    .line 1367
    invoke-static {v5, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    const/high16 v2, 0x41600000    

    .line 1383
    .line 1384
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    add-float/2addr v2, v1

    .line 1389
    const/high16 v1, 0x41900000    

    .line 1390
    .line 1391
    invoke-virtual {v6, v1}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    div-float v3, v2, v8

    .line 1396
    .line 1397
    sub-float v3, v9, v3

    .line 1398
    .line 1399
    iget v4, v6, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 1400
    .line 1401
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    int-to-float v5, v5

    .line 1406
    iget v10, v6, Lcom/rairin/booster/FpsGraphView;->c:F

    .line 1407
    .line 1408
    sub-float/2addr v5, v10

    .line 1409
    sub-float/2addr v5, v2

    .line 1410
    cmpg-float v10, v3, v4

    .line 1411
    .line 1412
    if-gez v10, :cond_2a

    .line 1413
    .line 1414
    move v3, v4

    .line 1415
    goto :goto_17

    .line 1416
    :cond_2a
    cmpl-float v4, v3, v5

    .line 1417
    .line 1418
    if-lez v4, :cond_2b

    .line 1419
    .line 1420
    move v3, v5

    .line 1421
    :cond_2b
    :goto_17
    iget-object v4, v6, Lcom/rairin/booster/FpsGraphView;->a:Landroid/graphics/RectF;

    .line 1422
    .line 1423
    iget v5, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 1424
    .line 1425
    invoke-virtual {v6, v8}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1426
    .line 1427
    .line 1428
    move-result v10

    .line 1429
    add-float/2addr v10, v5

    .line 1430
    add-float/2addr v2, v3

    .line 1431
    iget v5, v6, Lcom/rairin/booster/FpsGraphView;->d:F

    .line 1432
    .line 1433
    invoke-virtual {v6, v8}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1434
    .line 1435
    .line 1436
    move-result v11

    .line 1437
    add-float/2addr v11, v5

    .line 1438
    add-float/2addr v11, v1

    .line 1439
    invoke-virtual {v4, v3, v10, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v1, v6, Lcom/rairin/booster/FpsGraphView;->i:Landroid/graphics/Paint;

    .line 1443
    .line 1444
    const v2, -0xfe5e0d6

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v6, v7}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    invoke-virtual {v6, v7}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    invoke-virtual {v14, v4, v2, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v2, -0x1

    .line 1462
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1463
    .line 1464
    .line 1465
    const/high16 v2, 0x40e00000    

    .line 1466
    .line 1467
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    add-float/2addr v2, v3

    .line 1472
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    invoke-virtual {v15}, Landroid/graphics/Paint;->descent()F

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v15}, Landroid/graphics/Paint;->ascent()F

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    add-float/2addr v5, v4

    .line 1485
    div-float/2addr v5, v8

    .line 1486
    sub-float/2addr v3, v5

    .line 1487
    invoke-virtual {v14, v0, v2, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->b:[F

    .line 1491
    .line 1492
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 1493
    .line 1494
    aget v0, v0, v2

    .line 1495
    .line 1496
    const/high16 v2, 0x40400000    

    .line 1497
    .line 1498
    invoke-virtual {v6, v2}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    invoke-virtual {v14, v9, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1503
    .line 1504
    .line 1505
    const v0, -0x19191a

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v0, v6, Lcom/rairin/booster/FpsGraphView;->b:[F

    .line 1512
    .line 1513
    iget v2, v6, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 1514
    .line 1515
    aget v0, v0, v2

    .line 1516
    .line 1517
    invoke-virtual {v6, v8}, Lcom/rairin/booster/FpsGraphView;->a(F)F

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    invoke-virtual {v14, v9, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_2c
    :goto_18
    return-void

    .line 1525
    :array_0
    .array-data 4
        0x41f00000    
        0x42700000    
        0x42b40000    
        0x42f00000    
        0x43100000    
        0x43250000    
        0x43700000    
    .end array-data

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    :array_1
    .array-data 4
        0x59ffffff
        0x1fffffff
        0xffffff
    .end array-data

    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    :array_2
    .array-data 4
        0x0
        0x3f0ccccd    
        0x3f800000    
    .end array-data
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/rairin/booster/FpsGraphView;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v0, p0, Lcom/rairin/booster/FpsGraphView;->b:F

    .line 70
    .line 71
    sub-float/2addr p1, v0

    .line 72
    iget v0, p0, Lcom/rairin/booster/FpsGraphView;->f:F

    .line 73
    .line 74
    const/high16 v2, 0x3f800000    

    .line 75
    .line 76
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    div-float/2addr p1, v0

    .line 81
    const/4 v0, 0x0

    .line 82
    cmpg-float v3, p1, v0

    .line 83
    .line 84
    if-gez v3, :cond_5

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    cmpl-float v0, p1, v2

    .line 89
    .line 90
    if-lez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move v2, p1

    .line 94
    :goto_0
    iget-object p1, p0, Lcom/rairin/booster/FpsGraphView;->a:[F

    .line 95
    .line 96
    array-length p1, p1

    .line 97
    sub-int/2addr p1, v1

    .line 98
    int-to-float p1, p1

    .line 99
    mul-float v2, v2, p1

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    return v1
.end method

.method public setTargetHz(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rairin/booster/FpsGraphView;->a:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/rairin/booster/FpsGraphView;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
