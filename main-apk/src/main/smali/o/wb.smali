.class public final Lo/wb;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/wb;->a:I

    iput-object p2, p0, Lo/wb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/wb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto/16 :goto_6

    .line 11
    .line 12
    :pswitch_1
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/rairin/booster/DashboardActivity;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v3, v0, Lcom/rairin/booster/DashboardActivity;->b:F

    .line 34
    .line 35
    const v4, 0x3d4ccccd    

    .line 36
    .line 37
    .line 38
    add-float/2addr v3, v4

    .line 39
    iput v3, v0, Lcom/rairin/booster/DashboardActivity;->b:F

    .line 40
    .line 41
    iget v4, v0, Lcom/rairin/booster/DashboardActivity;->c:F

    .line 42
    .line 43
    cmpl-float v3, v3, v4

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iput v3, v0, Lcom/rairin/booster/DashboardActivity;->b:F

    .line 49
    .line 50
    :cond_1
    iget v0, v0, Lcom/rairin/booster/DashboardActivity;->b:F

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 60
    .line 61
    const-wide/16 v2, 0x32

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :pswitch_2
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v4, "input_method"

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lo/d9;

    .line 90
    .line 91
    iput-boolean v2, v0, Lo/d9;->a:Z

    .line 92
    .line 93
    iget-object v2, v0, Lo/d9;->a:Lo/qd;

    .line 94
    .line 95
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Lo/tc0;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lo/tc0;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget v2, v0, Lo/d9;->b:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lo/d9;->a(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v2, v0, Lo/d9;->a:Lo/qd;

    .line 114
    .line 115
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 116
    .line 117
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-ne v3, v4, :cond_4

    .line 121
    .line 122
    iget v0, v0, Lo/d9;->b:I

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    return-void

    .line 128
    :pswitch_4
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lo/tz;

    .line 131
    .line 132
    iget v2, v0, Lo/tz;->b:I

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    iput-boolean v3, v0, Lo/tz;->a:Z

    .line 137
    .line 138
    iget-object v2, v0, Lo/tz;->a:Lo/ds;

    .line 139
    .line 140
    sget-object v4, Lo/vr;->ON_PAUSE:Lo/vr;

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lo/ds;->e(Lo/vr;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget v2, v0, Lo/tz;->a:I

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    iget-boolean v2, v0, Lo/tz;->a:Z

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget-object v2, v0, Lo/tz;->a:Lo/ds;

    .line 154
    .line 155
    sget-object v4, Lo/vr;->ON_STOP:Lo/vr;

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lo/ds;->e(Lo/vr;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v3, v0, Lo/tz;->b:Z

    .line 161
    .line 162
    :cond_6
    return-void

    .line 163
    :pswitch_5
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lo/tc0;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lo/tc0;->p(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lo/ct;

    .line 174
    .line 175
    iget-boolean v4, v0, Lo/ct;->d:Z

    .line 176
    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_7
    iget-boolean v4, v0, Lo/ct;->b:Z

    .line 182
    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    iput-boolean v2, v0, Lo/ct;->b:Z

    .line 186
    .line 187
    iget-object v4, v0, Lo/ct;->a:Lo/y6;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iput-wide v5, v4, Lo/y6;->a:J

    .line 197
    .line 198
    const-wide/16 v7, -0x1

    .line 199
    .line 200
    iput-wide v7, v4, Lo/y6;->c:J

    .line 201
    .line 202
    iput-wide v5, v4, Lo/y6;->b:J

    .line 203
    .line 204
    const/high16 v5, 0x3f000000    

    .line 205
    .line 206
    iput v5, v4, Lo/y6;->c:F

    .line 207
    .line 208
    :cond_8
    iget-object v4, v0, Lo/ct;->a:Lo/y6;

    .line 209
    .line 210
    iget-wide v5, v4, Lo/y6;->c:J

    .line 211
    .line 212
    const-wide/16 v7, 0x0

    .line 213
    .line 214
    cmp-long v9, v5, v7

    .line 215
    .line 216
    if-lez v9, :cond_9

    .line 217
    .line 218
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    iget-wide v9, v4, Lo/y6;->c:J

    .line 223
    .line 224
    iget v11, v4, Lo/y6;->c:I

    .line 225
    .line 226
    int-to-long v11, v11

    .line 227
    add-long/2addr v9, v11

    .line 228
    cmp-long v11, v5, v9

    .line 229
    .line 230
    if-lez v11, :cond_9

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    const/4 v3, 0x0

    .line 234
    :goto_2
    if-nez v3, :cond_d

    .line 235
    .line 236
    invoke-virtual {v0}, Lo/ct;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    iget-boolean v3, v0, Lo/ct;->c:Z

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    iput-boolean v2, v0, Lo/ct;->c:Z

    .line 248
    .line 249
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    const/4 v13, 0x3

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-wide v9, v11

    .line 259
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v3, v0, Lo/ct;->a:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-wide v2, v4, Lo/y6;->b:J

    .line 272
    .line 273
    cmp-long v5, v2, v7

    .line 274
    .line 275
    if-eqz v5, :cond_c

    .line 276
    .line 277
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-virtual {v4, v2, v3}, Lo/y6;->a(J)F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/high16 v6, -0x3f800000    

    .line 286
    .line 287
    mul-float v6, v6, v5

    .line 288
    .line 289
    mul-float v6, v6, v5

    .line 290
    .line 291
    const/high16 v7, 0x40800000    

    .line 292
    .line 293
    mul-float v5, v5, v7

    .line 294
    .line 295
    add-float/2addr v5, v6

    .line 296
    iget-wide v6, v4, Lo/y6;->b:J

    .line 297
    .line 298
    sub-long v6, v2, v6

    .line 299
    .line 300
    iput-wide v2, v4, Lo/y6;->b:J

    .line 301
    .line 302
    long-to-float v2, v6

    .line 303
    mul-float v2, v2, v5

    .line 304
    .line 305
    iget v3, v4, Lo/y6;->b:F

    .line 306
    .line 307
    mul-float v2, v2, v3

    .line 308
    .line 309
    float-to-int v2, v2

    .line 310
    iget-object v3, v0, Lo/ct;->a:Landroid/widget/ListView;

    .line 311
    .line 312
    invoke-static {v3, v2}, Lo/dt;->b(Landroid/widget/ListView;I)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lo/ct;->a:Landroid/view/View;

    .line 316
    .line 317
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 318
    .line 319
    invoke-static {v0, v1}, Lo/wb0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 324
    .line 325
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 326
    .line 327
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_d
    :goto_3
    iput-boolean v2, v0, Lo/ct;->d:Z

    .line 332
    .line 333
    :goto_4
    return-void

    .line 334
    :pswitch_7
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 337
    .line 338
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 339
    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->a:Lo/e1;

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    invoke-virtual {v0}, Lo/e1;->l()Z

    .line 347
    .line 348
    .line 349
    :cond_e
    return-void

    .line 350
    :pswitch_8
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lo/mj;

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    iput-object v2, v0, Lo/mj;->a:Lo/wb;

    .line 356
    .line 357
    invoke-virtual {v0}, Lo/mj;->drawableStateChanged()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_9
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lo/cj;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lo/cj;->a(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_a
    :try_start_0
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Landroidx/activity/a;

    .line 375
    .line 376
    invoke-static {v0}, Landroidx/activity/a;->i(Landroidx/activity/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catch_0
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 386
    .line 387
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_f

    .line 392
    .line 393
    :goto_5
    return-void

    .line 394
    :cond_f
    throw v0

    .line 395
    :goto_6
    iget-object v0, v1, Lo/wb;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/rairin/booster/NetControlActivity;

    .line 398
    .line 399
    sget v2, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/os/Handler;

    .line 405
    .line 406
    const-wide/16 v2, 0x384

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
