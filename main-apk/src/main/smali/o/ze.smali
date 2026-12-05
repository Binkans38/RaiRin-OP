.class public final synthetic Lo/ze;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lo/ze;->a:I

    iput-object p1, p0, Lo/ze;->a:Lcom/rairin/booster/DashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lo/ze;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x41800000    

    .line 9
    .line 10
    const v5, 0x7f0303a2

    .line 11
    .line 12
    .line 13
    const v6, 0x7f070132

    .line 14
    .line 15
    .line 16
    const-string v7, "subtitle"

    .line 17
    .line 18
    iget-object v15, v0, Lo/ze;->a:Lcom/rairin/booster/DashboardActivity;

    .line 19
    .line 20
    const/16 v8, 0x10

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, -0x1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v12, v1

    .line 41
    check-cast v12, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v15}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    invoke-direct {v7, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v2, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual {v2, v6, v7, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    const-string v6, "Select Standby CPU"

    .line 99
    .line 100
    invoke-static {v15, v6}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v15, v5, v11}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v6, v10, v10, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "Battery Friendly"

    .line 128
    .line 129
    const-string v4, "Medium"

    .line 130
    .line 131
    const-string v5, "Fast"

    .line 132
    .line 133
    const-string v6, "Fastest"

    .line 134
    .line 135
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const-string v3, "7"

    .line 140
    .line 141
    const-string v4, "012"

    .line 142
    .line 143
    const-string v5, "345"

    .line 144
    .line 145
    const-string v6, "01234567"

    .line 146
    .line 147
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Landroid/widget/ListView;

    .line 152
    .line 153
    invoke-direct {v4, v15}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lo/vg;

    .line 157
    .line 158
    const/4 v6, 0x2

    .line 159
    invoke-direct {v5, v15, v15, v11, v6}, Lo/vg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 166
    .line 167
    invoke-direct {v5, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x8

    .line 174
    .line 175
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lo/sf;

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v6, -0x1

    .line 186
    move-object v8, v5

    .line 187
    move-object v9, v15

    .line 188
    move-object v10, v3

    .line 189
    move-object v13, v1

    .line 190
    invoke-direct/range {v8 .. v14}, Lo/sf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lo/yg;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    const/4 v5, -0x2

    .line 199
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/16 v3, 0x118

    .line 217
    .line 218
    invoke-virtual {v15, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lo/yg;->show()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_1
    const/4 v2, -0x1

    .line 236
    sget-object v11, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v12, v1

    .line 246
    check-cast v12, Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v15}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_1

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 266
    .line 267
    invoke-direct {v11, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    :cond_1
    new-instance v7, Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-direct {v7, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v7, v6, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 301
    .line 302
    .line 303
    const-string v6, "Select CPU Limit"

    .line 304
    .line 305
    invoke-static {v15, v6}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v15, v5, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v6, v10, v10, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    const-string v16, "Off"

    .line 333
    .line 334
    const-string v17, "90%"

    .line 335
    .line 336
    const-string v18, "80%"

    .line 337
    .line 338
    const-string v19, "70%"

    .line 339
    .line 340
    const-string v20, "60%"

    .line 341
    .line 342
    const-string v21, "50%"

    .line 343
    .line 344
    const-string v22, "40%"

    .line 345
    .line 346
    const-string v23, "30%"

    .line 347
    .line 348
    const-string v24, "20%"

    .line 349
    .line 350
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    const-string v16, "100"

    .line 355
    .line 356
    const-string v17, "90"

    .line 357
    .line 358
    const-string v18, "80"

    .line 359
    .line 360
    const-string v19, "70"

    .line 361
    .line 362
    const-string v20, "60"

    .line 363
    .line 364
    const-string v21, "50"

    .line 365
    .line 366
    const-string v22, "40"

    .line 367
    .line 368
    const-string v23, "30"

    .line 369
    .line 370
    const-string v24, "20"

    .line 371
    .line 372
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v4, Landroid/widget/ListView;

    .line 377
    .line 378
    invoke-direct {v4, v15}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lo/vg;

    .line 382
    .line 383
    invoke-direct {v5, v15, v15, v11, v9}, Lo/vg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 390
    .line 391
    invoke-direct {v5, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    const/16 v5, 0x8

    .line 398
    .line 399
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lo/sf;

    .line 407
    .line 408
    const/4 v14, 0x1

    .line 409
    move-object v8, v5

    .line 410
    move-object v9, v15

    .line 411
    move-object v10, v3

    .line 412
    move-object v13, v1

    .line 413
    invoke-direct/range {v8 .. v14}, Lo/sf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lo/yg;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    .line 421
    const/16 v5, 0x118

    .line 422
    .line 423
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-direct {v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lo/yg;->show()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :goto_0
    sget-object v11, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-virtual {v15}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v7, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    if-eqz v11, :cond_2

    .line 484
    .line 485
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 490
    .line 491
    invoke-direct {v12, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 495
    .line 496
    .line 497
    :cond_2
    new-instance v14, Landroid/widget/LinearLayout;

    .line 498
    .line 499
    invoke-direct {v14, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    invoke-virtual {v14, v6, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 525
    .line 526
    .line 527
    const-string v6, "Select Global Render"

    .line 528
    .line 529
    invoke-static {v15, v6}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v15, v5, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-virtual {v6, v10, v10, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    const-string v3, "Default"

    .line 557
    .line 558
    const-string v4, "Vulkan"

    .line 559
    .line 560
    const-string v6, "SkiaGL"

    .line 561
    .line 562
    const-string v9, "Hybrid"

    .line 563
    .line 564
    filled-new-array {v3, v4, v6, v9}, [Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v4, "default"

    .line 569
    .line 570
    const-string v6, "vk"

    .line 571
    .line 572
    const-string v9, "skia"

    .line 573
    .line 574
    const-string v10, "hybrid"

    .line 575
    .line 576
    filled-new-array {v4, v6, v9, v10}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    const-string v6, ""

    .line 581
    .line 582
    const-string v9, "vulkan-soft"

    .line 583
    .line 584
    const-string v10, "skiagl-soft"

    .line 585
    .line 586
    const-string v11, "hybrid-soft"

    .line 587
    .line 588
    filled-new-array {v6, v9, v10, v11}, [Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    :goto_1
    const/4 v9, 0x4

    .line 595
    if-ge v13, v9, :cond_3

    .line 596
    .line 597
    new-instance v12, Landroid/widget/TextView;

    .line 598
    .line 599
    invoke-direct {v12, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    aget-object v9, v3, v13

    .line 603
    .line 604
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v15, v5, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 612
    .line 613
    .line 614
    const/high16 v5, 0x41600000    

    .line 615
    .line 616
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const/16 v9, 0xe

    .line 624
    .line 625
    invoke-virtual {v15, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    invoke-virtual {v15, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    invoke-virtual {v15, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    invoke-virtual {v12, v5, v10, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 638
    .line 639
    .line 640
    const v5, 0x7f070133

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 647
    .line 648
    const/4 v8, -0x2

    .line 649
    invoke-direct {v5, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 650
    .line 651
    .line 652
    const/16 v2, 0x8

    .line 653
    .line 654
    invoke-virtual {v15, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    const/4 v8, 0x0

    .line 659
    invoke-virtual {v5, v8, v8, v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    .line 664
    .line 665
    new-instance v2, Lo/jf;

    .line 666
    .line 667
    move-object v8, v2

    .line 668
    move-object v9, v15

    .line 669
    move-object v10, v4

    .line 670
    move v11, v13

    .line 671
    move-object v5, v12

    .line 672
    move-object v12, v6

    .line 673
    move/from16 v16, v13

    .line 674
    .line 675
    move-object v13, v3

    .line 676
    move-object v0, v14

    .line 677
    move-object v14, v1

    .line 678
    move-object/from16 p1, v1

    .line 679
    .line 680
    move-object v1, v15

    .line 681
    move-object v15, v7

    .line 682
    invoke-direct/range {v8 .. v15}, Lo/jf;-><init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Lo/yg;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v13, v16, 0x1

    .line 692
    .line 693
    const/4 v2, -0x1

    .line 694
    const v5, 0x7f0303a2

    .line 695
    .line 696
    .line 697
    const/16 v8, 0x10

    .line 698
    .line 699
    move-object v14, v0

    .line 700
    move-object v15, v1

    .line 701
    move-object/from16 v0, p0

    .line 702
    .line 703
    move-object/from16 v1, p1

    .line 704
    .line 705
    goto :goto_1

    .line 706
    :cond_3
    move-object v0, v14

    .line 707
    move-object v1, v15

    .line 708
    invoke-virtual {v7, v0}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const/16 v2, 0x118

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 726
    .line 727
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7}, Lo/yg;->show()V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
