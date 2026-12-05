.class public final synthetic Lo/i9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic a:Z

.field public final synthetic b:I



.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    iput p4, p0, Lo/i9;->a:I

    iput-object p1, p0, Lo/i9;->a:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/i9;->a:Z

    iput p3, p0, Lo/i9;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lo/i9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :pswitch_0
    iget-object v0, p0, Lo/i9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo/k9;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lo/i9;->a:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v1, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/bypass/ && echo off > /data/adb/modules/RaiRin-AI/cortex/bypass/auto_config.txt && echo off > /data/adb/modules/RaiRin-AI/cortex/bypass/status.txt"

    .line 21
    .line 22
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lo/i9;->b:I

    .line 26
    .line 27
    invoke-static {v1}, Lo/gh;->x1(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lo/k9;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, Lo/gh;->E1(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lo/gh;->x1(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lo/k9;->h()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lo/i9;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lo/k9;

    .line 46
    .line 47
    iget-boolean v1, p0, Lo/i9;->a:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lo/k9;->c()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, p0, Lo/i9;->b:I

    .line 56
    .line 57
    if-lt v1, v2, :cond_1

    .line 58
    .line 59
    const-string v1, "on"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "off"

    .line 63
    .line 64
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/bypass/ && echo "

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " > /data/adb/modules/RaiRin-AI/cortex/bypass/status.txt && echo on > /data/adb/modules/RaiRin-AI/cortex/bypass/auto_config.txt && echo "

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " >> /data/adb/modules/RaiRin-AI/cortex/bypass/auto_config.txt"

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "#!/system/bin/sh\nCONFIG_FILE=\"/data/adb/modules/RaiRin-AI/cortex/bypass/auto_config.txt\"\nSTATUS_FILE=\"/data/adb/modules/RaiRin-AI/cortex/bypass/status.txt\"\nCAP_FILE=\"/sys/class/power_supply/battery/capacity\"\ntouch $CONFIG_FILE\nwhile true; do\n  AUTO_MODE=$(sed -n \'1p\' $CONFIG_FILE)\n  LIMIT=$(sed -n \'2p\' $CONFIG_FILE)\n  if [ -z \"$LIMIT\" ]; then LIMIT=80; fi\n  if [ \"$AUTO_MODE\" = \"on\" ]; then\n    CAP=$(cat $CAP_FILE)\n    if [ \"$CAP\" -ge \"$LIMIT\" ]; then\n      echo \"on\" > $STATUS_FILE\n    else\n      echo \"off\" > $STATUS_FILE\n    fi\n  fi\n  inotifywait -e modify $CAP_FILE $CONFIG_FILE >/dev/null 2>&1 || sleep 5\ndone\n"

    .line 95
    .line 96
    const-string v2, "ps -ef | grep \'[a]uto_bypass.sh\' | grep -v grep"

    .line 97
    .line 98
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 110
    .line 111
    iget-object v3, v0, Lo/k9;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "temp_auto_bypass.sh"

    .line 118
    .line 119
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    .line 123
    .line 124
    new-instance v4, Ljava/io/FileWriter;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/bypass/ && cp "

    .line 144
    .line 145
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, " /data/adb/modules/RaiRin-AI/cortex/bypass/auto_bypass.sh && chmod 755 /data/adb/modules/RaiRin-AI/cortex/bypass/auto_bypass.sh"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "( nohup sh /data/adb/modules/RaiRin-AI/cortex/bypass/auto_bypass.sh </dev/null >/dev/null 2>&1 & ) ; echo RR_STARTED"

    .line 168
    .line 169
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v1

    .line 174
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception v2

    .line 179
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    :catch_0
    move-exception v1

    .line 184
    const-string v2, "BypassPanel"

    .line 185
    .line 186
    const-string v3, "cannot stage auto-bypass script"

    .line 187
    .line 188
    invoke-static {v2, v3, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v1, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/bypass/ && echo off > /data/adb/modules/RaiRin-AI/cortex/bypass/auto_config.txt && echo off > /data/adb/modules/RaiRin-AI/cortex/bypass/status.txt"

    .line 196
    .line 197
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {v0}, Lo/k9;->h()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_4
    iget-object v0, p0, Lo/i9;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/rairin/booster/OverMeeService;

    .line 207
    .line 208
    iget-boolean v2, p0, Lo/i9;->a:Z

    .line 209
    .line 210
    iget v3, p0, Lo/i9;->b:I

    .line 211
    .line 212
    sget-boolean v4, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v4, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    if-eqz v4, :cond_4

    .line 221
    .line 222
    goto/16 :goto_12

    .line 223
    .line 224
    :cond_4
    const-class v4, Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 225
    .line 226
    monitor-enter v4

    .line 227
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    const/4 v8, 0x0

    .line 232
    if-nez v2, :cond_5

    .line 233
    .line 234
    sget-wide v9, Lcom/rairin/booster/OverMeeAccessibilityService;->a:J

    .line 235
    .line 236
    sub-long v9, v6, v9

    .line 237
    .line 238
    const-wide/16 v11, 0x1388

    .line 239
    .line 240
    cmp-long v13, v9, v11

    .line 241
    .line 242
    if-gez v13, :cond_5

    .line 243
    .line 244
    const-string v2, "OverMeeRebind"

    .line 245
    .line 246
    const-string v6, "cooldown active, skipping"

    .line 247
    .line 248
    invoke-static {v2, v6, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    monitor-exit v4

    .line 252
    goto/16 :goto_13

    .line 253
    .line 254
    :cond_5
    sput-wide v6, Lcom/rairin/booster/OverMeeAccessibilityService;->a:J

    .line 255
    .line 256
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 257
    new-instance v4, Landroid/content/ComponentName;

    .line 258
    .line 259
    const-class v6, Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 260
    .line 261
    invoke-direct {v4, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const-string v7, "enabled_accessibility_services"

    .line 269
    .line 270
    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 274
    if-eqz v6, :cond_6

    .line 275
    .line 276
    const-string v7, "null"

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_7

    .line 287
    .line 288
    :cond_6
    const-string v6, ""

    .line 289
    .line 290
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v9, ":"

    .line 296
    .line 297
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    array-length v10, v9

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_5
    if-ge v11, v10, :cond_c

    .line 305
    .line 306
    aget-object v13, v9, v11

    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_8

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    invoke-static {v13}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    if-nez v14, :cond_9

    .line 324
    .line 325
    const-string v2, "OverMeeRebind"

    .line 326
    .line 327
    const-string v4, "malformed entry: "

    .line 328
    .line 329
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v2, v4, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_9
    invoke-virtual {v14, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_a

    .line 343
    .line 344
    const/4 v12, 0x1

    .line 345
    goto :goto_6

    .line 346
    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-lez v14, :cond_b

    .line 351
    .line 352
    const/16 v14, 0x3a

    .line 353
    .line 354
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_b
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_d

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    goto :goto_7

    .line 378
    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v10, ":"

    .line 387
    .line 388
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :goto_7
    const-string v9, "android.permission.WRITE_SECURE_SETTINGS"

    .line 403
    .line 404
    invoke-static {v0, v9}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_e

    .line 409
    .line 410
    const/4 v9, 0x1

    .line 411
    goto :goto_8

    .line 412
    :cond_e
    const/4 v9, 0x0

    .line 413
    :goto_8
    if-eqz v9, :cond_13

    .line 414
    .line 415
    const-string v9, "OverMeeRebind"

    .line 416
    .line 417
    new-instance v10, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v11, "force="

    .line 420
    .line 421
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v11, " secureWrite=true found="

    .line 428
    .line 429
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v11, " current="

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-static {v6}, Lcom/rairin/booster/OverMeeAccessibilityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v6, " target="

    .line 448
    .line 449
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-static {v4}, Lcom/rairin/booster/OverMeeAccessibilityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v9, v6, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    const-string v9, "1"

    .line 471
    .line 472
    const-string v10, "accessibility_enabled"

    .line 473
    .line 474
    const-string v11, "enabled_accessibility_services"

    .line 475
    .line 476
    if-eqz v2, :cond_f

    .line 477
    .line 478
    :try_start_7
    const-string v2, "0"

    .line 479
    .line 480
    invoke-static {v6, v10, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    const-wide/16 v12, 0xfa

    .line 484
    .line 485
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 486
    .line 487
    .line 488
    :cond_f
    invoke-static {v6, v11, v7}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    const-wide/16 v12, 0x3e8

    .line 492
    .line 493
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v11, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 500
    :try_start_8
    invoke-static {v6, v10, v9}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 501
    .line 502
    .line 503
    if-nez v2, :cond_11

    .line 504
    .line 505
    :try_start_9
    invoke-static {v6, v11, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v10, v9}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catchall_2
    nop

    .line 513
    goto :goto_c

    .line 514
    :catchall_3
    move-exception v7

    .line 515
    goto :goto_9

    .line 516
    :catchall_4
    move-exception v2

    .line 517
    move-object v7, v2

    .line 518
    const/4 v2, 0x0

    .line 519
    :goto_9
    :try_start_a
    const-string v12, "OverMeeRebind"

    .line 520
    .line 521
    const-string v13, "secure settings write failed"

    .line 522
    .line 523
    invoke-static {v12, v13, v7}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    if-nez v2, :cond_10

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :catch_1
    const/4 v2, 0x0

    .line 530
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 535
    .line 536
    .line 537
    if-nez v2, :cond_10

    .line 538
    .line 539
    :goto_a
    :try_start_b
    invoke-static {v6, v11, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    invoke-static {v6, v10, v9}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :catchall_5
    nop

    .line 547
    :cond_10
    :goto_b
    const/4 v2, 0x0

    .line 548
    :cond_11
    :goto_c
    if-nez v2, :cond_1a

    .line 549
    .line 550
    goto/16 :goto_13

    .line 551
    .line 552
    :catchall_6
    move-exception v0

    .line 553
    if-nez v2, :cond_12

    .line 554
    .line 555
    :try_start_c
    invoke-static {v6, v11, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    invoke-static {v6, v10, v9}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 559
    .line 560
    .line 561
    :catchall_7
    :cond_12
    throw v0

    .line 562
    :cond_13
    sget v9, Lo/i30;->a:I

    .line 563
    .line 564
    if-ne v9, v5, :cond_14

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_14
    const-string v9, "echo RR_OK"

    .line 568
    .line 569
    const-wide/16 v10, 0xfa0

    .line 570
    .line 571
    invoke-static {v9, v10, v11}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    const-string v10, "RR_OK"

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_15

    .line 586
    .line 587
    sput v5, Lo/i30;->a:I

    .line 588
    .line 589
    :goto_d
    const/4 v9, 0x1

    .line 590
    goto :goto_e

    .line 591
    :cond_15
    const/4 v9, 0x0

    .line 592
    :goto_e
    if-nez v9, :cond_16

    .line 593
    .line 594
    const-string v2, "OverMeeRebind"

    .line 595
    .line 596
    const-string v4, "no root and no WRITE_SECURE_SETTINGS; manual re-enable required"

    .line 597
    .line 598
    invoke-static {v2, v4, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_13

    .line 602
    .line 603
    :cond_16
    :try_start_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    if-eqz v2, :cond_17

    .line 609
    .line 610
    const-string v10, "settings put secure accessibility_enabled 0; "

    .line 611
    .line 612
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_17
    const-string v10, "settings put secure accessibility_enabled 1; "

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    :goto_f
    if-eqz v12, :cond_19

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    if-eqz v10, :cond_18

    .line 628
    .line 629
    const-string v7, "settings delete secure enabled_accessibility_services; "

    .line 630
    .line 631
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_18
    const-string v10, "settings put secure enabled_accessibility_services \'"

    .line 636
    .line 637
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v10, "\'"

    .line 641
    .line 642
    const-string v11, "\'\\\'\'"

    .line 643
    .line 644
    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v7, "\'; "

    .line 652
    .line 653
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    :goto_10
    const-string v7, "sleep 2; "

    .line 657
    .line 658
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    :cond_19
    const-string v7, "settings put secure enabled_accessibility_services \'"

    .line 662
    .line 663
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v7, "\'"

    .line 667
    .line 668
    const-string v10, "\'\\\'\'"

    .line 669
    .line 670
    invoke-virtual {v4, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v7, "\'; "

    .line 678
    .line 679
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v7, "settings put secure accessibility_enabled 1"

    .line 683
    .line 684
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v7, "OverMeeRebind"

    .line 688
    .line 689
    new-instance v10, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string v11, "force="

    .line 695
    .line 696
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v2, " root=true found="

    .line 703
    .line 704
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v2, " current="

    .line 711
    .line 712
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-static {v6}, Lcom/rairin/booster/OverMeeAccessibilityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v2, " target="

    .line 723
    .line 724
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-static {v4}, Lcom/rairin/booster/OverMeeAccessibilityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v7, v2, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const-wide/16 v6, 0x2710

    .line 746
    .line 747
    invoke-static {v2, v6, v7}, Lo/i30;->e(Ljava/lang/String;J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 748
    .line 749
    .line 750
    :cond_1a
    const/4 v2, 0x0

    .line 751
    :goto_11
    const/16 v4, 0x50

    .line 752
    .line 753
    if-ge v2, v4, :cond_1c

    .line 754
    .line 755
    sget-object v4, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 756
    .line 757
    if-eqz v4, :cond_1b

    .line 758
    .line 759
    const-string v4, "OverMeeRebind"

    .line 760
    .line 761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v7, "connected after "

    .line 764
    .line 765
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    mul-int/lit8 v2, v2, 0x64

    .line 769
    .line 770
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v2, "ms"

    .line 774
    .line 775
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v4, v2, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1b
    const-wide/16 v6, 0x64

    .line 787
    .line 788
    :try_start_e
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3

    .line 789
    .line 790
    .line 791
    add-int/lit8 v2, v2, 0x1

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 799
    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_1c
    const-string v2, "OverMeeRebind"

    .line 803
    .line 804
    const-string v4, "timed out waiting for connection"

    .line 805
    .line 806
    invoke-static {v2, v4, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    sget-object v2, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 810
    .line 811
    if-eqz v2, :cond_1d

    .line 812
    .line 813
    :goto_12
    const/4 v2, 0x1

    .line 814
    goto :goto_14

    .line 815
    :catch_4
    move-exception v2

    .line 816
    const-string v4, "OverMeeRebind"

    .line 817
    .line 818
    const-string v6, "rebind command failed"

    .line 819
    .line 820
    invoke-static {v4, v6, v2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    goto :goto_13

    .line 824
    :catchall_8
    move-exception v2

    .line 825
    const-string v4, "OverMeeRebind"

    .line 826
    .line 827
    const-string v6, "cannot read accessibility setting"

    .line 828
    .line 829
    invoke-static {v4, v6, v2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :cond_1d
    :goto_13
    const/4 v2, 0x0

    .line 833
    :goto_14
    if-nez v2, :cond_23

    .line 834
    .line 835
    sget-object v2, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 836
    .line 837
    if-nez v2, :cond_23

    .line 838
    .line 839
    const-string v2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 840
    .line 841
    invoke-static {v0, v2}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_1e

    .line 846
    .line 847
    const/4 v2, 0x1

    .line 848
    goto :goto_15

    .line 849
    :cond_1e
    const/4 v2, 0x0

    .line 850
    :goto_15
    if-nez v2, :cond_20

    .line 851
    .line 852
    sget v2, Lo/i30;->a:I

    .line 853
    .line 854
    if-ne v2, v5, :cond_1f

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    goto :goto_16

    .line 858
    :cond_1f
    const/4 v2, 0x0

    .line 859
    :goto_16
    if-eqz v2, :cond_21

    .line 860
    .line 861
    :cond_20
    const/4 v1, 0x1

    .line 862
    :cond_21
    const/4 v2, 0x2

    .line 863
    if-eqz v1, :cond_22

    .line 864
    .line 865
    if-lt v3, v2, :cond_23

    .line 866
    .line 867
    :cond_22
    iget-object v1, v0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 868
    .line 869
    new-instance v3, Lo/ry;

    .line 870
    .line 871
    invoke-direct {v3, v0, v2}, Lo/ry;-><init>(Lcom/rairin/booster/OverMeeService;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 875
    .line 876
    .line 877
    :cond_23
    return-void

    .line 878
    :catchall_9
    move-exception v0

    .line 879
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 880
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
