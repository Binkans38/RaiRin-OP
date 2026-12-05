.class public final Lo/oy;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic f:I



.field public a:I

.field public a:Landroid/graphics/Bitmap;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/os/Handler;

.field public final a:Ljava/lang/Object;

.field public a:Ljava/nio/ByteBuffer;

.field public a:Ljava/util/concurrent/ExecutorService;

.field public a:Lo/ny;

.field public a:Lo/py;

.field public b:I

.field public b:Landroid/graphics/Bitmap;

.field public b:Lo/ny;

.field public c:I

.field public d:I

.field public volatile e:I



.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo/oy;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo/oy;->a:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lo/oy;->a:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v0, 0x32

    .line 32
    .line 33
    iput v0, p0, Lo/oy;->a:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lo/oy;->b:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lo/oy;->c:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, -0x1000000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method



.method public final a(Landroid/graphics/Bitmap;IIIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    iget-object v7, v0, Lo/oy;->a:Lo/py;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget v8, v7, Lo/py;->a:I

    .line 20
    .line 21
    if-ne v8, v1, :cond_0

    .line 22
    .line 23
    iget v8, v7, Lo/py;->b:I

    .line 24
    .line 25
    if-ne v8, v2, :cond_0

    .line 26
    .line 27
    iget v8, v7, Lo/py;->c:I

    .line 28
    .line 29
    if-ne v8, v4, :cond_0

    .line 30
    .line 31
    iget v8, v7, Lo/py;->d:I

    .line 32
    .line 33
    if-ne v8, v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v7, Lo/py;

    .line 37
    .line 38
    invoke-direct {v7, v1, v2, v4, v5}, Lo/py;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    iput-object v7, v0, Lo/oy;->a:Lo/py;

    .line 42
    .line 43
    :goto_0
    sget-object v4, Lo/py;->b:[I

    .line 44
    .line 45
    const/16 v4, 0x32

    .line 46
    .line 47
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v4, 0x64

    .line 51
    .line 52
    if-le v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v3

    .line 56
    :goto_1
    iget v3, v7, Lo/py;->g:I

    .line 57
    .line 58
    int-to-long v8, v3

    .line 59
    int-to-long v4, v4

    .line 60
    mul-long v4, v4, v8

    .line 61
    .line 62
    const-wide/16 v10, 0x32

    .line 63
    .line 64
    add-long/2addr v4, v10

    .line 65
    const-wide/16 v10, 0x64

    .line 66
    .line 67
    div-long/2addr v4, v10

    .line 68
    long-to-int v5, v4

    .line 69
    iget-object v4, v7, Lo/py;->a:[B

    .line 70
    .line 71
    const/4 v10, -0x1

    .line 72
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-gtz v5, :cond_3

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    if-lt v5, v3, :cond_4

    .line 81
    .line 82
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_4
    if-lez v6, :cond_6

    .line 88
    .line 89
    if-gtz v5, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    int-to-long v11, v6

    .line 93
    int-to-long v13, v5

    .line 94
    mul-long v11, v11, v13

    .line 95
    .line 96
    rem-long/2addr v11, v8

    .line 97
    long-to-int v6, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 100
    :goto_3
    const/4 v8, 0x1

    .line 101
    iget-object v9, v7, Lo/py;->a:[I

    .line 102
    .line 103
    iget v11, v7, Lo/py;->c:I

    .line 104
    .line 105
    if-ne v11, v8, :cond_8

    .line 106
    .line 107
    :goto_4
    if-lez v5, :cond_b

    .line 108
    .line 109
    aget v7, v9, v6

    .line 110
    .line 111
    aput-byte v10, v4, v7

    .line 112
    .line 113
    add-int/2addr v6, v8

    .line 114
    if-ne v6, v3, :cond_7

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    :goto_5
    if-lez v5, :cond_b

    .line 121
    .line 122
    aget v8, v9, v6

    .line 123
    .line 124
    iget v12, v7, Lo/py;->e:I

    .line 125
    .line 126
    rem-int v13, v8, v12

    .line 127
    .line 128
    div-int/2addr v8, v12

    .line 129
    mul-int v13, v13, v11

    .line 130
    .line 131
    mul-int v8, v8, v11

    .line 132
    .line 133
    iget v12, v7, Lo/py;->a:I

    .line 134
    .line 135
    sub-int v14, v12, v13

    .line 136
    .line 137
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    iget v15, v7, Lo/py;->b:I

    .line 142
    .line 143
    sub-int/2addr v15, v8

    .line 144
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    :goto_6
    if-ge v10, v15, :cond_9

    .line 149
    .line 150
    add-int v16, v8, v10

    .line 151
    .line 152
    mul-int v16, v16, v12

    .line 153
    .line 154
    move-object/from16 p5, v7

    .line 155
    .line 156
    add-int v7, v16, v13

    .line 157
    .line 158
    move/from16 p6, v8

    .line 159
    .line 160
    add-int v8, v7, v14

    .line 161
    .line 162
    move-object/from16 v16, v9

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static {v4, v7, v8, v9}, Ljava/util/Arrays;->fill([BIIB)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    move-object/from16 v7, p5

    .line 171
    .line 172
    move/from16 v8, p6

    .line 173
    .line 174
    move-object/from16 v9, v16

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move-object/from16 p5, v7

    .line 178
    .line 179
    move-object/from16 v16, v9

    .line 180
    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    if-ne v6, v3, :cond_a

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 187
    .line 188
    move-object/from16 v7, p5

    .line 189
    .line 190
    move-object/from16 v9, v16

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v5, v3

    .line 199
    int-to-long v7, v2

    .line 200
    mul-long v5, v5, v7

    .line 201
    .line 202
    iget-object v7, v0, Lo/oy;->a:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    if-eqz v7, :cond_c

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    int-to-long v8, v8

    .line 211
    cmp-long v10, v8, v5

    .line 212
    .line 213
    if-gez v10, :cond_d

    .line 214
    .line 215
    :cond_c
    long-to-int v6, v5

    .line 216
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iput-object v7, v0, Lo/oy;->a:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    :cond_d
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 223
    .line 224
    .line 225
    if-ne v3, v1, :cond_e

    .line 226
    .line 227
    mul-int v1, v1, v2

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-virtual {v7, v4, v9, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    const/4 v9, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    :goto_8
    if-ge v5, v2, :cond_10

    .line 238
    .line 239
    invoke-virtual {v7, v4, v6, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    add-int/2addr v6, v1

    .line 243
    sub-int v8, v3, v1

    .line 244
    .line 245
    :goto_9
    add-int/lit8 v10, v8, -0x1

    .line 246
    .line 247
    if-lez v8, :cond_f

    .line 248
    .line 249
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move v8, v10

    .line 253
    goto :goto_9

    .line 254
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_10
    :goto_a
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    invoke-virtual {v1, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v10, Lo/ny;

    .line 16
    .line 17
    iget v0, p0, Lo/oy;->a:I

    .line 18
    .line 19
    iget v1, p0, Lo/oy;->b:I

    .line 20
    .line 21
    iget v2, p0, Lo/oy;->c:I

    .line 22
    .line 23
    invoke-static {v2}, Lo/a60;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lo/oy;->d:I

    .line 28
    .line 29
    invoke-direct {v10, v0, v1, v2, v3}, Lo/ny;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lo/oy;->a:Lo/ny;

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Lo/ny;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lo/oy;->b:Lo/ny;

    .line 41
    .line 42
    invoke-virtual {v10, v0}, Lo/ny;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object v10, p0, Lo/oy;->b:Lo/ny;

    .line 50
    .line 51
    iget v0, p0, Lo/oy;->e:I

    .line 52
    .line 53
    add-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    iput v3, p0, Lo/oy;->e:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v6, p0, Lo/oy;->a:I

    .line 66
    .line 67
    iget v7, p0, Lo/oy;->b:I

    .line 68
    .line 69
    iget v8, p0, Lo/oy;->c:I

    .line 70
    .line 71
    iget v9, p0, Lo/oy;->d:I

    .line 72
    .line 73
    iget-object v0, p0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 85
    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, v0

    .line 89
    move v3, v4

    .line 90
    move v4, v5

    .line 91
    move v5, v6

    .line 92
    move v6, v7

    .line 93
    move v7, v8

    .line 94
    move v8, v9

    .line 95
    invoke-virtual/range {v1 .. v8}, Lo/oy;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lo/oy;->a:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iput-object v0, p0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iput-object v10, p0, Lo/oy;->a:Lo/ny;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lo/oy;->b:Lo/ny;

    .line 107
    .line 108
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw v0

    .line 113
    :cond_2
    iget-object v0, p0, Lo/oy;->a:Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v0, Lo/e9;

    .line 124
    .line 125
    const/4 v1, 0x7

    .line 126
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lo/oy;->a:Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    :cond_4
    new-instance v11, Lo/ly;

    .line 136
    .line 137
    move-object v1, v11

    .line 138
    move-object v2, p0

    .line 139
    invoke-direct/range {v1 .. v10}, Lo/ly;-><init>(Lo/oy;IIIIIIILo/ny;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo/oy;->e:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lo/oy;->e:I

    .line 9
    .line 10
    iget-object v0, p0, Lo/oy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iput-object v1, p0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object v1, p0, Lo/oy;->b:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-object v1, p0, Lo/oy;->a:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v1, p0, Lo/oy;->a:Lo/py;

    .line 22
    .line 23
    iput-object v1, p0, Lo/oy;->a:Lo/ny;

    .line 24
    .line 25
    iput-object v1, p0, Lo/oy;->b:Lo/ny;

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/oy;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/oy;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lo/oy;->e:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lo/oy;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lo/oy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    const/4 p2, 0x0

    .line 14
    :try_start_0
    iput-object p2, p0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object p2, p0, Lo/oy;->b:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-object p2, p0, Lo/oy;->a:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object p2, p0, Lo/oy;->a:Lo/ny;

    .line 22
    .line 23
    iput-object p2, p0, Lo/oy;->b:Lo/ny;

    .line 24
    .line 25
    invoke-virtual {p0}, Lo/oy;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p2
.end method

.method public setRotationStep(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo/oy;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lo/oy;->d:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/oy;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
