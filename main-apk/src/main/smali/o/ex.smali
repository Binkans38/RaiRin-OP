.class public final synthetic Lo/ex;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/NetControlActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/NetControlActivity;I)V
    .locals 0

    iput p2, p0, Lo/ex;->a:I

    iput-object p1, p0, Lo/ex;->a:Lcom/rairin/booster/NetControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object p1, Lo/g00;->b:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "saved_at"

    .line 4
    .line 5
    iget v1, p0, Lo/ex;->a:I

    .line 6
    .line 7
    const-string v2, " apps"

    .line 8
    .line 9
    const-string v3, "net_control_policy"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "CANCEL"

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    iget-object v7, p0, Lo/ex;->a:Lcom/rairin/booster/NetControlActivity;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :pswitch_0
    sget v1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long v10, v0, v4

    .line 40
    .line 41
    if-lez v10, :cond_0

    .line 42
    .line 43
    invoke-static {v7}, Lo/g00;->B0(Landroid/content/Context;)Ljava/util/TreeMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string p1, "No saved configuration yet \u2014 tap SAVE first"

    .line 55
    .line 56
    invoke-static {v7, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    invoke-static {v7}, Lo/g00;->B0(Landroid/content/Context;)Ljava/util/TreeMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lo/g00;->M0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 97
    .line 98
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v7, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v4, 0x0

    .line 121
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, [Z

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    :goto_3
    if-ge v10, v6, :cond_5

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    aget-object v12, p1, v10

    .line 160
    .line 161
    invoke-static {v11, v12}, Lo/g00;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    aget-boolean v12, v9, v10

    .line 166
    .line 167
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-object p1, v7, Lcom/rairin/booster/NetControlActivity;->a:Lo/gx;

    .line 180
    .line 181
    invoke-virtual {p1}, Lo/e10;->d()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-static {v7}, Lcom/rairin/booster/NetControlService;->g(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v0, "Saved configuration applied to "

    .line 199
    .line 200
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v7, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 218
    .line 219
    .line 220
    :goto_5
    return-void

    .line 221
    :pswitch_1
    sget v1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/util/TreeMap;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lo/g00;->M0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 250
    .line 251
    new-array v9, v6, [Z

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    :goto_7
    if-ge v10, v6, :cond_8

    .line 255
    .line 256
    iget-object v11, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 257
    .line 258
    aget-object v12, p1, v10

    .line 259
    .line 260
    invoke-static {v7, v11, v12}, Lo/g00;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    aput-boolean v11, v9, v10

    .line 265
    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v5, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    new-instance p1, Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 278
    .line 279
    .line 280
    :try_start_0
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/util/Map$Entry;

    .line 299
    .line 300
    new-instance v6, Lorg/json/JSONArray;

    .line 301
    .line 302
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, [Z

    .line 310
    .line 311
    array-length v10, v9

    .line 312
    const/4 v11, 0x0

    .line 313
    :goto_9
    if-ge v11, v10, :cond_a

    .line 314
    .line 315
    aget-boolean v12, v9, v11

    .line 316
    .line 317
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v11, v11, 0x1

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :catch_0
    :cond_b
    invoke-virtual {v7, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "saved_config"

    .line 342
    .line 343
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-virtual {v7}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 367
    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v1, "Configuration saved for "

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v7, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_2
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v7}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    new-instance v0, Lo/m2;

    .line 404
    .line 405
    invoke-direct {v0, v7}, Lo/m2;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    const-string v1, "NON-ROOT (VPN)"

    .line 409
    .line 410
    const-string v2, "ROOT (IPTABLES)"

    .line 411
    .line 412
    if-eqz p1, :cond_c

    .line 413
    .line 414
    move-object p1, v1

    .line 415
    goto :goto_a

    .line 416
    :cond_c
    move-object p1, v2

    .line 417
    :goto_a
    const-string v3, "METHOD \u00b7 "

    .line 418
    .line 419
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v0, p1}, Lo/m2;->g(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    const-string p1, "ROOT (IPTABLES)\nDirect firewall rules using su. The strongest option, but some devices \u2014 Infinix and Tecno firmware are common examples \u2014 reject iptables even after root is granted.\n\nNON-ROOT (VPN)\nWorks on every device without root. Android allows only one VPN at a time, so turn off any other VPN first. The policy follows the currently active connection (Wi-Fi or SIM); blocked apps see connection timeouts rather than an instant error.\n\nIf ROOT fails, switch here and press CONTROL ON again."

    .line 427
    .line 428
    invoke-virtual {v0, p1}, Lo/m2;->d(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance p1, Lo/fx;

    .line 432
    .line 433
    invoke-direct {p1, v7, v9}, Lo/fx;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2, p1}, Lo/m2;->f(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    new-instance p1, Lo/fx;

    .line 440
    .line 441
    const/4 v2, 0x2

    .line 442
    invoke-direct {p1, v7, v2}, Lo/fx;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Lo/i2;

    .line 448
    .line 449
    iput-object v1, v2, Lo/i2;->e:Ljava/lang/CharSequence;

    .line 450
    .line 451
    iput-object p1, v2, Lo/i2;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 452
    .line 453
    invoke-virtual {v0, v5, v4}, Lo/m2;->e(Ljava/lang/String;Lo/u00;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lo/m2;->h()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_3
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 461
    .line 462
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :goto_b
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance p1, Lo/m2;

    .line 472
    .line 473
    invoke-direct {p1, v7}, Lo/m2;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    const-string v0, "ENABLE ALL"

    .line 477
    .line 478
    invoke-virtual {p1, v0}, Lo/m2;->g(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    const-string v1, "Allow every listed app on Wi-Fi, SIM 1 and SIM 2? Current blocks are cleared on all networks. This does not change your saved configuration."

    .line 482
    .line 483
    invoke-virtual {p1, v1}, Lo/m2;->d(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lo/fx;

    .line 487
    .line 488
    invoke-direct {v1, v7, v6}, Lo/fx;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v0, v1}, Lo/m2;->f(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v5, v4}, Lo/m2;->e(Ljava/lang/String;Lo/u00;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Lo/m2;->h()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
