.class public final synthetic Lo/w7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    iput p2, p0, Lo/w7;->a:I

    iput-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Lo/w7;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :pswitch_0
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/rairin/booster/BoosterService;->h:Landroid/view/View;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v2, p1, Lcom/rairin/booster/BoosterService;->q:Z

    .line 25
    .line 26
    xor-int/2addr v2, v6

    .line 27
    iput-boolean v2, p1, Lcom/rairin/booster/BoosterService;->q:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean p1, p1, Lcom/rairin/booster/BoosterService;->q:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/high16 v4, 0x43340000    

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-wide/16 v0, 0xc8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void

    .line 63
    :pswitch_1
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->n:Lcom/rairin/booster/Toggle3DButton;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->b(Lcom/rairin/booster/Toggle3DButton;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lo/z7;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, v1}, Lo/z7;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->l:Lcom/rairin/booster/Toggle3DButton;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->b(Lcom/rairin/booster/Toggle3DButton;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lo/z7;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v0, v1}, Lo/z7;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->k:Lcom/rairin/booster/Toggle3DButton;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->b(Lcom/rairin/booster/Toggle3DButton;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lo/z7;

    .line 105
    .line 106
    invoke-direct {v0, v6}, Lo/z7;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 114
    .line 115
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->y()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 122
    .line 123
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 124
    .line 125
    iput-boolean v6, p1, Lcom/rairin/booster/BoosterService;->A:Z

    .line 126
    .line 127
    iput-boolean v6, p1, Lcom/rairin/booster/BoosterService;->B:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->i()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 133
    .line 134
    new-instance v1, Lo/s7;

    .line 135
    .line 136
    const/16 v2, 0x19

    .line 137
    .line 138
    invoke-direct {v1, p1, v2}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v2, 0x140

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 148
    .line 149
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->e:Landroid/view/View;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-boolean v2, p1, Lcom/rairin/booster/BoosterService;->p:Z

    .line 155
    .line 156
    xor-int/2addr v2, v6

    .line 157
    iput-boolean v2, p1, Lcom/rairin/booster/BoosterService;->p:Z

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->e:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->e:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    neg-int v2, v2

    .line 177
    int-to-float v2, v2

    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->e:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-wide/16 v0, 0xdc

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v3}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    neg-int v1, v1

    .line 218
    int-to-float v1, v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-wide/16 v1, 0xa0

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lo/s7;

    .line 230
    .line 231
    const/16 v2, 0x1b

    .line 232
    .line 233
    invoke-direct {v1, p1, v2}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-void

    .line 244
    :pswitch_7
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 245
    .line 246
    iget-boolean v0, p1, Lcom/rairin/booster/BoosterService;->a:Z

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-boolean v0, p1, Lcom/rairin/booster/BoosterService;->b:Z

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_6
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 257
    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->r()V

    .line 261
    .line 262
    .line 263
    :cond_7
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_8
    iget-boolean v0, p1, Lcom/rairin/booster/BoosterService;->e:Z

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    iput-boolean v5, p1, Lcom/rairin/booster/BoosterService;->e:Z

    .line 274
    .line 275
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :try_start_0
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->B(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v5, p1, Lcom/rairin/booster/BoosterService;->c:Z

    .line 302
    .line 303
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_a

    .line 310
    .line 311
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 312
    .line 313
    iget-object v3, p1, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 314
    .line 315
    invoke-static {v2, v2, v5}, Lcom/rairin/booster/BoosterService;->p(III)Landroid/view/WindowManager$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v0, v3, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    iput-boolean v6, p1, Lcom/rairin/booster/BoosterService;->b:Z

    .line 323
    .line 324
    iput v5, p1, Lcom/rairin/booster/BoosterService;->a:I

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->T()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->O()V

    .line 330
    .line 331
    .line 332
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    const/high16 v2, -0x3b860000    

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 342
    .line 343
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-wide/16 v1, 0x12c

    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 367
    .line 368
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :catch_0
    move-exception v0

    .line 380
    iput-boolean v5, p1, Lcom/rairin/booster/BoosterService;->b:Z

    .line 381
    .line 382
    const-string v1, "dashboard addView"

    .line 383
    .line 384
    invoke-virtual {p1, v1, v0}, Lcom/rairin/booster/BoosterService;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->L()V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_2
    return-void

    .line 391
    :pswitch_8
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 392
    .line 393
    iget-boolean v0, p1, Lcom/rairin/booster/BoosterService;->m:Z

    .line 394
    .line 395
    if-nez v0, :cond_c

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 398
    .line 399
    .line 400
    move-result-wide v0

    .line 401
    iput-wide v0, p1, Lcom/rairin/booster/BoosterService;->a:J

    .line 402
    .line 403
    const-wide/16 v0, 0x0

    .line 404
    .line 405
    iput-wide v0, p1, Lcom/rairin/booster/BoosterService;->a:D

    .line 406
    .line 407
    iput-wide v0, p1, Lcom/rairin/booster/BoosterService;->b:D

    .line 408
    .line 409
    const-wide/16 v7, 0x0

    .line 410
    .line 411
    iput-wide v7, p1, Lcom/rairin/booster/BoosterService;->b:J

    .line 412
    .line 413
    const-wide v7, 0x7fefffffffffffffL    

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    iput-wide v7, p1, Lcom/rairin/booster/BoosterService;->c:D

    .line 419
    .line 420
    iput-wide v0, p1, Lcom/rairin/booster/BoosterService;->d:D

    .line 421
    .line 422
    iput-wide v0, p1, Lcom/rairin/booster/BoosterService;->e:D

    .line 423
    .line 424
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 427
    .line 428
    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v1, "log_"

    .line 432
    .line 433
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-wide v1, p1, Lcom/rairin/booster/BoosterService;->a:J

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v1, ".json"

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, p1, Lcom/rairin/booster/BoosterService;->c:Ljava/lang/String;

    .line 451
    .line 452
    new-instance v0, Ljava/io/File;

    .line 453
    .line 454
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v2, p1, Lcom/rairin/booster/BoosterService;->c:Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iput-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Ljava/io/File;

    .line 464
    .line 465
    :try_start_1
    new-instance v0, Ljava/io/FileWriter;

    .line 466
    .line 467
    iget-object v1, p1, Lcom/rairin/booster/BoosterService;->a:Ljava/io/File;

    .line 468
    .line 469
    invoke-direct {v0, v1, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 470
    .line 471
    .line 472
    iput-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Ljava/io/FileWriter;

    .line 473
    .line 474
    const-string v1, "[\n"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    .line 478
    .line 479
    iput-boolean v5, p1, Lcom/rairin/booster/BoosterService;->n:Z

    .line 480
    .line 481
    iput-boolean v6, p1, Lcom/rairin/booster/BoosterService;->m:Z

    .line 482
    .line 483
    const-string v0, "Recording Started..."

    .line 484
    .line 485
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :catch_1
    move-exception v0

    .line 494
    iput-object v3, p1, Lcom/rairin/booster/BoosterService;->a:Ljava/io/FileWriter;

    .line 495
    .line 496
    const-string v1, "BoosterService"

    .line 497
    .line 498
    const-string v2, "cannot open fps log"

    .line 499
    .line 500
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    const-string v0, "Storage Error"

    .line 504
    .line 505
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_c
    iput-boolean v6, p1, Lcom/rairin/booster/BoosterService;->n:Z

    .line 514
    .line 515
    const-string v0, "Saving recording..."

    .line 516
    .line 517
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 522
    .line 523
    .line 524
    :goto_3
    return-void

    .line 525
    :pswitch_9
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 526
    .line 527
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 528
    .line 529
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->i()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_a
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 534
    .line 535
    const/4 p1, 0x2

    .line 536
    iget-object v0, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 537
    .line 538
    invoke-virtual {v0, p1}, Lcom/rairin/booster/BoosterService;->H(I)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_b
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 543
    .line 544
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 545
    .line 546
    invoke-virtual {p1, v6}, Lcom/rairin/booster/BoosterService;->H(I)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_c
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 551
    .line 552
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 553
    .line 554
    invoke-virtual {p1, v5}, Lcom/rairin/booster/BoosterService;->H(I)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_d
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 559
    .line 560
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/widget/FrameLayout;

    .line 561
    .line 562
    if-eqz v0, :cond_d

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_d
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 567
    .line 568
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 569
    .line 570
    if-nez v1, :cond_e

    .line 571
    .line 572
    goto/16 :goto_4

    .line 573
    .line 574
    :cond_e
    check-cast v0, Landroid/view/ViewGroup;

    .line 575
    .line 576
    new-instance v9, Landroid/widget/FrameLayout;

    .line 577
    .line 578
    invoke-direct {v9, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    const-string v1, "#99000000"

    .line 582
    .line 583
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    .line 591
    .line 592
    .line 593
    iput-object v9, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/widget/FrameLayout;

    .line 594
    .line 595
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const v4, 0x7f0b0035

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const v3, 0x7f080171

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    move-object v10, v3

    .line 614
    check-cast v10, Landroid/widget/ListView;

    .line 615
    .line 616
    invoke-virtual {p1, v1}, Lcom/rairin/booster/BoosterService;->f(Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 620
    .line 621
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string v4, "#252525"

    .line 625
    .line 626
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 631
    .line 632
    .line 633
    const/16 v4, 0x10

    .line 634
    .line 635
    invoke-virtual {p1, v4}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    int-to-float v4, v4

    .line 640
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 644
    .line 645
    .line 646
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    const/16 v4, 0x12c

    .line 649
    .line 650
    invoke-virtual {p1, v4}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    const/16 v5, 0x1c2

    .line 655
    .line 656
    invoke-virtual {p1, v5}, Lcom/rairin/booster/BoosterService;->l(I)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    const/16 v6, 0x11

    .line 661
    .line 662
    invoke-direct {v3, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    .line 667
    .line 668
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 669
    .line 670
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lo/w7;

    .line 677
    .line 678
    const/16 v1, 0x9

    .line 679
    .line 680
    invoke-direct {v0, p1, v1}, Lo/w7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    new-instance v0, Lo/b8;

    .line 691
    .line 692
    const/4 v11, 0x0

    .line 693
    move-object v6, v0

    .line 694
    move-object v7, p1

    .line 695
    invoke-direct/range {v6 .. v11}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 699
    .line 700
    .line 701
    :goto_4
    return-void

    .line 702
    :goto_5
    iget-object p1, p0, Lo/w7;->a:Lcom/rairin/booster/BoosterService;

    .line 703
    .line 704
    iget-object v1, p1, Lcom/rairin/booster/BoosterService;->j:Lcom/rairin/booster/RaiRinSlider;

    .line 705
    .line 706
    if-nez v1, :cond_f

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_10

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_10
    const/4 v6, 0x0

    .line 717
    :goto_6
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->j:Lcom/rairin/booster/RaiRinSlider;

    .line 718
    .line 719
    if-eqz v6, :cond_11

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    :cond_11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    :goto_7
    return-void

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
