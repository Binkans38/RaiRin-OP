.class public final synthetic Lo/o00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:D

.field public final synthetic a:I

.field public final synthetic a:J

.field public final synthetic a:Lcom/rairin/booster/RecordDetailActivity;

.field public final synthetic a:Ljava/util/List;



.method public synthetic constructor <init>(Lcom/rairin/booster/RecordDetailActivity;Ljava/util/ArrayList;DJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o00;->a:Lcom/rairin/booster/RecordDetailActivity;

    iput-object p2, p0, Lo/o00;->a:Ljava/util/List;

    iput-wide p3, p0, Lo/o00;->a:D

    iput-wide p5, p0, Lo/o00;->a:J

    iput p7, p0, Lo/o00;->a:I

    return-void
.end method



.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/rairin/booster/RecordDetailActivity;->a:I

    .line 4
    .line 5
    iget-object v1, v0, Lo/o00;->a:Lcom/rairin/booster/RecordDetailActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    const v2, 0x7f0802a2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lo/o00;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/rairin/booster/RecordDetailActivity;->s()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lo/sm;

    .line 67
    .line 68
    iget-wide v8, v8, Lo/sm;->b:D

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const-wide v13, 0x7fefffffffffffffL    

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    move-wide/from16 v17, v11

    .line 82
    .line 83
    move-wide/from16 v19, v17

    .line 84
    .line 85
    move-wide/from16 v21, v19

    .line 86
    .line 87
    move-wide/from16 v23, v21

    .line 88
    .line 89
    move-wide v15, v13

    .line 90
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v25

    .line 94
    if-eqz v25, :cond_7

    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v25

    .line 100
    move-object/from16 v3, v25

    .line 101
    .line 102
    check-cast v3, Lo/sm;

    .line 103
    .line 104
    move-wide/from16 v26, v8

    .line 105
    .line 106
    iget-wide v7, v3, Lo/sm;->a:D

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-wide v7, v3, Lo/sm;->b:D

    .line 116
    .line 117
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-object/from16 v28, v6

    .line 125
    .line 126
    iget-wide v5, v3, Lo/sm;->a:D

    .line 127
    .line 128
    add-double v17, v17, v5

    .line 129
    .line 130
    add-double v19, v19, v7

    .line 131
    .line 132
    cmpg-double v3, v5, v13

    .line 133
    .line 134
    if-gez v3, :cond_3

    .line 135
    .line 136
    move-wide v13, v5

    .line 137
    :cond_3
    cmpl-double v3, v5, v21

    .line 138
    .line 139
    if-lez v3, :cond_4

    .line 140
    .line 141
    move-wide/from16 v21, v5

    .line 142
    .line 143
    :cond_4
    cmpg-double v3, v7, v15

    .line 144
    .line 145
    if-gez v3, :cond_5

    .line 146
    .line 147
    move-wide v15, v7

    .line 148
    :cond_5
    cmpl-double v3, v7, v23

    .line 149
    .line 150
    if-lez v3, :cond_6

    .line 151
    .line 152
    move-wide/from16 v23, v7

    .line 153
    .line 154
    :cond_6
    move-wide/from16 v8, v26

    .line 155
    .line 156
    move-object/from16 v6, v28

    .line 157
    .line 158
    const/16 v3, 0x8

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    const/4 v7, 0x0

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    move-object/from16 v28, v6

    .line 164
    .line 165
    move-wide/from16 v26, v8

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-double v5, v3

    .line 172
    div-double v17, v17, v5

    .line 173
    .line 174
    iget-wide v7, v0, Lo/o00;->a:D

    .line 175
    .line 176
    cmpl-double v10, v7, v11

    .line 177
    .line 178
    if-lez v10, :cond_8

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move-wide/from16 v7, v17

    .line 182
    .line 183
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    rem-int/lit8 v29, v3, 0x2

    .line 192
    .line 193
    if-nez v29, :cond_9

    .line 194
    .line 195
    div-int/lit8 v9, v3, 0x2

    .line 196
    .line 197
    add-int/lit8 v11, v9, -0x1

    .line 198
    .line 199
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Ljava/lang/Double;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Double;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 216
    .line 217
    .line 218
    move-result-wide v31

    .line 219
    add-double v31, v31, v11

    .line 220
    .line 221
    const-wide/high16 v11, 0x4000000000000000L    

    .line 222
    .line 223
    div-double v31, v31, v11

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    div-int/lit8 v9, v3, 0x2

    .line 227
    .line 228
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Ljava/lang/Double;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v31

    .line 238
    :goto_2
    const-wide v11, 0x3f847ae147ae147bL    

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v10, v11, v12}, Lcom/rairin/booster/RecordDetailActivity;->p(Ljava/util/ArrayList;D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    move/from16 v33, v3

    .line 248
    .line 249
    move-object v9, v4

    .line 250
    const-wide v3, 0x3f50624dd2f1a9fcL    

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v10, v3, v4}, Lcom/rairin/booster/RecordDetailActivity;->p(Ljava/util/ArrayList;D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    const-wide/high16 v34, 0x4059000000000000L    

    .line 260
    .line 261
    move-object/from16 v36, v9

    .line 262
    .line 263
    const-wide/16 v9, 0x0

    .line 264
    .line 265
    cmpl-double v30, v7, v9

    .line 266
    .line 267
    if-lez v30, :cond_a

    .line 268
    .line 269
    const-wide/high16 v9, 0x3ff0000000000000L    

    .line 270
    .line 271
    move-wide/from16 v37, v5

    .line 272
    .line 273
    div-double v5, v11, v7

    .line 274
    .line 275
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    mul-double v5, v5, v34

    .line 286
    .line 287
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    long-to-int v6, v5

    .line 292
    goto :goto_3

    .line 293
    :cond_a
    move-wide/from16 v37, v5

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_3
    const v5, 0x7f0802cb

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v8}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v1, v9, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    const v5, 0x7f0802d3

    .line 307
    .line 308
    .line 309
    invoke-static {v13, v14}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v1, v9, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    const v5, 0x7f0802d0

    .line 317
    .line 318
    .line 319
    invoke-static/range {v21 .. v22}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v1, v9, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const v5, 0x7f0802d2

    .line 327
    .line 328
    .line 329
    invoke-static/range {v31 .. v32}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v1, v9, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    const v5, 0x7f0802cf

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v12}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v1, v9, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    const v5, 0x7f0802ce

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v4}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v3, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v4, "%"

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const v4, 0x7f0802d6

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3, v4}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    div-double v19, v19, v37

    .line 385
    .line 386
    invoke-static/range {v19 .. v20}, Lcom/rairin/booster/RecordDetailActivity;->o(D)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v5, "\u00b0"

    .line 394
    .line 395
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const v9, 0x7f0802cc

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3, v9}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v15 .. v16}, Lcom/rairin/booster/RecordDetailActivity;->o(D)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const v9, 0x7f0802d4

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v3, v9}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v23 .. v24}, Lcom/rairin/booster/RecordDetailActivity;->o(D)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const v9, 0x7f0802d1

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3, v9}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v9, "+"

    .line 461
    .line 462
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    sub-double v9, v23, v26

    .line 466
    .line 467
    const-wide/16 v11, 0x0

    .line 468
    .line 469
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    invoke-static {v9, v10}, Lcom/rairin/booster/RecordDetailActivity;->o(D)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const v5, 0x7f0802dc

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v3, v5}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v4}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Landroid/widget/TextView;

    .line 498
    .line 499
    if-eqz v3, :cond_d

    .line 500
    .line 501
    const/16 v9, 0x50

    .line 502
    .line 503
    if-lt v6, v9, :cond_b

    .line 504
    .line 505
    const v6, -0xcd28b5

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_b
    const/16 v9, 0x3c

    .line 510
    .line 511
    if-lt v6, v9, :cond_c

    .line 512
    .line 513
    const/16 v6, -0x60f6

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_c
    const v6, -0xbac6

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 520
    .line 521
    .line 522
    :cond_d
    const v3, 0x7f0802c1

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v3}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Landroid/widget/TextView;

    .line 530
    .line 531
    if-nez v3, :cond_e

    .line 532
    .line 533
    move-wide/from16 v22, v7

    .line 534
    .line 535
    goto/16 :goto_a

    .line 536
    .line 537
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    const/16 v10, 0x1e

    .line 542
    .line 543
    if-lt v9, v10, :cond_15

    .line 544
    .line 545
    const-wide/16 v10, 0x0

    .line 546
    .line 547
    cmpg-double v12, v17, v10

    .line 548
    .line 549
    if-gtz v12, :cond_f

    .line 550
    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :cond_f
    div-int/lit8 v10, v9, 0x3

    .line 554
    .line 555
    const-wide/16 v11, 0x0

    .line 556
    .line 557
    const-wide/16 v13, 0x0

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    :goto_5
    if-ge v15, v10, :cond_10

    .line 561
    .line 562
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    move-object/from16 v5, v16

    .line 567
    .line 568
    check-cast v5, Lo/sm;

    .line 569
    .line 570
    iget-wide v4, v5, Lo/sm;->a:D

    .line 571
    .line 572
    add-double/2addr v11, v4

    .line 573
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Lo/sm;

    .line 578
    .line 579
    iget-wide v4, v4, Lo/sm;->b:D

    .line 580
    .line 581
    add-double/2addr v13, v4

    .line 582
    add-int/lit8 v15, v15, 0x1

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_10
    sub-int v4, v9, v10

    .line 586
    .line 587
    const-wide/16 v18, 0x0

    .line 588
    .line 589
    const-wide/16 v20, 0x0

    .line 590
    .line 591
    :goto_6
    if-ge v4, v9, :cond_11

    .line 592
    .line 593
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lo/sm;

    .line 598
    .line 599
    move-wide/from16 v22, v7

    .line 600
    .line 601
    iget-wide v6, v5, Lo/sm;->a:D

    .line 602
    .line 603
    add-double v18, v18, v6

    .line 604
    .line 605
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Lo/sm;

    .line 610
    .line 611
    iget-wide v5, v5, Lo/sm;->b:D

    .line 612
    .line 613
    add-double v20, v20, v5

    .line 614
    .line 615
    add-int/lit8 v4, v4, 0x1

    .line 616
    .line 617
    move-wide/from16 v7, v22

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_11
    move-wide/from16 v22, v7

    .line 621
    .line 622
    int-to-double v4, v10

    .line 623
    div-double/2addr v11, v4

    .line 624
    div-double v18, v18, v4

    .line 625
    .line 626
    div-double/2addr v13, v4

    .line 627
    div-double v20, v20, v4

    .line 628
    .line 629
    const-wide/16 v4, 0x0

    .line 630
    .line 631
    cmpl-double v2, v11, v4

    .line 632
    .line 633
    if-lez v2, :cond_12

    .line 634
    .line 635
    sub-double v4, v11, v18

    .line 636
    .line 637
    div-double v11, v4, v11

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_12
    move-wide v11, v4

    .line 641
    :goto_7
    sub-double v20, v20, v13

    .line 642
    .line 643
    const-wide v4, 0x3fbeb851eb851eb8L    

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    cmpl-double v2, v11, v4

    .line 649
    .line 650
    if-ltz v2, :cond_13

    .line 651
    .line 652
    const-wide/high16 v4, 0x4008000000000000L    

    .line 653
    .line 654
    cmpl-double v2, v20, v4

    .line 655
    .line 656
    if-ltz v2, :cond_13

    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    goto :goto_8

    .line 660
    :cond_13
    const/4 v2, 0x0

    .line 661
    :goto_8
    mul-double v11, v11, v34

    .line 662
    .line 663
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    long-to-int v5, v4

    .line 668
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 669
    .line 670
    const/4 v6, 0x2

    .line 671
    new-array v6, v6, [Ljava/lang/Object;

    .line 672
    .line 673
    neg-int v5, v5

    .line 674
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    const/4 v7, 0x0

    .line 679
    aput-object v5, v6, v7

    .line 680
    .line 681
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    const/4 v8, 0x1

    .line 686
    aput-object v5, v6, v8

    .line 687
    .line 688
    const-string v5, "%+d%% @ %+.1f\u00b0"

    .line 689
    .line 690
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    if-eqz v2, :cond_14

    .line 698
    .line 699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v5, "Throttling "

    .line 702
    .line 703
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    const v2, -0xbac6

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720
    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v5, "Stable "

    .line 726
    .line 727
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    const v2, -0xcd28b5

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_15
    :goto_9
    move-wide/from16 v22, v7

    .line 748
    .line 749
    const/16 v2, 0x8

    .line 750
    .line 751
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 752
    .line 753
    .line 754
    :goto_a
    const v2, 0x7f08011d

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v2}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lcom/rairin/booster/FpsGraphView;

    .line 762
    .line 763
    if-eqz v1, :cond_18

    .line 764
    .line 765
    const/4 v2, -0x1

    .line 766
    iget-wide v3, v0, Lo/o00;->a:J

    .line 767
    .line 768
    const-wide/16 v5, 0x0

    .line 769
    .line 770
    cmp-long v7, v3, v5

    .line 771
    .line 772
    if-lez v7, :cond_16

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_16
    add-int/lit8 v3, v33, -0x1

    .line 776
    .line 777
    const/4 v4, 0x1

    .line 778
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    int-to-long v3, v3

    .line 783
    :goto_b
    iget v7, v0, Lo/o00;->a:I

    .line 784
    .line 785
    if-gtz v7, :cond_17

    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    invoke-virtual {v1, v7}, Lcom/rairin/booster/FpsGraphView;->setTargetHz(F)V

    .line 789
    .line 790
    .line 791
    :cond_17
    move-object/from16 v7, v36

    .line 792
    .line 793
    iput-object v7, v1, Lcom/rairin/booster/FpsGraphView;->a:Ljava/util/List;

    .line 794
    .line 795
    move-object/from16 v7, v28

    .line 796
    .line 797
    iput-object v7, v1, Lcom/rairin/booster/FpsGraphView;->b:Ljava/util/List;

    .line 798
    .line 799
    move-wide/from16 v9, v22

    .line 800
    .line 801
    iput-wide v9, v1, Lcom/rairin/booster/FpsGraphView;->a:D

    .line 802
    .line 803
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    iput-wide v3, v1, Lcom/rairin/booster/FpsGraphView;->a:J

    .line 808
    .line 809
    iput v2, v1, Lcom/rairin/booster/FpsGraphView;->c:I

    .line 810
    .line 811
    const/4 v2, 0x1

    .line 812
    iput-boolean v2, v1, Lcom/rairin/booster/FpsGraphView;->a:Z

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 815
    .line 816
    .line 817
    :cond_18
    :goto_c
    return-void
.end method
