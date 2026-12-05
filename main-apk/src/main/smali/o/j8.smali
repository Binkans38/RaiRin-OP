.class public final synthetic Lo/j8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:I

.field public final synthetic a:J

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic b:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;FLjava/lang/String;ZILjava/lang/String;FZJFILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/j8;->a:Lcom/rairin/booster/BoosterService;

    iput p2, p0, Lo/j8;->a:F

    iput-object p3, p0, Lo/j8;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lo/j8;->a:Z

    iput p5, p0, Lo/j8;->a:I

    iput-object p6, p0, Lo/j8;->b:Ljava/lang/String;

    iput p7, p0, Lo/j8;->b:F

    iput-boolean p8, p0, Lo/j8;->b:Z

    iput-wide p9, p0, Lo/j8;->a:J

    iput p11, p0, Lo/j8;->c:F

    iput p12, p0, Lo/j8;->b:I

    iput-object p13, p0, Lo/j8;->c:Ljava/lang/String;

    iput p14, p0, Lo/j8;->d:F

    return-void
.end method



.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo/j8;->a:Lcom/rairin/booster/BoosterService;

    .line 4
    .line 5
    iget v2, v0, Lo/j8;->a:F

    .line 6
    .line 7
    iget-object v3, v0, Lo/j8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lo/j8;->a:Z

    .line 10
    .line 11
    iget v5, v0, Lo/j8;->a:I

    .line 12
    .line 13
    iget-object v6, v0, Lo/j8;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, v0, Lo/j8;->b:F

    .line 16
    .line 17
    iget-boolean v8, v0, Lo/j8;->b:Z

    .line 18
    .line 19
    iget-wide v9, v0, Lo/j8;->a:J

    .line 20
    .line 21
    iget v11, v0, Lo/j8;->c:F

    .line 22
    .line 23
    iget v12, v0, Lo/j8;->b:I

    .line 24
    .line 25
    iget-object v13, v0, Lo/j8;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget v14, v0, Lo/j8;->d:F

    .line 28
    .line 29
    iget-object v15, v1, Lcom/rairin/booster/BoosterService;->b:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v15, :cond_10

    .line 32
    .line 33
    iget-boolean v15, v1, Lcom/rairin/booster/BoosterService;->b:Z

    .line 34
    .line 35
    if-eqz v15, :cond_10

    .line 36
    .line 37
    iget-boolean v15, v1, Lcom/rairin/booster/BoosterService;->a:Z

    .line 38
    .line 39
    if-nez v15, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-boolean v15, v1, Lcom/rairin/booster/BoosterService;->c:Z

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/rairin/booster/BoosterService;->G(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v15, v1, Lcom/rairin/booster/BoosterService;->e:I

    .line 51
    .line 52
    if-eqz v15, :cond_2

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    iget-object v15, v1, Lcom/rairin/booster/BoosterService;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v15, :cond_3

    .line 59
    .line 60
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v3, 0x1

    .line 64
    const/4 v15, 0x0

    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    if-gez v5, :cond_4

    .line 68
    .line 69
    const-string v4, "--"

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget v4, v1, Lcom/rairin/booster/BoosterService;->i:I

    .line 78
    .line 79
    add-int/2addr v4, v3

    .line 80
    iput v4, v1, Lcom/rairin/booster/BoosterService;->i:I

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    if-lt v4, v7, :cond_5

    .line 84
    .line 85
    iput v15, v1, Lcom/rairin/booster/BoosterService;->i:I

    .line 86
    .line 87
    iput-boolean v15, v1, Lcom/rairin/booster/BoosterService;->u:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/rairin/booster/BoosterService;->e()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    iput v15, v1, Lcom/rairin/booster/BoosterService;->i:I

    .line 95
    .line 96
    :cond_5
    iget-object v4, v1, Lcom/rairin/booster/BoosterService;->d:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v4, v1, Lcom/rairin/booster/BoosterService;->b:Lcom/rairin/booster/GaugeView;

    .line 104
    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    if-gez v5, :cond_7

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    int-to-float v5, v5

    .line 112
    :goto_0
    invoke-virtual {v4, v5}, Lcom/rairin/booster/GaugeView;->setProgress(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    iget-object v4, v1, Lcom/rairin/booster/BoosterService;->d:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    float-to-int v5, v7

    .line 121
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    iget-object v4, v1, Lcom/rairin/booster/BoosterService;->b:Lcom/rairin/booster/GaugeView;

    .line 129
    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const/high16 v5, 0x42c80000    

    .line 133
    .line 134
    const/high16 v6, 0x42700000    

    .line 135
    .line 136
    cmpl-float v16, v7, v6

    .line 137
    .line 138
    if-lez v16, :cond_a

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_a
    div-float/2addr v7, v6

    .line 142
    mul-float v5, v5, v7

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v4, v5}, Lcom/rairin/booster/GaugeView;->setProgress(F)V

    .line 145
    .line 146
    .line 147
    :cond_b
    :goto_2
    iget-object v4, v1, Lcom/rairin/booster/BoosterService;->e:Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v4, :cond_d

    .line 150
    .line 151
    const-string v5, "%.1f"

    .line 152
    .line 153
    if-eqz v8, :cond_c

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    sub-long/2addr v6, v9

    .line 160
    const-wide/16 v8, 0x3e8

    .line 161
    .line 162
    div-long/2addr v6, v8

    .line 163
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    const/4 v8, 0x2

    .line 166
    new-array v8, v8, [Ljava/lang/Object;

    .line 167
    .line 168
    const-wide/16 v9, 0x3c

    .line 169
    .line 170
    div-long v16, v6, v9

    .line 171
    .line 172
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    aput-object v11, v8, v15

    .line 177
    .line 178
    rem-long/2addr v6, v9

    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    aput-object v6, v8, v3

    .line 184
    .line 185
    const-string v6, "%02d:%02d"

    .line 186
    .line 187
    invoke-static {v4, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v7, v1, Lcom/rairin/booster/BoosterService;->e:Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v8, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v9, "REC "

    .line 196
    .line 197
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v6, "  \u2022  "

    .line 204
    .line 205
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    new-array v3, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    aput-object v2, v3, v15

    .line 215
    .line 216
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, " FPS"

    .line 224
    .line 225
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lcom/rairin/booster/BoosterService;->e:Landroid/widget/TextView;

    .line 236
    .line 237
    const/high16 v3, -0x10000

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 249
    .line 250
    new-array v3, v3, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    aput-object v2, v3, v15

    .line 257
    .line 258
    invoke-static {v7, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, " FPS  \u2022  "

    .line 266
    .line 267
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    float-to-int v2, v11

    .line 271
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v2, " Hz"

    .line 275
    .line 276
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lcom/rairin/booster/BoosterService;->e:Landroid/widget/TextView;

    .line 287
    .line 288
    const/4 v3, -0x1

    .line 289
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    :cond_d
    :goto_3
    iget-object v2, v1, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/GaugeView;

    .line 293
    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    int-to-float v3, v12

    .line 297
    invoke-virtual {v2, v3}, Lcom/rairin/booster/GaugeView;->setProgress(F)V

    .line 298
    .line 299
    .line 300
    :cond_e
    iget-object v2, v1, Lcom/rairin/booster/BoosterService;->h:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    iget-object v1, v1, Lcom/rairin/booster/BoosterService;->e:Landroid/widget/ImageView;

    .line 308
    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    invoke-virtual {v1, v14}, Landroid/view/View;->setScaleX(F)V

    .line 312
    .line 313
    .line 314
    :cond_10
    :goto_4
    return-void
.end method
