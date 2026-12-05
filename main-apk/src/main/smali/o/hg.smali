.class public final synthetic Lo/hg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/hg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/hg;->a:Landroid/view/View;

    iput-boolean p3, p0, Lo/hg;->a:Z

    iput-object p4, p0, Lo/hg;->a:Ljava/lang/String;

    iput-object p5, p0, Lo/hg;->b:Ljava/lang/String;

    iput-object p6, p0, Lo/hg;->c:Ljava/lang/String;

    iput-object p7, p0, Lo/hg;->d:Ljava/lang/String;

    return-void
.end method



.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo/hg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lo/hg;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lo/hg;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const-string v1, "command"

    .line 15
    .line 16
    iget-object v2, p0, Lo/hg;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lo/hg;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Lo/hg;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 77
    .line 78
    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    const v6, 0x7f070132

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    const/16 v6, 0x14

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/16 v9, 0x12

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v4, v7, v8, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    const-string v6, "\u26a0\ufe0f Confirm Execution"

    .line 125
    .line 126
    invoke-static {v0, v6}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const v7, 0x7f0303a2

    .line 131
    .line 132
    .line 133
    const/4 v8, -0x1

    .line 134
    invoke-static {v0, v7, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v7, 0x41900000    

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-virtual {v6, v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0xc

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v6, v5, v5, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Landroid/widget/ScrollView;

    .line 163
    .line 164
    invoke-direct {v6, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    const v9, 0x7f07013a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x4

    .line 174
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v6, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    const/16 v10, 0xb4

    .line 196
    .line 197
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-direct {v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    const v10, 0x7f0303a4

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v10, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    const/high16 v10, 0x41400000    

    .line 226
    .line 227
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 231
    .line 232
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 233
    .line 234
    .line 235
    const/16 v10, 0xa

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v9, v11, v12, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268
    .line 269
    .line 270
    const v9, 0x800005

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 274
    .line 275
    .line 276
    const/16 v9, 0x10

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v6, v5, v9, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 283
    .line 284
    .line 285
    const-string v5, "CANCEL"

    .line 286
    .line 287
    invoke-static {v0, v5}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const v9, 0x7f030393

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v9, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v9, 0x41500000    

    .line 302
    .line 303
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 307
    .line 308
    .line 309
    const/16 v10, 0x11

    .line 310
    .line 311
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    .line 313
    .line 314
    const v10, 0x7f07011d

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 321
    .line 322
    .line 323
    const/16 v10, 0x16

    .line 324
    .line 325
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    const/16 v12, 0xd

    .line 330
    .line 331
    invoke-virtual {v0, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-virtual {v0, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual {v0, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-virtual {v5, v11, v13, v10, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 344
    .line 345
    .line 346
    const-string v10, "APPLY"

    .line 347
    .line 348
    invoke-static {v0, v10}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const v11, 0x7f03039b

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v11, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 366
    .line 367
    .line 368
    const/16 v7, 0x11

    .line 369
    .line 370
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 371
    .line 372
    .line 373
    const v7, 0x7f07011e

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    .line 380
    .line 381
    .line 382
    const/16 v3, 0x18

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-virtual {v0, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-virtual {v0, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v0, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v10, v7, v8, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    const/4 v7, -0x2

    .line 406
    invoke-direct {v3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 407
    .line 408
    .line 409
    const/16 v7, 0xa

    .line 410
    .line 411
    invoke-virtual {v0, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lo/ef;

    .line 431
    .line 432
    const/4 v6, 0x2

    .line 433
    invoke-direct {v3, v0, v2, v6}, Lo/ef;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Lo/yf;

    .line 440
    .line 441
    invoke-direct {v3, v0, v2, v1, v6}, Lo/yf;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-eqz v1, :cond_2

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const/16 v3, 0x12c

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    :cond_2
    invoke-virtual {v2}, Lo/yg;->show()V

    .line 480
    .line 481
    .line 482
    goto :goto_0

    .line 483
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_4

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 494
    .line 495
    .line 496
    goto :goto_0

    .line 497
    :cond_4
    const-string v1, "AI failed to generate script."

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 500
    .line 501
    .line 502
    goto :goto_0

    .line 503
    :cond_5
    if-eqz v2, :cond_7

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_7

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 516
    .line 517
    .line 518
    goto :goto_0

    .line 519
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v2, "Connection failed. All API Keys or Models are invalid/limited. Last attempt: "

    .line 522
    .line 523
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, p0, Lo/hg;->d:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 536
    .line 537
    .line 538
    :cond_7
    :goto_0
    return-void
.end method
