.class public final synthetic Lo/s7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    iput p2, p0, Lo/s7;->a:I

    iput-object p1, p0, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/s7;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto/16 :goto_27

    .line 16
    .line 17
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "Recording limit reached, saving..."

    .line 25
    .line 26
    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->e:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 43
    .line 44
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 51
    .line 52
    iput-boolean v6, v2, Lcom/rairin/booster/BoosterService;->A:Z

    .line 53
    .line 54
    iget-boolean v0, v2, Lcom/rairin/booster/BoosterService;->a:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iput-boolean v6, v2, Lcom/rairin/booster/BoosterService;->B:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/rairin/booster/BoosterService;->B(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v6, v2, Lcom/rairin/booster/BoosterService;->c:Z

    .line 67
    .line 68
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v3, Lcom/rairin/booster/OverMeeActivity;

    .line 71
    .line 72
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, "return_to_overlay"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    iput-boolean v6, v2, Lcom/rairin/booster/BoosterService;->B:Z

    .line 93
    .line 94
    const-string v3, "BoosterService"

    .line 95
    .line 96
    const-string v4, "open OverMee settings failed"

    .line 97
    .line 98
    invoke-static {v3, v4, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->L()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_4
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 106
    .line 107
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lo/gh;->c1()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v4, Lo/f8;

    .line 119
    .line 120
    invoke-direct {v4, v0, v2, v5}, Lo/f8;-><init>(Lcom/rairin/booster/BoosterService;FI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_5
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 128
    .line 129
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 130
    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v0, v6}, Lcom/rairin/booster/BoosterService;->Z(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v2, v6, v5}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2, v6, v5}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->e:Lcom/rairin/booster/Toggle3DSwitch;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget-boolean v3, v0, Lcom/rairin/booster/BoosterService;->k:Z

    .line 156
    .line 157
    invoke-virtual {v2, v3, v6}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget v2, v0, Lcom/rairin/booster/BoosterService;->d:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/rairin/booster/BoosterService;->W(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->T()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_6
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 170
    .line 171
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v0, "echo off > /data/adb/modules/RaiRin-AI/cortex/gamemode/status.txt"

    .line 177
    .line 178
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_7
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 183
    .line 184
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lcom/rairin/booster/BoosterService;->Q(Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_8
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 194
    .line 195
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget v2, v0, Lcom/rairin/booster/BoosterService;->h:F

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/rairin/booster/BoosterService;->G(F)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void

    .line 208
    :pswitch_9
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void

    .line 218
    :pswitch_a
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 219
    .line 220
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->O()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_b
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 227
    .line 228
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->O()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_c
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 235
    .line 236
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lo/s70;

    .line 237
    .line 238
    iget-object v3, v2, Lo/s70;->a:Lo/u70;

    .line 239
    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Lo/s70;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    const/4 v2, 0x0

    .line 250
    goto :goto_3

    .line 251
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 252
    :goto_3
    if-nez v2, :cond_c

    .line 253
    .line 254
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lo/t70;

    .line 255
    .line 256
    iget-object v3, v2, Lo/t70;->a:Lo/u70;

    .line 257
    .line 258
    if-nez v3, :cond_a

    .line 259
    .line 260
    invoke-virtual {v2}, Lo/t70;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    const/4 v2, 0x0

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    :goto_4
    const/4 v2, 0x1

    .line 270
    :goto_5
    if-eqz v2, :cond_b

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v5, 0x0

    .line 274
    :cond_c
    :goto_6
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 275
    .line 276
    new-instance v3, Lo/l8;

    .line 277
    .line 278
    const/4 v4, 0x3

    .line 279
    invoke-direct {v3, v0, v5, v4}, Lo/l8;-><init>(Lcom/rairin/booster/BoosterService;ZI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_d
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 287
    .line 288
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :try_start_1
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Lo/j40;

    .line 294
    .line 295
    invoke-virtual {v0}, Lo/j40;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catch_1
    move-exception v0

    .line 300
    const-string v3, "BoosterService"

    .line 301
    .line 302
    const-string v4, "stopRecording failed"

    .line 303
    .line 304
    invoke-static {v3, v4, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 308
    .line 309
    new-instance v3, Lo/o8;

    .line 310
    .line 311
    invoke-direct {v3, v2, v6}, Lo/o8;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_e
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 319
    .line 320
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->e:Z

    .line 321
    .line 322
    if-nez v2, :cond_d

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_d
    iput-boolean v6, v0, Lcom/rairin/booster/BoosterService;->e:Z

    .line 326
    .line 327
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lcom/rairin/booster/BoosterService;->B(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->c:Landroid/view/View;

    .line 339
    .line 340
    const/high16 v3, 0x3f800000    

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 346
    .line 347
    if-eqz v2, :cond_e

    .line 348
    .line 349
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->A:Z

    .line 350
    .line 351
    if-nez v2, :cond_e

    .line 352
    .line 353
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->B:Z

    .line 354
    .line 355
    if-nez v2, :cond_e

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->L()V

    .line 358
    .line 359
    .line 360
    :cond_e
    :goto_8
    return-void

    .line 361
    :pswitch_f
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 362
    .line 363
    sget-object v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 364
    .line 365
    invoke-virtual {v0, v6}, Lcom/rairin/booster/BoosterService;->P(Z)V

    .line 366
    .line 367
    .line 368
    iput-boolean v6, v0, Lcom/rairin/booster/BoosterService;->g:Z

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->N()V

    .line 371
    .line 372
    .line 373
    const-string v2, "Record permission expired, tap again"

    .line 374
    .line 375
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_10
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 384
    .line 385
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const-string v2, "Screen Recording Started"

    .line 391
    .line 392
    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_11
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 401
    .line 402
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->m:Lcom/rairin/booster/Toggle3DButton;

    .line 403
    .line 404
    if-eqz v2, :cond_f

    .line 405
    .line 406
    iget-boolean v0, v0, Lcom/rairin/booster/BoosterService;->l:Z

    .line 407
    .line 408
    invoke-virtual {v2, v0, v5}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 409
    .line 410
    .line 411
    :cond_f
    return-void

    .line 412
    :pswitch_12
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 413
    .line 414
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v2, "RaiRin overlay blocked. Re-grant \"Display over other apps\"."

    .line 420
    .line 421
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_13
    iget-object v4, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 430
    .line 431
    move-wide v5, v2

    .line 432
    move-wide v7, v5

    .line 433
    :goto_9
    const/4 v0, 0x1

    .line 434
    const/4 v9, 0x0

    .line 435
    iget-boolean v10, v4, Lcom/rairin/booster/BoosterService;->a:Z

    .line 436
    .line 437
    if-eqz v10, :cond_21

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-nez v10, :cond_21

    .line 448
    .line 449
    :try_start_2
    invoke-virtual {v4}, Lcom/rairin/booster/BoosterService;->w()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 453
    .line 454
    .line 455
    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 456
    sub-long v12, v10, v2

    .line 457
    .line 458
    const-wide/16 v14, 0x7530

    .line 459
    .line 460
    cmp-long v16, v12, v14

    .line 461
    .line 462
    if-ltz v16, :cond_10

    .line 463
    .line 464
    :try_start_3
    invoke-static {}, Lcom/rairin/booster/IntegrityGate;->d()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 465
    .line 466
    .line 467
    move-wide v2, v10

    .line 468
    goto :goto_a

    .line 469
    :catch_2
    move-exception v0

    .line 470
    move-wide v2, v10

    .line 471
    goto/16 :goto_16

    .line 472
    .line 473
    :cond_10
    :goto_a
    sub-long v12, v10, v5

    .line 474
    .line 475
    const-wide/16 v14, 0xbb8

    .line 476
    .line 477
    cmp-long v16, v12, v14

    .line 478
    .line 479
    if-ltz v16, :cond_14

    .line 480
    .line 481
    :try_start_4
    const-string v5, "cat /data/adb/modules/RaiRin-AI/cortex/thunderclash/game-active.txt"

    .line 482
    .line 483
    const-wide/16 v12, 0x2710

    .line 484
    .line 485
    invoke-static {v5, v12, v13}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    iget-object v6, v4, Lcom/rairin/booster/BoosterService;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-nez v6, :cond_13

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    xor-int/2addr v0, v6

    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    iget-object v6, v4, Lcom/rairin/booster/BoosterService;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_11

    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    goto :goto_b

    .line 518
    :cond_11
    const/4 v6, 0x0

    .line 519
    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_12

    .line 524
    .line 525
    const-string v12, "Unknown"

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_12
    move-object v12, v5

    .line 529
    :goto_c
    iput-object v5, v4, Lcom/rairin/booster/BoosterService;->b:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v5, v4, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 532
    .line 533
    new-instance v13, Lo/a8;

    .line 534
    .line 535
    invoke-direct {v13, v4, v12, v0, v6}, Lo/a8;-><init>(Lcom/rairin/booster/BoosterService;Ljava/lang/String;ZZ)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 539
    .line 540
    .line 541
    :cond_13
    move-wide v5, v10

    .line 542
    goto :goto_d

    .line 543
    :catch_3
    move-exception v0

    .line 544
    move-wide v5, v10

    .line 545
    goto/16 :goto_16

    .line 546
    .line 547
    :cond_14
    :goto_d
    :try_start_5
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->n:Z

    .line 548
    .line 549
    const-wide/16 v10, 0x3e8

    .line 550
    .line 551
    if-eqz v0, :cond_1b

    .line 552
    .line 553
    iput-boolean v9, v4, Lcom/rairin/booster/BoosterService;->n:Z

    .line 554
    .line 555
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->m:Z

    .line 556
    .line 557
    if-nez v0, :cond_15

    .line 558
    .line 559
    goto/16 :goto_11

    .line 560
    .line 561
    :cond_15
    iput-boolean v9, v4, Lcom/rairin/booster/BoosterService;->m:Z

    .line 562
    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    iget-wide v14, v4, Lcom/rairin/booster/BoosterService;->a:J

    .line 568
    .line 569
    sub-long/2addr v12, v14

    .line 570
    div-long v22, v12, v10

    .line 571
    .line 572
    iget-wide v9, v4, Lcom/rairin/booster/BoosterService;->b:J

    .line 573
    .line 574
    cmp-long v0, v9, v7

    .line 575
    .line 576
    if-lez v0, :cond_16

    .line 577
    .line 578
    iget-wide v11, v4, Lcom/rairin/booster/BoosterService;->a:D

    .line 579
    .line 580
    long-to-double v13, v9

    .line 581
    div-double/2addr v11, v13

    .line 582
    goto :goto_e

    .line 583
    :cond_16
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    :goto_e
    move-wide/from16 v18, v11

    .line 586
    .line 587
    if-lez v0, :cond_17

    .line 588
    .line 589
    iget-wide v11, v4, Lcom/rairin/booster/BoosterService;->b:D

    .line 590
    .line 591
    long-to-double v9, v9

    .line 592
    div-double/2addr v11, v9

    .line 593
    move-wide/from16 v20, v11

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_17
    const-wide/16 v9, 0x0

    .line 597
    .line 598
    move-wide/from16 v20, v9

    .line 599
    .line 600
    :goto_f
    iget-object v0, v4, Lcom/rairin/booster/BoosterService;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-static {v0}, Lcom/rairin/booster/BoosterService;->t(Ljava/util/ArrayList;)D

    .line 603
    .line 604
    .line 605
    move-result-wide v31

    .line 606
    iget-wide v9, v4, Lcom/rairin/booster/BoosterService;->c:D

    .line 607
    .line 608
    const-wide v11, 0x7fefffffffffffffL    

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    cmpl-double v0, v9, v11

    .line 614
    .line 615
    if-nez v0, :cond_18

    .line 616
    .line 617
    const-wide/16 v9, 0x0

    .line 618
    .line 619
    :cond_18
    move-wide/from16 v27, v9

    .line 620
    .line 621
    invoke-virtual {v4}, Lcom/rairin/booster/BoosterService;->j()V

    .line 622
    .line 623
    .line 624
    iget-wide v9, v4, Lcom/rairin/booster/BoosterService;->b:J

    .line 625
    .line 626
    cmp-long v0, v9, v7

    .line 627
    .line 628
    if-lez v0, :cond_19

    .line 629
    .line 630
    new-instance v0, Lo/rm;

    .line 631
    .line 632
    iget-wide v7, v4, Lcom/rairin/booster/BoosterService;->a:J

    .line 633
    .line 634
    iget-object v9, v4, Lcom/rairin/booster/BoosterService;->d:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v10, v4, Lcom/rairin/booster/BoosterService;->c:Ljava/lang/String;

    .line 637
    .line 638
    iget v11, v4, Lcom/rairin/booster/BoosterService;->d:I

    .line 639
    .line 640
    iget v12, v4, Lcom/rairin/booster/BoosterService;->c:I

    .line 641
    .line 642
    iget-wide v13, v4, Lcom/rairin/booster/BoosterService;->d:D
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 643
    .line 644
    move-wide/from16 v36, v2

    .line 645
    .line 646
    :try_start_6
    iget-wide v2, v4, Lcom/rairin/booster/BoosterService;->e:D

    .line 647
    .line 648
    iget v15, v4, Lcom/rairin/booster/BoosterService;->i:F

    .line 649
    .line 650
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 651
    .line 652
    .line 653
    move-result v35

    .line 654
    move-wide/from16 v29, v13

    .line 655
    .line 656
    move-object v14, v0

    .line 657
    move-wide v15, v7

    .line 658
    move-object/from16 v17, v9

    .line 659
    .line 660
    move-object/from16 v24, v10

    .line 661
    .line 662
    move/from16 v25, v11

    .line 663
    .line 664
    move/from16 v26, v12

    .line 665
    .line 666
    move-wide/from16 v33, v2

    .line 667
    .line 668
    invoke-direct/range {v14 .. v35}, Lo/rm;-><init>(JLjava/lang/String;DDJLjava/lang/String;IIDDDDI)V

    .line 669
    .line 670
    .line 671
    invoke-static {v4, v0}, Lo/gh;->p1(Landroid/content/Context;Lo/rm;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v4, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 675
    .line 676
    new-instance v2, Lo/s7;

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-direct {v2, v4, v3}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_19
    move-wide/from16 v36, v2

    .line 687
    .line 688
    iget-object v0, v4, Lcom/rairin/booster/BoosterService;->a:Ljava/io/File;

    .line 689
    .line 690
    if-eqz v0, :cond_1a

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 693
    .line 694
    .line 695
    :cond_1a
    :goto_10
    iget-object v0, v4, Lcom/rairin/booster/BoosterService;->a:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 698
    .line 699
    .line 700
    iget-object v0, v4, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 701
    .line 702
    new-instance v2, Lo/s7;

    .line 703
    .line 704
    const/4 v3, 0x1

    .line 705
    invoke-direct {v2, v4, v3}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_1b
    :goto_11
    move-wide/from16 v36, v2

    .line 713
    .line 714
    :goto_12
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->m:Z

    .line 715
    .line 716
    if-eqz v0, :cond_1c

    .line 717
    .line 718
    invoke-virtual {v4}, Lcom/rairin/booster/BoosterService;->C()V

    .line 719
    .line 720
    .line 721
    :cond_1c
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->b:Z

    .line 722
    .line 723
    if-eqz v0, :cond_1d

    .line 724
    .line 725
    invoke-virtual {v4}, Lcom/rairin/booster/BoosterService;->U()V

    .line 726
    .line 727
    .line 728
    const-wide/16 v2, 0x3e8

    .line 729
    .line 730
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 731
    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_1d
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->c:Z

    .line 735
    .line 736
    if-eqz v0, :cond_1f

    .line 737
    .line 738
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->d:Z

    .line 739
    .line 740
    if-eqz v0, :cond_1e

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_1e
    iget v0, v4, Lcom/rairin/booster/BoosterService;->h:F

    .line 744
    .line 745
    iget-object v2, v4, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 746
    .line 747
    new-instance v3, Lo/f8;

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    invoke-direct {v3, v4, v0, v7}, Lo/f8;-><init>(Lcom/rairin/booster/BoosterService;FI)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 754
    .line 755
    .line 756
    :goto_13
    const-wide/16 v2, 0x3e8

    .line 757
    .line 758
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 759
    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_1f
    iget-boolean v0, v4, Lcom/rairin/booster/BoosterService;->m:Z

    .line 763
    .line 764
    if-eqz v0, :cond_20

    .line 765
    .line 766
    const-wide/16 v2, 0x3e8

    .line 767
    .line 768
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 769
    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_20
    const-wide/16 v2, 0x1388

    .line 773
    .line 774
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 775
    .line 776
    .line 777
    :goto_14
    move-wide/from16 v2, v36

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :catch_4
    move-exception v0

    .line 781
    goto :goto_15

    .line 782
    :catch_5
    move-exception v0

    .line 783
    move-wide/from16 v36, v2

    .line 784
    .line 785
    :goto_15
    move-wide/from16 v2, v36

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :catch_6
    move-exception v0

    .line 789
    :goto_16
    const-string v7, "BoosterService"

    .line 790
    .line 791
    const-string v8, "main loop tick failed"

    .line 792
    .line 793
    invoke-static {v7, v8, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    const-wide/16 v7, 0x7d0

    .line 797
    .line 798
    :try_start_7
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7

    .line 799
    .line 800
    .line 801
    :goto_17
    const-wide/16 v7, 0x0

    .line 802
    .line 803
    goto/16 :goto_9

    .line 804
    .line 805
    :catch_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 810
    .line 811
    .line 812
    goto :goto_18

    .line 813
    :catch_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 818
    .line 819
    .line 820
    :cond_21
    :goto_18
    return-void

    .line 821
    :pswitch_14
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 822
    .line 823
    iget-object v3, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    :try_start_8
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Lo/j40;

    .line 827
    .line 828
    invoke-virtual {v0}, Lo/j40;->e()V

    .line 829
    .line 830
    .line 831
    sput-object v4, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 832
    .line 833
    new-instance v0, Lo/s7;

    .line 834
    .line 835
    const/16 v5, 0xc

    .line 836
    .line 837
    invoke-direct {v0, v2, v5}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 841
    .line 842
    .line 843
    goto :goto_19

    .line 844
    :catch_9
    move-exception v0

    .line 845
    const-string v5, "BoosterService"

    .line 846
    .line 847
    const-string v6, "startRecording failed"

    .line 848
    .line 849
    invoke-static {v5, v6, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    sput-object v4, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 853
    .line 854
    new-instance v0, Lo/s7;

    .line 855
    .line 856
    const/16 v4, 0xd

    .line 857
    .line 858
    invoke-direct {v0, v2, v4}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 862
    .line 863
    .line 864
    :goto_19
    return-void

    .line 865
    :pswitch_15
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 866
    .line 867
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    new-instance v3, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    new-instance v4, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    new-instance v0, Ljava/io/File;

    .line 883
    .line 884
    const-string v5, "/sys/devices/system/cpu/cpufreq"

    .line 885
    .line 886
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v5, Lo/e8;

    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    invoke-direct {v5, v6}, Lo/e8;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    if-nez v5, :cond_22

    .line 900
    .line 901
    goto/16 :goto_1f

    .line 902
    .line 903
    :cond_22
    array-length v6, v5

    .line 904
    const/4 v0, 0x0

    .line 905
    const/4 v7, 0x0

    .line 906
    :goto_1a
    if-ge v7, v6, :cond_29

    .line 907
    .line 908
    aget-object v0, v5, v7

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    const-string v0, "/scaling_available_frequencies"

    .line 915
    .line 916
    invoke-static {v8, v0}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    new-instance v9, Ljava/io/File;

    .line 921
    .line 922
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    const-string v10, ""

    .line 930
    .line 931
    if-eqz v0, :cond_25

    .line 932
    .line 933
    invoke-virtual {v9}, Ljava/io/File;->canRead()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_23

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :cond_23
    :try_start_9
    new-instance v11, Ljava/io/BufferedReader;

    .line 941
    .line 942
    new-instance v0, Ljava/io/FileReader;

    .line 943
    .line 944
    invoke-direct {v0, v9}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 945
    .line 946
    .line 947
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 948
    .line 949
    .line 950
    :try_start_a
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 954
    if-nez v0, :cond_24

    .line 955
    .line 956
    move-object v0, v10

    .line 957
    :cond_24
    :try_start_b
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 958
    .line 959
    .line 960
    move-object v10, v0

    .line 961
    goto :goto_1c

    .line 962
    :catchall_0
    move-exception v0

    .line 963
    move-object v9, v0

    .line 964
    :try_start_c
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 965
    .line 966
    .line 967
    goto :goto_1b

    .line 968
    :catchall_1
    move-exception v0

    .line 969
    move-object v11, v0

    .line 970
    :try_start_d
    invoke-virtual {v9, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 971
    .line 972
    .line 973
    :goto_1b
    throw v9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 974
    :catch_a
    nop

    .line 975
    :cond_25
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_27

    .line 980
    .line 981
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-string v9, "\\s+"

    .line 986
    .line 987
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    array-length v9, v0

    .line 992
    const/4 v10, 0x0

    .line 993
    const-wide/16 v11, 0x0

    .line 994
    .line 995
    :goto_1d
    if-ge v10, v9, :cond_26

    .line 996
    .line 997
    aget-object v13, v0, v10

    .line 998
    .line 999
    :try_start_e
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v13

    .line 1003
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v11
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_b

    .line 1007
    :catch_b
    add-int/lit8 v10, v10, 0x1

    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_26
    const-wide/16 v9, 0x0

    .line 1011
    .line 1012
    goto :goto_1e

    .line 1013
    :cond_27
    const-wide/16 v9, 0x0

    .line 1014
    .line 1015
    const-wide/16 v11, 0x0

    .line 1016
    .line 1017
    :goto_1e
    cmp-long v0, v11, v9

    .line 1018
    .line 1019
    if-lez v0, :cond_28

    .line 1020
    .line 1021
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_29
    iget-object v5, v2, Lcom/rairin/booster/BoosterService;->d:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    monitor-enter v5

    .line 1037
    :try_start_f
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->d:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->d:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->e:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->e:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1055
    .line 1056
    .line 1057
    monitor-exit v5

    .line 1058
    :goto_1f
    return-void

    .line 1059
    :catchall_2
    move-exception v0

    .line 1060
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1061
    throw v0

    .line 1062
    :pswitch_16
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1063
    .line 1064
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0}, Lo/gh;->z0(Landroid/content/Context;)Z

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v0}, Lo/gh;->b0(Landroid/content/ContextWrapper;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0}, Lo/op;->c(Landroid/content/ContextWrapper;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_17
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1080
    .line 1081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v2, "dumpsys deviceidle whitelist +"

    .line 1084
    .line 1085
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_18
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1106
    .line 1107
    sget-object v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    :try_start_10
    const-string v2, "cat /data/adb/modules/RaiRin-AI/cortex/thunderclash/game-active.txt"

    .line 1113
    .line 1114
    const-wide/16 v3, 0xfa0

    .line 1115
    .line 1116
    invoke-static {v2, v3, v4}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 1124
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    xor-int/lit8 v3, v3, 0x1

    .line 1129
    .line 1130
    if-eqz v3, :cond_2a

    .line 1131
    .line 1132
    move-object v4, v2

    .line 1133
    goto :goto_20

    .line 1134
    :cond_2a
    const-string v4, "Unknown"

    .line 1135
    .line 1136
    :goto_20
    iput-object v2, v0, Lcom/rairin/booster/BoosterService;->b:Ljava/lang/String;

    .line 1137
    .line 1138
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 1139
    .line 1140
    new-instance v5, Lo/x7;

    .line 1141
    .line 1142
    invoke-direct {v5, v0, v4, v3}, Lo/x7;-><init>(Lcom/rairin/booster/BoosterService;Ljava/lang/String;Z)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1146
    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :catch_c
    move-exception v0

    .line 1150
    const-string v2, "BoosterService"

    .line 1151
    .line 1152
    const-string v3, "immediate game check failed"

    .line 1153
    .line 1154
    invoke-static {v2, v3, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_21
    return-void

    .line 1158
    :pswitch_19
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1159
    .line 1160
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    :try_start_11
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lo/k9;

    .line 1166
    .line 1167
    if-nez v2, :cond_2b

    .line 1168
    .line 1169
    new-instance v2, Lo/k9;

    .line 1170
    .line 1171
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 1172
    .line 1173
    invoke-direct {v2, v0, v3}, Lo/k9;-><init>(Lcom/rairin/booster/BoosterService;Landroid/view/WindowManager;)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lo/k9;

    .line 1177
    .line 1178
    :cond_2b
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lo/k9;

    .line 1179
    .line 1180
    iget-object v2, v2, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 1181
    .line 1182
    if-eqz v2, :cond_2c

    .line 1183
    .line 1184
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    if-eqz v2, :cond_2c

    .line 1189
    .line 1190
    const/4 v2, 0x1

    .line 1191
    goto :goto_22

    .line 1192
    :cond_2c
    const/4 v2, 0x0

    .line 1193
    :goto_22
    if-eqz v2, :cond_2d

    .line 1194
    .line 1195
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Lo/k9;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lo/k9;->d()V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_23

    .line 1201
    :cond_2d
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->a:Lo/k9;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lo/k9;->n()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 1204
    .line 1205
    .line 1206
    goto :goto_23

    .line 1207
    :catch_d
    move-exception v0

    .line 1208
    const-string v2, "BoosterService"

    .line 1209
    .line 1210
    const-string v3, "showBypassPanel failed"

    .line 1211
    .line 1212
    invoke-static {v2, v3, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_23
    return-void

    .line 1216
    :pswitch_1a
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1217
    .line 1218
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Lo/j40;

    .line 1219
    .line 1220
    if-eqz v0, :cond_31

    .line 1221
    .line 1222
    iget-boolean v0, v0, Lo/j40;->b:Z

    .line 1223
    .line 1224
    if-eqz v0, :cond_2e

    .line 1225
    .line 1226
    goto :goto_26

    .line 1227
    :cond_2e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1228
    .line 1229
    const/16 v3, 0x1d

    .line 1230
    .line 1231
    if-lt v0, v3, :cond_30

    .line 1232
    .line 1233
    :try_start_12
    new-instance v3, Lo/ox;

    .line 1234
    .line 1235
    const-string v5, "RaiRin_Engine_Silent_v1"

    .line 1236
    .line 1237
    invoke-direct {v3, v2, v5}, Lo/ox;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const-string v5, "RaiRin Recording Active"

    .line 1241
    .line 1242
    invoke-static {v5}, Lo/ox;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    iput-object v5, v3, Lo/ox;->a:Ljava/lang/CharSequence;

    .line 1247
    .line 1248
    const-string v5, "Screen recording in progress"

    .line 1249
    .line 1250
    invoke-static {v5}, Lo/ox;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    iput-object v5, v3, Lo/ox;->b:Ljava/lang/CharSequence;

    .line 1255
    .line 1256
    iget-object v5, v3, Lo/ox;->a:Landroid/app/Notification;

    .line 1257
    .line 1258
    const v6, 0x1080039

    .line 1259
    .line 1260
    .line 1261
    iput v6, v5, Landroid/app/Notification;->icon:I

    .line 1262
    .line 1263
    const/4 v5, 0x2

    .line 1264
    invoke-virtual {v3, v5}, Lo/ox;->d(I)V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v5, -0x10000

    .line 1268
    .line 1269
    iput v5, v3, Lo/ox;->b:I

    .line 1270
    .line 1271
    invoke-virtual {v3, v4}, Lo/ox;->d(I)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v5, 0x1

    .line 1275
    iput-boolean v5, v3, Lo/ox;->c:Z

    .line 1276
    .line 1277
    iget-object v5, v3, Lo/ox;->a:Landroid/app/Notification;

    .line 1278
    .line 1279
    const/4 v6, 0x0

    .line 1280
    iput v6, v5, Landroid/app/Notification;->defaults:I

    .line 1281
    .line 1282
    const/4 v5, -0x1

    .line 1283
    iput v5, v3, Lo/ox;->a:I

    .line 1284
    .line 1285
    const/16 v5, 0x1e

    .line 1286
    .line 1287
    if-lt v0, v5, :cond_2f

    .line 1288
    .line 1289
    const/16 v0, 0xa0

    .line 1290
    .line 1291
    goto :goto_24

    .line 1292
    :cond_2f
    const/16 v0, 0x20

    .line 1293
    .line 1294
    :goto_24
    invoke-virtual {v3}, Lo/ox;->a()Landroid/app/Notification;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    const/16 v5, 0x539

    .line 1299
    .line 1300
    invoke-virtual {v2, v5, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v0, 0x1

    .line 1304
    iput-boolean v0, v2, Lcom/rairin/booster/BoosterService;->g:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 1305
    .line 1306
    goto :goto_25

    .line 1307
    :catch_e
    move-exception v0

    .line 1308
    const-string v3, "BoosterService"

    .line 1309
    .line 1310
    const-string v5, "promote foreground type failed"

    .line 1311
    .line 1312
    invoke-static {v3, v5, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_30
    :goto_25
    const/4 v0, 0x1

    .line 1316
    invoke-virtual {v2, v0}, Lcom/rairin/booster/BoosterService;->P(Z)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Lo/s7;

    .line 1320
    .line 1321
    invoke-direct {v0, v2, v4}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_31
    :goto_26
    return-void

    .line 1328
    :pswitch_1b
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1329
    .line 1330
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->N()V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :pswitch_1c
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1337
    .line 1338
    iget-object v0, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    const-string v2, "Recording Saved!"

    .line 1344
    .line 1345
    const/4 v3, 0x0

    .line 1346
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :goto_27
    iget-object v2, v1, Lo/s7;->a:Lcom/rairin/booster/BoosterService;

    .line 1355
    .line 1356
    iput-boolean v0, v2, Lcom/rairin/booster/BoosterService;->u:Z

    .line 1357
    .line 1358
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->u()V

    .line 1359
    .line 1360
    .line 1361
    return-void

    .line 1362
    nop

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
