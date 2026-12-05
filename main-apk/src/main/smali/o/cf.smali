.class public final synthetic Lo/cf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lo/cf;->a:I

    iput-object p1, p0, Lo/cf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/cf;->a:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lo/cf;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object v2, p0, Lo/cf;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lo/cf;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v6, -0x1

    .line 7
    const v1, 0x7f0303a2

    .line 8
    .line 9
    .line 10
    const v3, 0x7f070132

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, p0, Lo/cf;->a:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    iget-object v8, p0, Lo/cf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_0
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "100% (Default)"

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string v5, "90%"

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string v5, "80%"

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-string v5, "75%"

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string v5, "70%"

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string v5, "60%"

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string v5, "50%"

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string v5, "40%"

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const-string v5, "30%"

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x9

    .line 83
    .line 84
    new-array v5, v5, [I

    .line 85
    .line 86
    fill-array-data v5, :array_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    invoke-direct {v11, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x10

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v10, v11, v12, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    const-string v3, "Select Downscale Resolution"

    .line 141
    .line 142
    invoke-static {v8, v3}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v8, v1, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v1, 0x41800000    

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    invoke-virtual {v8, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v8, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v8, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v8, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v3, v1, v4, v11, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    new-instance v11, Landroid/widget/ListView;

    .line 186
    .line 187
    invoke-direct {v11, v8}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lo/vg;

    .line 191
    .line 192
    invoke-direct {v0, v8, v8, p1}, Lo/vg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 199
    .line 200
    invoke-direct {p1, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    const/16 p1, 0x8

    .line 207
    .line 208
    invoke-virtual {v8, p1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {v11, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lo/of;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    move-object v0, p1

    .line 219
    move-object v1, v8

    .line 220
    move-object v3, v5

    .line 221
    move-object v4, v9

    .line 222
    move v5, v12

    .line 223
    invoke-direct/range {v0 .. v5}, Lo/of;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    .line 231
    const/high16 v0, 0x3f800000    

    .line 232
    .line 233
    invoke-direct {p1, v6, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v11, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v10}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/16 v0, 0x118

    .line 251
    .line 252
    invoke-virtual {v8, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 257
    .line 258
    invoke-virtual {v8}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 267
    .line 268
    int-to-double v0, v0

    .line 269
    const-wide v2, 0x3fe6666666666666L    

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double v0, v0, v2

    .line 275
    .line 276
    double-to-int v0, v0

    .line 277
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 278
    .line 279
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Lo/yg;->show()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_1
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lo/tg;

    .line 299
    .line 300
    const/4 v0, 0x3

    .line 301
    invoke-direct {p1, v0, v8, v2}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :goto_0
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_5

    .line 317
    .line 318
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_5

    .line 323
    .line 324
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_0

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_0
    invoke-virtual {v8}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-eqz v5, :cond_1

    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 350
    .line 351
    invoke-direct {v9, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v9}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    :cond_1
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v5, Landroid/widget/LinearLayout;

    .line 361
    .line 362
    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 369
    .line 370
    .line 371
    const/16 v3, 0x14

    .line 372
    .line 373
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v5, v9, v10, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 390
    .line 391
    .line 392
    const-string v3, "Game Banner"

    .line 393
    .line 394
    invoke-static {v8, v3}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v8, v1, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v1, 0x41900000    

    .line 406
    .line 407
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    const-string v1, "Priority: custom image > RaiRin banner > stock.\nChoosing a source overrides the custom image. Online falls back to stock when the game is not in the repository."

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    const v1, 0x7f03039a

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v1, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v1, 0x41400000    

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x4

    .line 442
    invoke-virtual {v8, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    const/16 v3, 0xe

    .line 447
    .line 448
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v0, v7, v1, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v8}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "stock:"

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v8}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string v3, "online:"

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const-string v3, "Restore Stock Banner"

    .line 487
    .line 488
    invoke-virtual {v8, v3}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const-string v9, "Fetch RaiRin Banner"

    .line 493
    .line 494
    invoke-virtual {v8, v9}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    const v10, 0x7f030393

    .line 499
    .line 500
    .line 501
    if-eqz v0, :cond_2

    .line 502
    .line 503
    invoke-static {v8, v10, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 508
    .line 509
    .line 510
    :cond_2
    if-eqz v1, :cond_3

    .line 511
    .line 512
    invoke-static {v8, v10, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 517
    .line 518
    .line 519
    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lo/yf;

    .line 526
    .line 527
    invoke-direct {v0, v8, p1, v2, v7}, Lo/yf;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lo/yf;

    .line 534
    .line 535
    invoke-direct {v0, v8, p1, v2, v4}, Lo/yf;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v5}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_4

    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/16 v1, 0x140

    .line 559
    .line 560
    invoke-virtual {v8, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 565
    .line 566
    const/4 v1, -0x2

    .line 567
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    :cond_4
    invoke-virtual {p1}, Lo/yg;->show()V

    .line 577
    .line 578
    .line 579
    :cond_5
    :goto_1
    return-void

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_0
    .array-data 4
        0x64
        0x5a
        0x50
        0x4b
        0x46
        0x3c
        0x32
        0x28
        0x1e
    .end array-data
.end method
