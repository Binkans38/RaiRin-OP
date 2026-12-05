.class public final synthetic Lo/lf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/widget/TextView;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    iput p5, p0, Lo/lf;->a:I

    iput-object p1, p0, Lo/lf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/lf;->a:[Ljava/lang/String;

    iput-object p3, p0, Lo/lf;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lo/lf;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lo/lf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/lf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 9
    .line 10
    iget-object v3, p0, Lo/lf;->a:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lo/lf;->a:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v5, p0, Lo/lf;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lo/je;->a:Ljava/io/File;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v2, Lo/je;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 36
    .line 37
    const-string v7, "crash.log"

    .line 38
    .line 39
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/io/File;

    .line 46
    .line 47
    const-string v7, "crash.log.1"

    .line 48
    .line 49
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_0
    sget-object v1, Lo/op;->a:Ljava/lang/Object;

    .line 57
    .line 58
    const-string v1, "rm -f /data/local/tmp/RaiRin-AI/governor/guard.log /data/local/tmp/RaiRin-AI/governor/guard.log.1"

    .line 59
    .line 60
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lo/lf;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    move-object v1, v7

    .line 67
    move-object v2, v0

    .line 68
    invoke-direct/range {v1 .. v6}, Lo/lf;-><init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0

    .line 78
    :pswitch_1
    iget-object v4, p0, Lo/lf;->a:[Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, p0, Lo/lf;->a:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v7, p0, Lo/lf;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lo/lf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lo/je;->a:Ljava/io/File;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    const/4 v3, 0x0

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    move-object v5, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 110
    .line 111
    const-string v8, "crash.log"

    .line 112
    .line 113
    invoke-direct {v5, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-static {v1, v5}, Lcom/rairin/booster/DashboardActivity;->q(Ljava/lang/StringBuilder;Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v5, ".1"

    .line 140
    .line 141
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v2, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/rairin/booster/DashboardActivity;->q(Ljava/lang/StringBuilder;Ljava/io/File;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v2, Lo/op;->a:Ljava/lang/Object;

    .line 155
    .line 156
    const-string v2, "tail -c 60000 /data/local/tmp/RaiRin-AI/governor/guard.log.1 2>/dev/null"

    .line 157
    .line 158
    const-wide/16 v8, 0x2ee0

    .line 159
    .line 160
    invoke-static {v2, v8, v9}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v5, "tail -c 60000 /data/local/tmp/RaiRin-AI/governor/guard.log 2>/dev/null"

    .line 169
    .line 170
    invoke-static {v5, v8, v9}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    move-object v2, v5

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, "\n\n---- guard.log ----\n"

    .line 202
    .line 203
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-lez v5, :cond_7

    .line 224
    .line 225
    const-string v5, "\n\n"

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_7
    const-string v5, "---- governor guard ----\n"

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget-object v1, Lo/je;->a:Ljava/io/File;

    .line 247
    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_9
    if-nez v1, :cond_a

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    new-instance v3, Ljava/io/File;

    .line 258
    .line 259
    const-string v2, "crash.log"

    .line 260
    .line 261
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    if-eqz v3, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    const-wide/16 v1, 0x0

    .line 278
    .line 279
    :goto_4
    move-wide v8, v1

    .line 280
    new-instance v1, Lo/bg;

    .line 281
    .line 282
    move-object v3, v1

    .line 283
    invoke-direct/range {v3 .. v9}, Lo/bg;-><init>([Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :goto_5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, p0, Lo/lf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v1, ""

    .line 298
    .line 299
    iget-object v2, p0, Lo/lf;->a:[Ljava/lang/String;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    aput-object v1, v2, v3

    .line 303
    .line 304
    const-string v1, "No logs recorded."

    .line 305
    .line 306
    iget-object v2, p0, Lo/lf;->a:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    const-string v1, "files/crash.log \u2022 empty"

    .line 312
    .line 313
    iget-object v2, p0, Lo/lf;->b:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    const-string v1, "Logs cleared"

    .line 319
    .line 320
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
