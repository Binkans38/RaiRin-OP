.class public final Lo/n2;
.super Lo/j4;
.source "SourceFile"


.implements Landroid/content/DialogInterface;



.field public final a:Lo/l2;



.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lo/n2;->i(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lo/j4;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo/l2;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lo/l2;-><init>(Landroid/content/Context;Lo/j4;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo/n2;->a:Lo/l2;

    .line 22
    .line 23
    return-void
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f03002b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method



.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p1}, Lo/j4;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lo/n2;->a:Lo/l2;

    .line 7
    .line 8
    iget-object v2, v1, Lo/l2;->a:Lo/j4;

    .line 9
    .line 10
    iget v3, v1, Lo/l2;->d:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lo/j4;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lo/l2;->a:Landroid/view/Window;

    .line 16
    .line 17
    const v3, 0x7f0801d4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f080284

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v6, 0x7f0800d0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const v8, 0x7f080094

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const v10, 0x7f0800da

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/ViewGroup;

    .line 53
    .line 54
    const/high16 v10, 0x20000

    .line 55
    .line 56
    invoke-virtual {v2, v10, v10}, Landroid/view/Window;->setFlags(II)V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x8

    .line 60
    .line 61
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v4, v5}, Lo/l2;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v6, v7}, Lo/l2;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v8, v9}, Lo/l2;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const v7, 0x7f080200

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 96
    .line 97
    iput-object v7, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 106
    .line 107
    .line 108
    const v7, 0x102000b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v7, v1, Lo/l2;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    const/4 v9, -0x1

    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v11, v1, Lo/l2;->b:Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-eqz v11, :cond_1

    .line 126
    .line 127
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 135
    .line 136
    iget-object v11, v1, Lo/l2;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    iget-object v7, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Landroid/view/ViewGroup;

    .line 152
    .line 153
    iget-object v11, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 154
    .line 155
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 160
    .line 161
    .line 162
    iget-object v12, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 163
    .line 164
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    invoke-direct {v13, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    const v7, 0x1020019

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/widget/Button;

    .line 184
    .line 185
    iput-object v7, v1, Lo/l2;->a:Landroid/widget/Button;

    .line 186
    .line 187
    iget-object v11, v1, Lo/l2;->a:Lo/d2;

    .line 188
    .line 189
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v1, Lo/l2;->c:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x1

    .line 200
    iget v14, v1, Lo/l2;->a:I

    .line 201
    .line 202
    if-eqz v7, :cond_3

    .line 203
    .line 204
    iget-object v7, v1, Lo/l2;->a:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    if-nez v7, :cond_3

    .line 207
    .line 208
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/Button;

    .line 209
    .line 210
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/Button;

    .line 216
    .line 217
    iget-object v15, v1, Lo/l2;->c:Ljava/lang/CharSequence;

    .line 218
    .line 219
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v1, Lo/l2;->a:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    invoke-virtual {v7, v8, v8, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/Button;

    .line 230
    .line 231
    iget-object v15, v1, Lo/l2;->a:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    invoke-virtual {v7, v15, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/Button;

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    :goto_1
    const v15, 0x102001a

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    check-cast v15, Landroid/widget/Button;

    .line 250
    .line 251
    iput-object v15, v1, Lo/l2;->b:Landroid/widget/Button;

    .line 252
    .line 253
    invoke-virtual {v15, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v15, v1, Lo/l2;->d:Ljava/lang/CharSequence;

    .line 257
    .line 258
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-eqz v15, :cond_5

    .line 263
    .line 264
    iget-object v15, v1, Lo/l2;->b:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    if-nez v15, :cond_5

    .line 267
    .line 268
    iget-object v15, v1, Lo/l2;->b:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    iget-object v15, v1, Lo/l2;->b:Landroid/widget/Button;

    .line 275
    .line 276
    iget-object v9, v1, Lo/l2;->d:Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v9, v1, Lo/l2;->b:Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    if-eqz v9, :cond_6

    .line 284
    .line 285
    invoke-virtual {v9, v8, v8, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 286
    .line 287
    .line 288
    iget-object v9, v1, Lo/l2;->b:Landroid/widget/Button;

    .line 289
    .line 290
    iget-object v15, v1, Lo/l2;->b:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    invoke-virtual {v9, v15, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    iget-object v9, v1, Lo/l2;->b:Landroid/widget/Button;

    .line 296
    .line 297
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    or-int/lit8 v7, v7, 0x2

    .line 301
    .line 302
    :goto_2
    const v9, 0x102001b

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Landroid/widget/Button;

    .line 310
    .line 311
    iput-object v9, v1, Lo/l2;->c:Landroid/widget/Button;

    .line 312
    .line 313
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v9, v1, Lo/l2;->e:Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_7

    .line 323
    .line 324
    iget-object v9, v1, Lo/l2;->c:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    if-nez v9, :cond_7

    .line 327
    .line 328
    iget-object v9, v1, Lo/l2;->c:Landroid/widget/Button;

    .line 329
    .line 330
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    iget-object v9, v1, Lo/l2;->c:Landroid/widget/Button;

    .line 335
    .line 336
    iget-object v11, v1, Lo/l2;->e:Ljava/lang/CharSequence;

    .line 337
    .line 338
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v9, v1, Lo/l2;->c:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    if-eqz v9, :cond_8

    .line 344
    .line 345
    invoke-virtual {v9, v8, v8, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 346
    .line 347
    .line 348
    iget-object v9, v1, Lo/l2;->c:Landroid/widget/Button;

    .line 349
    .line 350
    iget-object v11, v1, Lo/l2;->c:Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    invoke-virtual {v9, v11, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    iget-object v9, v1, Lo/l2;->c:Landroid/widget/Button;

    .line 356
    .line 357
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    or-int/lit8 v7, v7, 0x4

    .line 361
    .line 362
    :goto_3
    new-instance v9, Landroid/util/TypedValue;

    .line 363
    .line 364
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v11, v1, Lo/l2;->a:Landroid/content/Context;

    .line 368
    .line 369
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const v14, 0x7f030029

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v14, v9, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 377
    .line 378
    .line 379
    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 380
    .line 381
    if-eqz v9, :cond_9

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    goto :goto_4

    .line 385
    :cond_9
    const/4 v9, 0x0

    .line 386
    :goto_4
    const/4 v11, 0x2

    .line 387
    if-eqz v9, :cond_c

    .line 388
    .line 389
    if-ne v7, v13, :cond_a

    .line 390
    .line 391
    iget-object v9, v1, Lo/l2;->a:Landroid/widget/Button;

    .line 392
    .line 393
    invoke-static {v9}, Lo/l2;->a(Landroid/widget/Button;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_a
    if-ne v7, v11, :cond_b

    .line 398
    .line 399
    iget-object v9, v1, Lo/l2;->b:Landroid/widget/Button;

    .line 400
    .line 401
    invoke-static {v9}, Lo/l2;->a(Landroid/widget/Button;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    const/4 v9, 0x4

    .line 406
    if-ne v7, v9, :cond_c

    .line 407
    .line 408
    iget-object v9, v1, Lo/l2;->c:Landroid/widget/Button;

    .line 409
    .line 410
    invoke-static {v9}, Lo/l2;->a(Landroid/widget/Button;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    goto :goto_6

    .line 417
    :cond_d
    const/4 v7, 0x0

    .line 418
    :goto_6
    if-nez v7, :cond_e

    .line 419
    .line 420
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_e
    iget-object v7, v1, Lo/l2;->a:Landroid/view/View;

    .line 424
    .line 425
    const v9, 0x7f080280

    .line 426
    .line 427
    .line 428
    if-eqz v7, :cond_f

    .line 429
    .line 430
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 431
    .line 432
    const/4 v14, -0x2

    .line 433
    const/4 v15, -0x1

    .line 434
    invoke-direct {v7, v15, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    iget-object v14, v1, Lo/l2;->a:Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v4, v14, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_f
    const v7, 0x1020006

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Landroid/widget/ImageView;

    .line 458
    .line 459
    iput-object v7, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 460
    .line 461
    iget-object v7, v1, Lo/l2;->a:Ljava/lang/CharSequence;

    .line 462
    .line 463
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    xor-int/2addr v7, v13

    .line 468
    if-eqz v7, :cond_12

    .line 469
    .line 470
    iget-boolean v7, v1, Lo/l2;->a:Z

    .line 471
    .line 472
    if-eqz v7, :cond_12

    .line 473
    .line 474
    const v7, 0x7f080047

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Landroid/widget/TextView;

    .line 482
    .line 483
    iput-object v7, v1, Lo/l2;->a:Landroid/widget/TextView;

    .line 484
    .line 485
    iget-object v9, v1, Lo/l2;->a:Ljava/lang/CharSequence;

    .line 486
    .line 487
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    iget v7, v1, Lo/l2;->b:I

    .line 491
    .line 492
    if-eqz v7, :cond_10

    .line 493
    .line 494
    iget-object v9, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 495
    .line 496
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_10
    iget-object v7, v1, Lo/l2;->d:Landroid/graphics/drawable/Drawable;

    .line 501
    .line 502
    if-eqz v7, :cond_11

    .line 503
    .line 504
    iget-object v9, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 505
    .line 506
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_11
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/TextView;

    .line 511
    .line 512
    iget-object v9, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 513
    .line 514
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    iget-object v14, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 519
    .line 520
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    iget-object v15, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 525
    .line 526
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    iget-object v12, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 531
    .line 532
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    invoke-virtual {v7, v9, v14, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 537
    .line 538
    .line 539
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 540
    .line 541
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_12
    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    iget-object v7, v1, Lo/l2;->a:Landroid/widget/ImageView;

    .line 553
    .line 554
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eq v3, v10, :cond_13

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    goto :goto_8

    .line 568
    :cond_13
    const/4 v3, 0x0

    .line 569
    :goto_8
    if-eqz v4, :cond_14

    .line 570
    .line 571
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eq v7, v10, :cond_14

    .line 576
    .line 577
    const/4 v7, 0x1

    .line 578
    goto :goto_9

    .line 579
    :cond_14
    const/4 v7, 0x0

    .line 580
    :goto_9
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eq v6, v10, :cond_15

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    goto :goto_a

    .line 588
    :cond_15
    const/4 v6, 0x0

    .line 589
    :goto_a
    if-nez v6, :cond_16

    .line 590
    .line 591
    const v9, 0x7f080270

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    if-eqz v9, :cond_16

    .line 599
    .line 600
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    :cond_16
    if-eqz v7, :cond_1a

    .line 604
    .line 605
    iget-object v9, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 606
    .line 607
    if-eqz v9, :cond_17

    .line 608
    .line 609
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 610
    .line 611
    .line 612
    :cond_17
    iget-object v9, v1, Lo/l2;->b:Ljava/lang/CharSequence;

    .line 613
    .line 614
    if-nez v9, :cond_19

    .line 615
    .line 616
    iget-object v9, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 617
    .line 618
    if-eqz v9, :cond_18

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_18
    const/4 v4, 0x0

    .line 622
    goto :goto_c

    .line 623
    :cond_19
    :goto_b
    const v9, 0x7f08027f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    :goto_c
    if-eqz v4, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_1a
    const v4, 0x7f080271

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-eqz v4, :cond_1b

    .line 644
    .line 645
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    :cond_1b
    :goto_d
    iget-object v4, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 649
    .line 650
    instance-of v9, v4, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 651
    .line 652
    if-eqz v9, :cond_1f

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    if-eqz v6, :cond_1c

    .line 658
    .line 659
    if-nez v7, :cond_1f

    .line 660
    .line 661
    :cond_1c
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v7, :cond_1d

    .line 666
    .line 667
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    goto :goto_e

    .line 672
    :cond_1d
    iget v10, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 673
    .line 674
    :goto_e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    if-eqz v6, :cond_1e

    .line 679
    .line 680
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    goto :goto_f

    .line 685
    :cond_1e
    iget v14, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 686
    .line 687
    :goto_f
    invoke-virtual {v4, v9, v10, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 688
    .line 689
    .line 690
    :cond_1f
    if-nez v3, :cond_2b

    .line 691
    .line 692
    iget-object v3, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 693
    .line 694
    if-eqz v3, :cond_20

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_20
    iget-object v3, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 698
    .line 699
    :goto_10
    if-eqz v3, :cond_2b

    .line 700
    .line 701
    if-eqz v6, :cond_21

    .line 702
    .line 703
    const/4 v4, 0x2

    .line 704
    goto :goto_11

    .line 705
    :cond_21
    const/4 v4, 0x0

    .line 706
    :goto_11
    or-int/2addr v4, v7

    .line 707
    const v6, 0x7f0801ff

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    const v7, 0x7f0801fe

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 722
    .line 723
    const/16 v9, 0x17

    .line 724
    .line 725
    if-lt v7, v9, :cond_24

    .line 726
    .line 727
    sget-object v8, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 728
    .line 729
    if-lt v7, v9, :cond_22

    .line 730
    .line 731
    const/4 v7, 0x3

    .line 732
    invoke-static {v3, v4, v7}, Lo/dc0;->d(Landroid/view/View;II)V

    .line 733
    .line 734
    .line 735
    :cond_22
    if-eqz v6, :cond_23

    .line 736
    .line 737
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    :cond_23
    if-eqz v2, :cond_2b

    .line 741
    .line 742
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_24
    if-eqz v6, :cond_25

    .line 747
    .line 748
    and-int/lit8 v3, v4, 0x1

    .line 749
    .line 750
    if-nez v3, :cond_25

    .line 751
    .line 752
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 753
    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    :cond_25
    if-eqz v2, :cond_26

    .line 757
    .line 758
    and-int/lit8 v3, v4, 0x2

    .line 759
    .line 760
    if-nez v3, :cond_26

    .line 761
    .line 762
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    const/4 v12, 0x0

    .line 766
    goto :goto_12

    .line 767
    :cond_26
    move-object v12, v2

    .line 768
    :goto_12
    if-nez v6, :cond_27

    .line 769
    .line 770
    if-eqz v12, :cond_2b

    .line 771
    .line 772
    :cond_27
    iget-object v2, v1, Lo/l2;->b:Ljava/lang/CharSequence;

    .line 773
    .line 774
    if-eqz v2, :cond_28

    .line 775
    .line 776
    iget-object v2, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 777
    .line 778
    new-instance v3, Lo/e2;

    .line 779
    .line 780
    invoke-direct {v3, v1, v6, v12}, Lo/e2;-><init>(Lo/l2;Landroid/view/View;Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v3}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lo/xw;)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v1, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 787
    .line 788
    new-instance v3, Lo/f2;

    .line 789
    .line 790
    invoke-direct {v3, v1, v6, v12, v8}, Lo/f2;-><init>(Lo/l2;Landroid/view/View;Landroid/view/View;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_28
    iget-object v2, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 798
    .line 799
    if-eqz v2, :cond_29

    .line 800
    .line 801
    new-instance v3, Lo/g2;

    .line 802
    .line 803
    invoke-direct {v3, v6, v12}, Lo/g2;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 810
    .line 811
    new-instance v3, Lo/f2;

    .line 812
    .line 813
    invoke-direct {v3, v1, v6, v12, v13}, Lo/f2;-><init>(Lo/l2;Landroid/view/View;Landroid/view/View;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_29
    if-eqz v6, :cond_2a

    .line 821
    .line 822
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    :cond_2a
    if-eqz v12, :cond_2b

    .line 826
    .line 827
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    :cond_2b
    :goto_13
    iget-object v2, v1, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 831
    .line 832
    if-eqz v2, :cond_2c

    .line 833
    .line 834
    iget-object v3, v1, Lo/l2;->a:Landroid/widget/ListAdapter;

    .line 835
    .line 836
    if-eqz v3, :cond_2c

    .line 837
    .line 838
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 839
    .line 840
    .line 841
    iget v1, v1, Lo/l2;->c:I

    .line 842
    .line 843
    const/4 v3, -0x1

    .line 844
    if-le v1, v3, :cond_2c

    .line 845
    .line 846
    invoke-virtual {v2, v1, v13}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 850
    .line 851
    .line 852
    :cond_2c
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo/n2;->a:Lo/l2;

    .line 2
    .line 3
    iget-object v0, v0, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo/n2;->a:Lo/l2;

    .line 2
    .line 3
    iget-object v0, v0, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lo/j4;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/n2;->a:Lo/l2;

    .line 5
    .line 6
    iput-object p1, v0, Lo/l2;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, v0, Lo/l2;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
