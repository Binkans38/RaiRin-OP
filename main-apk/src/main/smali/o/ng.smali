.class public final synthetic Lo/ng;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;I)V
    .locals 0

    iput p2, p0, Lo/ng;->a:I

    iput-object p1, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lo/ng;->a:I

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :pswitch_0
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->H()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "Cannot read RAIRIN.json profiles"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lo/op;->c(Landroid/content/ContextWrapper;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 73
    .line 74
    iget-boolean v1, v0, Lcom/rairin/booster/DashboardActivity;->g:Z

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_7
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->H()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_8
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/rairin/booster/DashboardActivity;->f:Z

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    const-string v1, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/thunderclash/"

    .line 101
    .line 102
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/battery/"

    .line 106
    .line 107
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "touch /data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt"

    .line 111
    .line 112
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "touch /data/adb/modules/RaiRin-AI/cortex/thunderclash/whitelist.txt"

    .line 116
    .line 117
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "touch /data/adb/modules/RaiRin-AI/cortex/v_mode.txt"

    .line 121
    .line 122
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "mkdir -p /data/local/tmp/RaiRin-AI/render/"

    .line 126
    .line 127
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "touch /data/local/tmp/RaiRin-AI/render/status.txt"

    .line 131
    .line 132
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "touch /data/adb/modules/RaiRin-AI/cortex/battery/mode.txt"

    .line 136
    .line 137
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "touch /data/adb/modules/RaiRin-AI/cortex/battery/powersave.txt"

    .line 141
    .line 142
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "touch /data/local/tmp/RaiRin-AI/power.txt"

    .line 146
    .line 147
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->D()V

    .line 151
    .line 152
    .line 153
    const-string v1, "touch /data/adb/modules/RaiRin-AI/cortex/color_boost.txt"

    .line 154
    .line 155
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lo/gh;->z0(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lo/gh;->b0(Landroid/content/ContextWrapper;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lo/gh;->A0(Lcom/rairin/booster/DashboardActivity;)Z

    .line 165
    .line 166
    .line 167
    const-string v1, "rairin_prefs"

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v4, "idle_ram_enabled"

    .line 174
    .line 175
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const-string v5, "idle_ram_min_free_mb"

    .line 180
    .line 181
    const/16 v6, 0x400

    .line 182
    .line 183
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-string v6, "idle_ram_interval_minutes"

    .line 188
    .line 189
    const/16 v7, 0xf

    .line 190
    .line 191
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v5, v1, v4}, Lo/gh;->L(IIZ)V

    .line 196
    .line 197
    .line 198
    if-eqz v4, :cond_1

    .line 199
    .line 200
    invoke-static {v0}, Lo/gh;->F1(Lcom/rairin/booster/DashboardActivity;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    const-string v1, "pkill -x rairin-idle-ram 2>/dev/null"

    .line 205
    .line 206
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    iput-boolean v2, v0, Lcom/rairin/booster/DashboardActivity;->f:Z

    .line 221
    .line 222
    :cond_3
    new-instance v1, Lo/ng;

    .line 223
    .line 224
    const/4 v2, 0x7

    .line 225
    invoke-direct {v1, v0, v2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "cat /data/adb/modules/RaiRin-AI/cortex/v_mode.txt"

    .line 232
    .line 233
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, "1"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_4

    .line 248
    .line 249
    const-string v4, "2"

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_4

    .line 256
    .line 257
    const-string v1, "echo 1 > /data/adb/modules/RaiRin-AI/cortex/v_mode.txt"

    .line 258
    .line 259
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v1, v2

    .line 263
    :cond_4
    new-instance v2, Lo/tg;

    .line 264
    .line 265
    invoke-direct {v2, v3, v0, v1}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->H()V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-void

    .line 275
    :pswitch_9
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 276
    .line 277
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v1, "ps -A | grep \'[R]aiRin-game\'"

    .line 283
    .line 284
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_5

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    const/4 v2, 0x0

    .line 302
    :goto_2
    new-instance v1, Lo/qg;

    .line 303
    .line 304
    invoke-direct {v1, v0, v2, v3}, Lo/qg;-><init>(Lcom/rairin/booster/DashboardActivity;ZI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_a
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 312
    .line 313
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->W()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_b
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v1, Lo/ng;

    .line 327
    .line 328
    const/4 v2, 0x5

    .line 329
    invoke-direct {v1, v0, v2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_c
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 337
    .line 338
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    :try_start_0
    iget v6, v0, Lcom/rairin/booster/DashboardActivity;->d:I

    .line 344
    .line 345
    iget-boolean v10, v0, Lcom/rairin/booster/DashboardActivity;->h:Z

    .line 346
    .line 347
    iget v5, v0, Lcom/rairin/booster/DashboardActivity;->a:F

    .line 348
    .line 349
    int-to-float v1, v6

    .line 350
    const/high16 v2, 0x42c80000    

    .line 351
    .line 352
    div-float/2addr v1, v2

    .line 353
    iput v1, v0, Lcom/rairin/booster/DashboardActivity;->c:F

    .line 354
    .line 355
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Lo/r70;

    .line 356
    .line 357
    invoke-virtual {v1}, Lo/r70;->a()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    const-string v1, "activity"

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Landroid/app/ActivityManager;

    .line 368
    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    iget-object v2, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/app/ActivityManager$MemoryInfo;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/app/ActivityManager$MemoryInfo;

    .line 377
    .line 378
    iget-wide v11, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 379
    .line 380
    const-wide/16 v13, 0x0

    .line 381
    .line 382
    cmp-long v2, v11, v13

    .line 383
    .line 384
    if-lez v2, :cond_6

    .line 385
    .line 386
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 387
    .line 388
    const-wide/16 v3, 0x64

    .line 389
    .line 390
    mul-long v1, v1, v3

    .line 391
    .line 392
    div-long/2addr v1, v11

    .line 393
    sub-long/2addr v3, v1

    .line 394
    long-to-int v3, v3

    .line 395
    move v9, v3

    .line 396
    goto :goto_3

    .line 397
    :cond_6
    const/4 v9, 0x0

    .line 398
    :goto_3
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/text/SimpleDateFormat;

    .line 399
    .line 400
    new-instance v2, Ljava/util/Date;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    new-instance v1, Lo/pg;

    .line 410
    .line 411
    move-object v3, v1

    .line 412
    move-object v4, v0

    .line 413
    invoke-direct/range {v3 .. v10}, Lo/pg;-><init>(Lcom/rairin/booster/DashboardActivity;FILjava/lang/String;IIZ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :catch_0
    move-exception v0

    .line 421
    const-string v1, "DashboardActivity"

    .line 422
    .line 423
    const-string v2, "monitor tick failed"

    .line 424
    .line 425
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    :goto_4
    return-void

    .line 429
    :goto_5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, p0, Lo/ng;->a:Lcom/rairin/booster/DashboardActivity;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->H()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
