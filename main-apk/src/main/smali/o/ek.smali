.class public final synthetic Lo/ek;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo/ek;->a:I

    iput-object p1, p0, Lo/ek;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/ek;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/ek;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lo/ek;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_10

    .line 9
    .line 10
    :pswitch_0
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/rairin/booster/NetControlService;

    .line 13
    .line 14
    iget-object v1, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    iget-object v3, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget v4, Lcom/rairin/booster/NetControlService;->a:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, 0x8000

    .line 26
    .line 27
    .line 28
    new-array v5, v4, [B

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    iget-boolean v6, v0, Lcom/rairin/booster/NetControlService;->e:Z

    .line 35
    .line 36
    if-eqz v6, :cond_5

    .line 37
    .line 38
    iget-object v6, v0, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/Object;

    .line 39
    .line 40
    if-ne v6, v3, :cond_5

    .line 41
    .line 42
    const-wide/16 v6, 0x19

    .line 43
    .line 44
    const-wide/16 v8, 0x14

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1, v5, v2, v4}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 47
    .line 48
    .line 49
    move-result v10
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-gez v10, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-nez v10, :cond_0

    .line 54
    .line 55
    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    nop

    .line 60
    iget-boolean v8, v0, Lcom/rairin/booster/NetControlService;->e:Z

    .line 61
    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    iget-object v8, v0, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/Object;

    .line 65
    .line 66
    if-eq v8, v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v10

    .line 74
    iget v10, v10, Landroid/system/ErrnoException;->errno:I

    .line 75
    .line 76
    sget v11, Landroid/system/OsConstants;->EAGAIN:I

    .line 77
    .line 78
    if-ne v10, v11, :cond_3

    .line 79
    .line 80
    :try_start_3
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget v8, Landroid/system/OsConstants;->EINTR:I

    .line 85
    .line 86
    if-eq v10, v8, :cond_0

    .line 87
    .line 88
    iget-boolean v8, v0, Lcom/rairin/booster/NetControlService;->e:Z

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    iget-object v8, v0, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/Object;

    .line 93
    .line 94
    if-eq v8, v3, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_2
    :cond_5
    :goto_1
    return-void

    .line 102
    :pswitch_1
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 105
    .line 106
    iget-object v3, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v5, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    const-string v1, "NONE"

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    const-string v1, "Spoof cleared"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const-string v1, "Spoof profile applied"

    .line 133
    .line 134
    :goto_2
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    const-string v2, "Spoof failed: "

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 153
    .line 154
    .line 155
    :goto_3
    new-instance v1, Lo/ng;

    .line 156
    .line 157
    const/16 v2, 0xd

    .line 158
    .line 159
    invoke-direct {v1, v0, v2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_2
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 169
    .line 170
    iget-object v1, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lo/ch;

    .line 173
    .line 174
    iget-object v2, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_a

    .line 185
    .line 186
    iget-object v3, v0, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 187
    .line 188
    if-eq v3, v1, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "Default Res"

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/4 v2, -0x1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 208
    .line 209
    const v3, 0x7f03039a

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 221
    .line 222
    const v3, 0x7f030393

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v3, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_4
    return-void

    .line 233
    :pswitch_3
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 236
    .line 237
    iget-object v3, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Landroid/net/Uri;

    .line 240
    .line 241
    iget-object v4, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Ljava/lang/String;

    .line 244
    .line 245
    sget-object v5, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :try_start_5
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 251
    .line 252
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262
    .line 263
    .line 264
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 265
    const/4 v7, 0x0

    .line 266
    :try_start_6
    invoke-static {v6, v7, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 267
    .line 268
    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 272
    .line 273
    .line 274
    :cond_b
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 275
    .line 276
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 277
    .line 278
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    const/4 v6, 0x1

    .line 283
    :goto_5
    div-int v8, v5, v6

    .line 284
    .line 285
    const/16 v9, 0x640

    .line 286
    .line 287
    if-le v8, v9, :cond_c

    .line 288
    .line 289
    mul-int/lit8 v6, v6, 0x2

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 293
    .line 294
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 295
    .line 296
    .line 297
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 307
    :try_start_8
    invoke-static {v3, v7, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 314
    .line 315
    .line 316
    :cond_d
    if-nez v5, :cond_e

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    new-instance v3, Ljava/io/File;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v8, "bg_"

    .line 331
    .line 332
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v8, ".jpg"

    .line 339
    .line 340
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v6, Ljava/io/FileOutputStream;

    .line 351
    .line 352
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 353
    .line 354
    .line 355
    :try_start_a
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 356
    .line 357
    const/16 v7, 0x52

    .line 358
    .line 359
    invoke-virtual {v5, v3, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 360
    .line 361
    .line 362
    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :catchall_0
    move-exception v1

    .line 370
    :try_start_c
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catchall_1
    move-exception v3

    .line 375
    :try_start_d
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 379
    :catchall_2
    move-exception v1

    .line 380
    if-eqz v3, :cond_f

    .line 381
    .line 382
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :catchall_3
    move-exception v3

    .line 387
    :try_start_f
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    :goto_7
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 391
    :catchall_4
    move-exception v1

    .line 392
    if-eqz v6, :cond_10

    .line 393
    .line 394
    :try_start_10
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :catchall_5
    move-exception v3

    .line 399
    :try_start_11
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_10
    :goto_8
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 403
    :catch_3
    move-exception v1

    .line 404
    const-string v3, "DashboardActivity"

    .line 405
    .line 406
    const-string v5, "save background failed"

    .line 407
    .line 408
    invoke-static {v3, v5, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :goto_9
    const/4 v1, 0x0

    .line 412
    :goto_a
    new-instance v2, Lo/x7;

    .line 413
    .line 414
    const/4 v3, 0x3

    .line 415
    invoke-direct {v2, v0, v1, v4, v3}, Lo/x7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_4
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcom/rairin/booster/BoosterService;

    .line 425
    .line 426
    iget-object v3, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Landroid/content/Intent;

    .line 429
    .line 430
    iget-object v4, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Ljava/lang/String;

    .line 433
    .line 434
    sget-object v5, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    :try_start_12
    new-instance v5, Landroid/content/Intent;

    .line 440
    .line 441
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 442
    .line 443
    .line 444
    const/high16 v3, 0x10200000

    .line 445
    .line 446
    invoke-virtual {v5, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 450
    .line 451
    .line 452
    const-string v3, "Opened normally (freeform unavailable)"

    .line 453
    .line 454
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :catch_4
    move-exception v2

    .line 463
    const-string v3, "Shortcut"

    .line 464
    .line 465
    const-string v5, "normal app launch failed"

    .line 466
    .line 467
    invoke-static {v3, v5, v2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v3, "Cannot open "

    .line 473
    .line 474
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 489
    .line 490
    .line 491
    :goto_b
    return-void

    .line 492
    :pswitch_5
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lcom/rairin/booster/BoosterService;

    .line 495
    .line 496
    iget-object v1, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Landroid/view/View;

    .line 499
    .line 500
    iget-object v3, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v3, Ljava/lang/Runnable;

    .line 503
    .line 504
    iget-boolean v4, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    if-eqz v4, :cond_12

    .line 508
    .line 509
    iget-object v4, v0, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 510
    .line 511
    if-nez v4, :cond_11

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_11
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->e()V

    .line 518
    .line 519
    .line 520
    const/high16 v2, -0x3d4c0000    

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationY(F)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-wide/16 v2, 0x96

    .line 534
    .line 535
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 540
    .line 541
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v2, Lo/o8;

    .line 549
    .line 550
    const/4 v3, 0x2

    .line 551
    invoke-direct {v2, v0, v3}, Lo/o8;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_12
    :goto_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setRotationY(F)V

    .line 563
    .line 564
    .line 565
    iput-boolean v2, v0, Lcom/rairin/booster/BoosterService;->v:Z

    .line 566
    .line 567
    :goto_d
    return-void

    .line 568
    :pswitch_6
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lcom/rairin/booster/AlertService;

    .line 571
    .line 572
    iget-object v2, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Ljava/lang/String;

    .line 575
    .line 576
    iget-object v3, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Ljava/lang/String;

    .line 579
    .line 580
    sget v4, Lcom/rairin/booster/AlertService;->a:I

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    :try_start_13
    const-string v4, "cat /data/adb/modules/RaiRin-AI/cortex/thunderclash/game-active.txt"

    .line 586
    .line 587
    const-wide/16 v5, 0xfa0

    .line 588
    .line 589
    invoke-static {v4, v5, v6}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    .line 601
    xor-int/2addr v1, v4

    .line 602
    goto :goto_e

    .line 603
    :catch_5
    move-exception v4

    .line 604
    const-string v5, "AlertService"

    .line 605
    .line 606
    const-string v6, "game-active check failed, showing anyway"

    .line 607
    .line 608
    invoke-static {v5, v6, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    :goto_e
    iget-object v4, v0, Lcom/rairin/booster/AlertService;->a:Landroid/os/Handler;

    .line 612
    .line 613
    new-instance v5, Lo/o2;

    .line 614
    .line 615
    invoke-direct {v5, v0, v1, v2, v3}, Lo/o2;-><init>(Lcom/rairin/booster/AlertService;ZLjava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_7
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lo/v0;

    .line 625
    .line 626
    iget-object v1, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lo/gh;

    .line 629
    .line 630
    iget-object v2, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    :try_start_14
    iget-object v0, v0, Lo/v0;->a:Landroid/content/Context;

    .line 638
    .line 639
    invoke-static {v0}, Lo/gh;->Q(Landroid/content/Context;)Lo/dk;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_13

    .line 644
    .line 645
    iget-object v3, v0, Lo/yj;->a:Lo/bk;

    .line 646
    .line 647
    check-cast v3, Lo/dm;

    .line 648
    .line 649
    iget-object v4, v3, Lo/dm;->a:Ljava/lang/Object;

    .line 650
    .line 651
    monitor-enter v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 652
    :try_start_15
    iput-object v2, v3, Lo/dm;->a:Ljava/util/concurrent/Executor;

    .line 653
    .line 654
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 655
    :try_start_16
    iget-object v0, v0, Lo/yj;->a:Lo/bk;

    .line 656
    .line 657
    new-instance v3, Lo/fk;

    .line 658
    .line 659
    invoke-direct {v3, v1, v2}, Lo/fk;-><init>(Lo/gh;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v0, v3}, Lo/bk;->a(Lo/gh;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 663
    .line 664
    .line 665
    goto :goto_f

    .line 666
    :catchall_6
    move-exception v0

    .line 667
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 668
    :try_start_18
    throw v0

    .line 669
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 670
    .line 671
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 672
    .line 673
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 677
    :catchall_7
    move-exception v0

    .line 678
    invoke-virtual {v1, v0}, Lo/gh;->V0(Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 682
    .line 683
    .line 684
    :goto_f
    return-void

    .line 685
    :goto_10
    iget-object v0, p0, Lo/ek;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lcom/rairin/booster/RecordListActivity;

    .line 688
    .line 689
    iget-object v3, p0, Lo/ek;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Ljava/util/List;

    .line 692
    .line 693
    iget-object v4, p0, Lo/ek;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, Ljava/util/List;

    .line 696
    .line 697
    sget v5, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_14

    .line 711
    .line 712
    goto/16 :goto_17

    .line 713
    .line 714
    :cond_14
    iget-object v5, v0, Lcom/rairin/booster/RecordListActivity;->a:Lo/a10;

    .line 715
    .line 716
    iget-object v6, v5, Lo/a10;->a:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Lo/e10;->d()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    iget-object v6, v0, Lcom/rairin/booster/RecordListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 732
    .line 733
    const/16 v7, 0x8

    .line 734
    .line 735
    if-eqz v5, :cond_15

    .line 736
    .line 737
    const/16 v8, 0x8

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_15
    const/4 v8, 0x0

    .line 741
    :goto_11
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    iget-object v6, v0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/view/View;

    .line 745
    .line 746
    if-eqz v5, :cond_16

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    goto :goto_12

    .line 750
    :cond_16
    const/16 v8, 0x8

    .line 751
    .line 752
    :goto_12
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    if-eqz v5, :cond_1d

    .line 756
    .line 757
    iget-boolean v5, v0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 758
    .line 759
    if-eqz v5, :cond_17

    .line 760
    .line 761
    if-lez v4, :cond_17

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_17
    const/4 v1, 0x0

    .line 765
    :goto_13
    iget-object v5, v0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/widget/TextView;

    .line 766
    .line 767
    if-eqz v5, :cond_19

    .line 768
    .line 769
    if-eqz v1, :cond_18

    .line 770
    .line 771
    const v6, 0x7f100107

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_18
    const v6, 0x7f100108

    .line 776
    .line 777
    .line 778
    :goto_14
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 779
    .line 780
    .line 781
    :cond_19
    iget-object v5, v0, Lcom/rairin/booster/RecordListActivity;->b:Landroid/widget/TextView;

    .line 782
    .line 783
    if-eqz v5, :cond_1b

    .line 784
    .line 785
    if-eqz v1, :cond_1a

    .line 786
    .line 787
    const v6, 0x7f100106

    .line 788
    .line 789
    .line 790
    goto :goto_15

    .line 791
    :cond_1a
    const v6, 0x7f100105

    .line 792
    .line 793
    .line 794
    :goto_15
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 795
    .line 796
    .line 797
    :cond_1b
    iget-object v5, v0, Lcom/rairin/booster/RecordListActivity;->c:Landroid/widget/TextView;

    .line 798
    .line 799
    if-eqz v5, :cond_1d

    .line 800
    .line 801
    if-eqz v1, :cond_1c

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_1c
    const/16 v2, 0x8

    .line 805
    .line 806
    :goto_16
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    :cond_1d
    iget-object v0, v0, Lcom/rairin/booster/RecordListActivity;->g:Landroid/widget/TextView;

    .line 810
    .line 811
    if-eqz v0, :cond_1e

    .line 812
    .line 813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v2, " of "

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v2, " \u2022 swipe to delete"

    .line 834
    .line 835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    :cond_1e
    :goto_17
    return-void

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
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
