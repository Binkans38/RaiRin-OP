.class public final synthetic Lo/l6;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo/l6;->a:I

    iput-object p1, p0, Lo/l6;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/l6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lo/l6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lo/l6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lo/l6;->a:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_13

    .line 15
    .line 16
    :pswitch_0
    check-cast v6, Lcom/rairin/booster/NetControlActivity;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    sget v0, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, v6, Lcom/rairin/booster/NetControlActivity;->a:Lo/gx;

    .line 36
    .line 37
    iget-object v1, v0, Lo/gx;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lo/e10;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v6, Lcom/rairin/booster/NetControlActivity;->a:Landroid/view/View;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v6, Lcom/rairin/booster/NetControlActivity;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v3, 0x8

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void

    .line 70
    :pswitch_1
    check-cast v6, Lcom/rairin/booster/DashboardActivity;

    .line 71
    .line 72
    check-cast v5, Lo/ch;

    .line 73
    .line 74
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "device_config get game_overlay "

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v5, Lo/ch;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string v2, "downscaleFactor="

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v2, v0

    .line 114
    if-le v2, v4, :cond_3

    .line 115
    .line 116
    aget-object v0, v0, v4

    .line 117
    .line 118
    const-string v2, ","

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aget-object v0, v0, v3

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/high16 v2, 0x42c80000    

    .line 135
    .line 136
    mul-float v0, v0, v2

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, "% Res"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_2

    .line 160
    :catch_0
    :cond_3
    const-string v0, "Default Res"

    .line 161
    .line 162
    :goto_2
    new-instance v2, Lo/ek;

    .line 163
    .line 164
    invoke-direct {v2, v6, v5, v0, v1}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    check-cast v6, Lcom/rairin/booster/DashboardActivity;

    .line 172
    .line 173
    check-cast v5, [Ljava/lang/String;

    .line 174
    .line 175
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    aget-object v0, v5, v3

    .line 181
    .line 182
    const-string v3, "Downloads/"

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v5, "rairin-log-"

    .line 187
    .line 188
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 192
    .line 193
    const-string v7, "yyyyMMdd-HHmmss"

    .line 194
    .line 195
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-direct {v5, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Ljava/util/Date;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v5, ".txt"

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    const/16 v7, 0x1d

    .line 224
    .line 225
    const-string v8, "UTF-8"

    .line 226
    .line 227
    if-lt v5, v7, :cond_6

    .line 228
    .line 229
    :try_start_2
    new-instance v5, Landroid/content/ContentValues;

    .line 230
    .line 231
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v7, "_display_name"

    .line 235
    .line 236
    invoke-virtual {v5, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "mime_type"

    .line 240
    .line 241
    const-string v9, "text/plain"

    .line 242
    .line 243
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v7, "relative_path"

    .line 247
    .line 248
    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {}, Lo/w;->g()Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v7, v9, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v5, :cond_4

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-nez v5, :cond_5

    .line 277
    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    :try_start_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    .line 290
    .line 291
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 306
    goto :goto_5

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    :try_start_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catchall_1
    move-exception v3

    .line 313
    :try_start_6
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_3
    throw v0

    .line 317
    :cond_6
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 324
    .line 325
    .line 326
    new-instance v5, Ljava/io/File;

    .line 327
    .line 328
    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Ljava/io/FileOutputStream;

    .line 332
    .line 333
    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 334
    .line 335
    .line 336
    :try_start_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 341
    .line 342
    .line 343
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 350
    goto :goto_5

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :catchall_3
    move-exception v3

    .line 357
    :try_start_a
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_4
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 361
    :catch_1
    move-exception v0

    .line 362
    const-string v3, "Logs"

    .line 363
    .line 364
    const-string v4, "save failed"

    .line 365
    .line 366
    invoke-static {v3, v4, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    :goto_5
    new-instance v0, Lo/tg;

    .line 370
    .line 371
    invoke-direct {v0, v1, v6, v2}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_3
    check-cast v6, Lcom/rairin/booster/DashboardActivity;

    .line 379
    .line 380
    check-cast v5, Ljava/util/List;

    .line 381
    .line 382
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_14

    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    goto/16 :goto_9

    .line 397
    .line 398
    :cond_8
    iget v0, v6, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 399
    .line 400
    add-int/2addr v0, v4

    .line 401
    iput v0, v6, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 402
    .line 403
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 410
    .line 411
    .line 412
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 413
    .line 414
    const/high16 v1, 0x3f800000    

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 426
    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    iget-object v0, v0, Lo/ch;->b:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_9
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Ljava/lang/String;

    .line 433
    .line 434
    :goto_6
    iput-object v2, v6, Lcom/rairin/booster/DashboardActivity;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v1, v6, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 442
    .line 443
    .line 444
    iget-object v5, v6, Lcom/rairin/booster/DashboardActivity;->a:Lo/eh;

    .line 445
    .line 446
    const/4 v7, -0x1

    .line 447
    iput v7, v5, Lo/eh;->a:I

    .line 448
    .line 449
    invoke-virtual {v5}, Lo/e10;->d()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_c

    .line 457
    .line 458
    if-eqz v0, :cond_b

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-ge v2, v4, :cond_b

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lo/ch;

    .line 472
    .line 473
    iget-object v4, v4, Lo/ch;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_a

    .line 480
    .line 481
    move v3, v2

    .line 482
    goto :goto_8

    .line 483
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_b
    :goto_8
    iput v3, v6, Lcom/rairin/booster/DashboardActivity;->b:I

    .line 487
    .line 488
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Lo/eh;

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lo/eh;->j(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lo/ch;

    .line 498
    .line 499
    invoke-virtual {v6, v0}, Lcom/rairin/booster/DashboardActivity;->a0(Lo/ch;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 503
    .line 504
    new-instance v1, Lo/w20;

    .line 505
    .line 506
    const/4 v2, 0x3

    .line 507
    invoke-direct {v1, v3, v2, v6}, Lo/w20;-><init>(IILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_c
    iput-object v2, v6, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 515
    .line 516
    iput v7, v6, Lcom/rairin/booster/DashboardActivity;->b:I

    .line 517
    .line 518
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/TextView;

    .line 519
    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    const v1, 0x7f100045

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 526
    .line 527
    .line 528
    :cond_d
    const v0, 0x7f0802aa

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroid/widget/TextView;

    .line 536
    .line 537
    const v1, 0x7f100044

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 544
    .line 545
    const-string v1, "-"

    .line 546
    .line 547
    if-eqz v0, :cond_e

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    :cond_e
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 553
    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    :cond_f
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 560
    .line 561
    const v1, 0x7f03039a

    .line 562
    .line 563
    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    invoke-static {v6, v1, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 571
    .line 572
    .line 573
    :cond_10
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 574
    .line 575
    if-eqz v0, :cond_11

    .line 576
    .line 577
    invoke-static {v6, v1, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 582
    .line 583
    .line 584
    :cond_11
    iget v0, v6, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 585
    .line 586
    add-int/2addr v0, v4

    .line 587
    iput v0, v6, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 588
    .line 589
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 590
    .line 591
    const v1, 0x7f07007d

    .line 592
    .line 593
    .line 594
    if-eqz v0, :cond_12

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 597
    .line 598
    .line 599
    :cond_12
    iget-object v0, v6, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ImageView;

    .line 600
    .line 601
    if-eqz v0, :cond_13

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-virtual {v6, v3}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 607
    .line 608
    .line 609
    :cond_14
    :goto_9
    return-void

    .line 610
    :pswitch_4
    check-cast v6, Lcom/rairin/booster/BypassTileService;

    .line 611
    .line 612
    check-cast v5, Landroid/content/Intent;

    .line 613
    .line 614
    sget-object v0, Lcom/rairin/booster/BypassTileService;->a:Ljava/util/concurrent/ExecutorService;

    .line 615
    .line 616
    invoke-virtual {v6, v5}, Lcom/rairin/booster/BypassTileService;->a(Landroid/content/Intent;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_5
    check-cast v6, Lo/k9;

    .line 621
    .line 622
    check-cast v5, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v5}, Lo/i30;->f(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, Lo/k9;->h()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_6
    check-cast v6, Lo/k9;

    .line 635
    .line 636
    check-cast v5, Lo/c3;

    .line 637
    .line 638
    iget-object v0, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 639
    .line 640
    if-nez v0, :cond_15

    .line 641
    .line 642
    goto/16 :goto_e

    .line 643
    .line 644
    :cond_15
    iget-boolean v1, v5, Lo/c3;->a:Z

    .line 645
    .line 646
    if-nez v1, :cond_16

    .line 647
    .line 648
    const-string v1, "Root not available"

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 654
    .line 655
    const v1, -0xc4d0

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_e

    .line 662
    .line 663
    :cond_16
    iget-object v0, v5, Lo/c3;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ljava/lang/String;

    .line 666
    .line 667
    const-string v1, "on"

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iget-object v2, v5, Lo/c3;->b:Ljava/lang/Object;

    .line 674
    .line 675
    move-object v3, v2

    .line 676
    check-cast v3, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_17

    .line 683
    .line 684
    iget-object v2, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 685
    .line 686
    const-string v3, "AUTO CUT ACTIVE \u2022 charging stopped"

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_17
    check-cast v2, Ljava/lang/String;

    .line 693
    .line 694
    const-string v3, "unsupported"

    .line 695
    .line 696
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_18

    .line 701
    .line 702
    iget-object v2, v6, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 703
    .line 704
    if-eqz v2, :cond_18

    .line 705
    .line 706
    iget-boolean v2, v2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 707
    .line 708
    if-eqz v2, :cond_18

    .line 709
    .line 710
    iget-object v2, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 711
    .line 712
    const-string v3, "Auto cut unsupported on this kernel"

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_18
    iget-object v2, v6, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 719
    .line 720
    if-eqz v2, :cond_19

    .line 721
    .line 722
    iget-boolean v2, v2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 723
    .line 724
    if-eqz v2, :cond_19

    .line 725
    .line 726
    iget-object v2, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 727
    .line 728
    new-instance v3, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v4, "Auto cut armed at "

    .line 731
    .line 732
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const/16 v4, 0x5a

    .line 736
    .line 737
    iget-object v5, v6, Lo/k9;->a:Landroid/content/SharedPreferences;

    .line 738
    .line 739
    const-string v7, "autocut_limit"

    .line 740
    .line 741
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v4, "%"

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_19
    iget-object v2, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 762
    .line 763
    if-eqz v0, :cond_1a

    .line 764
    .line 765
    const-string v3, "Bypass ACTIVE \u2022 charging paused"

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_1a
    const-string v3, "Bypass idle"

    .line 769
    .line 770
    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    :goto_b
    iget-object v2, v6, Lo/k9;->a:Landroid/widget/TextView;

    .line 774
    .line 775
    if-nez v0, :cond_1c

    .line 776
    .line 777
    if-eqz v1, :cond_1b

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_1b
    const v0, -0x66000001

    .line 781
    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1c
    :goto_c
    const v0, -0xcd28b5

    .line 785
    .line 786
    .line 787
    :goto_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 788
    .line 789
    .line 790
    :goto_e
    return-void

    .line 791
    :pswitch_7
    check-cast v6, Lo/k9;

    .line 792
    .line 793
    check-cast v5, Landroid/view/View;

    .line 794
    .line 795
    invoke-virtual {v6, v5}, Lo/k9;->j(Landroid/view/View;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_8
    check-cast v6, Lcom/rairin/booster/BoosterService;

    .line 800
    .line 801
    check-cast v5, Landroid/view/View;

    .line 802
    .line 803
    iget-object v0, v6, Lcom/rairin/booster/BoosterService;->a:Lo/s70;

    .line 804
    .line 805
    iget-object v1, v0, Lo/s70;->a:Lo/u70;

    .line 806
    .line 807
    if-nez v1, :cond_1e

    .line 808
    .line 809
    invoke-virtual {v0}, Lo/s70;->b()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_1d

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_1d
    const/4 v0, 0x0

    .line 817
    goto :goto_10

    .line 818
    :cond_1e
    :goto_f
    const/4 v0, 0x1

    .line 819
    :goto_10
    if-nez v0, :cond_21

    .line 820
    .line 821
    iget-object v0, v6, Lcom/rairin/booster/BoosterService;->a:Lo/t70;

    .line 822
    .line 823
    iget-object v1, v0, Lo/t70;->a:Lo/u70;

    .line 824
    .line 825
    if-nez v1, :cond_20

    .line 826
    .line 827
    invoke-virtual {v0}, Lo/t70;->a()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_1f

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1f
    const/4 v0, 0x0

    .line 835
    goto :goto_12

    .line 836
    :cond_20
    :goto_11
    const/4 v0, 0x1

    .line 837
    :goto_12
    if-eqz v0, :cond_22

    .line 838
    .line 839
    :cond_21
    const/4 v3, 0x1

    .line 840
    :cond_22
    iget-object v0, v6, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 841
    .line 842
    new-instance v1, Lo/x7;

    .line 843
    .line 844
    invoke-direct {v1, v6, v3, v5, v4}, Lo/x7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_9
    check-cast v6, Lo/g00;

    .line 852
    .line 853
    check-cast v5, Landroid/graphics/Typeface;

    .line 854
    .line 855
    invoke-virtual {v6, v5}, Lo/g00;->d0(Landroid/graphics/Typeface;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_a
    check-cast v6, Lo/m6;

    .line 860
    .line 861
    check-cast v5, Ljava/lang/Runnable;

    .line 862
    .line 863
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    :try_start_b
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Lo/m6;->a()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :catchall_4
    move-exception v0

    .line 874
    invoke-virtual {v6}, Lo/m6;->a()V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :goto_13
    check-cast v6, Lcom/rairin/booster/RecordDetailActivity;

    .line 879
    .line 880
    check-cast v5, Landroid/widget/TextView;

    .line 881
    .line 882
    sget v0, Lcom/rairin/booster/RecordDetailActivity;->a:I

    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    const-string v0, "ro.soc.model"

    .line 888
    .line 889
    invoke-static {v0}, Lcom/rairin/booster/RecordDetailActivity;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-eqz v0, :cond_23

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_24

    .line 900
    .line 901
    :cond_23
    const-string v0, "ro.board.platform"

    .line 902
    .line 903
    invoke-static {v0}, Lcom/rairin/booster/RecordDetailActivity;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :cond_24
    if-eqz v0, :cond_25

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_25

    .line 914
    .line 915
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    goto :goto_15

    .line 922
    :cond_25
    :try_start_c
    new-instance v0, Ljava/io/BufferedReader;

    .line 923
    .line 924
    new-instance v1, Ljava/io/FileReader;

    .line 925
    .line 926
    const-string v3, "/proc/cpuinfo"

    .line 927
    .line 928
    invoke-direct {v1, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 932
    .line 933
    .line 934
    :cond_26
    :try_start_d
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-eqz v1, :cond_27

    .line 939
    .line 940
    const-string v3, "Hardware"

    .line 941
    .line 942
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-eqz v3, :cond_26

    .line 947
    .line 948
    const/16 v3, 0x3a

    .line 949
    .line 950
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-lez v3, :cond_26

    .line 955
    .line 956
    add-int/2addr v3, v4

    .line 957
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 966
    .line 967
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 971
    :try_start_e
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 972
    .line 973
    .line 974
    move-object v2, v1

    .line 975
    goto :goto_15

    .line 976
    :cond_27
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 977
    .line 978
    .line 979
    goto :goto_15

    .line 980
    :catchall_5
    move-exception v1

    .line 981
    :try_start_f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 982
    .line 983
    .line 984
    goto :goto_14

    .line 985
    :catchall_6
    move-exception v0

    .line 986
    :try_start_10
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    :goto_14
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 990
    :catch_2
    nop

    .line 991
    :goto_15
    if-eqz v2, :cond_28

    .line 992
    .line 993
    new-instance v0, Lo/zf;

    .line 994
    .line 995
    invoke-direct {v0, v5, v2, v4}, Lo/zf;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 999
    .line 1000
    .line 1001
    :cond_28
    return-void

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
