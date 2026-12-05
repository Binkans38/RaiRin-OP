.class public Lcom/rairin/booster/NetControlService;
.super Landroid/net/VpnService;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:Landroid/app/NotificationManager;

.field public a:Landroid/net/ConnectivityManager;

.field public final a:Landroid/os/Handler;

.field public a:Landroid/os/ParcelFileDescriptor;

.field public a:Landroid/telephony/SubscriptionManager;

.field public final a:Ljava/lang/Object;

.field public a:Ljava/lang/String;

.field public a:Ljava/lang/Thread;

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final a:Lo/jx;

.field public a:Lo/kx;

.field public a:Lo/lx;

.field public a:Lo/o4;

.field public volatile a:Z

.field public volatile b:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public volatile b:Z

.field public volatile c:Z

.field public d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Z



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lo/e9;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v0, Lo/jx;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lo/jx;-><init>(Lcom/rairin/booster/NetControlService;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Lo/jx;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/rairin/booster/NetControlService;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.rairin.booster.action.NET_CONTROL_REFRESH"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v0, "NetControlService"

    .line 27
    .line 28
    const-string v1, "Could not refresh internet control"

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method



.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "wifi"

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const-string v7, "NetControl"

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    new-instance v10, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    array-length v12, v11

    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_0
    if-ge v13, v12, :cond_9

    .line 34
    .line 35
    aget-object v14, v11, v13

    .line 36
    .line 37
    invoke-virtual {v0, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    if-eqz v15, :cond_8

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-virtual {v15, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_8

    .line 50
    .line 51
    invoke-virtual {v15, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-virtual {v0, v14}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_8

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_8

    .line 76
    .line 77
    const-string v14, "lo"

    .line 78
    .line 79
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v15, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-nez v14, :cond_6

    .line 91
    .line 92
    invoke-virtual {v15, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v15, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_5

    .line 104
    .line 105
    invoke-static {v15, v1}, Lo/gh;->s(Landroid/net/NetworkCapabilities;Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v14, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_1
    move-object v14, v5

    .line 113
    :goto_2
    if-nez v14, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v4, "|"

    .line 125
    .line 126
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    new-instance v4, Lo/dx;

    .line 143
    .line 144
    invoke-direct {v4, v3, v14}, Lo/dx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    const-string v3, "Could not resolve network interfaces"

    .line 156
    .line 157
    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_4
    iget-object v0, v1, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 161
    .line 162
    iget-object v3, v1, Lcom/rairin/booster/NetControlService;->a:Lo/o4;

    .line 163
    .line 164
    const-string v4, "sim1"

    .line 165
    .line 166
    const/16 v10, 0xa

    .line 167
    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_a
    :try_start_1
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    const/16 v12, 0x17

    .line 175
    .line 176
    const-string v13, "Ethernet"

    .line 177
    .line 178
    const-string v14, "Wi-Fi"

    .line 179
    .line 180
    if-ge v11, v12, :cond_e

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_13

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_b

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_b
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v9, :cond_c

    .line 201
    .line 202
    new-instance v0, Lo/o4;

    .line 203
    .line 204
    invoke-direct {v0, v5, v10, v14}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    const/16 v6, 0x9

    .line 209
    .line 210
    if-ne v0, v6, :cond_d

    .line 211
    .line 212
    new-instance v0, Lo/o4;

    .line 213
    .line 214
    invoke-direct {v0, v5, v10, v13}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    if-nez v0, :cond_13

    .line 219
    .line 220
    new-instance v0, Lo/o4;

    .line 221
    .line 222
    invoke-static {v4}, Lo/g00;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-direct {v0, v4, v10, v6}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_e
    invoke-static {v0}, Lo/dj;->q(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v4, :cond_f

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_f
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_13

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_10

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_10
    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_11

    .line 255
    .line 256
    new-instance v0, Lo/o4;

    .line 257
    .line 258
    invoke-direct {v0, v5, v10, v14}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_11
    invoke-virtual {v0, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_12

    .line 267
    .line 268
    new-instance v0, Lo/o4;

    .line 269
    .line 270
    invoke-direct {v0, v5, v10, v13}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    move-object/from16 v16, v0

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_12
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_13

    .line 282
    .line 283
    invoke-static {v0, v1}, Lo/gh;->s(Landroid/net/NetworkCapabilities;Landroid/content/Context;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v4, Lo/o4;

    .line 288
    .line 289
    invoke-static {v0}, Lo/g00;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-direct {v4, v0, v10, v6}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 294
    .line 295
    .line 296
    move-object/from16 v16, v4

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catch_1
    move-exception v0

    .line 300
    const-string v4, "Could not resolve active network"

    .line 301
    .line 302
    invoke-static {v7, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    :cond_13
    :goto_6
    const/16 v16, 0x0

    .line 306
    .line 307
    :goto_7
    if-eqz v16, :cond_14

    .line 308
    .line 309
    move-object/from16 v3, v16

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_14
    if-eqz v3, :cond_15

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_15
    new-instance v3, Lo/o4;

    .line 316
    .line 317
    const-string v0, "No network"

    .line 318
    .line 319
    invoke-direct {v3, v5, v10, v0}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_8
    iput-object v3, v1, Lcom/rairin/booster/NetControlService;->a:Lo/o4;

    .line 323
    .line 324
    new-instance v0, Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lo/g00;->b:[Ljava/lang/String;

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    :goto_9
    if-ge v6, v8, :cond_18

    .line 337
    .line 338
    aget-object v7, v5, v6

    .line 339
    .line 340
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v7}, Lo/g00;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    :cond_16
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-eqz v12, :cond_17

    .line 358
    .line 359
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Ljava/lang/String;

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    :try_start_3
    invoke-virtual {v4, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 371
    .line 372
    if-lez v12, :cond_16

    .line 373
    .line 374
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catch_2
    nop

    .line 383
    goto :goto_a

    .line 384
    :cond_17
    const/4 v13, 0x0

    .line 385
    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    add-int/lit8 v6, v6, 0x1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_18
    const/4 v13, 0x0

    .line 392
    iget-object v4, v3, Lo/o4;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-nez v4, :cond_19

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_19
    iget-object v4, v3, Lo/o4;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/util/Set;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v6, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-eqz v10, :cond_1a

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    check-cast v10, Lo/dx;

    .line 442
    .line 443
    iget-object v11, v10, Lo/dx;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const/16 v11, 0x3a

    .line 449
    .line 450
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v10, v10, Lo/dx;->b:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v10, 0x3b

    .line 459
    .line 460
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_1a
    :goto_d
    if-ge v13, v8, :cond_1b

    .line 465
    .line 466
    aget-object v7, v5, v13

    .line 467
    .line 468
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const/16 v7, 0x7c

    .line 479
    .line 480
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iget-boolean v6, v1, Lcom/rairin/booster/NetControlService;->d:Z

    .line 491
    .line 492
    if-eqz v6, :cond_1c

    .line 493
    .line 494
    iget-object v6, v1, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iget-object v2, v3, Lo/o4;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v2, v0}, Lo/gh;->t1(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1c
    sget-object v6, Lo/gh;->a:Ljava/lang/String;

    .line 518
    .line 519
    const-string v7, " control on \u00b7 applying rules\u2026"

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sput-object v6, Lo/gh;->b:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 528
    .line 529
    .line 530
    new-instance v6, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const/16 v7, 0x1000

    .line 533
    .line 534
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 535
    .line 536
    .line 537
    const-string v7, "IPT=iptables\nIPT6=ip6tables\ncommand -v ip6tables >/dev/null 2>&1 || IPT6=\n$IPT -w -N RBOOST_NC 2>/dev/null\nwhile $IPT -w -D OUTPUT -j RBOOST_NC 2>/dev/null; do :; done\n$IPT -w -F RBOOST_NC 2>/dev/null\n$IPT -w -I OUTPUT 1 -j RBOOST_NC || exit 1\nif [ -n \"$IPT6\" ]; then\n  $IPT6 -w -N RBOOST_NC6 2>/dev/null\n  while $IPT6 -w -D OUTPUT -j RBOOST_NC6 2>/dev/null; do :; done\n  $IPT6 -w -F RBOOST_NC6 2>/dev/null\n  $IPT6 -w -I OUTPUT 1 -j RBOOST_NC6 || IPT6=\nfi\n"

    .line 538
    .line 539
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    :cond_1d
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_1f

    .line 551
    .line 552
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    check-cast v8, Lo/dx;

    .line 557
    .line 558
    iget-object v10, v8, Lo/dx;->b:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    check-cast v10, Ljava/util/Set;

    .line 565
    .line 566
    if-eqz v10, :cond_1d

    .line 567
    .line 568
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_1e

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_1e
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    if-eqz v11, :cond_1d

    .line 584
    .line 585
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    const-string v12, "$IPT -w -A RBOOST_NC -o "

    .line 596
    .line 597
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v12, v8, Lo/dx;->a:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v13, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v14, "\'"

    .line 605
    .line 606
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const-string v15, "\'\\\'\'"

    .line 610
    .line 611
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v9, " -m owner --uid-owner "

    .line 629
    .line 630
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v13, " -j DROP\nif [ -n \"$IPT6\" ]; then $IPT6 -w -A RBOOST_NC6 -o "

    .line 637
    .line 638
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    new-instance v13, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v9, " -j DROP; fi\n"

    .line 670
    .line 671
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const/4 v9, 0x1

    .line 675
    goto :goto_f

    .line 676
    :cond_1f
    const-string v0, "$IPT -w -C OUTPUT -j RBOOST_NC 2>/dev/null || { echo RBOOST_FAIL; exit 1; }\nif [ -n \"$IPT6\" ]; then $IPT6 -w -C OUTPUT -j RBOOST_NC6 2>/dev/null || { echo RBOOST_FAIL; exit 1; }; fi\necho RBOOST_OK\n"

    .line 677
    .line 678
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-wide/16 v6, 0x61a8

    .line 686
    .line 687
    invoke-static {v0, v6, v7}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v6, "RBOOST_OK"

    .line 692
    .line 693
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_20

    .line 698
    .line 699
    const-string v0, "iptables rejected the firewall rules. This firmware may block root rules \u2014 switch METHOD to NON-ROOT."

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lcom/rairin/booster/NetControlService;->e(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_20
    const/4 v6, 0x1

    .line 706
    iput-boolean v6, v1, Lcom/rairin/booster/NetControlService;->g:Z

    .line 707
    .line 708
    iput-boolean v6, v1, Lcom/rairin/booster/NetControlService;->d:Z

    .line 709
    .line 710
    iput-object v5, v1, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    iget-object v4, v3, Lo/o4;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v4, v0}, Lo/gh;->t1(Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 724
    .line 725
    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v4, "Applied root rules for "

    .line 729
    .line 730
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v2, " interface(s) on "

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget-object v2, v3, Lo/o4;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v2, "NetControlService"

    .line 757
    .line 758
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    return-void
.end method

.method public final b()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/rairin/booster/NetControlService;->a:Lo/o4;

    .line 6
    .line 7
    const-string v3, "wifi"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    array-length v9, v8

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    if-ge v10, v9, :cond_8

    .line 24
    .line 25
    aget-object v15, v8, v10

    .line 26
    .line 27
    invoke-virtual {v0, v15}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    if-eqz v15, :cond_7

    .line 32
    .line 33
    const/16 v5, 0xc

    .line 34
    .line 35
    invoke-virtual {v15, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-virtual {v15, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x17

    .line 52
    .line 53
    if-lt v5, v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    invoke-virtual {v15, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_1
    invoke-virtual {v15, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v7, 0x3

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v15, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v15, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-static {v15, v1}, Lo/gh;->s(Landroid/net/NetworkCapabilities;Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v7, Lo/o4;

    .line 91
    .line 92
    invoke-static {v5}, Lo/g00;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const/16 v6, 0xa

    .line 97
    .line 98
    invoke-direct {v7, v5, v6, v15}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    move-object v12, v7

    .line 106
    :cond_3
    if-nez v14, :cond_7

    .line 107
    .line 108
    move-object v14, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    :goto_2
    new-instance v5, Lo/o4;

    .line 111
    .line 112
    invoke-virtual {v15, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    const-string v6, "Ethernet"

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-string v6, "Wi-Fi"

    .line 122
    .line 123
    :goto_3
    const/16 v7, 0xa

    .line 124
    .line 125
    invoke-direct {v5, v3, v7, v6}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    move-object v11, v5

    .line 133
    :cond_6
    if-nez v13, :cond_7

    .line 134
    .line 135
    move-object v13, v5

    .line 136
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_8
    if-eqz v11, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    if-eqz v12, :cond_a

    .line 145
    .line 146
    move-object v11, v12

    .line 147
    goto :goto_6

    .line 148
    :cond_a
    if-eqz v13, :cond_b

    .line 149
    .line 150
    move-object v11, v13

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    if-eqz v14, :cond_c

    .line 153
    .line 154
    move-object v11, v14

    .line 155
    goto :goto_6

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const-string v4, "NetControl"

    .line 158
    .line 159
    const-string v5, "Could not resolve the underlying network"

    .line 160
    .line 161
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :cond_c
    if-eqz v2, :cond_d

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_d
    new-instance v2, Lo/o4;

    .line 168
    .line 169
    const-string v0, "No network"

    .line 170
    .line 171
    const/16 v4, 0xa

    .line 172
    .line 173
    invoke-direct {v2, v3, v4, v0}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    move-object v11, v2

    .line 177
    :goto_6
    iput-object v11, v1, Lcom/rairin/booster/NetControlService;->a:Lo/o4;

    .line 178
    .line 179
    iget-object v0, v11, Lo/o4;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v0}, Lo/g00;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v3, v11, Lo/o4;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v3, 0x7c

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-boolean v0, v1, Lcom/rairin/booster/NetControlService;->f:Z

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    iget-object v0, v1, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v2, v11, Lo/o4;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v0}, Lo/gh;->t1(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_e
    sget-object v0, Lo/gh;->a:Ljava/lang/String;

    .line 239
    .line 240
    const-string v4, " control on \u00b7 applying rules\u2026"

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lo/gh;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->d()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    iput-boolean v4, v1, Lcom/rairin/booster/NetControlService;->f:Z

    .line 262
    .line 263
    iput-object v3, v1, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, v11, Lo/o4;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-static {v0, v2}, Lo/gh;->t1(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 274
    .line 275
    .line 276
    const-string v0, "NetControlService"

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v3, "VPN idle: nothing blocked on "

    .line 281
    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v11, Lo/o4;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_f
    const-string v4, "NetControlService"

    .line 301
    .line 302
    :try_start_1
    new-instance v5, Landroid/net/VpnService$Builder;

    .line 303
    .line 304
    invoke-direct {v5, v1}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "Per Apps Internet Control"

    .line 308
    .line 309
    invoke-virtual {v5, v0}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x5dc

    .line 313
    .line 314
    invoke-virtual {v5, v0}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    :try_start_2
    invoke-virtual {v5, v6}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    .line 319
    .line 320
    .line 321
    const-string v0, "10.111.222.1"

    .line 322
    .line 323
    const/16 v7, 0x20

    .line 324
    .line 325
    invoke-virtual {v5, v0, v7}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 326
    .line 327
    .line 328
    const-string v0, "0.0.0.0"

    .line 329
    .line 330
    invoke-virtual {v5, v0, v6}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 331
    .line 332
    .line 333
    :try_start_3
    const-string v0, "fd00:1111:2222:3333::1"

    .line 334
    .line 335
    const/16 v7, 0x80

    .line 336
    .line 337
    invoke-virtual {v5, v0, v7}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 338
    .line 339
    .line 340
    const-string v0, "::"

    .line 341
    .line 342
    invoke-virtual {v5, v0, v6}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 343
    .line 344
    .line 345
    :catch_1
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/4 v8, 0x0

    .line 350
    :catch_2
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v9, v0

    .line 361
    check-cast v9, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 362
    .line 363
    :try_start_5
    invoke-virtual {v5, v9}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 364
    .line 365
    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :catch_3
    move-exception v0

    .line 370
    move-object v10, v0

    .line 371
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v12, "Skipping "

    .line 377
    .line 378
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v9, " for the VPN"

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    if-nez v8, :cond_11

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_11
    invoke-virtual {v5}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 401
    .line 402
    .line 403
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 404
    goto :goto_a

    .line 405
    :catch_4
    move-exception v0

    .line 406
    goto :goto_8

    .line 407
    :catch_5
    move-exception v0

    .line 408
    const/4 v6, 0x0

    .line 409
    :goto_8
    const-string v5, "Could not establish the VPN"

    .line 410
    .line 411
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    :goto_9
    const/4 v5, 0x0

    .line 415
    :goto_a
    if-nez v5, :cond_12

    .line 416
    .line 417
    const-string v0, "VPN could not start. Disconnect any other VPN and press CONTROL ON. If this device blocks VPNs, switch METHOD to ROOT."

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lcom/rairin/booster/NetControlService;->e(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_12
    iget-boolean v0, v1, Lcom/rairin/booster/NetControlService;->a:Z

    .line 424
    .line 425
    if-nez v0, :cond_13

    .line 426
    .line 427
    :try_start_7
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 428
    .line 429
    .line 430
    :catch_6
    return-void

    .line 431
    :cond_13
    new-instance v0, Ljava/lang/Object;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object v4, v1, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v4

    .line 439
    :try_start_8
    iget-boolean v7, v1, Lcom/rairin/booster/NetControlService;->a:Z

    .line 440
    .line 441
    if-nez v7, :cond_14

    .line 442
    .line 443
    monitor-exit v4

    .line 444
    goto :goto_b

    .line 445
    :cond_14
    iput-object v5, v1, Lcom/rairin/booster/NetControlService;->a:Landroid/os/ParcelFileDescriptor;

    .line 446
    .line 447
    iput-object v0, v1, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/Object;

    .line 448
    .line 449
    const/4 v6, 0x1

    .line 450
    iput-boolean v6, v1, Lcom/rairin/booster/NetControlService;->e:Z

    .line 451
    .line 452
    new-instance v6, Ljava/lang/Thread;

    .line 453
    .line 454
    new-instance v7, Lo/ek;

    .line 455
    .line 456
    const/4 v8, 0x7

    .line 457
    invoke-direct {v7, v1, v5, v0, v8}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    const-string v0, "rr-net-control-vpn"

    .line 461
    .line 462
    invoke-direct {v6, v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 467
    .line 468
    .line 469
    iput-object v6, v1, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/Thread;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 472
    .line 473
    .line 474
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 475
    const/4 v6, 0x1

    .line 476
    :goto_b
    if-nez v6, :cond_15

    .line 477
    .line 478
    :try_start_9
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 479
    .line 480
    .line 481
    :catch_7
    return-void

    .line 482
    :cond_15
    const/4 v4, 0x1

    .line 483
    iput-boolean v4, v1, Lcom/rairin/booster/NetControlService;->f:Z

    .line 484
    .line 485
    iput-object v3, v1, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iget-object v3, v11, Lo/o4;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v3, Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v3, v0}, Lo/gh;->t1(Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/NetControlService;->i()V

    .line 499
    .line 500
    .line 501
    const-string v0, "NetControlService"

    .line 502
    .line 503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v4, "VPN active: "

    .line 506
    .line 507
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v2, " app(s) blocked on "

    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v2, v11, Lo/o4;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :catchall_0
    move-exception v0

    .line 538
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 539
    throw v0
.end method

.method public final c()Landroid/app/Notification;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/rairin/booster/NetControlActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x14000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    const/high16 v1, 0xc000000

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v1, 0x8000000

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v4, Lcom/rairin/booster/NetControlService;

    .line 33
    .line 34
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "com.rairin.booster.action.NET_CONTROL_STOP"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static {p0, v4, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const-string v3, "VPN"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v3, "ROOT"

    .line 58
    .line 59
    :goto_1
    new-instance v4, Lo/ox;

    .line 60
    .line 61
    const-string v5, "net_control"

    .line 62
    .line 63
    invoke-direct {v4, p0, v5}, Lo/ox;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, Lo/ox;->a:Landroid/app/Notification;

    .line 67
    .line 68
    const v6, 0x7f0700a7

    .line 69
    .line 70
    .line 71
    iput v6, v5, Landroid/app/Notification;->icon:I

    .line 72
    .line 73
    const v5, 0x7f05030d

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v5}, Lo/o1;->b(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v4, Lo/ox;->b:I

    .line 81
    .line 82
    const-string v5, "Per Apps Internet Control \u00b7 "

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lo/ox;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v4, Lo/ox;->a:Ljava/lang/CharSequence;

    .line 93
    .line 94
    sget-object v3, Lo/gh;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lo/ox;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v4, Lo/ox;->b:Ljava/lang/CharSequence;

    .line 101
    .line 102
    new-instance v3, Lo/nx;

    .line 103
    .line 104
    invoke-direct {v3}, Lo/nx;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lo/gh;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Lo/ox;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v3, Lo/nx;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v5, v4, Lo/ox;->a:Lo/nx;

    .line 116
    .line 117
    if-eq v5, v3, :cond_2

    .line 118
    .line 119
    iput-object v3, v4, Lo/ox;->a:Lo/nx;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lo/nx;->c(Lo/ox;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const/4 v3, 0x2

    .line 125
    invoke-virtual {v4, v3}, Lo/ox;->d(I)V

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lo/ox;->d(I)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    iput-boolean v3, v4, Lo/ox;->a:Z

    .line 135
    .line 136
    const/4 v3, -0x1

    .line 137
    iput v3, v4, Lo/ox;->a:I

    .line 138
    .line 139
    const-string v3, "service"

    .line 140
    .line 141
    iput-object v3, v4, Lo/ox;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput v2, v4, Lo/ox;->c:I

    .line 144
    .line 145
    iput-object v0, v4, Lo/ox;->a:Landroid/app/PendingIntent;

    .line 146
    .line 147
    iget-object v0, v4, Lo/ox;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v2, Lo/mx;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lo/mx;-><init>(Landroid/app/PendingIntent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lo/ox;->a()Landroid/app/Notification;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/rairin/booster/NetControlService;->e:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object v2, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/Thread;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    iput-object v2, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    const-wide/16 v5, 0x12c

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v3, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :cond_1
    iput-boolean v1, p0, Lcom/rairin/booster/NetControlService;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    :cond_0
    sput-object p1, Lo/gh;->d:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lo/gh;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lo/gh;->d:Ljava/lang/String;

    .line 19
    .line 20
    sput-object p1, Lo/gh;->b:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-static {p0, v0}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlService;->d()V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/rairin/booster/NetControlService;->g:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/rairin/booster/NetControlService;->g:Z

    .line 33
    .line 34
    invoke-static {}, Lo/gh;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v0, 0x1f40

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v0, Lo/jx;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p0, v1}, Lo/jx;-><init>(Lcom/rairin/booster/NetControlService;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NetControlService"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Lo/kx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo/kx;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lo/kx;-><init>(Lcom/rairin/booster/NetControlService;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Lo/kx;

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/rairin/booster/NetControlService;->a:Lo/kx;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v3, "Could not register network callback"

    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Lo/kx;

    .line 49
    .line 50
    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v3, 0x16

    .line 53
    .line 54
    if-ge v0, v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Lo/lx;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/telephony/SubscriptionManager;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v0, Lo/lx;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lo/lx;-><init>(Lcom/rairin/booster/NetControlService;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Lo/lx;

    .line 81
    .line 82
    :try_start_1
    iget-object v3, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/telephony/SubscriptionManager;

    .line 83
    .line 84
    invoke-static {v3, v0}, Lo/r;->e(Landroid/telephony/SubscriptionManager;Lo/lx;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    const-string v3, "Could not register subscription listener"

    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Lo/lx;

    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Lo/jx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x15e

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlService;->c()Landroid/app/Notification;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x4e43

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "NetControlService"

    .line 18
    .line 19
    const-string v2, "Could not update notification"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "connectivity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const-string v1, "telephony_subscription_service"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lo/r;->c(Ljava/lang/Object;)Landroid/telephony/SubscriptionManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/telephony/SubscriptionManager;

    .line 31
    .line 32
    :cond_0
    const-string v1, "notification"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/NotificationManager;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/app/NotificationManager;

    .line 41
    .line 42
    const/16 v2, 0x1a

    .line 43
    .line 44
    if-lt v0, v2, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lo/p;->k()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lo/dq;->d()Landroid/app/NotificationChannel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lo/dq;->s(Landroid/app/NotificationChannel;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lo/p;->l(Landroid/app/NotificationChannel;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/app/NotificationManager;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lo/p;->n(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlService;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/rairin/booster/NetControlService;->a:Lo/kx;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    iput-object v2, p0, Lcom/rairin/booster/NetControlService;->a:Lo/kx;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Landroid/telephony/SubscriptionManager;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/rairin/booster/NetControlService;->a:Lo/lx;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-static {v1, v3}, Lo/r;->d(Landroid/telephony/SubscriptionManager;Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    :catch_1
    iput-object v2, p0, Lcom/rairin/booster/NetControlService;->a:Lo/lx;

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    :try_start_2
    iget-object v1, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    const-wide/16 v3, 0x5dc

    .line 49
    .line 50
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/rairin/booster/NetControlService;->g:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/rairin/booster/NetControlService;->g:Z

    .line 73
    .line 74
    new-instance v1, Ljava/lang/Thread;

    .line 75
    .line 76
    new-instance v3, Lo/z7;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v3, v4}, Lo/z7;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v4, "rr-net-control-cleanup"

    .line 83
    .line 84
    invoke-direct {v1, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    :cond_2
    sput-boolean v0, Lo/gh;->c:Z

    .line 94
    .line 95
    sget-object v0, Lo/gh;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string v0, "Control off"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object v0, Lo/gh;->d:Ljava/lang/String;

    .line 107
    .line 108
    :goto_1
    sput-object v0, Lo/gh;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    sput-object v0, Lo/gh;->c:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_3
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 115
    .line 116
    .line 117
    :catch_3
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onRevoke()V
    .locals 2

    .line 1
    const-string v0, "NetControlService"

    .line 2
    .line 3
    const-string v1, "VPN was revoked by the system"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 10
    .line 11
    invoke-static {p0, v0}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "VPN was disconnected by Android. Turn CONTROL ON again."

    .line 15
    .line 16
    sput-object v0, Lo/gh;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lo/gh;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lo/gh;->d:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lo/gh;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlService;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/net/VpnService;->onRevoke()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string p2, "com.rairin.booster.action.NET_CONTROL_START"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    const-string p3, "com.rairin.booster.action.NET_CONTROL_STOP"

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v1}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lo/gh;->c0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x1

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-static {p0, p3}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lo/gh;->c0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-boolean p2, p0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput-boolean p3, p0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/rairin/booster/NetControlService;->b:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/rairin/booster/NetControlService;->d:Z

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput-object p2, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/rairin/booster/NetControlService;->f:Z

    .line 70
    .line 71
    iput-object p2, p0, Lcom/rairin/booster/NetControlService;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sput-boolean p3, Lo/gh;->c:Z

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    const-string p2, "VPN"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string p2, "Root"

    .line 85
    .line 86
    :goto_1
    sput-object p2, Lo/gh;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object p2, Lo/gh;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v1, " control on \u00b7 starting\u2026"

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sput-object p2, Lo/gh;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string p2, ""

    .line 99
    .line 100
    sput-object p2, Lo/gh;->c:Ljava/lang/String;

    .line 101
    .line 102
    sput-object p2, Lo/gh;->d:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlService;->c()Landroid/app/Notification;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 v1, 0x4e43

    .line 109
    .line 110
    invoke-virtual {p0, v1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    iget-boolean p2, p0, Lcom/rairin/booster/NetControlService;->b:Z

    .line 114
    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iput-boolean p3, p0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/rairin/booster/NetControlService;->a:Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    new-instance p2, Lo/jx;

    .line 126
    .line 127
    invoke-direct {p2, p0, p3}, Lo/jx;-><init>(Lcom/rairin/booster/NetControlService;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-string p2, "com.rairin.booster.action.NET_CONTROL_REFRESH"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlService;->h()V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    return p3

    .line 146
    :catch_0
    move-exception p1

    .line 147
    const-string p2, "NetControlService"

    .line 148
    .line 149
    const-string p3, "Could not enter foreground"

    .line 150
    .line 151
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    const-string p1, "Could not start the internet control service"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/rairin/booster/NetControlService;->e(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v0
.end method
