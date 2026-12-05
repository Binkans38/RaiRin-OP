.class public final synthetic Lo/tb;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/tb;->a:I

    iput-object p2, p0, Lo/tb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lo/tb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    goto/16 :goto_b

    .line 10
    .line 11
    :pswitch_1
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, 0x3f800000    

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x82

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/rairin/booster/NetControlActivity;

    .line 44
    .line 45
    sget v1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lo/g00;->M0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 86
    .line 87
    :goto_1
    :try_start_1
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0, v7}, Lcom/rairin/booster/NetControlActivity;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    iget-object v7, v0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    :goto_2
    new-instance v8, Lo/hx;

    .line 99
    .line 100
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v8, v5, v6, v7}, Lo/hx;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v4, Lo/m8;

    .line 114
    .line 115
    invoke-direct {v4, v3, v1}, Lo/m8;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v3, Lo/l6;

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    invoke-direct {v3, v0, v4, v2}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/rairin/booster/IntegrityGate;->a(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    const-string v1, "Current: Off"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void

    .line 156
    :pswitch_5
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lo/u8;

    .line 159
    .line 160
    iget-object v1, v0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 161
    .line 162
    iput-boolean v2, v1, Lcom/rairin/booster/BoosterService;->B:Z

    .line 163
    .line 164
    iput-boolean v2, v1, Lcom/rairin/booster/BoosterService;->A:Z

    .line 165
    .line 166
    iget-boolean v1, v1, Lcom/rairin/booster/BoosterService;->a:Z

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    iget-object v1, v0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 171
    .line 172
    iget-boolean v1, v1, Lcom/rairin/booster/BoosterService;->z:Z

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    iget-object v1, v0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 177
    .line 178
    iget-boolean v1, v1, Lcom/rairin/booster/BoosterService;->b:Z

    .line 179
    .line 180
    if-nez v1, :cond_2

    .line 181
    .line 182
    iget-object v0, v0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 183
    .line 184
    iget-boolean v1, v0, Lcom/rairin/booster/BoosterService;->e:Z

    .line 185
    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->L()V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void

    .line 192
    :pswitch_6
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lo/u8;

    .line 195
    .line 196
    sget v1, Lo/u8;->b:I

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 202
    .line 203
    iget-object v0, v0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->O()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_7
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/rairin/booster/Toggle3DButton;

    .line 212
    .line 213
    sget-object v1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_8
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lo/qj;

    .line 222
    .line 223
    iget-object v1, v0, Lo/qj;->a:Landroid/widget/AutoCompleteTextView;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Lo/qj;->t(Z)V

    .line 230
    .line 231
    .line 232
    iput-boolean v1, v0, Lo/qj;->b:Z

    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_9
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lo/hb;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lo/hb;->t(Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_a
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lo/d9;

    .line 246
    .line 247
    iput-boolean v2, v0, Lo/d9;->a:Z

    .line 248
    .line 249
    iget-object v2, v0, Lo/d9;->a:Lo/qd;

    .line 250
    .line 251
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 252
    .line 253
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lo/tc0;

    .line 254
    .line 255
    if-eqz v3, :cond_3

    .line 256
    .line 257
    invoke-virtual {v3}, Lo/tc0;->g()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_3

    .line 262
    .line 263
    iget v1, v0, Lo/d9;->b:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lo/d9;->a(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:I

    .line 270
    .line 271
    if-ne v3, v1, :cond_4

    .line 272
    .line 273
    iget v0, v0, Lo/d9;->b:I

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 276
    .line 277
    .line 278
    :cond_4
    :goto_3
    return-void

    .line 279
    :pswitch_b
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroid/app/Activity;

    .line 282
    .line 283
    sget-object v4, Lo/o1;->a:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_f

    .line 290
    .line 291
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v5, 0x1c

    .line 294
    .line 295
    if-lt v4, v5, :cond_5

    .line 296
    .line 297
    sget-object v1, Lo/q1;->a:Ljava/lang/Class;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_5
    sget-object v5, Lo/q1;->a:Ljava/lang/Class;

    .line 305
    .line 306
    const/16 v5, 0x1b

    .line 307
    .line 308
    const/16 v6, 0x1a

    .line 309
    .line 310
    if-eq v4, v6, :cond_7

    .line 311
    .line 312
    if-ne v4, v5, :cond_6

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_6
    const/4 v7, 0x0

    .line 316
    goto :goto_5

    .line 317
    :cond_7
    :goto_4
    const/4 v7, 0x1

    .line 318
    :goto_5
    sget-object v8, Lo/q1;->c:Ljava/lang/reflect/Method;

    .line 319
    .line 320
    if-eqz v7, :cond_8

    .line 321
    .line 322
    if-nez v8, :cond_8

    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_8
    sget-object v7, Lo/q1;->b:Ljava/lang/reflect/Method;

    .line 327
    .line 328
    if-nez v7, :cond_9

    .line 329
    .line 330
    sget-object v7, Lo/q1;->a:Ljava/lang/reflect/Method;

    .line 331
    .line 332
    if-nez v7, :cond_9

    .line 333
    .line 334
    goto/16 :goto_a

    .line 335
    .line 336
    :cond_9
    :try_start_2
    sget-object v7, Lo/q1;->b:Ljava/lang/reflect/Field;

    .line 337
    .line 338
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-nez v7, :cond_a

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_a
    sget-object v9, Lo/q1;->a:Ljava/lang/reflect/Field;

    .line 346
    .line 347
    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-nez v9, :cond_b

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    new-instance v11, Lo/p1;

    .line 359
    .line 360
    invoke-direct {v11, v0}, Lo/p1;-><init>(Landroid/app/Activity;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 364
    .line 365
    .line 366
    sget-object v12, Lo/q1;->a:Landroid/os/Handler;

    .line 367
    .line 368
    :try_start_3
    new-instance v13, Lo/b1;

    .line 369
    .line 370
    invoke-direct {v13, v11, v3, v7}, Lo/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    .line 376
    if-eq v4, v6, :cond_d

    .line 377
    .line 378
    if-ne v4, v5, :cond_c

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    const/4 v4, 0x0

    .line 382
    goto :goto_7

    .line 383
    :cond_d
    :goto_6
    const/4 v4, 0x1

    .line 384
    :goto_7
    if-eqz v4, :cond_e

    .line 385
    .line 386
    const/16 v4, 0x9

    .line 387
    .line 388
    :try_start_4
    new-array v4, v4, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v7, v4, v2

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    aput-object v5, v4, v3

    .line 394
    .line 395
    aput-object v5, v4, v1

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/4 v7, 0x3

    .line 402
    aput-object v6, v4, v7

    .line 403
    .line 404
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 405
    .line 406
    const/4 v7, 0x4

    .line 407
    aput-object v6, v4, v7

    .line 408
    .line 409
    const/4 v7, 0x5

    .line 410
    aput-object v5, v4, v7

    .line 411
    .line 412
    const/4 v7, 0x6

    .line 413
    aput-object v5, v4, v7

    .line 414
    .line 415
    const/4 v5, 0x7

    .line 416
    aput-object v6, v4, v5

    .line 417
    .line 418
    const/16 v5, 0x8

    .line 419
    .line 420
    aput-object v6, v4, v5

    .line 421
    .line 422
    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 427
    .line 428
    .line 429
    :goto_8
    :try_start_5
    new-instance v4, Lo/b1;

    .line 430
    .line 431
    invoke-direct {v4, v10, v1, v11}, Lo/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 435
    .line 436
    .line 437
    :goto_9
    const/4 v2, 0x1

    .line 438
    goto :goto_a

    .line 439
    :catchall_0
    move-exception v3

    .line 440
    new-instance v4, Lo/b1;

    .line 441
    .line 442
    invoke-direct {v4, v10, v1, v11}, Lo/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 446
    .line 447
    .line 448
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 449
    :catchall_1
    nop

    .line 450
    :goto_a
    if-nez v2, :cond_f

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 453
    .line 454
    .line 455
    :cond_f
    return-void

    .line 456
    :pswitch_c
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Landroidx/activity/b;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/activity/b;->b()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_d
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lo/cc;

    .line 467
    .line 468
    invoke-static {v0}, Lo/cc;->a(Lo/cc;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_e
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/activity/a;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :goto_b
    iget-object v0, p0, Lo/tb;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lo/i40;

    .line 483
    .line 484
    sget v1, Lo/i40;->a:I

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    :try_start_6
    iget-object v0, v0, Lo/i40;->a:Lo/j40;

    .line 490
    .line 491
    invoke-virtual {v0}, Lo/j40;->f()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 492
    .line 493
    .line 494
    :catch_2
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
