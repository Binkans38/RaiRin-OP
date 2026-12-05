.class public final synthetic Lo/eg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:I



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;IZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/eg;->a:Lcom/rairin/booster/DashboardActivity;

    iput p2, p0, Lo/eg;->a:I

    iput-boolean p3, p0, Lo/eg;->a:Z

    iput-object p4, p0, Lo/eg;->a:Ljava/lang/String;

    iput p5, p0, Lo/eg;->b:I

    return-void
.end method



.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/eg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    iget v2, v0, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 6
    .line 7
    iget v9, v1, Lo/eg;->a:I

    .line 8
    .line 9
    if-eq v9, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_12

    .line 12
    .line 13
    :cond_0
    const/4 v10, 0x2

    .line 14
    iget-boolean v2, v1, Lo/eg;->a:Z

    .line 15
    .line 16
    iget-object v11, v1, Lo/eg;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v12, v1, Lo/eg;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v3, Lo/jg;

    .line 29
    .line 30
    invoke-direct {v3, v0, v9, v2, v10}, Lo/jg;-><init>(Lcom/rairin/booster/DashboardActivity;ILandroid/graphics/Bitmap;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    if-nez v11, :cond_2

    .line 39
    .line 40
    sget-object v2, Lo/e7;->a:[Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lo/a9;

    .line 43
    .line 44
    invoke-direct {v2, v14, v15}, Lo/a9;-><init>(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v0, v11}, Lo/e7;->f(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance v2, Lo/a9;

    .line 56
    .line 57
    invoke-direct {v2, v14, v8}, Lo/a9;-><init>(Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move/from16 v21, v9

    .line 61
    .line 62
    goto/16 :goto_11

    .line 63
    .line 64
    :cond_3
    invoke-static {v0}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v0, v11}, Lo/e7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long v16, v2, v4

    .line 85
    .line 86
    if-lez v16, :cond_4

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v2, 0x0

    .line 91
    :goto_1
    const-string v5, "src:"

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v7, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v4, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v4, v14

    .line 106
    :goto_2
    const-string v10, "ETag"

    .line 107
    .line 108
    const-string v3, ".part"

    .line 109
    .line 110
    const-string v2, "etag:"

    .line 111
    .line 112
    const-string v13, "https://raw.githubusercontent.com/sitiaisyah660810/Banner/main/"

    .line 113
    .line 114
    if-eqz v4, :cond_12

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    if-nez v18, :cond_12

    .line 121
    .line 122
    new-instance v15, Ljava/io/File;

    .line 123
    .line 124
    invoke-static {v0}, Lo/e7;->a(Landroid/content/Context;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-direct {v15, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-interface {v7, v14, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v8, v14}, Lo/e7;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 149
    .line 150
    .line 151
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 153
    .line 154
    .line 155
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    const/16 v14, 0x130

    .line 157
    .line 158
    if-ne v8, v14, :cond_6

    .line 159
    .line 160
    move-object v14, v3

    .line 161
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-virtual {v6, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 166
    .line 167
    .line 168
    new-instance v3, Lo/a9;

    .line 169
    .line 170
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-direct {v3, v4, v8}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_6
    move-object v14, v3

    .line 193
    const/16 v3, 0x194

    .line 194
    .line 195
    if-ne v8, v3, :cond_8

    .line 196
    .line 197
    :try_start_3
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 230
    .line 231
    .line 232
    :cond_7
    move-object/from16 v23, v2

    .line 233
    .line 234
    move-object/from16 v19, v5

    .line 235
    .line 236
    move-object/from16 v24, v6

    .line 237
    .line 238
    move-object/from16 v22, v7

    .line 239
    .line 240
    move/from16 v21, v9

    .line 241
    .line 242
    move-object v9, v14

    .line 243
    const/4 v2, 0x0

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :catch_0
    move-object/from16 v23, v2

    .line 247
    .line 248
    move-object/from16 v19, v5

    .line 249
    .line 250
    move-object/from16 v24, v6

    .line 251
    .line 252
    move-object/from16 v22, v7

    .line 253
    .line 254
    move/from16 v21, v9

    .line 255
    .line 256
    move-object v9, v14

    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_8
    const/16 v3, 0xc8

    .line 260
    .line 261
    if-ne v8, v3, :cond_d

    .line 262
    .line 263
    :try_start_4
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    const/high16 v3, 0xc00000

    .line 268
    .line 269
    if-gt v8, v3, :cond_c

    .line 270
    .line 271
    invoke-static {v1, v15}, Lo/e7;->e(Ljava/net/HttpURLConnection;Ljava/io/File;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_9

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_9
    invoke-static {v15, v12}, Lo/e7;->d(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-nez v8, :cond_b

    .line 284
    .line 285
    new-instance v4, Lo/a9;

    .line 286
    .line 287
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-direct {v4, v8, v3}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move-object v3, v4

    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    :goto_3
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    :cond_a
    move-object/from16 v23, v2

    .line 309
    .line 310
    move-object v2, v3

    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    move-object/from16 v24, v6

    .line 314
    .line 315
    move-object/from16 v22, v7

    .line 316
    .line 317
    move/from16 v21, v9

    .line 318
    .line 319
    move-object v9, v14

    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_b
    :try_start_5
    invoke-virtual {v1, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v20
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    move-object/from16 v17, v14

    .line 327
    .line 328
    const/16 v3, 0xc8

    .line 329
    .line 330
    move-object v14, v2

    .line 331
    move-object v2, v0

    .line 332
    move/from16 v21, v9

    .line 333
    .line 334
    move-object/from16 v9, v17

    .line 335
    .line 336
    move-object v3, v11

    .line 337
    move-object/from16 v22, v4

    .line 338
    .line 339
    move-object v4, v15

    .line 340
    move-object/from16 v23, v14

    .line 341
    .line 342
    move-object v14, v5

    .line 343
    move-object v5, v8

    .line 344
    move-object/from16 v24, v6

    .line 345
    .line 346
    move-object/from16 v6, v22

    .line 347
    .line 348
    move-object/from16 v22, v7

    .line 349
    .line 350
    move-object/from16 v7, v20

    .line 351
    .line 352
    move-object/from16 v19, v14

    .line 353
    .line 354
    move-object v14, v8

    .line 355
    move-object/from16 v8, v22

    .line 356
    .line 357
    :try_start_6
    invoke-static/range {v2 .. v8}, Lo/e7;->c(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Ljava/io/File;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lo/a9;

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-direct {v2, v14, v3}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :cond_c
    :goto_4
    move-object/from16 v23, v2

    .line 378
    .line 379
    move-object/from16 v19, v5

    .line 380
    .line 381
    move-object/from16 v24, v6

    .line 382
    .line 383
    move-object/from16 v22, v7

    .line 384
    .line 385
    move/from16 v21, v9

    .line 386
    .line 387
    move-object v9, v14

    .line 388
    :try_start_7
    new-instance v2, Lo/a9;

    .line 389
    .line 390
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-direct {v2, v3, v4}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_d
    move-object/from16 v23, v2

    .line 409
    .line 410
    move-object/from16 v19, v5

    .line 411
    .line 412
    move-object/from16 v24, v6

    .line 413
    .line 414
    move-object/from16 v22, v7

    .line 415
    .line 416
    move/from16 v21, v9

    .line 417
    .line 418
    move-object v9, v14

    .line 419
    :try_start_8
    new-instance v2, Lo/a9;

    .line 420
    .line 421
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-direct {v2, v3, v4}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_f

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :catch_1
    move-object/from16 v23, v2

    .line 440
    .line 441
    move-object/from16 v19, v5

    .line 442
    .line 443
    move-object/from16 v24, v6

    .line 444
    .line 445
    move-object/from16 v22, v7

    .line 446
    .line 447
    move/from16 v21, v9

    .line 448
    .line 449
    move-object v9, v3

    .line 450
    goto :goto_5

    .line 451
    :catchall_1
    move-exception v0

    .line 452
    const/4 v14, 0x0

    .line 453
    goto :goto_8

    .line 454
    :catch_2
    move-object/from16 v23, v2

    .line 455
    .line 456
    move-object/from16 v19, v5

    .line 457
    .line 458
    move-object/from16 v24, v6

    .line 459
    .line 460
    move-object/from16 v22, v7

    .line 461
    .line 462
    move/from16 v21, v9

    .line 463
    .line 464
    move-object v9, v3

    .line 465
    const/4 v1, 0x0

    .line 466
    :catch_3
    :goto_5
    :try_start_9
    new-instance v2, Lo/a9;

    .line 467
    .line 468
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-direct {v2, v3, v4}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 474
    .line 475
    .line 476
    if-eqz v1, :cond_e

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 479
    .line 480
    .line 481
    :cond_e
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    :goto_6
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 488
    .line 489
    .line 490
    :cond_f
    :goto_7
    if-eqz v2, :cond_13

    .line 491
    .line 492
    goto/16 :goto_11

    .line 493
    .line 494
    :catchall_2
    move-exception v0

    .line 495
    move-object v14, v1

    .line 496
    :goto_8
    move-object v1, v14

    .line 497
    :goto_9
    if-eqz v1, :cond_10

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 500
    .line 501
    .line 502
    :cond_10
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_11

    .line 507
    .line 508
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 509
    .line 510
    .line 511
    :cond_11
    throw v0

    .line 512
    :cond_12
    move-object/from16 v23, v2

    .line 513
    .line 514
    move-object/from16 v19, v5

    .line 515
    .line 516
    move-object/from16 v24, v6

    .line 517
    .line 518
    move-object/from16 v22, v7

    .line 519
    .line 520
    move/from16 v21, v9

    .line 521
    .line 522
    move-object v9, v3

    .line 523
    :cond_13
    new-instance v1, Ljava/io/File;

    .line 524
    .line 525
    invoke-static {v0}, Lo/e7;->a(Landroid/content/Context;)Ljava/io/File;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lo/e7;->a:[Ljava/lang/String;

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    const/4 v4, 0x2

    .line 540
    const/4 v8, 0x0

    .line 541
    :goto_a
    if-ge v8, v4, :cond_21

    .line 542
    .line 543
    aget-object v5, v2, v8

    .line 544
    .line 545
    sget-object v6, Lo/e7;->b:[Ljava/lang/String;

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    :goto_b
    const/4 v9, 0x3

    .line 549
    if-ge v7, v9, :cond_20

    .line 550
    .line 551
    aget-object v9, v6, v7

    .line 552
    .line 553
    new-instance v14, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    :try_start_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    const/4 v15, 0x0

    .line 587
    invoke-static {v14, v15}, Lo/e7;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 588
    .line 589
    .line 590
    move-result-object v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 591
    :try_start_b
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 592
    .line 593
    .line 594
    move-result v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 595
    const/16 v4, 0x194

    .line 596
    .line 597
    if-ne v15, v4, :cond_15

    .line 598
    .line 599
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_14

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 609
    .line 610
    .line 611
    :cond_14
    move v9, v3

    .line 612
    const/high16 v3, 0xc00000

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_15
    const/16 v3, 0xc8

    .line 616
    .line 617
    if-eq v15, v3, :cond_16

    .line 618
    .line 619
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_18

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_16
    :try_start_c
    invoke-virtual {v14}, Ljava/net/URLConnection;->getContentLength()I

    .line 630
    .line 631
    .line 632
    move-result v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 633
    const/high16 v3, 0xc00000

    .line 634
    .line 635
    if-le v15, v3, :cond_17

    .line 636
    .line 637
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_18

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_17
    :try_start_d
    invoke-static {v14, v1}, Lo/e7;->e(Ljava/net/HttpURLConnection;Ljava/io/File;)Z

    .line 648
    .line 649
    .line 650
    move-result v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 651
    if-nez v15, :cond_19

    .line 652
    .line 653
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_18

    .line 661
    .line 662
    :goto_c
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 663
    .line 664
    .line 665
    :cond_18
    const/4 v1, 0x1

    .line 666
    const/4 v8, 0x0

    .line 667
    goto/16 :goto_10

    .line 668
    .line 669
    :cond_19
    :try_start_e
    invoke-static {v1, v12}, Lo/e7;->d(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 670
    .line 671
    .line 672
    move-result-object v15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 673
    if-nez v15, :cond_1b

    .line 674
    .line 675
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_1a

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 685
    .line 686
    .line 687
    :cond_1a
    const/4 v9, 0x0

    .line 688
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 689
    .line 690
    move v3, v9

    .line 691
    const/4 v4, 0x2

    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :cond_1b
    :try_start_f
    invoke-virtual {v14, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    move-object v2, v0

    .line 699
    move-object v3, v11

    .line 700
    move-object v4, v1

    .line 701
    move-object v5, v15

    .line 702
    move-object v6, v9

    .line 703
    move-object/from16 v8, v22

    .line 704
    .line 705
    invoke-static/range {v2 .. v8}, Lo/e7;->c(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Ljava/io/File;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lo/a9;

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    invoke-direct {v2, v15, v3}, Lo/a9;-><init>(Ljava/lang/Object;Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 712
    .line 713
    .line 714
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_24

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 724
    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :catchall_3
    move-exception v0

    .line 729
    goto :goto_e

    .line 730
    :catch_4
    nop

    .line 731
    const/4 v8, 0x0

    .line 732
    goto :goto_f

    .line 733
    :catch_5
    move v9, v3

    .line 734
    nop

    .line 735
    move v8, v9

    .line 736
    goto :goto_f

    .line 737
    :catchall_4
    move-exception v0

    .line 738
    const/4 v14, 0x0

    .line 739
    :goto_e
    if-eqz v14, :cond_1c

    .line 740
    .line 741
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 742
    .line 743
    .line 744
    :cond_1c
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_1d

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 751
    .line 752
    .line 753
    :cond_1d
    throw v0

    .line 754
    :catch_6
    move v9, v3

    .line 755
    nop

    .line 756
    move v8, v9

    .line 757
    const/4 v14, 0x0

    .line 758
    :goto_f
    if-eqz v14, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 761
    .line 762
    .line 763
    :cond_1e
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_1f

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 770
    .line 771
    .line 772
    :cond_1f
    const/4 v1, 0x1

    .line 773
    goto :goto_10

    .line 774
    :cond_20
    move v9, v3

    .line 775
    const/high16 v3, 0xc00000

    .line 776
    .line 777
    const/16 v4, 0x194

    .line 778
    .line 779
    const/16 v5, 0xc8

    .line 780
    .line 781
    add-int/lit8 v8, v8, 0x1

    .line 782
    .line 783
    move v3, v9

    .line 784
    const/4 v4, 0x2

    .line 785
    goto/16 :goto_a

    .line 786
    .line 787
    :cond_21
    move v9, v3

    .line 788
    move v8, v9

    .line 789
    const/4 v1, 0x0

    .line 790
    :goto_10
    if-eqz v8, :cond_23

    .line 791
    .line 792
    if-nez v1, :cond_23

    .line 793
    .line 794
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_22

    .line 799
    .line 800
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    .line 801
    .line 802
    .line 803
    :cond_22
    sget-object v1, Lo/e7;->a:Lo/d7;

    .line 804
    .line 805
    invoke-virtual {v1, v11}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-interface/range {v22 .. v22}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    const-string v2, "miss:"

    .line 813
    .line 814
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    move-object/from16 v2, v19

    .line 827
    .line 828
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    move-object/from16 v2, v23

    .line 837
    .line 838
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 847
    .line 848
    .line 849
    new-instance v2, Lo/a9;

    .line 850
    .line 851
    const/4 v1, 0x1

    .line 852
    const/4 v3, 0x0

    .line 853
    invoke-direct {v2, v3, v1}, Lo/a9;-><init>(Ljava/lang/Object;Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_23
    invoke-static {v12, v0, v11}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    new-instance v2, Lo/a9;

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    invoke-direct {v2, v1, v3}, Lo/a9;-><init>(Ljava/lang/Object;Z)V

    .line 865
    .line 866
    .line 867
    :cond_24
    :goto_11
    new-instance v1, Lo/w8;

    .line 868
    .line 869
    move/from16 v4, v21

    .line 870
    .line 871
    const/4 v3, 0x3

    .line 872
    invoke-direct {v1, v4, v3, v0, v2}, Lo/w8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 876
    .line 877
    .line 878
    :goto_12
    return-void
.end method
