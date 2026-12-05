.class public Lcom/rairin/booster/RecordListActivity;
.super Lo/g3;
.source "SourceFile"



.field public static final synthetic b:I



.field public a:I

.field public final a:Landroid/util/LruCache;

.field public a:Landroid/view/View;

.field public a:Landroid/widget/TextView;

.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/concurrent/ExecutorService;

.field public a:Lo/a10;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public d:Z

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo/g3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/16 v1, 0x3c

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/util/LruCache;

    .line 15
    .line 16
    return-void
.end method



.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return-object p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lo/p00;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lo/p00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lo/an;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo/je;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "RecordListActivity"

    .line 8
    .line 9
    invoke-static {v0}, Lo/je;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0b0021

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo/g3;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lo/rs;->c(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lo/e9;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "filter_pkg"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iput-boolean v0, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const-string v0, "sort"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 70
    .line 71
    const-string v0, "filter_on"

    .line 72
    .line 73
    iget-boolean v3, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 80
    .line 81
    :cond_1
    const p1, 0x7f08006b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    new-instance v0, Lo/q00;

    .line 93
    .line 94
    invoke-direct {v0, p0, v2}, Lo/q00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const p1, 0x7f0801ea

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    const p1, 0x7f080169

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/view/View;

    .line 119
    .line 120
    const p1, 0x7f08029d

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/widget/TextView;

    .line 130
    .line 131
    const p1, 0x7f08029c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->b:Landroid/widget/TextView;

    .line 141
    .line 142
    const p1, 0x7f08008d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->c:Landroid/widget/TextView;

    .line 152
    .line 153
    const p1, 0x7f0802b8

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->d:Landroid/widget/TextView;

    .line 163
    .line 164
    const p1, 0x7f0800b1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->e:Landroid/widget/TextView;

    .line 174
    .line 175
    const p1, 0x7f0800b4

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 185
    .line 186
    const p1, 0x7f0802a6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->g:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    if-ne p1, v0, :cond_3

    .line 209
    .line 210
    const/4 p1, 0x2

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    const/4 p1, 0x1

    .line 213
    :goto_1
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 214
    .line 215
    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lo/r00;

    .line 219
    .line 220
    invoke-direct {v4, p0, p1}, Lo/r00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 221
    .line 222
    .line 223
    iput-object v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lo/n10;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lo/a10;

    .line 231
    .line 232
    invoke-direct {p1, p0, p0}, Lo/a10;-><init>(Lcom/rairin/booster/RecordListActivity;Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/rairin/booster/RecordListActivity;->a:Lo/a10;

    .line 236
    .line 237
    iget-object v3, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lo/e10;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lo/kr;

    .line 243
    .line 244
    new-instance v3, Lo/s00;

    .line 245
    .line 246
    invoke-direct {v3, p0}, Lo/s00;-><init>(Lcom/rairin/booster/RecordListActivity;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v3}, Lo/kr;-><init>(Lo/s00;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/rairin/booster/RecordListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    iget-object v4, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    if-ne v4, v3, :cond_4

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_4
    iget-object v5, p1, Lo/kr;->a:Lo/gr;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Lo/k10;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->b:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/q10;

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    if-ne v6, v5, :cond_5

    .line 278
    .line 279
    iput-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/q10;

    .line 280
    .line 281
    :cond_5
    iget-object v4, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 282
    .line 283
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->c:Ljava/util/ArrayList;

    .line 284
    .line 285
    if-nez v4, :cond_6

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :goto_2
    iget-object v4, p1, Lo/kr;->b:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    const/4 v8, -0x1

    .line 298
    add-int/2addr v6, v8

    .line 299
    :goto_3
    if-ltz v6, :cond_7

    .line 300
    .line 301
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Lo/hr;

    .line 306
    .line 307
    iget-object v9, v9, Lo/hr;->a:Lo/d20;

    .line 308
    .line 309
    iget-object v10, p1, Lo/kr;->a:Lo/jr;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Lo/jr;->a(Lo/d20;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v6, v6, -0x1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 321
    .line 322
    .line 323
    iput-object v7, p1, Lo/kr;->a:Landroid/view/View;

    .line 324
    .line 325
    iput v8, p1, Lo/kr;->e:I

    .line 326
    .line 327
    iget-object v4, p1, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 328
    .line 329
    if-eqz v4, :cond_8

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 332
    .line 333
    .line 334
    iput-object v7, p1, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 335
    .line 336
    :cond_8
    iget-object v4, p1, Lo/kr;->a:Lo/ir;

    .line 337
    .line 338
    if-eqz v4, :cond_9

    .line 339
    .line 340
    iput-boolean v2, v4, Lo/ir;->a:Z

    .line 341
    .line 342
    iput-object v7, p1, Lo/kr;->a:Lo/ir;

    .line 343
    .line 344
    :cond_9
    iget-object v4, p1, Lo/kr;->a:Lo/sr;

    .line 345
    .line 346
    if-eqz v4, :cond_a

    .line 347
    .line 348
    iput-object v7, p1, Lo/kr;->a:Lo/sr;

    .line 349
    .line 350
    :cond_a
    iput-object v3, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    .line 352
    if-eqz v3, :cond_c

    .line 353
    .line 354
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const v4, 0x7f06009c

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iput v4, p1, Lo/kr;->c:F

    .line 366
    .line 367
    const v4, 0x7f06009b

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iput v3, p1, Lo/kr;->d:F

    .line 375
    .line 376
    iget-object v3, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 377
    .line 378
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput v3, p1, Lo/kr;->d:I

    .line 391
    .line 392
    iget-object v3, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    .line 394
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Lo/k10;)V

    .line 395
    .line 396
    .line 397
    iget-object v3, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->b:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    iget-object v3, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 405
    .line 406
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->c:Ljava/util/ArrayList;

    .line 407
    .line 408
    if-nez v4, :cond_b

    .line 409
    .line 410
    new-instance v4, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->c:Ljava/util/ArrayList;

    .line 416
    .line 417
    :cond_b
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->c:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    new-instance v3, Lo/ir;

    .line 423
    .line 424
    invoke-direct {v3, p1}, Lo/ir;-><init>(Lo/kr;)V

    .line 425
    .line 426
    .line 427
    iput-object v3, p1, Lo/kr;->a:Lo/ir;

    .line 428
    .line 429
    new-instance v3, Lo/sr;

    .line 430
    .line 431
    iget-object v4, p1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    .line 433
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-object v5, p1, Lo/kr;->a:Lo/ir;

    .line 438
    .line 439
    invoke-direct {v3, v4, v5}, Lo/sr;-><init>(Landroid/content/Context;Lo/ir;)V

    .line 440
    .line 441
    .line 442
    iput-object v3, p1, Lo/kr;->a:Lo/sr;

    .line 443
    .line 444
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 445
    .line 446
    if-eqz p1, :cond_d

    .line 447
    .line 448
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz p1, :cond_d

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_d

    .line 457
    .line 458
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 464
    .line 465
    iget-object v2, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p0, v2}, Lcom/rairin/booster/RecordListActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 475
    .line 476
    new-instance v2, Lo/q00;

    .line 477
    .line 478
    invoke-direct {v2, p0, v1}, Lo/q00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->e:Landroid/widget/TextView;

    .line 485
    .line 486
    if-eqz p1, :cond_e

    .line 487
    .line 488
    new-instance v1, Lo/q00;

    .line 489
    .line 490
    invoke-direct {v1, p0, v0}, Lo/q00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    :cond_e
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->d:Landroid/widget/TextView;

    .line 497
    .line 498
    if-eqz p1, :cond_f

    .line 499
    .line 500
    new-instance v0, Lo/q00;

    .line 501
    .line 502
    const/4 v1, 0x3

    .line 503
    invoke-direct {v0, p0, v1}, Lo/q00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->d:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {p0}, Lcom/rairin/booster/RecordListActivity;->p()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    :cond_f
    iget-object p1, p0, Lcom/rairin/booster/RecordListActivity;->c:Landroid/widget/TextView;

    .line 519
    .line 520
    if-eqz p1, :cond_10

    .line 521
    .line 522
    new-instance v0, Lo/q00;

    .line 523
    .line 524
    const/4 v1, 0x4

    .line 525
    invoke-direct {v0, p0, v1}, Lo/q00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    invoke-virtual {p0}, Lcom/rairin/booster/RecordListActivity;->q()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 535
    .line 536
    .line 537
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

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

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lo/an;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "sort"

    .line 5
    .line 6
    iget v1, p0, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "filter_on"

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f10010d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const v0, 0x7f10010c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const v0, 0x7f10010b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, -0x4c000001

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const v3, 0x7f070088

    .line 8
    .line 9
    .line 10
    const v4, 0x7f070087

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const v5, 0x7f070088

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v5, 0x7f070087

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-boolean v5, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const v5, -0x4c000001

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v5, -0x1

    .line 40
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-boolean v5, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const v3, 0x7f070087

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/rairin/booster/RecordListActivity;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-boolean v3, p0, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method
