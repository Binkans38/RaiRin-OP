.class public final Lo/a10;
.super Lo/e10;
.source "SourceFile"



.field public final a:Landroid/content/Context;

.field public final a:Landroid/content/pm/PackageManager;

.field public final synthetic a:Lcom/rairin/booster/RecordListActivity;

.field public final a:Ljava/text/SimpleDateFormat;

.field public final a:Ljava/util/ArrayList;



.method public constructor <init>(Lcom/rairin/booster/RecordListActivity;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/e10;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo/a10;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string v0, "dd MMM yyyy, HH:mm"

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lo/a10;->a:Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    iput-object p2, p0, Lo/a10;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lo/a10;->a:Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    return-void
.end method



.method public final a()I
    .locals 2

    iget-object v0, p0, Lo/a10;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public final c(I)I
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lo/a10;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    return p1
.end method

.method public final e(Lo/d20;I)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lo/y00;

    .line 6
    .line 7
    iget-object v2, v6, Lo/a10;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v8, "--"

    .line 10
    .line 11
    const-string v9, "%.0f"

    .line 12
    .line 13
    const-wide/16 v10, 0x3c

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    check-cast v0, Lo/y00;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/16 v12, 0x0

    .line 24
    .line 25
    move-wide v14, v12

    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    const-wide/16 v18, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v20

    .line 34
    if-eqz v20, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v20

    .line 40
    move-object/from16 v5, v20

    .line 41
    .line 42
    check-cast v5, Lo/rm;

    .line 43
    .line 44
    move-object/from16 v21, v8

    .line 45
    .line 46
    iget-wide v7, v5, Lo/rm;->b:J

    .line 47
    .line 48
    add-long/2addr v14, v7

    .line 49
    iget-wide v7, v5, Lo/rm;->a:D

    .line 50
    .line 51
    cmpl-double v22, v7, v16

    .line 52
    .line 53
    if-lez v22, :cond_0

    .line 54
    .line 55
    move-wide/from16 v16, v7

    .line 56
    .line 57
    :cond_0
    iget-wide v7, v5, Lo/rm;->f:D

    .line 58
    .line 59
    iget-wide v3, v5, Lo/rm;->b:D

    .line 60
    .line 61
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    cmpl-double v5, v3, v18

    .line 66
    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    move-wide/from16 v18, v3

    .line 70
    .line 71
    :cond_1
    move-object/from16 v8, v21

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object/from16 v21, v8

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lo/y00;->a:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    sget v1, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 90
    .line 91
    const-wide/16 v1, 0xe10

    .line 92
    .line 93
    div-long v3, v14, v1

    .line 94
    .line 95
    rem-long/2addr v14, v1

    .line 96
    div-long/2addr v14, v10

    .line 97
    const-string v1, "m"

    .line 98
    .line 99
    cmp-long v2, v3, v12

    .line 100
    .line 101
    if-lez v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, "h "

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_1
    iget-object v2, v0, Lo/y00;->b:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v1, 0x0

    .line 148
    .line 149
    cmpl-double v3, v16, v1

    .line 150
    .line 151
    if-lez v3, :cond_4

    .line 152
    .line 153
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    new-array v5, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/4 v8, 0x0

    .line 163
    aput-object v7, v5, v8

    .line 164
    .line 165
    invoke-static {v3, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/4 v4, 0x1

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object/from16 v3, v21

    .line 173
    .line 174
    :goto_2
    iget-object v5, v0, Lo/y00;->c:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    cmpl-double v3, v18, v1

    .line 180
    .line 181
    if-lez v3, :cond_5

    .line 182
    .line 183
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    new-array v2, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    aput-object v3, v2, v8

    .line 192
    .line 193
    const-string v3, "%.0f\u00b0"

    .line 194
    .line 195
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object/from16 v8, v21

    .line 201
    .line 202
    :goto_3
    iget-object v0, v0, Lo/y00;->d:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    move-object/from16 v21, v8

    .line 209
    .line 210
    move-object v5, v0

    .line 211
    check-cast v5, Lo/z00;

    .line 212
    .line 213
    add-int/lit8 v0, p2, -0x1

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v7, v0

    .line 220
    check-cast v7, Lo/rm;

    .line 221
    .line 222
    iget-object v0, v6, Lo/a10;->a:Landroid/content/pm/PackageManager;

    .line 223
    .line 224
    iget v1, v7, Lo/rm;->a:I

    .line 225
    .line 226
    invoke-static {v1}, Lo/gh;->I(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v2, v5, Lo/z00;->a:Landroid/widget/ImageView;

    .line 231
    .line 232
    iget-object v3, v6, Lo/a10;->a:Ljava/text/SimpleDateFormat;

    .line 233
    .line 234
    new-instance v4, Ljava/util/Date;

    .line 235
    .line 236
    iget-wide v12, v7, Lo/rm;->a:J

    .line 237
    .line 238
    invoke-direct {v4, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v4, v5, Lo/z00;->b:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    new-array v4, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    iget-wide v12, v7, Lo/rm;->b:J

    .line 256
    .line 257
    div-long v14, v12, v10

    .line 258
    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const/4 v14, 0x0

    .line 264
    aput-object v8, v4, v14

    .line 265
    .line 266
    rem-long/2addr v12, v10

    .line 267
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/4 v10, 0x1

    .line 272
    aput-object v8, v4, v10

    .line 273
    .line 274
    const-string v8, "%02d:%02d"

    .line 275
    .line 276
    invoke-static {v3, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-object v8, v5, Lo/z00;->c:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget v4, v7, Lo/rm;->a:I

    .line 286
    .line 287
    if-eq v4, v10, :cond_9

    .line 288
    .line 289
    const/4 v8, 0x3

    .line 290
    if-eq v4, v8, :cond_8

    .line 291
    .line 292
    const/4 v8, 0x4

    .line 293
    if-eq v4, v8, :cond_7

    .line 294
    .line 295
    const-string v4, "DEFAULT"

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    const-string v4, "R-BOOST"

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    const-string v4, "BALANCE"

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    const-string v4, "ECO"

    .line 305
    .line 306
    :goto_4
    iget-object v8, v5, Lo/z00;->f:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v5, Lo/z00;->b:Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    new-array v8, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    iget-wide v10, v7, Lo/rm;->a:D

    .line 323
    .line 324
    const-wide/16 v12, 0x0

    .line 325
    .line 326
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    const/4 v15, 0x0

    .line 335
    aput-object v14, v8, v15

    .line 336
    .line 337
    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iget-object v14, v5, Lo/z00;->e:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    new-array v8, v4, [Ljava/lang/Object;

    .line 347
    .line 348
    iget-wide v14, v7, Lo/rm;->f:D

    .line 349
    .line 350
    cmpl-double v4, v14, v12

    .line 351
    .line 352
    if-lez v4, :cond_a

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    iget-wide v14, v7, Lo/rm;->b:D

    .line 356
    .line 357
    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v12, 0x0

    .line 362
    aput-object v4, v8, v12

    .line 363
    .line 364
    const-string v4, "%.1f\u00b0"

    .line 365
    .line 366
    invoke-static {v3, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v8, v5, Lo/z00;->d:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-wide v13, v7, Lo/rm;->e:D

    .line 376
    .line 377
    move/from16 p1, v1

    .line 378
    .line 379
    move-object v4, v2

    .line 380
    const-wide/16 v1, 0x0

    .line 381
    .line 382
    cmpl-double v8, v13, v1

    .line 383
    .line 384
    if-lez v8, :cond_b

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    new-array v1, v15, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    aput-object v2, v1, v12

    .line 394
    .line 395
    invoke-static {v3, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_6

    .line 400
    :cond_b
    move-object/from16 v1, v21

    .line 401
    .line 402
    :goto_6
    iget-object v2, v5, Lo/z00;->g:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    const-wide/16 v1, 0x0

    .line 408
    .line 409
    cmpg-double v3, v10, v1

    .line 410
    .line 411
    move-object v9, v4

    .line 412
    if-lez v3, :cond_e

    .line 413
    .line 414
    iget-wide v3, v7, Lo/rm;->d:D

    .line 415
    .line 416
    cmpg-double v12, v3, v1

    .line 417
    .line 418
    if-gtz v12, :cond_c

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_c
    if-lez v8, :cond_d

    .line 422
    .line 423
    div-double v3, v13, v10

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    move-wide v3, v1

    .line 427
    :goto_7
    const-wide/high16 v10, 0x3ff0000000000000L    

    .line 428
    .line 429
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    const-wide/high16 v3, 0x4059000000000000L    

    .line 438
    .line 439
    mul-double v1, v1, v3

    .line 440
    .line 441
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    long-to-int v8, v1

    .line 446
    goto :goto_9

    .line 447
    :cond_e
    :goto_8
    const/4 v8, 0x0

    .line 448
    :goto_9
    if-lez v8, :cond_f

    .line 449
    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v2, "%"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_a

    .line 468
    :cond_f
    move-object/from16 v1, v21

    .line 469
    .line 470
    :goto_a
    iget-object v2, v5, Lo/z00;->h:Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    const/16 v1, 0x50

    .line 476
    .line 477
    if-lt v8, v1, :cond_10

    .line 478
    .line 479
    const v1, -0xcd28b5

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_10
    const/16 v1, 0x3c

    .line 484
    .line 485
    if-lt v8, v1, :cond_11

    .line 486
    .line 487
    const/16 v1, -0x60f6

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_11
    const v1, -0xbac6

    .line 491
    .line 492
    .line 493
    :goto_b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    .line 495
    .line 496
    sget v1, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 497
    .line 498
    iget-object v1, v6, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 499
    .line 500
    iget-object v2, v7, Lo/rm;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lcom/rairin/booster/RecordListActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v4, v5, Lo/z00;->a:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :catch_0
    const/high16 v0, 0x7f0d0000

    .line 525
    .line 526
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 527
    .line 528
    .line 529
    :goto_c
    iget-object v0, v5, Lo/z00;->a:Lcom/rairin/booster/SparklineView;

    .line 530
    .line 531
    move/from16 v2, p1

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lcom/rairin/booster/SparklineView;->setAccent(I)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v7, Lo/rm;->b:Ljava/lang/String;

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    if-nez v2, :cond_12

    .line 540
    .line 541
    move-object v4, v3

    .line 542
    goto :goto_d

    .line 543
    :cond_12
    iget-object v4, v1, Lcom/rairin/booster/RecordListActivity;->a:Landroid/util/LruCache;

    .line 544
    .line 545
    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Ljava/util/List;

    .line 550
    .line 551
    :goto_d
    iget-object v8, v5, Lo/d20;->a:Landroid/view/View;

    .line 552
    .line 553
    if-eqz v4, :cond_13

    .line 554
    .line 555
    invoke-virtual {v0, v4}, Lcom/rairin/booster/SparklineView;->setValues(Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_13
    invoke-virtual {v0, v3}, Lcom/rairin/booster/SparklineView;->setValues(Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    if-eqz v2, :cond_15

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_15

    .line 569
    .line 570
    iget-object v0, v1, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 571
    .line 572
    if-eqz v0, :cond_15

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_14

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_14
    iget-wide v3, v7, Lo/rm;->a:J

    .line 582
    .line 583
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v9, v1, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 591
    .line 592
    new-instance v10, Lo/w00;

    .line 593
    .line 594
    move-object v0, v10

    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    invoke-direct/range {v0 .. v5}, Lo/w00;-><init>(Lo/a10;Ljava/lang/String;JLo/z00;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 601
    .line 602
    .line 603
    :cond_15
    :goto_e
    const/high16 v0, 0x3f800000    

    .line 604
    .line 605
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Lo/c8;

    .line 609
    .line 610
    const/4 v1, 0x7

    .line 611
    invoke-direct {v0, v6, v1, v7}, Lo/c8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Lo/d8;

    .line 618
    .line 619
    const/4 v1, 0x1

    .line 620
    invoke-direct {v0, v6, v1, v7}, Lo/d8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)Lo/d20;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/a10;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lo/y00;

    .line 11
    .line 12
    const v2, 0x7f0b0041

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lo/y00;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    new-instance p2, Lo/z00;

    .line 24
    .line 25
    const v2, 0x7f0b0040

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Lo/z00;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
