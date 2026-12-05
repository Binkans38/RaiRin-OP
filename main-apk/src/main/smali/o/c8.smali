.class public final synthetic Lo/c8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo/c8;->a:I

    iput-object p1, p0, Lo/c8;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/c8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/c8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0303a2

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const v5, 0x7f070132

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lo/c8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lo/c8;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :pswitch_0
    check-cast v10, Lo/eh;

    .line 29
    .line 30
    check-cast v9, Lo/dh;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Lo/d20;->c()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v7, :cond_7

    .line 40
    .line 41
    iget-object v2, v10, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v1, v3, :cond_7

    .line 50
    .line 51
    iget v3, v10, Lo/eh;->a:I

    .line 52
    .line 53
    if-eq v3, v1, :cond_1

    .line 54
    .line 55
    iget-object v12, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/media/SoundPool;

    .line 56
    .line 57
    if-eqz v12, :cond_0

    .line 58
    .line 59
    iget v13, v2, Lcom/rairin/booster/DashboardActivity;->e:I

    .line 60
    .line 61
    if-eqz v13, :cond_0

    .line 62
    .line 63
    const v14, 0x3f4ccccd    

    .line 64
    .line 65
    .line 66
    const v15, 0x3f4ccccd    

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const v18, 0x3f99999a    

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v12 .. v18}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v10, v1}, Lo/eh;->j(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/rairin/booster/DashboardActivity;->n(Lcom/rairin/booster/DashboardActivity;I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Lo/os;

    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v3, v1}, Lo/n10;->r(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    iget-object v1, v2, Lcom/rairin/booster/DashboardActivity;->a:Lo/os;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Lo/os;->b(Lo/n10;Landroid/view/View;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aget v3, v1, v11

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    aget v4, v1, v8

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    :cond_3
    iget-object v2, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    aget v1, v1, v8

    .line 121
    .line 122
    invoke-virtual {v2, v3, v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->c0(IIZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v2, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    iget-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Z

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/n10;

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    const-string v1, "RecyclerView"

    .line 138
    .line 139
    const-string v2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 140
    .line 141
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {v3, v2, v1}, Lo/n10;->v0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    return-void

    .line 149
    :pswitch_1
    move-object v1, v10

    .line 150
    check-cast v1, Lcom/rairin/booster/DashboardActivity;

    .line 151
    .line 152
    move-object v12, v9

    .line 153
    check-cast v12, Landroid/widget/TextView;

    .line 154
    .line 155
    sget-object v9, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v15, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 175
    .line 176
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    new-instance v14, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v14, v5, v9, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 210
    .line 211
    .line 212
    const-string v5, "Select Chipset (SoC)"

    .line 213
    .line 214
    invoke-static {v1, v5}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v1, v3, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, 0x41800000    

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v5, v11, v11, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "Snapdragon"

    .line 244
    .line 245
    const-string v3, "Exynos"

    .line 246
    .line 247
    const-string v4, "MediaTek"

    .line 248
    .line 249
    const-string v5, "UniSOC"

    .line 250
    .line 251
    const-string v8, "Tensor"

    .line 252
    .line 253
    filled-new-array {v4, v2, v3, v5, v8}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "2"

    .line 258
    .line 259
    const-string v4, "3"

    .line 260
    .line 261
    const-string v5, "1"

    .line 262
    .line 263
    const-string v8, "4"

    .line 264
    .line 265
    const-string v9, "5"

    .line 266
    .line 267
    filled-new-array {v5, v3, v4, v8, v9}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    new-instance v3, Landroid/widget/ListView;

    .line 272
    .line 273
    invoke-direct {v3, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lo/vg;

    .line 277
    .line 278
    const/4 v5, 0x3

    .line 279
    invoke-direct {v4, v1, v1, v2, v5}, Lo/vg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 286
    .line 287
    invoke-direct {v4, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Lo/sf;

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    move-object v8, v4

    .line 304
    move-object v9, v1

    .line 305
    move-object v11, v2

    .line 306
    move-object v13, v15

    .line 307
    move-object v2, v14

    .line 308
    move v14, v5

    .line 309
    invoke-direct/range {v8 .. v14}, Lo/sf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lo/yg;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    const/16 v5, 0x118

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v2}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 345
    .line 346
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15}, Lo/yg;->show()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_2
    check-cast v10, Lcom/rairin/booster/DashboardActivity;

    .line 358
    .line 359
    check-cast v9, Landroid/widget/ImageView;

    .line 360
    .line 361
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v1, Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-direct {v1, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v10, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-virtual {v10, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual {v10, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v1, v5, v12, v13, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    new-instance v5, Landroid/widget/LinearLayout;

    .line 397
    .line 398
    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v8}, Lcom/rairin/booster/DashboardActivity;->u(Landroid/view/View;Z)V

    .line 408
    .line 409
    .line 410
    const/16 v6, 0xe

    .line 411
    .line 412
    invoke-virtual {v10, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    const/16 v12, 0xc

    .line 417
    .line 418
    invoke-virtual {v10, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-virtual {v10, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    invoke-virtual {v10, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-virtual {v5, v6, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-direct {v6, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    invoke-virtual {v10, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    invoke-virtual {v10, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 449
    .line 450
    .line 451
    const/16 v14, 0xa

    .line 452
    .line 453
    invoke-virtual {v10, v14}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v10, v3, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 468
    .line 469
    invoke-virtual {v6, v13, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 470
    .line 471
    .line 472
    const v13, 0x7f0700b3

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 476
    .line 477
    .line 478
    new-instance v13, Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-direct {v13, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    const-string v15, "/ask (Normal Chat)"

    .line 484
    .line 485
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v10, v3, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 493
    .line 494
    .line 495
    const/high16 v15, 0x41500000    

    .line 496
    .line 497
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Landroid/widget/LinearLayout;

    .line 510
    .line 511
    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v8}, Lcom/rairin/booster/DashboardActivity;->u(Landroid/view/View;Z)V

    .line 521
    .line 522
    .line 523
    const/16 v6, 0xe

    .line 524
    .line 525
    invoke-virtual {v10, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v10, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    invoke-virtual {v10, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    invoke-virtual {v10, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-virtual {v2, v6, v11, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 542
    .line 543
    .line 544
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 545
    .line 546
    const/4 v11, -0x2

    .line 547
    invoke-direct {v6, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 548
    .line 549
    .line 550
    const/16 v12, 0x8

    .line 551
    .line 552
    invoke-virtual {v10, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 557
    .line 558
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    new-instance v6, Landroid/widget/ImageView;

    .line 562
    .line 563
    invoke-direct {v6, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 564
    .line 565
    .line 566
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 567
    .line 568
    invoke-virtual {v10, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    invoke-virtual {v10, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-direct {v12, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v14}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v10, v3, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 594
    .line 595
    invoke-virtual {v6, v4, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 596
    .line 597
    .line 598
    const v4, 0x7f0700a7

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 602
    .line 603
    .line 604
    new-instance v4, Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-direct {v4, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    const-string v12, "/command (Shell Gen)"

    .line 610
    .line 611
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v10, v3, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 622
    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-virtual {v4, v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Landroid/widget/PopupWindow;

    .line 641
    .line 642
    invoke-direct {v3, v1, v11, v11, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v10, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/HashSet;

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    new-instance v1, Lo/uf;

    .line 651
    .line 652
    invoke-direct {v1, v10, v3}, Lo/uf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 668
    .line 669
    .line 670
    const/high16 v1, 0x41a00000    

    .line 671
    .line 672
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 673
    .line 674
    .line 675
    new-instance v1, Lo/bf;

    .line 676
    .line 677
    const/4 v4, 0x4

    .line 678
    invoke-direct {v1, v10, v3, v4}, Lo/bf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Lo/bf;

    .line 685
    .line 686
    const/4 v4, 0x5

    .line 687
    invoke-direct {v1, v10, v3, v4}, Lo/bf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    const/16 v1, 0x96

    .line 694
    .line 695
    invoke-virtual {v10, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    neg-int v1, v1

    .line 700
    const/4 v2, 0x0

    .line 701
    invoke-virtual {v3, v9, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_3
    check-cast v10, Lcom/rairin/booster/BoosterService;

    .line 706
    .line 707
    check-cast v9, Lo/me;

    .line 708
    .line 709
    iput-object v9, v10, Lcom/rairin/booster/BoosterService;->a:Lo/me;

    .line 710
    .line 711
    iget-object v1, v10, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 712
    .line 713
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    const-string v2, "ch_style"

    .line 718
    .line 719
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10}, Lcom/rairin/booster/BoosterService;->c()V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_4
    check-cast v10, Landroid/view/View;

    .line 735
    .line 736
    check-cast v9, Landroid/widget/TextView;

    .line 737
    .line 738
    sget-object v1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 739
    .line 740
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_9

    .line 745
    .line 746
    goto :goto_1

    .line 747
    :cond_9
    const/4 v8, 0x0

    .line 748
    :goto_1
    if-eqz v8, :cond_a

    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    goto :goto_2

    .line 752
    :cond_a
    const/16 v1, 0x8

    .line 753
    .line 754
    :goto_2
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v2, 0x0

    .line 762
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const-wide/16 v2, 0x0

    .line 767
    .line 768
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 773
    .line 774
    .line 775
    if-eqz v8, :cond_b

    .line 776
    .line 777
    const-string v1, "Advanced \u25b2"

    .line 778
    .line 779
    goto :goto_3

    .line 780
    :cond_b
    const-string v1, "Advanced"

    .line 781
    .line 782
    :goto_3
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    if-nez v8, :cond_c

    .line 786
    .line 787
    const v1, 0x7f0700a2

    .line 788
    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-virtual {v9, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 792
    .line 793
    .line 794
    goto :goto_4

    .line 795
    :cond_c
    const/4 v1, 0x0

    .line 796
    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 797
    .line 798
    .line 799
    :goto_4
    return-void

    .line 800
    :pswitch_5
    check-cast v10, Lcom/rairin/booster/BoosterService;

    .line 801
    .line 802
    check-cast v9, Landroid/view/View;

    .line 803
    .line 804
    iget-boolean v1, v10, Lcom/rairin/booster/BoosterService;->v:Z

    .line 805
    .line 806
    if-eqz v1, :cond_d

    .line 807
    .line 808
    goto :goto_5

    .line 809
    :cond_d
    iget-boolean v1, v10, Lcom/rairin/booster/BoosterService;->u:Z

    .line 810
    .line 811
    if-nez v1, :cond_e

    .line 812
    .line 813
    new-instance v1, Lo/l6;

    .line 814
    .line 815
    const/4 v2, 0x2

    .line 816
    invoke-direct {v1, v10, v2, v9}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v10, v1}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 820
    .line 821
    .line 822
    goto :goto_5

    .line 823
    :cond_e
    new-instance v1, Lo/s7;

    .line 824
    .line 825
    const/16 v2, 0x1d

    .line 826
    .line 827
    invoke-direct {v1, v10, v2}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v10, v9, v1}, Lcom/rairin/booster/BoosterService;->n(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 831
    .line 832
    .line 833
    :goto_5
    return-void

    .line 834
    :pswitch_6
    check-cast v10, Lcom/rairin/booster/BoosterService;

    .line 835
    .line 836
    check-cast v9, Ljava/lang/String;

    .line 837
    .line 838
    sget-object v1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 839
    .line 840
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    iget-object v2, v10, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 849
    .line 850
    if-eqz v6, :cond_10

    .line 851
    .line 852
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-nez v3, :cond_f

    .line 857
    .line 858
    goto :goto_7

    .line 859
    :cond_f
    const/4 v3, 0x0

    .line 860
    :try_start_0
    invoke-virtual {v1, v9, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 872
    move-object v7, v1

    .line 873
    goto :goto_6

    .line 874
    :catch_0
    move-object v7, v9

    .line 875
    :goto_6
    new-instance v1, Lo/k8;

    .line 876
    .line 877
    invoke-direct {v1, v8, v10, v7}, Lo/k8;-><init>(ILcom/rairin/booster/BoosterService;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 881
    .line 882
    .line 883
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    new-instance v1, Lo/b8;

    .line 892
    .line 893
    const/4 v8, 0x1

    .line 894
    move-object v3, v1

    .line 895
    move-object v4, v10

    .line 896
    invoke-direct/range {v3 .. v8}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10, v1}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 900
    .line 901
    .line 902
    goto :goto_8

    .line 903
    :cond_10
    :goto_7
    new-instance v1, Lo/s7;

    .line 904
    .line 905
    const/16 v3, 0x1a

    .line 906
    .line 907
    invoke-direct {v1, v10, v3}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 911
    .line 912
    .line 913
    new-instance v1, Lo/k8;

    .line 914
    .line 915
    const/4 v2, 0x0

    .line 916
    invoke-direct {v1, v2, v10, v9}, Lo/k8;-><init>(ILcom/rairin/booster/BoosterService;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v10, v1}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 920
    .line 921
    .line 922
    :goto_8
    return-void

    .line 923
    :goto_9
    check-cast v10, Lo/a10;

    .line 924
    .line 925
    check-cast v9, Lo/rm;

    .line 926
    .line 927
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    new-instance v1, Landroid/content/Intent;

    .line 931
    .line 932
    iget-object v2, v10, Lo/a10;->a:Landroid/content/Context;

    .line 933
    .line 934
    const-class v3, Lcom/rairin/booster/RecordDetailActivity;

    .line 935
    .line 936
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v9, Lo/rm;->b:Ljava/lang/String;

    .line 940
    .line 941
    const-string v3, "log_file"

    .line 942
    .line 943
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 944
    .line 945
    .line 946
    const-string v2, "pkg"

    .line 947
    .line 948
    iget-object v3, v9, Lo/rm;->a:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 951
    .line 952
    .line 953
    const-string v2, "fps"

    .line 954
    .line 955
    iget-wide v3, v9, Lo/rm;->a:D

    .line 956
    .line 957
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 958
    .line 959
    .line 960
    const-string v2, "temp"

    .line 961
    .line 962
    iget-wide v3, v9, Lo/rm;->b:D

    .line 963
    .line 964
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    const-string v2, "ts"

    .line 968
    .line 969
    iget-wide v3, v9, Lo/rm;->a:J

    .line 970
    .line 971
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 972
    .line 973
    .line 974
    const-string v2, "dur"

    .line 975
    .line 976
    iget-wide v3, v9, Lo/rm;->b:J

    .line 977
    .line 978
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 979
    .line 980
    .line 981
    const-string v2, "perf_mode"

    .line 982
    .line 983
    iget v3, v9, Lo/rm;->a:I

    .line 984
    .line 985
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 986
    .line 987
    .line 988
    const-string v2, "thermal_mode"

    .line 989
    .line 990
    iget v3, v9, Lo/rm;->b:I

    .line 991
    .line 992
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 993
    .line 994
    .line 995
    const-string v2, "min_fps"

    .line 996
    .line 997
    iget-wide v3, v9, Lo/rm;->c:D

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 1000
    .line 1001
    .line 1002
    const-string v2, "max_fps"

    .line 1003
    .line 1004
    iget-wide v3, v9, Lo/rm;->d:D

    .line 1005
    .line 1006
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 1007
    .line 1008
    .line 1009
    const-string v2, "low1_fps"

    .line 1010
    .line 1011
    iget-wide v3, v9, Lo/rm;->e:D

    .line 1012
    .line 1013
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 1014
    .line 1015
    .line 1016
    const-string v2, "max_temp"

    .line 1017
    .line 1018
    iget-wide v3, v9, Lo/rm;->f:D

    .line 1019
    .line 1020
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 1021
    .line 1022
    .line 1023
    const-string v2, "hz"

    .line 1024
    .line 1025
    iget v3, v9, Lo/rm;->c:I

    .line 1026
    .line 1027
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v10, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 1031
    .line 1032
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
