.class public final Lo/xb;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final b:Ljava/lang/Object;



.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lo/xb;->a:I

    iput-object p3, p0, Lo/xb;->a:Ljava/lang/Object;

    iput-object p4, p0, Lo/xb;->b:Ljava/lang/Object;

    iput p1, p0, Lo/xb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo/xb;->a:I

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, p1, v0}, Lo/xb;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/xb;->a:I

    .line 3
    iput-object p2, p0, Lo/xb;->b:Ljava/lang/Object;

    iput-object p1, p0, Lo/xb;->a:Ljava/lang/Object;

    iput p3, p0, Lo/xb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo/xb;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lo/xb;->b:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lo/xb;->b:I

    .line 10
    iput-object p3, p0, Lo/xb;->a:Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "initCallbacks cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lo/ak;I)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lo/xb;->a:I

    const/4 v0, 0x1

    new-array v0, v0, [Lo/ak;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lo/xb;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "initCallback cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lo/yb;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lo/xb;->a:I

    iput-object p1, p0, Lo/xb;->a:Ljava/lang/Object;

    iput p2, p0, Lo/xb;->b:I

    iput-object p3, p0, Lo/xb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lo/xb;->a:I

    .line 2
    .line 3
    iget v1, p0, Lo/xb;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lo/xb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lo/xb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :pswitch_0
    check-cast v2, Lo/kr;

    .line 17
    .line 18
    iget-object v0, v2, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    check-cast v5, Lo/hr;

    .line 29
    .line 30
    iget-boolean v0, v5, Lo/hr;->b:Z

    .line 31
    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    iget-object v0, v5, Lo/hr;->a:Lo/d20;

    .line 35
    .line 36
    invoke-virtual {v0}, Lo/d20;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v1, v5, :cond_6

    .line 42
    .line 43
    iget-object v1, v2, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lo/j10;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lo/j10;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    :cond_0
    iget-object v1, v2, Lo/kr;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_0
    if-ge v6, v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lo/hr;

    .line 71
    .line 72
    iget-boolean v7, v7, Lo/hr;->c:Z

    .line 73
    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    :goto_1
    if-nez v3, :cond_5

    .line 82
    .line 83
    iget-object v1, v2, Lo/kr;->a:Lo/jr;

    .line 84
    .line 85
    check-cast v1, Lo/s00;

    .line 86
    .line 87
    iget-object v1, v1, Lo/s00;->a:Lcom/rairin/booster/RecordListActivity;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/rairin/booster/RecordListActivity;->a:Lo/a10;

    .line 90
    .line 91
    invoke-virtual {v0}, Lo/d20;->c()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v2, v0, -0x1

    .line 96
    .line 97
    if-ltz v2, :cond_4

    .line 98
    .line 99
    iget-object v3, v1, Lo/a10;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lt v2, v5, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lo/rm;

    .line 113
    .line 114
    iget-object v5, v1, Lo/e10;->a:Lo/f10;

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lo/f10;->d(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lo/f10;->c(I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lo/m2;

    .line 123
    .line 124
    iget-object v5, v1, Lo/a10;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-direct {v0, v5}, Lo/m2;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lo/i2;

    .line 132
    .line 133
    iget-object v6, v5, Lo/i2;->a:Landroid/content/Context;

    .line 134
    .line 135
    const v7, 0x7f100104

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v5, Lo/i2;->a:Ljava/lang/CharSequence;

    .line 143
    .line 144
    iget-object v5, v3, Lo/rm;->a:Ljava/lang/String;

    .line 145
    .line 146
    sget v6, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 147
    .line 148
    iget-object v6, v1, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lcom/rairin/booster/RecordListActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0, v5}, Lo/m2;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lo/t00;

    .line 158
    .line 159
    invoke-direct {v5, v2, v3, v1}, Lo/t00;-><init>(ILo/rm;Lo/a10;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lo/i2;

    .line 165
    .line 166
    iget-object v6, v2, Lo/i2;->a:Landroid/content/Context;

    .line 167
    .line 168
    const v7, 0x7f100114

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iput-object v6, v2, Lo/i2;->c:Ljava/lang/CharSequence;

    .line 176
    .line 177
    iget-object v2, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lo/i2;

    .line 180
    .line 181
    iput-object v5, v2, Lo/i2;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 182
    .line 183
    new-instance v2, Lo/u00;

    .line 184
    .line 185
    invoke-direct {v2, v4, v3, v1}, Lo/u00;-><init>(ILo/rm;Lo/a10;)V

    .line 186
    .line 187
    .line 188
    const-string v4, "Delete"

    .line 189
    .line 190
    invoke-virtual {v0, v4, v2}, Lo/m2;->e(Ljava/lang/String;Lo/u00;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lo/v00;

    .line 194
    .line 195
    invoke-direct {v2, v1, v3}, Lo/v00;-><init>(Lo/a10;Lo/rm;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lo/i2;

    .line 201
    .line 202
    iput-object v2, v1, Lo/i2;->a:Landroid/content/DialogInterface$OnCancelListener;

    .line 203
    .line 204
    invoke-virtual {v0}, Lo/m2;->h()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    :goto_2
    iget-object v1, v1, Lo/e10;->a:Lo/f10;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lo/f10;->c(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    iget-object v0, v2, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_3
    return-void

    .line 220
    :pswitch_1
    check-cast v5, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eq v1, v3, :cond_7

    .line 227
    .line 228
    :goto_4
    if-ge v4, v0, :cond_8

    .line 229
    .line 230
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lo/ak;

    .line 235
    .line 236
    invoke-virtual {v1}, Lo/ak;->a()V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    :goto_5
    if-ge v4, v0, :cond_8

    .line 243
    .line 244
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lo/ak;

    .line 249
    .line 250
    invoke-virtual {v1}, Lo/ak;->b()V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    return-void

    .line 257
    :pswitch_2
    check-cast v5, Lo/sr;

    .line 258
    .line 259
    iget-object v0, v5, Lo/sr;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lo/g00;

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lo/g00;->c0(I)V

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void

    .line 269
    :pswitch_3
    check-cast v5, [Ljava/lang/String;

    .line 270
    .line 271
    array-length v0, v5

    .line 272
    new-array v0, v0, [I

    .line 273
    .line 274
    check-cast v2, Landroid/app/Activity;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    array-length v7, v5

    .line 285
    :goto_6
    if-ge v4, v7, :cond_a

    .line 286
    .line 287
    aget-object v8, v5, v4

    .line 288
    .line 289
    invoke-virtual {v3, v8, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    aput v8, v0, v4

    .line 294
    .line 295
    add-int/lit8 v4, v4, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    check-cast v2, Lo/m1;

    .line 299
    .line 300
    invoke-interface {v2, v1, v5, v0}, Lo/m1;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_4
    check-cast v2, Lo/yb;

    .line 305
    .line 306
    new-instance v0, Landroid/content/Intent;

    .line 307
    .line 308
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v5, Landroid/content/IntentSender$SendIntentException;

    .line 318
    .line 319
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 320
    .line 321
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v1, v4, v0}, Landroidx/activity/result/a;->a(IILandroid/content/Intent;)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_5
    check-cast v2, Lo/yb;

    .line 330
    .line 331
    check-cast v5, Lo/z;

    .line 332
    .line 333
    iget-object v0, v5, Lo/z;->a:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v3, v2, Landroidx/activity/result/a;->a:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    if-nez v1, :cond_b

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    iget-object v3, v2, Landroidx/activity/result/a;->d:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lo/x1;

    .line 357
    .line 358
    if-eqz v3, :cond_d

    .line 359
    .line 360
    iget-object v3, v3, Lo/x1;->a:Lo/t1;

    .line 361
    .line 362
    if-nez v3, :cond_c

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_c
    iget-object v2, v2, Landroidx/activity/result/a;->a:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    invoke-interface {v3, v0}, Lo/t1;->b(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    :goto_7
    iget-object v3, v2, Landroidx/activity/result/a;->a:Landroid/os/Bundle;

    .line 378
    .line 379
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v2, Landroidx/activity/result/a;->e:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_e
    :goto_8
    return-void

    .line 388
    :goto_9
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 389
    .line 390
    check-cast v5, Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v2, v5, v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;IZ)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
