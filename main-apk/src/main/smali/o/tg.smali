.class public final synthetic Lo/tg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;



.method public synthetic constructor <init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lo/tg;->a:I

    iput-object p2, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p3, p0, Lo/tg;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lo/tg;->a:I

    .line 2
    .line 3
    const-string v1, "V"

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
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Render binary not found: "

    .line 22
    .line 23
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lo/tg;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Applying "

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lo/tg;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, " - the screen will turn off and on automatically"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lo/tg;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    const-string v1, "Save failed"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v3, "Saved to "

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v4, p0, Lo/tg;->a:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "Engine set to Mode V"

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    iget-object v3, p0, Lo/tg;->a:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 162
    .line 163
    const-string v1, "/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json"

    .line 164
    .line 165
    invoke-static {v1}, Lo/i30;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    const-string v6, ""

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v8, v2

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "PACKAGES_"

    .line 197
    .line 198
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    instance-of v7, v2, Lorg/json/JSONObject;

    .line 209
    .line 210
    if-eqz v7, :cond_2

    .line 211
    .line 212
    new-instance v13, Lo/fh;

    .line 213
    .line 214
    invoke-static {v8}, Lcom/rairin/booster/DashboardActivity;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object v7, v2

    .line 219
    check-cast v7, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-static {v8, v7}, Lcom/rairin/booster/DashboardActivity;->G(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    move-object v7, v2

    .line 226
    check-cast v7, Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-static {v8}, Lcom/rairin/booster/DashboardActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v2, Lorg/json/JSONObject;

    .line 233
    .line 234
    const-string v7, "SOC_MODEL"

    .line 235
    .line 236
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    move-object v7, v13

    .line 241
    invoke-direct/range {v7 .. v12}, Lo/fh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_3
    new-instance v1, Lo/am;

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    invoke-direct {v1, v2}, Lo/am;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v1}, Lo/x;->z(Ljava/util/ArrayList;Lo/am;)V

    .line 255
    .line 256
    .line 257
    const-string v1, "active_injections"

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_4

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_2
    if-eqz v1, :cond_5

    .line 272
    .line 273
    const-string v2, "profile"

    .line 274
    .line 275
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v6, v1

    .line 280
    :cond_5
    new-instance v7, Lo/n8;

    .line 281
    .line 282
    move-object v1, v7

    .line 283
    move-object v2, v0

    .line 284
    invoke-direct/range {v1 .. v6}, Lo/n8;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_0
    move-exception v1

    .line 292
    const-string v2, "RaiRinDashboard"

    .line 293
    .line 294
    const-string v3, "cannot open spoof profile list"

    .line 295
    .line 296
    invoke-static {v2, v3, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lo/ng;

    .line 300
    .line 301
    const/16 v2, 0x9

    .line 302
    .line 303
    invoke-direct {v1, v0, v2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    return-void

    .line 310
    :pswitch_5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v2, "echo "

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lo/tg;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v3, " > /data/adb/modules/RaiRin-AI/cortex/v_mode.txt"

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lo/tg;

    .line 342
    .line 343
    const/4 v3, 0x4

    .line 344
    invoke-direct {v1, v3, v0, v2}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_6
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 352
    .line 353
    iget-object v1, p0, Lo/tg;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget-boolean v2, v0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 356
    .line 357
    if-eqz v2, :cond_8

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_6

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_7

    .line 381
    .line 382
    const/high16 v2, 0x10000000

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_7
    const-string v1, "Game not found!"

    .line 392
    .line 393
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :catch_1
    const-string v1, "Failed to launch game"

    .line 402
    .line 403
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 408
    .line 409
    .line 410
    :cond_8
    :goto_4
    return-void

    .line 411
    :pswitch_7
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/TextView;

    .line 414
    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lo/tg;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    :cond_9
    return-void

    .line 435
    :goto_5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, p0, Lo/tg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lo/tg;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    nop

    .line 453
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
