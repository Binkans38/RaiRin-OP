.class public final Lo/v8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnTouchListener;



.field public a:F

.field public a:I

.field public a:J

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public a:Z

.field public b:F

.field public b:I

.field public b:Z



.method public constructor <init>(Lcom/rairin/booster/BoosterService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/v8;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lo/v8;->b:Z

    .line 10
    .line 11
    return-void
.end method



.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    const/high16 v3, -0x3e600000    

    .line 17
    .line 18
    const/high16 v4, 0x41a00000    

    .line 19
    .line 20
    const v5, 0x3f59999a    

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v0, v2, :cond_9

    .line 25
    .line 26
    if-eq v0, v6, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq v0, p2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v5, p0, Lo/v8;->a:F

    .line 41
    .line 42
    sub-float/2addr v0, v5

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget v6, p0, Lo/v8;->b:F

    .line 48
    .line 49
    sub-float/2addr v5, v6

    .line 50
    iget-boolean v6, p0, Lo/v8;->a:Z

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/high16 v7, 0x41200000    

    .line 59
    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-gtz v6, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    cmpl-float v6, v6, v7

    .line 69
    .line 70
    if-lez v6, :cond_4

    .line 71
    .line 72
    :cond_3
    iput-boolean v2, p0, Lo/v8;->a:Z

    .line 73
    .line 74
    :cond_4
    iget-boolean v6, p0, Lo/v8;->a:Z

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    iget-boolean v6, p0, Lo/v8;->b:Z

    .line 79
    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    iget v5, p0, Lo/v8;->a:I

    .line 83
    .line 84
    if-gez v5, :cond_5

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v5, 0x0

    .line 89
    :goto_0
    if-eqz v5, :cond_6

    .line 90
    .line 91
    cmpl-float v4, v0, v4

    .line 92
    .line 93
    if-lez v4, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 96
    .line 97
    invoke-static {p1, v1, v2}, Lcom/rairin/booster/BoosterService;->a(Lcom/rairin/booster/BoosterService;ZZ)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lo/v8;->b:Z

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lo/v8;->a:F

    .line 107
    .line 108
    iput v1, p0, Lo/v8;->a:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    if-nez v5, :cond_8

    .line 112
    .line 113
    cmpg-float v0, v0, v3

    .line 114
    .line 115
    if-gez v0, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 118
    .line 119
    invoke-static {v0, v1, v1}, Lcom/rairin/booster/BoosterService;->a(Lcom/rairin/booster/BoosterService;ZZ)V

    .line 120
    .line 121
    .line 122
    iput-boolean v1, p0, Lo/v8;->b:Z

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Lo/v8;->a:F

    .line 129
    .line 130
    iget-object p2, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int/2addr p2, p1

    .line 147
    iput p2, p0, Lo/v8;->a:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 153
    .line 154
    iget v1, p0, Lo/v8;->a:I

    .line 155
    .line 156
    float-to-int v0, v0

    .line 157
    add-int/2addr v1, v0

    .line 158
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 159
    .line 160
    iget v0, p0, Lo/v8;->b:I

    .line 161
    .line 162
    float-to-int v1, v5

    .line 163
    add-int/2addr v0, v1

    .line 164
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    iget-wide v0, p0, Lo/v8;->a:J

    .line 171
    .line 172
    sub-long v0, p1, v0

    .line 173
    .line 174
    const-wide/16 v3, 0x10

    .line 175
    .line 176
    cmp-long v5, v0, v3

    .line 177
    .line 178
    if-ltz v5, :cond_8

    .line 179
    .line 180
    iput-wide p1, p0, Lo/v8;->a:J

    .line 181
    .line 182
    :try_start_0
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 183
    .line 184
    iget-object p2, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 185
    .line 186
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 189
    .line 190
    invoke-interface {p2, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    :catch_0
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->V()V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_1
    return v2

    .line 199
    :cond_9
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 200
    .line 201
    .line 202
    iget-boolean v0, p0, Lo/v8;->a:Z

    .line 203
    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    iget-object p2, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 207
    .line 208
    iget-boolean p2, p2, Lcom/rairin/booster/BoosterService;->d:Z

    .line 209
    .line 210
    if-eqz p2, :cond_b

    .line 211
    .line 212
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 213
    .line 214
    iget-object p2, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 215
    .line 216
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 217
    .line 218
    if-gez p2, :cond_a

    .line 219
    .line 220
    const/4 p2, 0x1

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    const/4 p2, 0x0

    .line 223
    :goto_2
    invoke-static {p1, v1, p2}, Lcom/rairin/booster/BoosterService;->a(Lcom/rairin/booster/BoosterService;ZZ)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_c
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 234
    .line 235
    iget-boolean v0, v0, Lcom/rairin/booster/BoosterService;->d:Z

    .line 236
    .line 237
    if-nez v0, :cond_14

    .line 238
    .line 239
    :try_start_1
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 240
    .line 241
    iget-object v5, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 242
    .line 243
    iget-object v7, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 246
    .line 247
    invoke-interface {v5, v7, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    :catch_1
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->V()V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    iget v5, p0, Lo/v8;->a:F

    .line 272
    .line 273
    sub-float/2addr p2, v5

    .line 274
    iget v5, p0, Lo/v8;->a:I

    .line 275
    .line 276
    iget-object v7, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 277
    .line 278
    const/16 v8, 0xa

    .line 279
    .line 280
    invoke-virtual {v7, v8}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-gt v5, v7, :cond_d

    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    goto :goto_3

    .line 288
    :cond_d
    const/4 v5, 0x0

    .line 289
    :goto_3
    iget v7, p0, Lo/v8;->a:I

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    add-int/2addr p1, v7

    .line 296
    iget-object v7, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    sub-int/2addr v0, v7

    .line 303
    if-lt p1, v0, :cond_e

    .line 304
    .line 305
    const/4 p1, 0x1

    .line 306
    goto :goto_4

    .line 307
    :cond_e
    const/4 p1, 0x0

    .line 308
    :goto_4
    if-eqz v5, :cond_f

    .line 309
    .line 310
    cmpg-float v0, p2, v3

    .line 311
    .line 312
    if-gez v0, :cond_f

    .line 313
    .line 314
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 315
    .line 316
    invoke-static {p1, v2, v2}, Lcom/rairin/booster/BoosterService;->a(Lcom/rairin/booster/BoosterService;ZZ)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_f
    if-eqz p1, :cond_10

    .line 322
    .line 323
    cmpl-float p1, p2, v4

    .line 324
    .line 325
    if-lez p1, :cond_10

    .line 326
    .line 327
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 328
    .line 329
    invoke-static {p1, v2, v1}, Lcom/rairin/booster/BoosterService;->a(Lcom/rairin/booster/BoosterService;ZZ)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_10
    iget-object p1, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 334
    .line 335
    iget-object p2, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 336
    .line 337
    if-eqz p2, :cond_14

    .line 338
    .line 339
    iget-object p2, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 340
    .line 341
    if-nez p2, :cond_11

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 353
    .line 354
    const/16 v0, 0x3c

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object v3, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 361
    .line 362
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 363
    .line 364
    if-ge v3, v0, :cond_12

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    goto :goto_5

    .line 368
    :cond_12
    iget-object v4, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    add-int/2addr v4, v3

    .line 375
    sub-int v0, p2, v0

    .line 376
    .line 377
    if-le v4, v0, :cond_13

    .line 378
    .line 379
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    sub-int v3, p2, v0

    .line 386
    .line 387
    :cond_13
    :goto_5
    iget-object p2, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 388
    .line 389
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 390
    .line 391
    if-eq v3, p2, :cond_14

    .line 392
    .line 393
    new-array v0, v6, [I

    .line 394
    .line 395
    aput p2, v0, v1

    .line 396
    .line 397
    aput v3, v0, v2

    .line 398
    .line 399
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    const-wide/16 v0, 0xfa

    .line 404
    .line 405
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 406
    .line 407
    .line 408
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 409
    .line 410
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lo/g8;

    .line 417
    .line 418
    invoke-direct {v0, p1, v2}, Lo/g8;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 425
    .line 426
    new-instance v0, Lo/h8;

    .line 427
    .line 428
    invoke-direct {v0, p2, v2}, Lo/h8;-><init>(Landroid/animation/ValueAnimator;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 432
    .line 433
    .line 434
    :cond_14
    :goto_6
    return v2

    .line 435
    :cond_15
    iget-object v0, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 436
    .line 437
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 438
    .line 439
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 440
    .line 441
    iput v3, p0, Lo/v8;->a:I

    .line 442
    .line 443
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 444
    .line 445
    iput v0, p0, Lo/v8;->b:I

    .line 446
    .line 447
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iput v0, p0, Lo/v8;->a:F

    .line 452
    .line 453
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    iput p2, p0, Lo/v8;->b:F

    .line 458
    .line 459
    iput-boolean v1, p0, Lo/v8;->a:Z

    .line 460
    .line 461
    iget-object p2, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 462
    .line 463
    iget-boolean p2, p2, Lcom/rairin/booster/BoosterService;->d:Z

    .line 464
    .line 465
    iput-boolean p2, p0, Lo/v8;->b:Z

    .line 466
    .line 467
    iget-object p2, p0, Lo/v8;->a:Lcom/rairin/booster/BoosterService;

    .line 468
    .line 469
    iget-boolean p2, p2, Lcom/rairin/booster/BoosterService;->d:Z

    .line 470
    .line 471
    if-nez p2, :cond_16

    .line 472
    .line 473
    const/high16 p2, 0x3f800000    

    .line 474
    .line 475
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 476
    .line 477
    .line 478
    :cond_16
    return v2
.end method
