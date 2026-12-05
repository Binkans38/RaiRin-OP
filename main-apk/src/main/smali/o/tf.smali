.class public final synthetic Lo/tf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I



.method public synthetic constructor <init>(IILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lo/tf;->a:I

    iput-object p3, p0, Lo/tf;->a:Lcom/rairin/booster/DashboardActivity;

    iput p1, p0, Lo/tf;->b:I

    iput-object p4, p0, Lo/tf;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget v4, p0, Lo/tf;->b:I

    .line 2
    .line 3
    iget v0, p0, Lo/tf;->a:I

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    iget-object v5, p0, Lo/tf;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lo/tf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-ne v4, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "device_config delete game_overlay "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "cmd game reset "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/16 v0, 0xa

    .line 61
    .line 62
    if-ge v4, v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "0.0"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "0."

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "0"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "device_config put game_overlay "

    .line 107
    .line 108
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " mode=2,downscaleFactor="

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v3, "cmd game mode 2 "

    .line 132
    .line 133
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "cmd game downscale "

    .line 149
    .line 150
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " "

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "am force-stop "

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lo/tf;

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    invoke-direct {v0, v4, v1, v2, v5}, Lo/tf;-><init>(IILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_1
    iget v0, v2, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 199
    .line 200
    if-eq v4, v0, :cond_3

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_13

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_4
    if-eqz v5, :cond_12

    .line 219
    .line 220
    invoke-static {v2}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "stock:"

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_5
    new-instance v6, Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "bg_"

    .line 245
    .line 246
    const-string v7, ".jpg"

    .line 247
    .line 248
    invoke-static {v1, v5, v7}, Lo/a60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "online:"

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const-wide/16 v7, 0x0

    .line 270
    .line 271
    if-nez v0, :cond_6

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    cmp-long v9, v0, v7

    .line 284
    .line 285
    if-lez v9, :cond_6

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->w()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    iget-object v7, v2, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 295
    .line 296
    new-instance v8, Lo/dg;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    move-object v0, v8

    .line 300
    move-object v1, v2

    .line 301
    move-object v2, v6

    .line 302
    invoke-direct/range {v0 .. v5}, Lo/dg;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;III)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_6
    sget-object v0, Lo/e7;->a:Lo/d7;

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroid/graphics/Bitmap;

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_7

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_7
    const/4 v0, 0x0

    .line 328
    :goto_2
    if-eqz v0, :cond_8

    .line 329
    .line 330
    invoke-virtual {v2, v0, v3}, Lcom/rairin/booster/DashboardActivity;->s(Landroid/graphics/Bitmap;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :cond_8
    invoke-static {v2, v5}, Lo/e7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    cmp-long v6, v0, v7

    .line 353
    .line 354
    if-lez v6, :cond_9

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    const/4 v6, 0x1

    .line 358
    goto :goto_3

    .line 359
    :cond_9
    const/4 v0, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    :goto_3
    if-eqz v6, :cond_c

    .line 362
    .line 363
    invoke-static {v2, v5}, Lo/e7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    cmp-long v1, v9, v7

    .line 378
    .line 379
    if-gtz v1, :cond_a

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    sub-long/2addr v9, v0

    .line 391
    const-wide/32 v0, 0x5265c00

    .line 392
    .line 393
    .line 394
    cmp-long v11, v9, v0

    .line 395
    .line 396
    if-gez v11, :cond_b

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    goto :goto_5

    .line 400
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 401
    :goto_5
    if-eqz v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->w()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iget-object v6, v2, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 411
    .line 412
    new-instance v7, Lo/dg;

    .line 413
    .line 414
    const/4 v8, 0x1

    .line 415
    move-object v0, v7

    .line 416
    move-object v1, v2

    .line 417
    move-object v2, v5

    .line 418
    move v5, v8

    .line 419
    invoke-direct/range {v0 .. v5}, Lo/dg;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;III)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    if-nez v6, :cond_d

    .line 427
    .line 428
    invoke-static {v2, v5}, Lo/e7;->f(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_d

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_d
    if-nez v6, :cond_e

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 444
    .line 445
    .line 446
    :cond_e
    if-nez v6, :cond_10

    .line 447
    .line 448
    invoke-static {v2}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "miss:"

    .line 453
    .line 454
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    cmp-long v9, v0, v7

    .line 463
    .line 464
    if-lez v9, :cond_f

    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    goto :goto_6

    .line 468
    :cond_f
    const/4 v0, 0x0

    .line 469
    :goto_6
    if-eqz v0, :cond_11

    .line 470
    .line 471
    :cond_10
    const/4 v3, 0x1

    .line 472
    :cond_11
    xor-int/lit8 v0, v3, 0x1

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->w()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 482
    .line 483
    new-instance v9, Lo/eg;

    .line 484
    .line 485
    move-object v0, v9

    .line 486
    move-object v1, v2

    .line 487
    move v2, v4

    .line 488
    move v3, v6

    .line 489
    move-object v4, v5

    .line 490
    move v5, v7

    .line 491
    invoke-direct/range {v0 .. v5}, Lo/eg;-><init>(Lcom/rairin/booster/DashboardActivity;IZLjava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_12
    :goto_7
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 502
    .line 503
    .line 504
    :cond_13
    :goto_8
    return-void

    .line 505
    :goto_9
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    if-ne v4, v1, :cond_14

    .line 511
    .line 512
    const-string v0, "Restored to 100%. App force-stopped."

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v1, "Scaled to "

    .line 518
    .line 519
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v1, "%. App force-stopped."

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_a
    invoke-static {v2, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 539
    .line 540
    .line 541
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 542
    .line 543
    if-eqz v0, :cond_15

    .line 544
    .line 545
    iget-object v0, v0, Lo/ch;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Lcom/rairin/booster/DashboardActivity;->a0(Lo/ch;)V

    .line 556
    .line 557
    .line 558
    :cond_15
    return-void

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
