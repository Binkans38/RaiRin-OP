.class public final Lo/ox;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public final a:Landroid/app/Notification;

.field public a:Landroid/app/PendingIntent;

.field public final a:Landroid/content/Context;

.field public a:Landroid/os/Bundle;

.field public a:Ljava/lang/CharSequence;

.field public a:Ljava/lang/String;

.field public final a:Ljava/util/ArrayList;

.field public a:Lo/nx;

.field public a:Z

.field public b:I

.field public b:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final b:Z

.field public c:I

.field public final c:Ljava/util/ArrayList;

.field public c:Z

.field public final d:Ljava/util/ArrayList;



.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ox;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/ox;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo/ox;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lo/ox;->a:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lo/ox;->b:I

    .line 30
    .line 31
    iput v1, p0, Lo/ox;->c:I

    .line 32
    .line 33
    new-instance v2, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lo/ox;->a:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lo/ox;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lo/ox;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 52
    .line 53
    iput v1, p0, Lo/ox;->a:I

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo/ox;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-boolean v0, p0, Lo/ox;->b:Z

    .line 63
    .line 64
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method



.method public final a()Landroid/app/Notification;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    iget-object v3, v0, Lo/ox;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    iget-object v5, v0, Lo/ox;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-lt v2, v4, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lo/a60;->p()V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5}, Lo/dq;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, v0, Lo/ox;->a:Landroid/app/Notification;

    .line 37
    .line 38
    iget-wide v6, v3, Landroid/app/Notification;->when:J

    .line 39
    .line 40
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, v3, Landroid/app/Notification;->icon:I

    .line 45
    .line 46
    iget v8, v3, Landroid/app/Notification;->iconLevel:I

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v3, Landroid/app/Notification;->vibrate:[J

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget v7, v3, Landroid/app/Notification;->ledARGB:I

    .line 72
    .line 73
    iget v9, v3, Landroid/app/Notification;->ledOnMS:I

    .line 74
    .line 75
    iget v10, v3, Landroid/app/Notification;->ledOffMS:I

    .line 76
    .line 77
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    and-int/2addr v7, v9

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v7, 0x0

    .line 91
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 96
    .line 97
    and-int/lit8 v7, v7, 0x8

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v7, 0x0

    .line 104
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 109
    .line 110
    and-int/lit8 v7, v7, 0x10

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 v7, 0x0

    .line 117
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget v7, v3, Landroid/app/Notification;->defaults:I

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v0, Lo/ox;->a:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v0, Lo/ox;->b:Ljava/lang/CharSequence;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v0, Lo/ox;->a:Landroid/app/PendingIntent;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v7, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    and-int/lit16 v7, v7, 0x80

    .line 158
    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const/4 v7, 0x0

    .line 164
    :goto_4
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget v7, v0, Lo/ox;->a:I

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lo/ox;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const/16 v14, 0x18

    .line 203
    .line 204
    const-string v15, "android.support.allowGeneratedReplies"

    .line 205
    .line 206
    if-eqz v7, :cond_e

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lo/mx;

    .line 213
    .line 214
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    invoke-virtual {v7}, Lo/mx;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/16 v4, 0x17

    .line 221
    .line 222
    iget-object v12, v7, Lo/mx;->a:Landroid/app/PendingIntent;

    .line 223
    .line 224
    iget-object v13, v7, Lo/mx;->a:Ljava/lang/CharSequence;

    .line 225
    .line 226
    if-lt v10, v4, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lo/a60;->r()V

    .line 229
    .line 230
    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    if-lt v10, v4, :cond_5

    .line 234
    .line 235
    invoke-static {v9, v8}, Lo/iq;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_6

    .line 240
    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 241
    .line 242
    const-string v2, "This method is only supported on API level 23+"

    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_6
    move-object v4, v8

    .line 249
    :goto_6
    invoke-static {v4, v13, v12}, Lo/dj;->e(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_8

    .line 254
    :cond_7
    new-instance v4, Landroid/app/Notification$Action$Builder;

    .line 255
    .line 256
    if-eqz v9, :cond_8

    .line 257
    .line 258
    invoke-virtual {v9}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    const/4 v9, 0x0

    .line 264
    :goto_7
    invoke-direct {v4, v9, v13, v12}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 265
    .line 266
    .line 267
    :goto_8
    iget-object v9, v7, Lo/mx;->a:Landroid/os/Bundle;

    .line 268
    .line 269
    if-eqz v9, :cond_9

    .line 270
    .line 271
    new-instance v12, Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-direct {v12, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_9
    new-instance v12, Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 280
    .line 281
    .line 282
    :goto_9
    iget-boolean v9, v7, Lo/mx;->a:Z

    .line 283
    .line 284
    invoke-virtual {v12, v15, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    if-lt v10, v14, :cond_a

    .line 288
    .line 289
    invoke-static {v4, v9}, Lo/nt;->i(Landroid/app/Notification$Action$Builder;Z)V

    .line 290
    .line 291
    .line 292
    :cond_a
    const-string v9, "android.support.action.semanticAction"

    .line 293
    .line 294
    invoke-virtual {v12, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const/16 v9, 0x1c

    .line 298
    .line 299
    if-lt v10, v9, :cond_b

    .line 300
    .line 301
    invoke-static {v4, v11}, Lo/q;->p(Landroid/app/Notification$Action$Builder;I)V

    .line 302
    .line 303
    .line 304
    :cond_b
    const/16 v9, 0x1d

    .line 305
    .line 306
    if-lt v10, v9, :cond_c

    .line 307
    .line 308
    invoke-static {v4, v11}, Lo/w;->n(Landroid/app/Notification$Action$Builder;Z)V

    .line 309
    .line 310
    .line 311
    :cond_c
    const/16 v9, 0x1f

    .line 312
    .line 313
    if-lt v10, v9, :cond_d

    .line 314
    .line 315
    invoke-static {v4, v11}, Lo/cd;->l(Landroid/app/Notification$Action$Builder;Z)V

    .line 316
    .line 317
    .line 318
    :cond_d
    const-string v9, "android.support.action.showsUserInterface"

    .line 319
    .line 320
    iget-boolean v7, v7, Lo/mx;->b:Z

    .line 321
    .line 322
    invoke-virtual {v12, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v12}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 333
    .line 334
    .line 335
    const/16 v4, 0x1a

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :cond_e
    iget-object v4, v0, Lo/ox;->a:Landroid/os/Bundle;

    .line 341
    .line 342
    if-eqz v4, :cond_f

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    iget-boolean v6, v0, Lo/ox;->a:Z

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 367
    .line 368
    .line 369
    iget-object v6, v0, Lo/ox;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget v7, v0, Lo/ox;->b:I

    .line 376
    .line 377
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    iget v7, v0, Lo/ox;->c:I

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget-object v7, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 392
    .line 393
    iget-object v9, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 394
    .line 395
    invoke-virtual {v6, v7, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 396
    .line 397
    .line 398
    iget-object v6, v0, Lo/ox;->b:Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v7, v0, Lo/ox;->d:Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v9, 0x1c

    .line 403
    .line 404
    if-ge v4, v9, :cond_10

    .line 405
    .line 406
    invoke-static {v6}, Lo/g00;->J(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v4, v7}, Lo/g00;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    :cond_10
    if-eqz v7, :cond_11

    .line 415
    .line 416
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_11

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_11

    .line 431
    .line 432
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_11
    iget-object v4, v0, Lo/ox;->c:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-lez v7, :cond_16

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lo/ox;->b()Landroid/os/Bundle;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const-string v9, "android.car.EXTENSIONS"

    .line 455
    .line 456
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-nez v7, :cond_12

    .line 461
    .line 462
    new-instance v7, Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 465
    .line 466
    .line 467
    :cond_12
    new-instance v10, Landroid/os/Bundle;

    .line 468
    .line 469
    invoke-direct {v10, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    new-instance v12, Landroid/os/Bundle;

    .line 473
    .line 474
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 475
    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-ge v13, v14, :cond_15

    .line 483
    .line 484
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    move-object/from16 v11, v16

    .line 493
    .line 494
    check-cast v11, Lo/mx;

    .line 495
    .line 496
    sget-object v16, Lo/px;->a:Ljava/lang/Object;

    .line 497
    .line 498
    new-instance v8, Landroid/os/Bundle;

    .line 499
    .line 500
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11}, Lo/mx;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 504
    .line 505
    .line 506
    move-result-object v17

    .line 507
    if-eqz v17, :cond_13

    .line 508
    .line 509
    invoke-virtual/range {v17 .. v17}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    move-object/from16 v18, v3

    .line 514
    .line 515
    move/from16 v19, v17

    .line 516
    .line 517
    move-object/from16 v17, v4

    .line 518
    .line 519
    move/from16 v4, v19

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_13
    move-object/from16 v18, v3

    .line 523
    .line 524
    move-object/from16 v17, v4

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    :goto_c
    const-string v3, "icon"

    .line 528
    .line 529
    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    const-string v3, "title"

    .line 533
    .line 534
    iget-object v4, v11, Lo/mx;->a:Ljava/lang/CharSequence;

    .line 535
    .line 536
    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    const-string v3, "actionIntent"

    .line 540
    .line 541
    iget-object v4, v11, Lo/mx;->a:Landroid/app/PendingIntent;

    .line 542
    .line 543
    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v11, Lo/mx;->a:Landroid/os/Bundle;

    .line 547
    .line 548
    if-eqz v3, :cond_14

    .line 549
    .line 550
    new-instance v4, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_14
    new-instance v4, Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 559
    .line 560
    .line 561
    :goto_d
    iget-boolean v3, v11, Lo/mx;->a:Z

    .line 562
    .line 563
    invoke-virtual {v4, v15, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    const-string v3, "extras"

    .line 567
    .line 568
    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 569
    .line 570
    .line 571
    const-string v3, "remoteInputs"

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 575
    .line 576
    .line 577
    const-string v3, "showsUserInterface"

    .line 578
    .line 579
    iget-boolean v4, v11, Lo/mx;->b:Z

    .line 580
    .line 581
    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    const-string v3, "semanticAction"

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v14, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v13, v13, 0x1

    .line 594
    .line 595
    move-object/from16 v4, v17

    .line 596
    .line 597
    move-object/from16 v3, v18

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    goto :goto_b

    .line 602
    :cond_15
    move-object/from16 v18, v3

    .line 603
    .line 604
    const-string v3, "invisible_actions"

    .line 605
    .line 606
    invoke-virtual {v7, v3, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v3, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {p0 .. p0}, Lo/ox;->b()Landroid/os/Bundle;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v3, v9, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_16
    move-object/from16 v18, v3

    .line 624
    .line 625
    :goto_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 626
    .line 627
    const/16 v4, 0x18

    .line 628
    .line 629
    if-lt v3, v4, :cond_17

    .line 630
    .line 631
    iget-object v4, v0, Lo/ox;->a:Landroid/os/Bundle;

    .line 632
    .line 633
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v4}, Lo/nt;->j(Landroid/app/Notification$Builder;)V

    .line 638
    .line 639
    .line 640
    :cond_17
    const/16 v4, 0x1a

    .line 641
    .line 642
    if-lt v3, v4, :cond_18

    .line 643
    .line 644
    invoke-static {v2}, Lo/dq;->b(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-static {v4}, Lo/dq;->x(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v4}, Lo/dq;->C(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v4}, Lo/dq;->D(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v4}, Lo/dq;->r(Landroid/app/Notification$Builder;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-nez v4, :cond_18

    .line 668
    .line 669
    const/4 v4, 0x0

    .line 670
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const/4 v7, 0x0

    .line 675
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_18
    const/4 v4, 0x0

    .line 688
    const/4 v7, 0x0

    .line 689
    :goto_f
    const/16 v5, 0x1c

    .line 690
    .line 691
    if-lt v3, v5, :cond_1a

    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-nez v6, :cond_19

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    throw v4

    .line 712
    :cond_1a
    :goto_10
    const/16 v4, 0x1d

    .line 713
    .line 714
    if-lt v3, v4, :cond_1b

    .line 715
    .line 716
    iget-boolean v4, v0, Lo/ox;->b:Z

    .line 717
    .line 718
    invoke-static {v2, v4}, Lo/w;->p(Landroid/app/Notification$Builder;Z)V

    .line 719
    .line 720
    .line 721
    invoke-static {v2}, Lo/w;->o(Landroid/app/Notification$Builder;)V

    .line 722
    .line 723
    .line 724
    :cond_1b
    iget-boolean v4, v0, Lo/ox;->c:Z

    .line 725
    .line 726
    if-eqz v4, :cond_1e

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 733
    .line 734
    .line 735
    move-object/from16 v5, v18

    .line 736
    .line 737
    iget v6, v5, Landroid/app/Notification;->defaults:I

    .line 738
    .line 739
    and-int/lit8 v6, v6, -0x2

    .line 740
    .line 741
    and-int/lit8 v6, v6, -0x3

    .line 742
    .line 743
    iput v6, v5, Landroid/app/Notification;->defaults:I

    .line 744
    .line 745
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 746
    .line 747
    .line 748
    const/16 v5, 0x1a

    .line 749
    .line 750
    if-lt v3, v5, :cond_1d

    .line 751
    .line 752
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_1c

    .line 757
    .line 758
    const-string v4, "silent"

    .line 759
    .line 760
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 761
    .line 762
    .line 763
    :cond_1c
    invoke-static {v2}, Lo/dq;->B(Landroid/app/Notification$Builder;)V

    .line 764
    .line 765
    .line 766
    :cond_1d
    const/4 v11, 0x1

    .line 767
    goto :goto_11

    .line 768
    :cond_1e
    const/4 v11, 0x0

    .line 769
    :goto_11
    iget-object v4, v0, Lo/ox;->a:Lo/nx;

    .line 770
    .line 771
    if-eqz v4, :cond_1f

    .line 772
    .line 773
    new-instance v5, Landroid/app/Notification$BigTextStyle;

    .line 774
    .line 775
    invoke-direct {v5, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 776
    .line 777
    .line 778
    iget-object v6, v4, Lo/nx;->a:Lo/d70;

    .line 779
    .line 780
    check-cast v6, Ljava/lang/CharSequence;

    .line 781
    .line 782
    invoke-virtual {v5, v6}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    iget-object v6, v4, Lo/nx;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v6, Ljava/lang/CharSequence;

    .line 789
    .line 790
    invoke-virtual {v5, v6}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 791
    .line 792
    .line 793
    :cond_1f
    const/16 v5, 0x1a

    .line 794
    .line 795
    if-lt v3, v5, :cond_20

    .line 796
    .line 797
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    goto/16 :goto_12

    .line 802
    .line 803
    :cond_20
    const/16 v5, 0x18

    .line 804
    .line 805
    if-lt v3, v5, :cond_22

    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v11, :cond_24

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-eqz v2, :cond_21

    .line 818
    .line 819
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 820
    .line 821
    and-int/lit16 v2, v2, 0x200

    .line 822
    .line 823
    if-eqz v2, :cond_21

    .line 824
    .line 825
    const/4 v2, 0x2

    .line 826
    if-ne v11, v2, :cond_21

    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    iput-object v2, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 830
    .line 831
    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    .line 832
    .line 833
    iget v2, v1, Landroid/app/Notification;->defaults:I

    .line 834
    .line 835
    and-int/lit8 v2, v2, -0x2

    .line 836
    .line 837
    and-int/lit8 v2, v2, -0x3

    .line 838
    .line 839
    iput v2, v1, Landroid/app/Notification;->defaults:I

    .line 840
    .line 841
    :cond_21
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-eqz v2, :cond_24

    .line 846
    .line 847
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 848
    .line 849
    and-int/lit16 v2, v2, 0x200

    .line 850
    .line 851
    if-nez v2, :cond_24

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    if-ne v11, v2, :cond_24

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    iput-object v2, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 858
    .line 859
    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    .line 860
    .line 861
    iget v2, v1, Landroid/app/Notification;->defaults:I

    .line 862
    .line 863
    and-int/lit8 v2, v2, -0x2

    .line 864
    .line 865
    and-int/lit8 v2, v2, -0x3

    .line 866
    .line 867
    iput v2, v1, Landroid/app/Notification;->defaults:I

    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_22
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-eqz v11, :cond_24

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    if-eqz v2, :cond_23

    .line 884
    .line 885
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 886
    .line 887
    and-int/lit16 v2, v2, 0x200

    .line 888
    .line 889
    if-eqz v2, :cond_23

    .line 890
    .line 891
    const/4 v2, 0x2

    .line 892
    if-ne v11, v2, :cond_23

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    iput-object v2, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 896
    .line 897
    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    .line 898
    .line 899
    iget v2, v1, Landroid/app/Notification;->defaults:I

    .line 900
    .line 901
    and-int/lit8 v2, v2, -0x2

    .line 902
    .line 903
    and-int/lit8 v2, v2, -0x3

    .line 904
    .line 905
    iput v2, v1, Landroid/app/Notification;->defaults:I

    .line 906
    .line 907
    :cond_23
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-eqz v2, :cond_24

    .line 912
    .line 913
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 914
    .line 915
    and-int/lit16 v2, v2, 0x200

    .line 916
    .line 917
    if-nez v2, :cond_24

    .line 918
    .line 919
    const/4 v2, 0x1

    .line 920
    if-ne v11, v2, :cond_24

    .line 921
    .line 922
    const/4 v2, 0x0

    .line 923
    iput-object v2, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 924
    .line 925
    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    .line 926
    .line 927
    iget v2, v1, Landroid/app/Notification;->defaults:I

    .line 928
    .line 929
    and-int/lit8 v2, v2, -0x2

    .line 930
    .line 931
    and-int/lit8 v2, v2, -0x3

    .line 932
    .line 933
    iput v2, v1, Landroid/app/Notification;->defaults:I

    .line 934
    .line 935
    :cond_24
    :goto_12
    if-eqz v4, :cond_25

    .line 936
    .line 937
    iget-object v2, v0, Lo/ox;->a:Lo/nx;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    :cond_25
    if-eqz v4, :cond_27

    .line 943
    .line 944
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 945
    .line 946
    if-eqz v2, :cond_27

    .line 947
    .line 948
    iget-object v3, v4, Lo/nx;->a:Lo/d70;

    .line 949
    .line 950
    check-cast v3, Ljava/lang/CharSequence;

    .line 951
    .line 952
    if-eqz v3, :cond_26

    .line 953
    .line 954
    const-string v4, "android.title.big"

    .line 955
    .line 956
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 957
    .line 958
    .line 959
    :cond_26
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 960
    .line 961
    const-string v4, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 962
    .line 963
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_27
    return-object v1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ox;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/ox;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/ox;->a:Landroid/os/Bundle;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ox;->a:Landroid/app/Notification;

    .line 2
    .line 3
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 4
    .line 5
    or-int/2addr p1, v1

    .line 6
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 7
    .line 8
    return-void
.end method
