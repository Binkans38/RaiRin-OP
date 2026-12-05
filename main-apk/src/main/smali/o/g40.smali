.class public final synthetic Lo/g40;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lo/j40;



.method public synthetic constructor <init>(Lo/j40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g40;->a:Lo/j40;

    iput p2, p0, Lo/g40;->a:I

    return-void
.end method



.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/g40;->a:Lo/j40;

    .line 4
    .line 5
    iget v2, v1, Lo/g40;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    new-array v4, v2, [B

    .line 13
    .line 14
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const-wide/16 v12, -0x1

    .line 22
    .line 23
    :goto_0
    iget-boolean v14, v0, Lo/j40;->b:Z

    .line 24
    .line 25
    if-eqz v14, :cond_10

    .line 26
    .line 27
    :try_start_0
    iget-object v14, v0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    if-eqz v14, :cond_6

    .line 31
    .line 32
    iget-object v6, v0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 33
    .line 34
    if-eqz v6, :cond_6

    .line 35
    .line 36
    invoke-virtual {v14, v3, v15, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-lez v6, :cond_5

    .line 41
    .line 42
    iget-object v7, v0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 43
    .line 44
    invoke-static {v7, v4, v6}, Lo/dj;->c(Landroid/media/AudioRecord;[BI)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    new-array v14, v6, [B

    .line 49
    .line 50
    div-int/lit8 v8, v6, 0x2

    .line 51
    .line 52
    new-array v9, v8, [S

    .line 53
    .line 54
    div-int/lit8 v15, v7, 0x2

    .line 55
    .line 56
    new-array v1, v15, [S

    .line 57
    .line 58
    move/from16 v18, v6

    .line 59
    .line 60
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object/from16 v19, v5

    .line 65
    .line 66
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v9}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 77
    .line 78
    .line 79
    if-lez v7, :cond_0

    .line 80
    .line 81
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 94
    .line 95
    .line 96
    :cond_0
    new-array v5, v8, [S

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_1
    if-ge v6, v8, :cond_4

    .line 100
    .line 101
    aget-short v7, v9, v6

    .line 102
    .line 103
    if-ge v6, v15, :cond_1

    .line 104
    .line 105
    aget-short v20, v1, v6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/16 v20, 0x0

    .line 109
    .line 110
    :goto_2
    add-int v7, v7, v20

    .line 111
    .line 112
    move-object/from16 v20, v1

    .line 113
    .line 114
    const/16 v1, 0x7fff

    .line 115
    .line 116
    if-le v7, v1, :cond_2

    .line 117
    .line 118
    const/16 v7, 0x7fff

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    const/16 v1, -0x8000

    .line 122
    .line 123
    if-ge v7, v1, :cond_3

    .line 124
    .line 125
    const/16 v7, -0x8000

    .line 126
    .line 127
    :cond_3
    :goto_3
    int-to-short v1, v7

    .line 128
    aput-short v1, v5, v6

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    move-object/from16 v1, v20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v5}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 150
    .line 151
    .line 152
    move/from16 v6, v18

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object/from16 v19, v5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object/from16 v19, v5

    .line 159
    .line 160
    if-eqz v14, :cond_7

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-virtual {v14, v3, v1, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move-object v14, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const/4 v1, 0x0

    .line 170
    iget-object v5, v0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v5, v4, v1, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move-object v14, v4

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    move-object v14, v3

    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_5
    const-wide/16 v7, 0x2710

    .line 183
    .line 184
    const-wide/16 v16, -0x1

    .line 185
    .line 186
    if-lez v6, :cond_a

    .line 187
    .line 188
    cmp-long v1, v12, v16

    .line 189
    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    const-wide/16 v20, 0x3e8

    .line 197
    .line 198
    div-long v12, v12, v20

    .line 199
    .line 200
    :cond_9
    iget-object v1, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 201
    .line 202
    invoke-virtual {v1, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ltz v1, :cond_a

    .line 207
    .line 208
    iget-object v5, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-virtual {v5, v14, v9, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    const-wide/32 v14, 0xf4240

    .line 222
    .line 223
    .line 224
    mul-long v14, v14, v10

    .line 225
    .line 226
    const v5, 0xac44

    .line 227
    .line 228
    .line 229
    int-to-long v7, v5

    .line 230
    div-long/2addr v14, v7

    .line 231
    add-long v24, v12, v14

    .line 232
    .line 233
    div-int/lit8 v5, v6, 0x2

    .line 234
    .line 235
    int-to-long v7, v5

    .line 236
    add-long/2addr v10, v7

    .line 237
    iget-object v5, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    move-object/from16 v20, v5

    .line 244
    .line 245
    move/from16 v21, v1

    .line 246
    .line 247
    move/from16 v23, v6

    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object v1, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 253
    .line 254
    move-object/from16 v5, v19

    .line 255
    .line 256
    const-wide/16 v6, 0x2710

    .line 257
    .line 258
    invoke-virtual {v1, v5, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :goto_6
    const/4 v6, -0x2

    .line 263
    if-gez v1, :cond_c

    .line 264
    .line 265
    if-ne v1, v6, :cond_b

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move-object/from16 v1, p0

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    :goto_7
    if-ne v1, v6, :cond_d

    .line 273
    .line 274
    iget-object v1, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v6, v0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iput v1, v0, Lo/j40;->b:I

    .line 287
    .line 288
    invoke-virtual {v0}, Lo/j40;->d()V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    if-ltz v1, :cond_f

    .line 293
    .line 294
    iget-object v6, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 295
    .line 296
    invoke-virtual {v6, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_e

    .line 301
    .line 302
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 303
    .line 304
    if-eqz v7, :cond_e

    .line 305
    .line 306
    iget-boolean v7, v0, Lo/j40;->a:Z

    .line 307
    .line 308
    if-eqz v7, :cond_e

    .line 309
    .line 310
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 311
    .line 312
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 313
    .line 314
    .line 315
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 316
    .line 317
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 318
    .line 319
    add-int/2addr v7, v8

    .line 320
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 321
    .line 322
    .line 323
    iget v7, v0, Lo/j40;->b:I

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-virtual {v0, v7, v6, v5, v8}, Lo/j40;->g(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V

    .line 327
    .line 328
    .line 329
    :cond_e
    iget-object v6, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    invoke-virtual {v6, v1, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    :goto_8
    const/4 v7, 0x0

    .line 337
    :goto_9
    iget-object v1, v0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 338
    .line 339
    const-wide/16 v8, 0x0

    .line 340
    .line 341
    invoke-virtual {v1, v5, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 342
    .line 343
    .line 344
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    goto :goto_6

    .line 346
    :catch_0
    move-exception v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    :cond_10
    return-void
.end method
