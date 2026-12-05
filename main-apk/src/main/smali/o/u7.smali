.class public final synthetic Lo/u7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic b:I



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;II)V
    .locals 0

    iput p3, p0, Lo/u7;->a:I

    iput-object p1, p0, Lo/u7;->a:Lcom/rairin/booster/BoosterService;

    iput p2, p0, Lo/u7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lo/u7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v0, p0, Lo/u7;->a:Lcom/rairin/booster/BoosterService;

    .line 17
    .line 18
    iget v1, p0, Lo/u7;->b:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v1, v5, v2}, Lcom/rairin/booster/BoosterService;->E(III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v0, p0, Lo/u7;->a:Lcom/rairin/booster/BoosterService;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v0, "cat /data/adb/modules/RaiRin-AI/cortex/v_mode.txt"

    .line 33
    .line 34
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "1"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    const-string v3, "2"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_0
    iget v2, p0, Lo/u7;->b:I

    .line 60
    .line 61
    const-string v3, "echo off > /data/adb/modules/RaiRin-AI/cortex/thermal/lite-mode.txt"

    .line 62
    .line 63
    const-string v4, "echo off > /data/adb/modules/RaiRin-AI/cortex/thermal/mode.txt"

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string v0, "sh /data/adb/modules/RaiRin-AI/cortex/thermal/enable.sh"

    .line 68
    .line 69
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lo/i30;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lo/i30;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v5, ".sh"

    .line 80
    .line 81
    if-ne v2, v6, :cond_2

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "sh /data/adb/modules/RaiRin-AI/cortex/thermal/meruhi"

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "echo on > /data/adb/modules/RaiRin-AI/cortex/thermal/mode.txt"

    .line 104
    .line 105
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lo/i30;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-ne v2, v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "sh /data/adb/modules/RaiRin-AI/cortex/thermal/meruhi-lite"

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "echo on > /data/adb/modules/RaiRin-AI/cortex/thermal/lite-mode.txt"

    .line 135
    .line 136
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lo/i30;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void

    .line 143
    :pswitch_2
    iget-object v0, p0, Lo/u7;->a:Lcom/rairin/booster/BoosterService;

    .line 144
    .line 145
    iget v1, p0, Lo/u7;->b:I

    .line 146
    .line 147
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    iget v2, v0, Lcom/rairin/booster/BoosterService;->b:I

    .line 152
    .line 153
    if-ne v1, v2, :cond_8

    .line 154
    .line 155
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->z:Z

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-static {v0}, Lo/he;->i(Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {}, Lo/he;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v7, "restore scheduled target="

    .line 171
    .line 172
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    const-string v7, "unset"

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move-object v7, v2

    .line 185
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v7, " current="

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    const-string v5, "unknown"

    .line 200
    .line 201
    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v5, " pending="

    .line 205
    .line 206
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lo/he;->g(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "Governor"

    .line 221
    .line 222
    invoke-static {v6, v5, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    invoke-static {v0}, Lo/he;->c(Lcom/rairin/booster/BoosterService;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 236
    .line 237
    new-instance v4, Lo/u7;

    .line 238
    .line 239
    invoke-direct {v4, v0, v1, v3}, Lo/u7;-><init>(Lcom/rairin/booster/BoosterService;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_2
    return-void

    .line 246
    :pswitch_3
    iget-object v0, p0, Lo/u7;->a:Lcom/rairin/booster/BoosterService;

    .line 247
    .line 248
    iget v7, p0, Lo/u7;->b:I

    .line 249
    .line 250
    const-string v8, "/data/adb/modules/RaiRin-AI/cortex/rairin-daemon"

    .line 251
    .line 252
    iget-object v9, v0, Lcom/rairin/booster/BoosterService;->a:Ljava/lang/Process;

    .line 253
    .line 254
    if-eqz v9, :cond_9

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Process;->destroy()V

    .line 257
    .line 258
    .line 259
    :cond_9
    const-string v9, "killall rairin-daemon || pkill -f rairin-daemon"

    .line 260
    .line 261
    invoke-static {v9}, Lo/i30;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v9, 0x12c

    .line 265
    .line 266
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6

    .line 267
    .line 268
    .line 269
    const-string v9, "chmod +x /data/adb/modules/RaiRin-AI/cortex/rairin-daemon"

    .line 270
    .line 271
    invoke-static {v9}, Lo/i30;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-boolean v9, v0, Lcom/rairin/booster/BoosterService;->h:Z

    .line 275
    .line 276
    if-eqz v9, :cond_a

    .line 277
    .line 278
    const-string v9, " --pacing"

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    const-string v9, ""

    .line 282
    .line 283
    :goto_3
    :try_start_1
    new-instance v10, Ljava/lang/ProcessBuilder;

    .line 284
    .line 285
    new-array v3, v3, [Ljava/lang/String;

    .line 286
    .line 287
    const-string v11, "su"

    .line 288
    .line 289
    aput-object v11, v3, v5

    .line 290
    .line 291
    const-string v11, "-c"

    .line 292
    .line 293
    aput-object v11, v3, v6

    .line 294
    .line 295
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    aput-object v8, v3, v1

    .line 300
    .line 301
    invoke-direct {v10, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v0, Lcom/rairin/booster/BoosterService;->a:Ljava/lang/Process;

    .line 313
    .line 314
    new-instance v1, Ljava/io/BufferedReader;

    .line 315
    .line 316
    new-instance v3, Ljava/io/InputStreamReader;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-direct {v3, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 326
    .line 327
    .line 328
    :catch_0
    :goto_4
    :try_start_2
    iget-boolean v3, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 329
    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-ne v3, v7, :cond_d

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    if-eqz v3, :cond_d

    .line 345
    .line 346
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iget v8, v0, Lcom/rairin/booster/BoosterService;->i:F

    .line 355
    .line 356
    const/high16 v9, 0x40000000    

    .line 357
    .line 358
    add-float/2addr v9, v8

    .line 359
    cmpl-float v9, v3, v9

    .line 360
    .line 361
    if-lez v9, :cond_b

    .line 362
    .line 363
    move v3, v8

    .line 364
    :cond_b
    cmpg-float v8, v3, v2

    .line 365
    .line 366
    if-gez v8, :cond_c

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    :cond_c
    iput v3, v0, Lcom/rairin/booster/BoosterService;->h:F
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_d
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :catchall_0
    move-exception v2

    .line 377
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :catchall_1
    move-exception v1

    .line 382
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    goto :goto_7

    .line 388
    :catch_1
    move-exception v1

    .line 389
    :try_start_7
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 390
    .line 391
    if-eqz v2, :cond_e

    .line 392
    .line 393
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-ne v0, v7, :cond_e

    .line 400
    .line 401
    instance-of v0, v1, Ljava/io/InterruptedIOException;

    .line 402
    .line 403
    if-eqz v0, :cond_f

    .line 404
    .line 405
    :cond_e
    const/4 v5, 0x1

    .line 406
    :cond_f
    if-nez v5, :cond_10

    .line 407
    .line 408
    const-string v0, "BoosterService"

    .line 409
    .line 410
    const-string v2, "fps daemon reader stopped"

    .line 411
    .line 412
    invoke-static {v0, v2, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 413
    .line 414
    .line 415
    :cond_10
    if-eqz v4, :cond_12

    .line 416
    .line 417
    :goto_6
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 422
    .line 423
    .line 424
    :catch_2
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 429
    .line 430
    .line 431
    :catch_3
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :goto_7
    if-eqz v4, :cond_11

    .line 436
    .line 437
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 442
    .line 443
    .line 444
    :catch_4
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 449
    .line 450
    .line 451
    :catch_5
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    .line 452
    .line 453
    .line 454
    :cond_11
    throw v0

    .line 455
    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 460
    .line 461
    .line 462
    :cond_12
    :goto_8
    return-void

    .line 463
    :goto_9
    iget-object v0, p0, Lo/u7;->a:Lcom/rairin/booster/BoosterService;

    .line 464
    .line 465
    iget v1, p0, Lo/u7;->b:I

    .line 466
    .line 467
    iget-boolean v7, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 468
    .line 469
    if-eqz v7, :cond_18

    .line 470
    .line 471
    iget-object v7, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 472
    .line 473
    if-nez v7, :cond_13

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_13
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->z()V

    .line 477
    .line 478
    .line 479
    :try_start_c
    new-instance v7, Lo/lw;

    .line 480
    .line 481
    invoke-direct {v7, v0}, Lo/lw;-><init>(Lcom/rairin/booster/BoosterService;)V

    .line 482
    .line 483
    .line 484
    if-eq v1, v6, :cond_16

    .line 485
    .line 486
    if-eq v1, v3, :cond_15

    .line 487
    .line 488
    const/4 v3, 0x4

    .line 489
    if-eq v1, v3, :cond_14

    .line 490
    .line 491
    const v1, -0xf57b01

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_14
    const v1, -0xc4d0

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_15
    const/16 v1, -0x60f6

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_16
    const v1, -0xcd28b5

    .line 503
    .line 504
    .line 505
    :goto_a
    invoke-virtual {v7, v1}, Lo/lw;->setGlowColor(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->q()Landroid/graphics/Point;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 513
    .line 514
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 515
    .line 516
    invoke-static {v3, v1, v5}, Lcom/rairin/booster/BoosterService;->p(III)Landroid/view/WindowManager$LayoutParams;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 521
    .line 522
    or-int/lit8 v3, v3, 0x18

    .line 523
    .line 524
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 525
    .line 526
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 527
    .line 528
    const/16 v5, 0x1c

    .line 529
    .line 530
    if-lt v3, v5, :cond_17

    .line 531
    .line 532
    invoke-static {v1}, Lo/q;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    :cond_17
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 536
    .line 537
    const/4 v2, -0x3

    .line 538
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 539
    .line 540
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 541
    .line 542
    invoke-interface {v2, v7, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    iput-object v7, v0, Lcom/rairin/booster/BoosterService;->a:Lo/lw;

    .line 546
    .line 547
    new-instance v1, Lo/t7;

    .line 548
    .line 549
    invoke-direct {v1, v0, v7, v6}, Lo/t7;-><init>(Lcom/rairin/booster/BoosterService;Lo/lw;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v1}, Lo/lw;->a(Lo/t7;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :catch_7
    move-exception v1

    .line 557
    iput-object v4, v0, Lcom/rairin/booster/BoosterService;->a:Lo/lw;

    .line 558
    .line 559
    const-string v2, "mode glow addView"

    .line 560
    .line 561
    invoke-virtual {v0, v2, v1}, Lcom/rairin/booster/BoosterService;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 562
    .line 563
    .line 564
    :cond_18
    :goto_b
    return-void

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
