.class public final synthetic Lo/o2;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/content/ContextWrapper;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/AlertService;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/o2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o2;->a:Landroid/content/ContextWrapper;

    iput-boolean p2, p0, Lo/o2;->a:Z

    iput-object p3, p0, Lo/o2;->a:Ljava/lang/String;

    iput-object p4, p0, Lo/o2;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;ZLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/o2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o2;->a:Landroid/content/ContextWrapper;

    iput-object p2, p0, Lo/o2;->a:Ljava/lang/Object;

    iput-boolean p3, p0, Lo/o2;->a:Z

    iput-object p4, p0, Lo/o2;->a:Ljava/lang/String;

    return-void
.end method



.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/o2;->a:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    iget v2, v1, Lo/o2;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Lo/o2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, Lo/o2;->a:Z

    .line 10
    .line 11
    iget-object v5, v1, Lo/o2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :pswitch_0
    move-object v2, v0

    .line 20
    check-cast v2, Lcom/rairin/booster/AlertService;

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    sget v0, Lcom/rairin/booster/AlertService;->a:I

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v7, "AlertService"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v0, "alert dropped: no game active"

    .line 35
    .line 36
    invoke-static {v7, v0, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v2}, Lo/g00;->I0(Landroid/app/Service;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v0, "package:"

    .line 48
    .line 49
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v9, 0x17

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    if-ge v4, v9, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v2}, Lo/u;->j(Lcom/rairin/booster/AlertService;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    :goto_0
    const/4 v0, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v4, "alert skipped: SYSTEM_ALERT_WINDOW not granted -- enable \"Display over other apps\""

    .line 66
    .line 67
    invoke-static {v7, v4, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    const-string v4, "RaiRin alert diblokir. Izinkan \"Tampil di atas aplikasi lain\"."

    .line 71
    .line 72
    invoke-static {v2, v4, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    :catch_1
    :try_start_2
    new-instance v4, Landroid/content/Intent;

    .line 80
    .line 81
    const-string v9, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 82
    .line 83
    new-instance v11, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v4, v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x10000000

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_2
    nop

    .line 116
    :goto_1
    const/4 v0, 0x0

    .line 117
    :goto_2
    if-nez v0, :cond_3

    .line 118
    .line 119
    :try_start_3
    invoke-static {v2}, Lo/g00;->I0(Landroid/app/Service;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 120
    .line 121
    .line 122
    :catch_3
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_3
    iget-object v0, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 128
    .line 129
    const-string v4, "msg"

    .line 130
    .line 131
    const-string v9, "title"

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-boolean v11, v2, Lcom/rairin/booster/AlertService;->a:Z

    .line 136
    .line 137
    if-nez v11, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v2}, Lcom/rairin/booster/AlertService;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    :try_start_4
    iget-object v11, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager;

    .line 173
    .line 174
    invoke-interface {v11, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 175
    .line 176
    .line 177
    :catch_4
    iput-object v8, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 178
    .line 179
    :cond_6
    iput-boolean v6, v2, Lcom/rairin/booster/AlertService;->a:Z

    .line 180
    .line 181
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 187
    .line 188
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v12, "#B3000000"

    .line 192
    .line 193
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 198
    .line 199
    .line 200
    const/16 v12, 0x14

    .line 201
    .line 202
    invoke-virtual {v2, v12}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    int-to-float v13, v13

    .line 207
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v10}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    const-string v14, "#33FFFFFF"

    .line 215
    .line 216
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v11, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    const/16 v11, 0x10

    .line 227
    .line 228
    invoke-virtual {v2, v11}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    const/16 v14, 0xc

    .line 233
    .line 234
    invoke-virtual {v2, v14}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-virtual {v2, v12}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-virtual {v2, v14}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    invoke-virtual {v0, v13, v15, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    new-instance v12, Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 258
    .line 259
    .line 260
    new-instance v11, Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    const v13, 0x7f0d0001

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    .line 270
    .line 271
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    .line 273
    const/16 v14, 0x2a

    .line 274
    .line 275
    invoke-virtual {v2, v14}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    invoke-virtual {v2, v14}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v11, Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 295
    .line 296
    .line 297
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    .line 299
    const/16 v14, 0xdc

    .line 300
    .line 301
    invoke-virtual {v2, v14}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    const/4 v15, -0x2

    .line 306
    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    const/16 v14, 0xe

    .line 310
    .line 311
    invoke-virtual {v2, v14}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    const/16 v15, 0x18

    .line 316
    .line 317
    invoke-virtual {v2, v15}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    invoke-virtual {v13, v14, v6, v15, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    new-instance v13, Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-direct {v13, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const/4 v3, -0x1

    .line 339
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    const/high16 v9, 0x41700000    

    .line 343
    .line 344
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 348
    .line 349
    .line 350
    new-instance v9, Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "#D4D4D4"

    .line 362
    .line 363
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x41500000    

    .line 371
    .line 372
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x2

    .line 376
    invoke-virtual {v2, v4}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v9, v6, v5, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    const-string v9, "\u2715"

    .line 401
    .line 402
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 406
    .line 407
    .line 408
    const/high16 v3, 0x41800000    

    .line 409
    .line 410
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 414
    .line 415
    .line 416
    const/16 v3, 0xa

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const/16 v11, 0x8

    .line 423
    .line 424
    invoke-virtual {v2, v11}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    invoke-virtual {v2, v3}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-virtual {v2, v3}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    invoke-virtual {v5, v9, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 440
    .line 441
    const/4 v11, -0x2

    .line 442
    invoke-direct {v9, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 443
    .line 444
    .line 445
    const/16 v11, 0xb

    .line 446
    .line 447
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 457
    .line 458
    const/16 v9, 0x1a

    .line 459
    .line 460
    if-lt v3, v9, :cond_7

    .line 461
    .line 462
    const/16 v3, 0x7f6

    .line 463
    .line 464
    const/16 v14, 0x7f6

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_7
    const/16 v3, 0x7d2

    .line 468
    .line 469
    const/16 v14, 0x7d2

    .line 470
    .line 471
    :goto_3
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 472
    .line 473
    const/4 v12, -0x2

    .line 474
    const/4 v13, -0x2

    .line 475
    const/16 v15, 0x108

    .line 476
    .line 477
    const/16 v16, -0x3

    .line 478
    .line 479
    move-object v11, v3

    .line 480
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 484
    .line 485
    const/16 v9, 0x31

    .line 486
    .line 487
    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 488
    .line 489
    const/16 v9, 0x64

    .line 490
    .line 491
    invoke-virtual {v2, v9}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    neg-int v11, v11

    .line 496
    iput v11, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 497
    .line 498
    iput-object v0, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 499
    .line 500
    :try_start_5
    iget-object v3, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager;

    .line 501
    .line 502
    iget-object v11, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 503
    .line 504
    invoke-interface {v3, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 505
    .line 506
    .line 507
    iget-object v3, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 508
    .line 509
    new-array v7, v4, [I

    .line 510
    .line 511
    invoke-virtual {v2, v9}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    neg-int v8, v8

    .line 516
    aput v8, v7, v6

    .line 517
    .line 518
    const/16 v8, 0x28

    .line 519
    .line 520
    invoke-virtual {v2, v8}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    aput v8, v7, v10

    .line 525
    .line 526
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    iput-object v7, v2, Lcom/rairin/booster/AlertService;->a:Landroid/animation/ValueAnimator;

    .line 531
    .line 532
    const-wide/16 v8, 0x190

    .line 533
    .line 534
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 535
    .line 536
    .line 537
    iget-object v7, v2, Lcom/rairin/booster/AlertService;->a:Landroid/animation/ValueAnimator;

    .line 538
    .line 539
    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    .line 540
    .line 541
    const v9, 0x3f99999a    

    .line 542
    .line 543
    .line 544
    invoke-direct {v8, v9}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 548
    .line 549
    .line 550
    iget-object v7, v2, Lcom/rairin/booster/AlertService;->a:Landroid/animation/ValueAnimator;

    .line 551
    .line 552
    new-instance v8, Lo/p2;

    .line 553
    .line 554
    invoke-direct {v8, v2, v3, v0, v6}, Lo/p2;-><init>(Lcom/rairin/booster/AlertService;Landroid/view/WindowManager$LayoutParams;Landroid/view/View;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 558
    .line 559
    .line 560
    iget-object v6, v2, Lcom/rairin/booster/AlertService;->a:Landroid/animation/ValueAnimator;

    .line 561
    .line 562
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 563
    .line 564
    .line 565
    new-instance v6, Lo/fg;

    .line 566
    .line 567
    invoke-direct {v6, v2, v3, v0, v4}, Lo/fg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :catch_5
    move-exception v0

    .line 575
    const-string v3, "alert addView failed"

    .line 576
    .line 577
    invoke-static {v7, v3, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    iput-object v8, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 581
    .line 582
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 583
    .line 584
    .line 585
    :cond_8
    :goto_4
    return-void

    .line 586
    :goto_5
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 587
    .line 588
    check-cast v5, Landroid/widget/TextView;

    .line 589
    .line 590
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    if-eqz v5, :cond_a

    .line 596
    .line 597
    if-eqz v4, :cond_9

    .line 598
    .line 599
    move-object v2, v3

    .line 600
    goto :goto_6

    .line 601
    :cond_9
    const-string v2, "Write failed"

    .line 602
    .line 603
    :goto_6
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    :cond_a
    if-eqz v4, :cond_b

    .line 607
    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v4, "SoC set to "

    .line 611
    .line 612
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    goto :goto_7

    .line 623
    :cond_b
    const-string v2, "Failed to write /data/local/tmp/thunder_default/soc"

    .line 624
    .line 625
    :goto_7
    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
