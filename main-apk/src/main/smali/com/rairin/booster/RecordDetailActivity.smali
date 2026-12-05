.class public Lcom/rairin/booster/RecordDetailActivity;
.super Lo/g3;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:J

.field public a:Ljava/lang/String;

.field public a:Ljava/util/concurrent/ExecutorService;



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/g3;-><init>()V

    return-void
.end method

.method public static n(D)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "%.0f"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(D)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "%.1f"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/ArrayList;D)D
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-double v3, v0

    .line 15
    mul-double v3, v3, p1

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    long-to-int p2, p1

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    :goto_0
    if-ge p2, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Double;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    add-double/2addr v1, v3

    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    int-to-double p0, p1

    .line 45
    div-double/2addr v1, p0

    .line 46
    return-wide v1
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "get"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v5, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v5, v4, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-array v2, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v2, v6

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    return-object v0
.end method



.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lo/an;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lo/je;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "RecordDetailActivity"

    .line 10
    .line 11
    invoke-static {v0}, Lo/je;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0b0020

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lo/g3;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p0 .. p0}, Lo/rs;->c(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo/e9;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v7, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    const v0, 0x7f08006b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v3, Lo/m00;

    .line 49
    .line 50
    invoke-direct {v3, v7, v2}, Lo/m00;-><init>(Lcom/rairin/booster/RecordDetailActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const v0, 0x7f0802d5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    const v3, 0x7f0802ca

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v3}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/widget/TextView;

    .line 73
    .line 74
    const v4, 0x7f0802c9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/widget/TextView;

    .line 82
    .line 83
    const v5, 0x7f0802cd

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v5}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/widget/TextView;

    .line 91
    .line 92
    const v6, 0x7f080141

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Landroid/widget/ImageView;

    .line 100
    .line 101
    const v8, 0x7f08013e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Landroid/widget/ImageView;

    .line 109
    .line 110
    const v9, 0x7f08013c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Landroid/widget/ImageView;

    .line 118
    .line 119
    const v10, 0x7f080140

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v10}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroid/widget/ImageView;

    .line 127
    .line 128
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v12, 0x1f

    .line 131
    .line 132
    if-lt v11, v12, :cond_1

    .line 133
    .line 134
    sget v11, Lo/mw;->a:I

    .line 135
    .line 136
    invoke-static/range {p0 .. p0}, Lo/dj;->a(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    sget v11, Lo/mw;->a:I

    .line 142
    .line 143
    :goto_0
    if-eqz v8, :cond_2

    .line 144
    .line 145
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    if-eqz v9, :cond_3

    .line 149
    .line 150
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-eqz v10, :cond_4

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v12, ""

    .line 167
    .line 168
    const-string v13, " "

    .line 169
    .line 170
    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    const/4 v1, 0x2

    .line 182
    sparse-switch v12, :sswitch_data_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_0
    const-string v12, "infinix"

    .line 188
    .line 189
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_5

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_5
    const/16 v10, 0x9

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :sswitch_1
    const-string v12, "samsung"

    .line 202
    .line 203
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-nez v10, :cond_6

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_6
    const/16 v10, 0x8

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :sswitch_2
    const-string v12, "nokia"

    .line 216
    .line 217
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_7

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    const/4 v10, 0x7

    .line 225
    goto :goto_2

    .line 226
    :sswitch_3
    const-string v12, "vivo"

    .line 227
    .line 228
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_8

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    const/4 v10, 0x6

    .line 236
    goto :goto_2

    .line 237
    :sswitch_4
    const-string v12, "poco"

    .line 238
    .line 239
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-nez v10, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    const/4 v10, 0x5

    .line 247
    goto :goto_2

    .line 248
    :sswitch_5
    const-string v12, "oppo"

    .line 249
    .line 250
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_a

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    const/4 v10, 0x4

    .line 258
    goto :goto_2

    .line 259
    :sswitch_6
    const-string v12, "itel"

    .line 260
    .line 261
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_b

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_b
    const/4 v10, 0x3

    .line 269
    goto :goto_2

    .line 270
    :sswitch_7
    const-string v12, "asus"

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-nez v10, :cond_c

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_c
    const/4 v10, 0x2

    .line 280
    goto :goto_2

    .line 281
    :sswitch_8
    const-string v12, "xiaomi"

    .line 282
    .line 283
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_d

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_d
    const/4 v10, 0x1

    .line 291
    goto :goto_2

    .line 292
    :sswitch_9
    const-string v12, "redmagic"

    .line 293
    .line 294
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-nez v10, :cond_e

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_e
    const/4 v10, 0x0

    .line 302
    goto :goto_2

    .line 303
    :goto_1
    const/4 v10, -0x1

    .line 304
    :goto_2
    packed-switch v10, :pswitch_data_0

    .line 305
    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    goto :goto_3

    .line 309
    :pswitch_0
    const v10, 0x7f0700a9

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :pswitch_1
    const v10, 0x7f0700af

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_2
    const v10, 0x7f0700ab

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :pswitch_3
    const v10, 0x7f0700b0

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_4
    const v10, 0x7f0700ad

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :pswitch_5
    const v10, 0x7f0700ac

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :pswitch_6
    const v10, 0x7f0700aa

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :pswitch_7
    const v10, 0x7f0700a8

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :pswitch_8
    const v10, 0x7f0700b1

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :pswitch_9
    const v10, 0x7f0700ae

    .line 346
    .line 347
    .line 348
    :goto_3
    if-eqz v10, :cond_f

    .line 349
    .line 350
    if-eqz v6, :cond_f

    .line 351
    .line 352
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 353
    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 357
    .line 358
    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    if-eqz v6, :cond_10

    .line 368
    .line 369
    const v10, 0x7f0700bf

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 376
    .line 377
    .line 378
    :cond_10
    if-eqz v0, :cond_11

    .line 379
    .line 380
    new-instance v6, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    :goto_4
    if-eqz v4, :cond_12

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v6, "Android "

    .line 412
    .line 413
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    const-string v0, "os.version"

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_13

    .line 435
    .line 436
    const-string v0, "Unknown"

    .line 437
    .line 438
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/16 v6, 0x18

    .line 443
    .line 444
    if-le v4, v6, :cond_14

    .line 445
    .line 446
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_14
    if-eqz v5, :cond_15

    .line 451
    .line 452
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    :cond_15
    if-eqz v3, :cond_16

    .line 456
    .line 457
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v7, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 467
    .line 468
    if-eqz v0, :cond_16

    .line 469
    .line 470
    new-instance v4, Lo/l6;

    .line 471
    .line 472
    const/16 v5, 0xb

    .line 473
    .line 474
    invoke-direct {v4, v7, v5, v3}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-nez v0, :cond_17

    .line 489
    .line 490
    return-void

    .line 491
    :cond_17
    const-string v3, "ts"

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    iput-wide v3, v7, Lcom/rairin/booster/RecordDetailActivity;->a:J

    .line 498
    .line 499
    const-string v3, "log_file"

    .line 500
    .line 501
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput-object v3, v7, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/lang/String;

    .line 506
    .line 507
    const-string v3, "pkg"

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const-string v4, "fps"

    .line 514
    .line 515
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    const-string v6, "temp"

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    const-string v6, "dur"

    .line 526
    .line 527
    const-wide/16 v10, 0x0

    .line 528
    .line 529
    invoke-virtual {v0, v6, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    const-string v6, "perf_mode"

    .line 534
    .line 535
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    const-string v12, "thermal_mode"

    .line 540
    .line 541
    invoke-virtual {v0, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    const-string v13, "hz"

    .line 546
    .line 547
    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    const-string v1, "low1_fps"

    .line 552
    .line 553
    const-wide/16 v14, 0x0

    .line 554
    .line 555
    invoke-virtual {v0, v1, v14, v15}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v0

    .line 559
    const v14, 0x7f080299

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v14}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    check-cast v14, Landroid/widget/TextView;

    .line 567
    .line 568
    const v15, 0x7f080153

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v15}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    check-cast v15, Landroid/widget/ImageView;

    .line 576
    .line 577
    move-wide/from16 v16, v0

    .line 578
    .line 579
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v14, :cond_18

    .line 588
    .line 589
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    :cond_18
    if-eqz v15, :cond_19

    .line 601
    .line 602
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :catch_0
    nop

    .line 615
    if-eqz v14, :cond_19

    .line 616
    .line 617
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    :cond_19
    :goto_5
    const v0, 0x7f080298

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Landroid/widget/TextView;

    .line 628
    .line 629
    if-eqz v0, :cond_1a

    .line 630
    .line 631
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 632
    .line 633
    const-string v3, "dd MMM yyyy \u2022 HH:mm"

    .line 634
    .line 635
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    invoke-direct {v1, v3, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 640
    .line 641
    .line 642
    new-instance v3, Ljava/util/Date;

    .line 643
    .line 644
    iget-wide v14, v7, Lcom/rairin/booster/RecordDetailActivity;->a:J

    .line 645
    .line 646
    invoke-direct {v3, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    :cond_1a
    const v0, 0x7f0800b7

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Landroid/widget/TextView;

    .line 664
    .line 665
    const-string v1, "DEFAULT"

    .line 666
    .line 667
    if-eqz v0, :cond_1e

    .line 668
    .line 669
    const/4 v3, 0x1

    .line 670
    if-eq v6, v3, :cond_1d

    .line 671
    .line 672
    const/4 v3, 0x3

    .line 673
    if-eq v6, v3, :cond_1c

    .line 674
    .line 675
    const/4 v3, 0x4

    .line 676
    if-eq v6, v3, :cond_1b

    .line 677
    .line 678
    move-object v3, v1

    .line 679
    goto :goto_6

    .line 680
    :cond_1b
    const-string v3, "R-BOOST"

    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_1c
    const-string v3, "BALANCE"

    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_1d
    const-string v3, "ECO"

    .line 687
    .line 688
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v6}, Lo/gh;->I(I)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 696
    .line 697
    .line 698
    :cond_1e
    const v0, 0x7f0800ba

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroid/widget/TextView;

    .line 706
    .line 707
    if-eqz v0, :cond_21

    .line 708
    .line 709
    const/4 v3, 0x1

    .line 710
    if-eq v12, v3, :cond_20

    .line 711
    .line 712
    const/4 v3, 0x2

    .line 713
    if-eq v12, v3, :cond_1f

    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_1f
    const-string v1, "LITE"

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_20
    const-string v1, "EXTREME"

    .line 720
    .line 721
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v12}, Lo/gh;->J1(I)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 729
    .line 730
    .line 731
    :cond_21
    const v0, 0x7f0800b3

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Landroid/widget/TextView;

    .line 739
    .line 740
    if-eqz v0, :cond_22

    .line 741
    .line 742
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 743
    .line 744
    const/4 v3, 0x2

    .line 745
    new-array v14, v3, [Ljava/lang/Object;

    .line 746
    .line 747
    const-wide/16 v18, 0x3c

    .line 748
    .line 749
    div-long v20, v10, v18

    .line 750
    .line 751
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    aput-object v3, v14, v2

    .line 756
    .line 757
    rem-long v2, v10, v18

    .line 758
    .line 759
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const/4 v3, 0x1

    .line 764
    aput-object v2, v14, v3

    .line 765
    .line 766
    const-string v2, "%02d:%02d"

    .line 767
    .line 768
    invoke-static {v1, v2, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_22
    const/4 v3, 0x1

    .line 777
    :goto_8
    const v0, 0x7f08011d

    .line 778
    .line 779
    .line 780
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lcom/rairin/booster/FpsGraphView;

    .line 785
    .line 786
    if-eqz v0, :cond_28

    .line 787
    .line 788
    if-eq v6, v3, :cond_25

    .line 789
    .line 790
    const/4 v1, 0x3

    .line 791
    if-eq v6, v1, :cond_24

    .line 792
    .line 793
    const/4 v1, 0x4

    .line 794
    if-eq v6, v1, :cond_23

    .line 795
    .line 796
    const-string v1, "Default Mode"

    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_23
    const-string v1, "R-Boost Mode"

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_24
    const-string v1, "Balance Mode"

    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_25
    const-string v1, "Eco Mode"

    .line 806
    .line 807
    :goto_9
    iput-object v1, v0, Lcom/rairin/booster/FpsGraphView;->a:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v6}, Lo/gh;->I(I)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    iput v1, v0, Lcom/rairin/booster/FpsGraphView;->a:I

    .line 814
    .line 815
    const/4 v1, 0x1

    .line 816
    if-eq v12, v1, :cond_27

    .line 817
    .line 818
    const/4 v1, 0x2

    .line 819
    if-eq v12, v1, :cond_26

    .line 820
    .line 821
    const-string v1, "Default Thermal"

    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_26
    const-string v1, "Lite Thermal"

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_27
    const-string v1, "Extreme Thermal"

    .line 828
    .line 829
    :goto_a
    iput-object v1, v0, Lcom/rairin/booster/FpsGraphView;->b:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v12}, Lo/gh;->J1(I)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    iput v1, v0, Lcom/rairin/booster/FpsGraphView;->b:I

    .line 836
    .line 837
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 838
    .line 839
    .line 840
    if-lez v13, :cond_28

    .line 841
    .line 842
    int-to-float v1, v13

    .line 843
    invoke-virtual {v0, v1}, Lcom/rairin/booster/FpsGraphView;->setTargetHz(F)V

    .line 844
    .line 845
    .line 846
    :cond_28
    const v0, 0x7f0802cb

    .line 847
    .line 848
    .line 849
    invoke-static {v4, v5}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v7, v1, v0}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-static {v8, v9}, Lcom/rairin/booster/RecordDetailActivity;->o(D)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v1, "\u00b0"

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const v1, 0x7f0802cc

    .line 878
    .line 879
    .line 880
    invoke-virtual {v7, v0, v1}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    if-lez v13, :cond_29

    .line 884
    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v1, " Hz"

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    goto :goto_b

    .line 903
    :cond_29
    const-string v0, "--"

    .line 904
    .line 905
    :goto_b
    const v1, 0x7f0802db

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v0, v1}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 909
    .line 910
    .line 911
    const-wide/16 v0, 0x0

    .line 912
    .line 913
    cmpl-double v2, v16, v0

    .line 914
    .line 915
    if-lez v2, :cond_2a

    .line 916
    .line 917
    const v0, 0x7f0802cf

    .line 918
    .line 919
    .line 920
    invoke-static/range {v16 .. v17}, Lcom/rairin/booster/RecordDetailActivity;->n(D)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v7, v1, v0}, Lcom/rairin/booster/RecordDetailActivity;->r(Ljava/lang/String;I)V

    .line 925
    .line 926
    .line 927
    :cond_2a
    iget-object v8, v7, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 928
    .line 929
    if-eqz v8, :cond_2c

    .line 930
    .line 931
    iget-object v0, v7, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/lang/String;

    .line 932
    .line 933
    if-nez v0, :cond_2b

    .line 934
    .line 935
    goto :goto_c

    .line 936
    :cond_2b
    new-instance v9, Lo/n00;

    .line 937
    .line 938
    move-object v0, v9

    .line 939
    move-object/from16 v1, p0

    .line 940
    .line 941
    move-wide v2, v4

    .line 942
    move-wide v4, v10

    .line 943
    move v6, v13

    .line 944
    invoke-direct/range {v0 .. v6}, Lo/n00;-><init>(Lcom/rairin/booster/RecordDetailActivity;DJI)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 948
    .line 949
    .line 950
    goto :goto_d

    .line 951
    :cond_2c
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/RecordDetailActivity;->s()V

    .line 952
    .line 953
    .line 954
    :goto_d
    const v0, 0x7f080076

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-eqz v0, :cond_2d

    .line 962
    .line 963
    new-instance v1, Lo/m00;

    .line 964
    .line 965
    const/4 v2, 0x1

    .line 966
    invoke-direct {v1, v7, v2}, Lo/m00;-><init>(Lcom/rairin/booster/RecordDetailActivity;I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 970
    .line 971
    .line 972
    :cond_2d
    return-void

    .line 973
    :sswitch_data_0
    .sparse-switch
        -0x2e125c44 -> :sswitch_9
        -0x2d450b45 -> :sswitch_8
        0x2dd650 -> :sswitch_7
        0x317b12 -> :sswitch_6
        0x3427a0 -> :sswitch_5
        0x3496ab -> :sswitch_4
        0x373cac -> :sswitch_3
        0x6422d62 -> :sswitch_2
        0x6f28bffa -> :sswitch_1
        0x73f22475 -> :sswitch_0
    .end sparse-switch

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lo/g3;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const v0, 0x7f0802a2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    const v2, 0x7f100064

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, 0x7f08011d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/rairin/booster/FpsGraphView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
