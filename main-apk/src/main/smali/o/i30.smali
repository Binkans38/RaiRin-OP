.class public abstract Lo/i30;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static volatile a:I

.field public static volatile a:J

.field public static final a:Ljava/lang/Object;

.field public static a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final a:Ljava/util/concurrent/Semaphore;



.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    sput-wide v0, Lo/i30;->a:J

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lo/i30;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lo/i30;->a:I

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljava/lang/String;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide v1, Lo/i30;->a:J

    .line 19
    .line 20
    sub-long v1, p1, v1

    .line 21
    .line 22
    const-wide/16 v3, 0x7530

    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    sput-wide p1, Lo/i30;->a:J

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "su busy, skipped: "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    const-string p2, "RootShell"

    .line 46
    .line 47
    invoke-static {p2, p0, p1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v0

    .line 51
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 56
    .line 57
    .line 58
    return v0
.end method

.method public static b(Ljava/lang/Process;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    .line 25
    :catch_2
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lo/qy;->s(Ljava/lang/Process;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    .line 38
    :catch_3
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x10000

    invoke-static {p0, p1, p2, v0}, Lo/i30;->d(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const-string v10, ""

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v10

    .line 30
    :cond_1
    const-wide/16 v1, 0x5dc

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    :try_start_0
    invoke-static {v0, v1, v2}, Lo/i30;->a(Ljava/lang/String;J)Z

    .line 34
    .line 35
    .line 36
    move-result v13
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    if-nez v13, :cond_3

    .line 38
    .line 39
    if-eqz v13, :cond_2

    .line 40
    .line 41
    sget-object v0, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v10

    .line 47
    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    new-array v2, v2, [Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "su"

    .line 53
    .line 54
    aput-object v3, v2, v12

    .line 55
    .line 56
    const-string v3, "-c"

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    aput-object v3, v2, v14

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v0, v2, v3

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v14}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 72
    .line 73
    .line 74
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    :try_start_2
    invoke-static {}, Lo/i30;->k()Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    cmp-long v3, v7, v1

    .line 84
    .line 85
    if-lez v3, :cond_4

    .line 86
    .line 87
    :try_start_3
    new-instance v4, Lo/h30;

    .line 88
    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    move-object v2, v15

    .line 93
    move-object/from16 v3, p0

    .line 94
    .line 95
    move-object v12, v4

    .line 96
    move-wide/from16 v4, p1

    .line 97
    .line 98
    move-object v11, v6

    .line 99
    move/from16 v6, v16

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lo/h30;-><init>(Ljava/lang/Process;Ljava/lang/String;JI)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {v11, v12, v7, v8, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    const/4 v11, 0x0

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :catch_0
    const/4 v11, 0x0

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :catch_1
    const/4 v11, 0x0

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :catch_2
    :cond_4
    const/4 v1, 0x0

    .line 122
    :goto_0
    :try_start_4
    new-instance v2, Ljava/io/BufferedReader;

    .line 123
    .line 124
    new-instance v3, Ljava/io/InputStreamReader;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/16 v7, 0xa

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    add-int/2addr v8, v14

    .line 159
    add-int/2addr v5, v8

    .line 160
    if-le v5, v9, :cond_6

    .line 161
    .line 162
    const-string v4, "RootShell"

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v7, "output truncated at "

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, "B: "

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static {v4, v6, v8}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    invoke-virtual {v15}, Ljava/lang/Process;->waitFor()I

    .line 204
    .line 205
    .line 206
    sget v0, Lo/i30;->a:I

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    sput v14, Lo/i30;->a:I

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_9

    .line 217
    .line 218
    sub-int/2addr v0, v14

    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, v7, :cond_9

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-static {v15}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 239
    .line 240
    .line 241
    if-eqz v13, :cond_b

    .line 242
    .line 243
    sget-object v1, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 246
    .line 247
    .line 248
    :cond_b
    return-object v0

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object v11, v1

    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :catch_3
    move-object v11, v1

    .line 254
    goto :goto_2

    .line 255
    :catch_4
    move-object v11, v1

    .line 256
    goto :goto_3

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object v11, v8

    .line 260
    goto :goto_4

    .line 261
    :catch_5
    const/4 v8, 0x0

    .line 262
    move-object v11, v8

    .line 263
    goto :goto_2

    .line 264
    :catch_6
    const/4 v8, 0x0

    .line 265
    move-object v11, v8

    .line 266
    goto :goto_3

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    const/4 v8, 0x0

    .line 269
    move-object v11, v8

    .line 270
    move-object v15, v11

    .line 271
    goto :goto_4

    .line 272
    :catch_7
    const/4 v8, 0x0

    .line 273
    move-object v11, v8

    .line 274
    move-object v15, v11

    .line 275
    goto :goto_2

    .line 276
    :catch_8
    const/4 v8, 0x0

    .line 277
    move-object v11, v8

    .line 278
    move-object v15, v11

    .line 279
    goto :goto_3

    .line 280
    :catchall_4
    move-exception v0

    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v11, v8

    .line 283
    move-object v15, v11

    .line 284
    const/4 v13, 0x0

    .line 285
    goto :goto_4

    .line 286
    :catch_9
    const/4 v8, 0x0

    .line 287
    move-object v11, v8

    .line 288
    move-object v15, v11

    .line 289
    const/4 v13, 0x0

    .line 290
    :goto_2
    if-eqz v11, :cond_c

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-interface {v11, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 294
    .line 295
    .line 296
    :cond_c
    invoke-static {v15}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 297
    .line 298
    .line 299
    if-eqz v13, :cond_d

    .line 300
    .line 301
    sget-object v0, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 304
    .line 305
    .line 306
    :cond_d
    return-object v10

    .line 307
    :catch_a
    const/4 v8, 0x0

    .line 308
    move-object v11, v8

    .line 309
    move-object v15, v11

    .line 310
    const/4 v13, 0x0

    .line 311
    :goto_3
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 316
    .line 317
    .line 318
    if-eqz v11, :cond_e

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-interface {v11, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 322
    .line 323
    .line 324
    :cond_e
    invoke-static {v15}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 325
    .line 326
    .line 327
    if-eqz v13, :cond_f

    .line 328
    .line 329
    sget-object v0, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 332
    .line 333
    .line 334
    :cond_f
    return-object v10

    .line 335
    :catchall_5
    move-exception v0

    .line 336
    :goto_4
    if-eqz v11, :cond_10

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-interface {v11, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 340
    .line 341
    .line 342
    :cond_10
    invoke-static {v15}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 343
    .line 344
    .line 345
    if-eqz v13, :cond_11

    .line 346
    .line 347
    sget-object v1, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 350
    .line 351
    .line 352
    :cond_11
    throw v0

    .line 353
    :cond_12
    :goto_5
    return-object v10
.end method

.method public static e(Ljava/lang/String;J)V
    .locals 12

    .line 1
    const-string v0, "{ "

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    invoke-static {p0, p1, p2}, Lo/i30;->a(Ljava/lang/String;J)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    :try_start_1
    new-instance p2, Ljava/lang/ProcessBuilder;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    new-array v3, v3, [Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "su"

    .line 46
    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    const-string v4, "-c"

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " ; } >/dev/null 2>&1"

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v0, v3, v4

    .line 73
    .line 74
    invoke-direct {p2, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 82
    .line 83
    .line 84
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-static {}, Lo/i30;->k()Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :try_start_3
    new-instance v3, Lo/h30;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const-wide/32 v9, 0xafc8

    .line 95
    .line 96
    .line 97
    move-object v6, v3

    .line 98
    move-object v7, p2

    .line 99
    move-object v8, p0

    .line 100
    invoke-direct/range {v6 .. v11}, Lo/h30;-><init>(Ljava/lang/Process;Ljava/lang/String;JI)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    const-wide/32 v6, 0xafc8

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3, v6, v7, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    move-object v2, p0

    .line 113
    :catch_0
    :cond_4
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Process;->waitFor()I

    .line 114
    .line 115
    .line 116
    sget p0, Lo/i30;->a:I

    .line 117
    .line 118
    if-nez p0, :cond_5

    .line 119
    .line 120
    sput v5, Lo/i30;->a:I
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    :cond_5
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-static {p2}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    nop

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    move-object p2, v2

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    nop

    .line 139
    move-object p2, v2

    .line 140
    goto :goto_0

    .line 141
    :catch_3
    move-object p2, v2

    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    move-object p2, v2

    .line 145
    const/4 p1, 0x0

    .line 146
    goto :goto_3

    .line 147
    :catch_4
    nop

    .line 148
    move-object p2, v2

    .line 149
    const/4 p1, 0x0

    .line 150
    :goto_0
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {p2}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_5
    move-object p2, v2

    .line 162
    const/4 p1, 0x0

    .line 163
    :catch_6
    :goto_1
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-static {p2}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 176
    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    :goto_2
    sget-object p0, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void

    .line 186
    :catchall_2
    move-exception p0

    .line 187
    :goto_3
    if-eqz v2, :cond_a

    .line 188
    .line 189
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-static {p2}, Lo/i30;->b(Ljava/lang/Process;)V

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    sget-object p1, Lo/i30;->a:Ljava/util/concurrent/Semaphore;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 200
    .line 201
    .line 202
    :cond_b
    throw p0

    .line 203
    :cond_c
    :goto_4
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, Lo/i30;->e(Ljava/lang/String;J)V

    return-void
.end method

.method public static g(Ljava/lang/Process;Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "timeout after "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, "ms: "

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    const-string p3, "RootShell"

    .line 25
    .line 26
    invoke-static {p3, p1, p2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    :catch_1
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 p2, 0x1a

    .line 46
    .line 47
    if-lt p1, p2, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lo/qy;->s(Ljava/lang/Process;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 58
    .line 59
    .line 60
    :catch_3
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "cat \'"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "\'\\\'\'"

    .line 18
    .line 19
    const-string v2, "\'"

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-wide/16 v0, 0x2710

    .line 36
    .line 37
    const/high16 v2, 0x400000

    .line 38
    .line 39
    invoke-static {p0, v0, v1, v2}, Lo/i30;->d(Ljava/lang/String;JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const-string p0, ""

    .line 45
    .line 46
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    invoke-static {p0, v1, v2}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v1, "\n"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v1, p0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    aget-object v3, p0, v2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public static k()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    .line 1
    sget-object v0, Lo/i30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo/i30;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v1, "rr-su-watchdog"

    .line 15
    .line 16
    new-instance v2, Lo/fc;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v1, v3}, Lo/fc;-><init>(Ljava/io/Serializable;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lo/i30;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lo/i30;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method
