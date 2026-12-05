.class public final synthetic Lo/v7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/k90;
.implements Lo/l90;
.implements Lo/i00;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    iput p2, p0, Lo/v7;->a:I

    iput-object p1, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lo/v7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto/16 :goto_1

    .line 9
    .line 10
    :pswitch_1
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->m:Lcom/rairin/booster/Toggle3DButton;

    .line 13
    .line 14
    invoke-virtual {v3, p1, v2}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/l8;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, v1}, Lo/l8;-><init>(Lcom/rairin/booster/BoosterService;ZI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 27
    .line 28
    iget-object p1, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/rairin/booster/BoosterService;->F(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/rairin/booster/BoosterService;->F(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 44
    .line 45
    iget-object p1, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/rairin/booster/BoosterService;->F(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_5
    iget-object p1, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Lo/j40;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean v0, v0, Lo/j40;->b:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/rairin/booster/BoosterService;->P(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lo/s7;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "Grant screen record once..."

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v1, Lcom/rairin/booster/ScreenRecordPermissionActivity;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x10800000

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const-string v0, "BoosterService"

    .line 104
    .line 105
    const-string v1, "launch record consent failed"

    .line 106
    .line 107
    invoke-static {v0, v1, p1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :pswitch_6
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 112
    .line 113
    iput-boolean p1, v0, Lcom/rairin/booster/BoosterService;->h:Z

    .line 114
    .line 115
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "frame_pacing_mode"

    .line 122
    .line 123
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->e:Lcom/rairin/booster/Toggle3DButton;

    .line 131
    .line 132
    invoke-virtual {v3, p1, v2}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v2, Lo/u7;

    .line 142
    .line 143
    invoke-direct {v2, v0, p1, v1}, Lo/u7;-><init>(Lcom/rairin/booster/BoosterService;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_1
    sget-object p1, Lo/me;->b:Lo/me;

    .line 151
    .line 152
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 153
    .line 154
    iput-object p1, v0, Lcom/rairin/booster/BoosterService;->a:Lo/me;

    .line 155
    .line 156
    const/high16 p1, -0x10000

    .line 157
    .line 158
    iput p1, v0, Lcom/rairin/booster/BoosterService;->f:I

    .line 159
    .line 160
    const/high16 p1, 0x41f00000    

    .line 161
    .line 162
    iput p1, v0, Lcom/rairin/booster/BoosterService;->b:F

    .line 163
    .line 164
    const/high16 p1, 0x40000000    

    .line 165
    .line 166
    iput p1, v0, Lcom/rairin/booster/BoosterService;->c:F

    .line 167
    .line 168
    const/high16 p1, 0x40c00000    

    .line 169
    .line 170
    iput p1, v0, Lcom/rairin/booster/BoosterService;->d:F

    .line 171
    .line 172
    const p1, 0x3f666666    

    .line 173
    .line 174
    .line 175
    iput p1, v0, Lcom/rairin/booster/BoosterService;->e:F

    .line 176
    .line 177
    const/high16 p1, 0x3f000000    

    .line 178
    .line 179
    iput p1, v0, Lcom/rairin/booster/BoosterService;->f:F

    .line 180
    .line 181
    const/high16 p1, 0x3f800000    

    .line 182
    .line 183
    iput p1, v0, Lcom/rairin/booster/BoosterService;->g:F

    .line 184
    .line 185
    iput-boolean v2, v0, Lcom/rairin/booster/BoosterService;->r:Z

    .line 186
    .line 187
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->s:Z

    .line 188
    .line 189
    iput v1, v0, Lcom/rairin/booster/BoosterService;->g:I

    .line 190
    .line 191
    iput v1, v0, Lcom/rairin/booster/BoosterService;->h:I

    .line 192
    .line 193
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Lo/me;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "ch_style"

    .line 206
    .line 207
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v3, "ch_color"

    .line 212
    .line 213
    iget v4, v0, Lcom/rairin/booster/BoosterService;->f:I

    .line 214
    .line 215
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v3, "ch_size_f"

    .line 220
    .line 221
    iget v4, v0, Lcom/rairin/booster/BoosterService;->b:F

    .line 222
    .line 223
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v3, "ch_thick"

    .line 228
    .line 229
    iget v4, v0, Lcom/rairin/booster/BoosterService;->c:F

    .line 230
    .line 231
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v3, "ch_gap"

    .line 236
    .line 237
    iget v4, v0, Lcom/rairin/booster/BoosterService;->d:F

    .line 238
    .line 239
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v3, "ch_alpha"

    .line 244
    .line 245
    iget v4, v0, Lcom/rairin/booster/BoosterService;->e:F

    .line 246
    .line 247
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v3, "ch_glow"

    .line 252
    .line 253
    iget v4, v0, Lcom/rairin/booster/BoosterService;->f:F

    .line 254
    .line 255
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v3, "ch_speed"

    .line 260
    .line 261
    iget v4, v0, Lcom/rairin/booster/BoosterService;->g:F

    .line 262
    .line 263
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v3, "ch_outline"

    .line 268
    .line 269
    iget-boolean v4, v0, Lcom/rairin/booster/BoosterService;->r:Z

    .line 270
    .line 271
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v3, "ch_dot"

    .line 276
    .line 277
    iget-boolean v4, v0, Lcom/rairin/booster/BoosterService;->s:Z

    .line 278
    .line 279
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string v3, "ch_x"

    .line 284
    .line 285
    iget v4, v0, Lcom/rairin/booster/BoosterService;->g:I

    .line 286
    .line 287
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v3, "ch_y"

    .line 292
    .line 293
    iget v4, v0, Lcom/rairin/booster/BoosterService;->h:I

    .line 294
    .line 295
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 300
    .line 301
    .line 302
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 303
    .line 304
    if-eqz p1, :cond_2

    .line 305
    .line 306
    iget v3, v0, Lcom/rairin/booster/BoosterService;->b:F

    .line 307
    .line 308
    invoke-virtual {p1, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 309
    .line 310
    .line 311
    :cond_2
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->c:Lcom/rairin/booster/RaiRinSlider;

    .line 312
    .line 313
    if-eqz p1, :cond_3

    .line 314
    .line 315
    iget v3, v0, Lcom/rairin/booster/BoosterService;->c:F

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 318
    .line 319
    .line 320
    :cond_3
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->d:Lcom/rairin/booster/RaiRinSlider;

    .line 321
    .line 322
    if-eqz p1, :cond_4

    .line 323
    .line 324
    iget v3, v0, Lcom/rairin/booster/BoosterService;->d:F

    .line 325
    .line 326
    invoke-virtual {p1, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 327
    .line 328
    .line 329
    :cond_4
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->e:Lcom/rairin/booster/RaiRinSlider;

    .line 330
    .line 331
    const/high16 v3, 0x42c80000    

    .line 332
    .line 333
    if-eqz p1, :cond_5

    .line 334
    .line 335
    iget v4, v0, Lcom/rairin/booster/BoosterService;->e:F

    .line 336
    .line 337
    mul-float v4, v4, v3

    .line 338
    .line 339
    invoke-virtual {p1, v4}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 340
    .line 341
    .line 342
    :cond_5
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->f:Lcom/rairin/booster/RaiRinSlider;

    .line 343
    .line 344
    if-eqz p1, :cond_6

    .line 345
    .line 346
    iget v4, v0, Lcom/rairin/booster/BoosterService;->f:F

    .line 347
    .line 348
    mul-float v4, v4, v3

    .line 349
    .line 350
    invoke-virtual {p1, v4}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 351
    .line 352
    .line 353
    :cond_6
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->g:Lcom/rairin/booster/RaiRinSlider;

    .line 354
    .line 355
    if-eqz p1, :cond_7

    .line 356
    .line 357
    iget v3, v0, Lcom/rairin/booster/BoosterService;->g:F

    .line 358
    .line 359
    invoke-virtual {p1, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 360
    .line 361
    .line 362
    :cond_7
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->h:Lcom/rairin/booster/RaiRinSlider;

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    if-eqz p1, :cond_8

    .line 366
    .line 367
    invoke-virtual {p1, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 368
    .line 369
    .line 370
    :cond_8
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->i:Lcom/rairin/booster/RaiRinSlider;

    .line 371
    .line 372
    if-eqz p1, :cond_9

    .line 373
    .line 374
    invoke-virtual {p1, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 375
    .line 376
    .line 377
    :cond_9
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->f:Lcom/rairin/booster/Toggle3DSwitch;

    .line 378
    .line 379
    if-eqz p1, :cond_a

    .line 380
    .line 381
    invoke-virtual {p1, v2, v2}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 382
    .line 383
    .line 384
    :cond_a
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->g:Lcom/rairin/booster/Toggle3DSwitch;

    .line 385
    .line 386
    if-eqz p1, :cond_b

    .line 387
    .line 388
    invoke-virtual {p1, v1, v2}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 389
    .line 390
    .line 391
    :cond_b
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->f:Lcom/rairin/booster/Toggle3DButton;

    .line 392
    .line 393
    if-eqz p1, :cond_c

    .line 394
    .line 395
    invoke-virtual {p1, v1, v2}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 396
    .line 397
    .line 398
    :cond_c
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->c()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(FZ)V
    .locals 3

    .line 1
    iget v0, p0, Lo/v7;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    

    .line 4
    .line 5
    iget-object v2, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto/16 :goto_1

    .line 11
    .line 12
    :pswitch_1
    div-float/2addr p1, v1

    .line 13
    iput p1, v2, Lcom/rairin/booster/BoosterService;->e:F

    .line 14
    .line 15
    iget-object p1, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "ch_alpha"

    .line 22
    .line 23
    iget v0, v2, Lcom/rairin/booster/BoosterService;->e:F

    .line 24
    .line 25
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iput p1, v2, Lcom/rairin/booster/BoosterService;->d:F

    .line 37
    .line 38
    iget-object p2, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "ch_gap"

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iput p1, v2, Lcom/rairin/booster/BoosterService;->c:F

    .line 58
    .line 59
    iget-object p2, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, "ch_thick"

    .line 66
    .line 67
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iput p1, v2, Lcom/rairin/booster/BoosterService;->b:F

    .line 79
    .line 80
    iget-object p2, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v0, "ch_size_f"

    .line 87
    .line 88
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    sget-object p2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    new-array p2, p2, [F

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    aput p1, p2, v0

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    const/high16 v0, 0x3f800000    

    .line 112
    .line 113
    aput v0, p2, p1

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    aput v0, p2, p1

    .line 117
    .line 118
    invoke-static {p2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, v2, Lcom/rairin/booster/BoosterService;->f:I

    .line 123
    .line 124
    iget-object p1, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "ch_color"

    .line 131
    .line 132
    iget v0, v2, Lcom/rairin/booster/BoosterService;->f:I

    .line 133
    .line 134
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    sget-object p2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, v2, Lcom/rairin/booster/BoosterService;->h:I

    .line 155
    .line 156
    iget-object p1, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string p2, "ch_y"

    .line 163
    .line 164
    iget v0, v2, Lcom/rairin/booster/BoosterService;->h:I

    .line 165
    .line 166
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->S()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    sget-object p2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, v2, Lcom/rairin/booster/BoosterService;->g:I

    .line 187
    .line 188
    iget-object p1, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 189
    .line 190
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "ch_x"

    .line 195
    .line 196
    iget v0, v2, Lcom/rairin/booster/BoosterService;->g:I

    .line 197
    .line 198
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->S()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_8
    iput p1, v2, Lcom/rairin/booster/BoosterService;->g:F

    .line 210
    .line 211
    iget-object p2, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 212
    .line 213
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string v0, "ch_speed"

    .line 218
    .line 219
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_9
    if-nez p2, :cond_0

    .line 231
    .line 232
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    iput p1, v2, Lcom/rairin/booster/BoosterService;->a:F

    .line 239
    .line 240
    iget-object p2, v2, Lcom/rairin/booster/BoosterService;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 241
    .line 242
    iget-boolean p2, p2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 243
    .line 244
    if-nez p2, :cond_1

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_1
    new-instance p2, Lo/s8;

    .line 248
    .line 249
    invoke-direct {p2, p1}, Lo/s8;-><init>(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p2}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void

    .line 256
    :goto_1
    div-float/2addr p1, v1

    .line 257
    iput p1, v2, Lcom/rairin/booster/BoosterService;->f:F

    .line 258
    .line 259
    iget-object p1, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 260
    .line 261
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string p2, "ch_glow"

    .line 266
    .line 267
    iget v0, v2, Lcom/rairin/booster/BoosterService;->f:F

    .line 268
    .line 269
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->c()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public final c(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lo/v7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto/16 :goto_2

    .line 9
    .line 10
    :pswitch_1
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/rairin/booster/BoosterService;->r:Z

    .line 13
    .line 14
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "ch_outline"

    .line 21
    .line 22
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 34
    .line 35
    iput-boolean p1, v0, Lcom/rairin/booster/BoosterService;->k:Z

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/rairin/booster/BoosterService;->R(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->f:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x8

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v1, v0, Lcom/rairin/booster/BoosterService;->a:F

    .line 56
    .line 57
    new-instance v2, Lo/r8;

    .line 58
    .line 59
    invoke-direct {v2, v1, p1}, Lo/r8;-><init>(FZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 67
    .line 68
    iget-boolean v3, v0, Lcom/rairin/booster/BoosterService;->o:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 74
    .line 75
    const-wide/16 v4, 0x15e

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->d()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->d:Lcom/rairin/booster/Toggle3DSwitch;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f1000e3

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v0}, Lcom/rairin/booster/OverMeeAccessibilityService;->b(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->d:Lcom/rairin/booster/Toggle3DSwitch;

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 110
    .line 111
    .line 112
    const p1, 0x7f1000fb

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 120
    .line 121
    .line 122
    iput-boolean v2, v0, Lcom/rairin/booster/BoosterService;->A:Z

    .line 123
    .line 124
    iput-boolean v2, v0, Lcom/rairin/booster/BoosterService;->B:Z

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->i()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v1, Lo/s7;

    .line 132
    .line 133
    const/16 v2, 0x19

    .line 134
    .line 135
    invoke-direct {v1, v0, v2}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v2, 0x140

    .line 139
    .line 140
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-static {v0}, Lcom/rairin/booster/OverMeeService;->i(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lo/s7;

    .line 148
    .line 149
    const/16 v1, 0x11

    .line 150
    .line 151
    invoke-direct {p1, v0, v1}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-static {v0}, Lcom/rairin/booster/OverMeeService;->k(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lo/s7;

    .line 162
    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    invoke-direct {p1, v0, v1}, Lo/s7;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void

    .line 172
    :pswitch_5
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 173
    .line 174
    iput-boolean p1, v0, Lcom/rairin/booster/BoosterService;->j:Z

    .line 175
    .line 176
    new-instance v1, Lo/l8;

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    invoke-direct {v1, v0, p1, v2}, Lo/l8;-><init>(Lcom/rairin/booster/BoosterService;ZI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_6
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 187
    .line 188
    iput-boolean p1, v0, Lcom/rairin/booster/BoosterService;->i:Z

    .line 189
    .line 190
    new-instance v1, Lo/l8;

    .line 191
    .line 192
    invoke-direct {v1, v0, p1, v2}, Lo/l8;-><init>(Lcom/rairin/booster/BoosterService;ZI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_2
    iget-object v0, p0, Lo/v7;->a:Lcom/rairin/booster/BoosterService;

    .line 200
    .line 201
    iput-boolean p1, v0, Lcom/rairin/booster/BoosterService;->s:Z

    .line 202
    .line 203
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 204
    .line 205
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "ch_dot"

    .line 210
    .line 211
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->c()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
