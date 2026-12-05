.class public final synthetic Lo/n8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/content/ContextWrapper;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;



.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo/n8;->a:I

    iput-object p1, p0, Lo/n8;->a:Landroid/content/ContextWrapper;

    iput-object p2, p0, Lo/n8;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/n8;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo/n8;->c:Ljava/lang/Object;

    iput-object p5, p0, Lo/n8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lo/n8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n8;->a:Landroid/content/ContextWrapper;

    iput-object p2, p0, Lo/n8;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/n8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo/n8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lo/n8;->d:Ljava/lang/Object;

    return-void
.end method



.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/n8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Lo/n8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lo/n8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lo/n8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lo/n8;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lo/n8;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :pswitch_0
    check-cast v9, Lcom/rairin/booster/DashboardActivity;

    .line 26
    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v7, Landroid/widget/TextView;

    .line 30
    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "cat /data/local/tmp/RaiRin-AI/render/status.txt"

    .line 41
    .line 42
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lo/ig;

    .line 57
    .line 58
    invoke-direct {v1, v9, v7, v6, v4}, Lo/ig;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    new-instance v1, Lo/tg;

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-direct {v1, v4, v9, v6}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v11, 0xbb8

    .line 76
    .line 77
    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "echo "

    .line 83
    .line 84
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, " > /data/local/tmp/RaiRin-AI/render/status.txt"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    const-string v1, ""

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 119
    .line 120
    array-length v4, v1

    .line 121
    :goto_0
    if-ge v10, v4, :cond_4

    .line 122
    .line 123
    aget-object v8, v1, v10

    .line 124
    .line 125
    invoke-static {v8, v5}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v11, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v12, "[ -f \'"

    .line 132
    .line 133
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v12, "\' ] && echo RR_HIT"

    .line 140
    .line 141
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-string v12, "RR_HIT"

    .line 157
    .line 158
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_3

    .line 163
    .line 164
    move-object v1, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 170
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    new-instance v1, Lo/tg;

    .line 179
    .line 180
    invoke-direct {v1, v2, v9, v5}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    if-eqz v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    const-string v2, "chmod +x "

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lo/i30;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    new-instance v1, Lo/ig;

    .line 208
    .line 209
    invoke-direct {v1, v9, v7, v6, v3}, Lo/ig;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-void

    .line 224
    :pswitch_1
    move-object v1, v9

    .line 225
    check-cast v1, Lcom/rairin/booster/DashboardActivity;

    .line 226
    .line 227
    move-object v4, v8

    .line 228
    check-cast v4, Lcom/rairin/booster/Toggle3DSwitch;

    .line 229
    .line 230
    check-cast v7, Landroid/widget/LinearLayout;

    .line 231
    .line 232
    move-object v8, v6

    .line 233
    check-cast v8, Lcom/rairin/booster/RaiRinSlider;

    .line 234
    .line 235
    move-object v9, v5

    .line 236
    check-cast v9, Landroid/widget/TextView;

    .line 237
    .line 238
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lo/gh;->c1()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/4 v3, 0x0

    .line 248
    cmpl-float v3, v2, v3

    .line 249
    .line 250
    if-lez v3, :cond_7

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    const/4 v5, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const/4 v3, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    :goto_4
    if-eqz v5, :cond_8

    .line 258
    .line 259
    move v10, v2

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    const v2, 0x3f4ccccd    

    .line 262
    .line 263
    .line 264
    const v10, 0x3f4ccccd    

    .line 265
    .line 266
    .line 267
    :goto_5
    new-instance v11, Lo/cg;

    .line 268
    .line 269
    move-object v2, v11

    .line 270
    move-object v3, v1

    .line 271
    move-object v6, v7

    .line 272
    move-object v7, v8

    .line 273
    move v8, v10

    .line 274
    invoke-direct/range {v2 .. v9}, Lo/cg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/Toggle3DSwitch;ZLandroid/widget/LinearLayout;Lcom/rairin/booster/RaiRinSlider;FLandroid/widget/TextView;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_2
    check-cast v9, Lcom/rairin/booster/BoosterService;

    .line 282
    .line 283
    check-cast v8, Landroid/widget/FrameLayout;

    .line 284
    .line 285
    check-cast v7, Ljava/util/List;

    .line 286
    .line 287
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 288
    .line 289
    check-cast v5, Landroid/widget/ListView;

    .line 290
    .line 291
    iget-object v1, v9, Lcom/rairin/booster/BoosterService;->a:Landroid/widget/FrameLayout;

    .line 292
    .line 293
    if-ne v1, v8, :cond_a

    .line 294
    .line 295
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    new-instance v1, Lo/y8;

    .line 303
    .line 304
    invoke-direct {v1, v9, v7, v6}, Lo/y8;-><init>(Lcom/rairin/booster/BoosterService;Ljava/util/List;Landroid/content/pm/PackageManager;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lo/p8;

    .line 311
    .line 312
    invoke-direct {v1, v9, v7}, Lo/p8;-><init>(Lcom/rairin/booster/BoosterService;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_6
    return-void

    .line 319
    :goto_7
    check-cast v9, Lcom/rairin/booster/DashboardActivity;

    .line 320
    .line 321
    move-object v1, v8

    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    move-object v2, v6

    .line 325
    check-cast v2, Lorg/json/JSONObject;

    .line 326
    .line 327
    move-object/from16 v18, v7

    .line 328
    .line 329
    check-cast v18, Ljava/util/List;

    .line 330
    .line 331
    move-object v14, v5

    .line 332
    check-cast v14, Ljava/lang/String;

    .line 333
    .line 334
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const v3, 0x7f030393

    .line 340
    .line 341
    .line 342
    const/4 v4, -0x1

    .line 343
    invoke-static {v9, v3, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v9}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_b

    .line 359
    .line 360
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 365
    .line 366
    invoke-direct {v7, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    invoke-virtual {v5, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 373
    .line 374
    .line 375
    new-instance v6, Landroid/widget/LinearLayout;

    .line 376
    .line 377
    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 381
    .line 382
    .line 383
    const v7, 0x7f070132

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 387
    .line 388
    .line 389
    const/16 v7, 0x14

    .line 390
    .line 391
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/16 v12, 0x12

    .line 396
    .line 397
    invoke-virtual {v9, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    const/16 v15, 0x10

    .line 406
    .line 407
    invoke-virtual {v9, v15}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v6, v8, v12, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Landroid/widget/LinearLayout;

    .line 415
    .line 416
    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 423
    .line 424
    .line 425
    new-instance v8, Landroid/widget/ImageView;

    .line 426
    .line 427
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    const v12, 0x7f0700b5

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 434
    .line 435
    .line 436
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 437
    .line 438
    invoke-virtual {v8, v3, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 439
    .line 440
    .line 441
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 442
    .line 443
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-direct {v12, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Landroid/widget/LinearLayout;

    .line 461
    .line 462
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 466
    .line 467
    .line 468
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    const/high16 v12, 0x3f800000    

    .line 471
    .line 472
    const/4 v13, -0x2

    .line 473
    invoke-direct {v8, v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 474
    .line 475
    .line 476
    const/16 v12, 0xa

    .line 477
    .line 478
    invoke-virtual {v9, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 483
    .line 484
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    .line 486
    .line 487
    new-instance v8, Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    const-string v12, "Spoof Profile"

    .line 493
    .line 494
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    const v12, 0x7f0303a2

    .line 498
    .line 499
    .line 500
    const/4 v13, -0x1

    .line 501
    invoke-static {v9, v12, v13}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 506
    .line 507
    .line 508
    const/high16 v12, 0x41880000    

    .line 509
    .line 510
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 511
    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-virtual {v8, v12, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    new-instance v8, Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 523
    .line 524
    .line 525
    const v12, 0x7f03039a

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v12, v13}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 533
    .line 534
    .line 535
    const/high16 v13, 0x41200000    

    .line 536
    .line 537
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 541
    .line 542
    .line 543
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 544
    .line 545
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 546
    .line 547
    .line 548
    new-instance v11, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13, v1, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    invoke-virtual {v13, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 569
    goto :goto_8

    .line 570
    :catch_1
    move-object v13, v1

    .line 571
    :goto_8
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v13, "  \u00b7  "

    .line 575
    .line 576
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v13, " profiles"

    .line 587
    .line 588
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    new-instance v7, Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    const-string v8, "\u2715"

    .line 610
    .line 611
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    const/4 v8, -0x1

    .line 615
    invoke-static {v9, v12, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 620
    .line 621
    .line 622
    const/high16 v8, 0x41700000    

    .line 623
    .line 624
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    const/4 v11, 0x1

    .line 629
    invoke-virtual {v7, v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 630
    .line 631
    .line 632
    const/16 v8, 0x11

    .line 633
    .line 634
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 635
    .line 636
    .line 637
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 638
    .line 639
    const/16 v11, 0x20

    .line 640
    .line 641
    invoke-virtual {v9, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    invoke-virtual {v9, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    invoke-direct {v8, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    const v8, 0x7f070129

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 659
    .line 660
    .line 661
    new-instance v8, Lo/kf;

    .line 662
    .line 663
    const/4 v11, 0x3

    .line 664
    invoke-direct {v8, v5, v11}, Lo/kf;-><init>(Lo/yg;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 677
    .line 678
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 682
    .line 683
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-eqz v11, :cond_c

    .line 695
    .line 696
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    check-cast v11, Lo/fh;

    .line 701
    .line 702
    iget-object v12, v11, Lo/fh;->c:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    iget-object v11, v11, Lo/fh;->d:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string v11, "All"

    .line 719
    .line 720
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 724
    .line 725
    .line 726
    new-array v4, v10, [Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, [Ljava/lang/String;

    .line 733
    .line 734
    new-instance v8, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    new-array v7, v10, [Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, [Ljava/lang/String;

    .line 752
    .line 753
    const/4 v8, 0x1

    .line 754
    new-array v15, v8, [I

    .line 755
    .line 756
    aput v10, v15, v10

    .line 757
    .line 758
    new-array v8, v8, [I

    .line 759
    .line 760
    aput v10, v8, v10

    .line 761
    .line 762
    new-instance v22, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 765
    .line 766
    .line 767
    new-instance v13, Lo/wg;

    .line 768
    .line 769
    invoke-direct {v13, v9, v9}, Lo/wg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;)V

    .line 770
    .line 771
    .line 772
    new-instance v12, Lo/xg;

    .line 773
    .line 774
    const v11, 0x7f03039a

    .line 775
    .line 776
    .line 777
    move-object v10, v12

    .line 778
    const v0, 0x7f03039a

    .line 779
    .line 780
    .line 781
    move-object v11, v9

    .line 782
    move-object/from16 v23, v12

    .line 783
    .line 784
    move-object v12, v9

    .line 785
    move-object/from16 v24, v13

    .line 786
    .line 787
    move-object/from16 v13, v22

    .line 788
    .line 789
    move-object/from16 v25, v15

    .line 790
    .line 791
    move v15, v3

    .line 792
    invoke-direct/range {v10 .. v15}, Lo/xg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 793
    .line 794
    .line 795
    const-string v10, "No profile matches this filter"

    .line 796
    .line 797
    invoke-static {v9, v10}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    const/4 v10, -0x1

    .line 802
    invoke-static {v9, v0, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 807
    .line 808
    .line 809
    const/high16 v0, 0x41300000    

    .line 810
    .line 811
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 812
    .line 813
    .line 814
    const/16 v0, 0x11

    .line 815
    .line 816
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 817
    .line 818
    .line 819
    const/16 v0, 0x1a

    .line 820
    .line 821
    invoke-virtual {v9, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    invoke-virtual {v9, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    const/4 v12, 0x0

    .line 830
    invoke-virtual {v11, v12, v10, v12, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 831
    .line 832
    .line 833
    const/16 v0, 0x8

    .line 834
    .line 835
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Lo/kg;

    .line 839
    .line 840
    move-object v12, v0

    .line 841
    move-object v13, v4

    .line 842
    move-object/from16 v14, v25

    .line 843
    .line 844
    move-object v15, v7

    .line 845
    move-object/from16 v16, v8

    .line 846
    .line 847
    move-object/from16 v17, v22

    .line 848
    .line 849
    move-object/from16 v19, v23

    .line 850
    .line 851
    move-object/from16 v20, v11

    .line 852
    .line 853
    move-object/from16 v21, v24

    .line 854
    .line 855
    invoke-direct/range {v12 .. v21}, Lo/kg;-><init>([Ljava/lang/String;[I[Ljava/lang/String;[ILjava/util/ArrayList;Ljava/util/List;Lo/xg;Landroid/widget/TextView;Lo/wg;)V

    .line 856
    .line 857
    .line 858
    const-string v10, "CHIPSET"

    .line 859
    .line 860
    invoke-virtual {v9, v10}, Lcom/rairin/booster/DashboardActivity;->P(Ljava/lang/String;)Landroid/widget/TextView;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v10, v25

    .line 868
    .line 869
    invoke-virtual {v9, v4, v10, v3, v0}, Lcom/rairin/booster/DashboardActivity;->Z([Ljava/lang/String;[IILo/kg;)Landroid/view/ViewGroup;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    const-string v4, "DEVICE CATEGORY"

    .line 877
    .line 878
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->P(Ljava/lang/String;)Landroid/widget/TextView;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v9, v7, v8, v3, v0}, Lcom/rairin/booster/DashboardActivity;->Z([Ljava/lang/String;[IILo/kg;)Landroid/view/ViewGroup;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 890
    .line 891
    .line 892
    new-instance v3, Landroid/view/View;

    .line 893
    .line 894
    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 895
    .line 896
    .line 897
    const v4, 0x7f03039e

    .line 898
    .line 899
    .line 900
    const/4 v7, -0x1

    .line 901
    invoke-static {v9, v4, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 906
    .line 907
    .line 908
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 909
    .line 910
    const/4 v8, 0x1

    .line 911
    invoke-virtual {v9, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 920
    .line 921
    .line 922
    const/16 v7, 0x10

    .line 923
    .line 924
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 929
    .line 930
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v4, v23

    .line 934
    .line 935
    move-object/from16 v3, v24

    .line 936
    .line 937
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 938
    .line 939
    .line 940
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    invoke-direct {v4, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 947
    .line 948
    .line 949
    const/4 v4, 0x7

    .line 950
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 955
    .line 956
    .line 957
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 958
    .line 959
    invoke-direct {v4, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v4}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 969
    .line 970
    .line 971
    const/16 v4, 0xc

    .line 972
    .line 973
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    const/4 v8, 0x2

    .line 978
    invoke-virtual {v9, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    invoke-virtual {v3, v7, v4, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 983
    .line 984
    .line 985
    new-instance v4, Lo/sf;

    .line 986
    .line 987
    const/16 v16, 0x3

    .line 988
    .line 989
    move-object v10, v4

    .line 990
    move-object v7, v11

    .line 991
    move-object v11, v9

    .line 992
    move-object v12, v1

    .line 993
    move-object/from16 v13, v22

    .line 994
    .line 995
    move-object v14, v2

    .line 996
    move-object v15, v5

    .line 997
    invoke-direct/range {v10 .. v16}, Lo/sf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lo/yg;I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1004
    .line 1005
    const/4 v8, -0x2

    .line 1006
    const/4 v10, -0x1

    .line 1007
    invoke-direct {v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lo/kg;->run()V

    .line 1017
    .line 1018
    .line 1019
    const-string v0, "RESET SPOOF"

    .line 1020
    .line 1021
    invoke-static {v9, v0}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const v3, 0x7f03039a

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v9, v3, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v3, 0x41400000    

    .line 1036
    .line 1037
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v3, 0x0

    .line 1041
    const/4 v4, 0x1

    .line 1042
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v3, 0x11

    .line 1046
    .line 1047
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1048
    .line 1049
    .line 1050
    const v3, 0x7f07011d

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v3, Lo/nf;

    .line 1060
    .line 1061
    const/4 v15, 0x2

    .line 1062
    move-object v10, v3

    .line 1063
    move-object v13, v2

    .line 1064
    move-object v14, v5

    .line 1065
    invoke-direct/range {v10 .. v15}, Lo/nf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1072
    .line 1073
    const/16 v2, 0x2c

    .line 1074
    .line 1075
    invoke-virtual {v9, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    const/4 v3, -0x1

    .line 1080
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v2, 0xe

    .line 1084
    .line 1085
    invoke-virtual {v9, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1090
    .line 1091
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5, v6}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-eqz v0, :cond_d

    .line 1102
    .line 1103
    invoke-virtual {v9}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1112
    .line 1113
    const/16 v2, 0x190

    .line 1114
    .line 1115
    invoke-virtual {v9, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    int-to-float v1, v1

    .line 1120
    const v3, 0x3f6b851f    

    .line 1121
    .line 1122
    .line 1123
    mul-float v1, v1, v3

    .line 1124
    .line 1125
    float-to-int v1, v1

    .line 1126
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    invoke-virtual {v0, v1, v8}, Landroid/view/Window;->setLayout(II)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v1, 0x11

    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 1136
    .line 1137
    .line 1138
    :cond_d
    invoke-virtual {v5}, Lo/yg;->show()V

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
