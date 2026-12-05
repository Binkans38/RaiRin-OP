.class public final synthetic Lo/t8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;IIII)V
    .locals 0

    iput p5, p0, Lo/t8;->a:I

    iput-object p1, p0, Lo/t8;->a:Lcom/rairin/booster/BoosterService;

    iput p2, p0, Lo/t8;->b:I

    iput p3, p0, Lo/t8;->c:I

    iput p4, p0, Lo/t8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lo/t8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :pswitch_0
    iget-object v3, p0, Lo/t8;->a:Lcom/rairin/booster/BoosterService;

    .line 10
    .line 11
    iget v4, p0, Lo/t8;->b:I

    .line 12
    .line 13
    iget v0, p0, Lo/t8;->c:I

    .line 14
    .line 15
    iget v5, p0, Lo/t8;->d:I

    .line 16
    .line 17
    iget-boolean v2, v3, Lcom/rairin/booster/BoosterService;->a:Z

    .line 18
    .line 19
    if-eqz v2, :cond_c

    .line 20
    .line 21
    iget v2, v3, Lcom/rairin/booster/BoosterService;->b:I

    .line 22
    .line 23
    if-ne v4, v2, :cond_c

    .line 24
    .line 25
    iget-boolean v2, v3, Lcom/rairin/booster/BoosterService;->z:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    invoke-static {v3}, Lo/he;->i(Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lo/he;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lo/he;->e(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lo/he;->b(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v7, 0x0

    .line 58
    :cond_2
    :goto_0
    if-eqz v7, :cond_4

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    add-int/2addr v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v0, -0x1

    .line 67
    :goto_1
    if-eqz v7, :cond_5

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    if-lt v0, v9, :cond_5

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v9, 0x0

    .line 75
    :goto_2
    const/16 v10, 0x13

    .line 76
    .line 77
    if-lt v5, v10, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/4 v1, 0x0

    .line 81
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v11, "restore attempt "

    .line 84
    .line 85
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v11, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v11, "/20 target="

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_7

    .line 103
    .line 104
    const-string v2, "unset"

    .line 105
    .line 106
    :cond_7
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, " current="

    .line 110
    .line 111
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    const-string v6, "unknown"

    .line 121
    .line 122
    :cond_8
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, " applied="

    .line 126
    .line 127
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, " recheck="

    .line 134
    .line 135
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    if-gez v0, :cond_9

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    move v8, v0

    .line 142
    :goto_4
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, "/3"

    .line 146
    .line 147
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v6, "Governor"

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-static {v6, v2, v7}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    invoke-static {v3}, Lo/he;->c(Lcom/rairin/booster/BoosterService;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "restored and stable after 3 rechecks"

    .line 166
    .line 167
    invoke-static {v6, v2, v7}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    if-eqz v1, :cond_b

    .line 172
    .line 173
    const-string v2, "restore failed after 20 attempts"

    .line 174
    .line 175
    invoke-static {v6, v2, v7}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    :goto_5
    if-nez v9, :cond_c

    .line 179
    .line 180
    if-nez v1, :cond_c

    .line 181
    .line 182
    iget-object v1, v3, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v8, Lo/t8;

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    move-object v2, v8

    .line 188
    move v6, v0

    .line 189
    invoke-direct/range {v2 .. v7}, Lo/t8;-><init>(Lcom/rairin/booster/BoosterService;IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :cond_c
    :goto_6
    return-void

    .line 196
    :pswitch_1
    iget-object v0, p0, Lo/t8;->a:Lcom/rairin/booster/BoosterService;

    .line 197
    .line 198
    iget v11, p0, Lo/t8;->b:I

    .line 199
    .line 200
    iget v12, p0, Lo/t8;->c:I

    .line 201
    .line 202
    iget v13, p0, Lo/t8;->d:I

    .line 203
    .line 204
    iget-boolean v1, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    iget v1, v0, Lcom/rairin/booster/BoosterService;->b:I

    .line 209
    .line 210
    if-ne v11, v1, :cond_e

    .line 211
    .line 212
    iget-boolean v1, v0, Lcom/rairin/booster/BoosterService;->z:Z

    .line 213
    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    new-instance v1, Lo/t8;

    .line 218
    .line 219
    const/4 v14, 0x1

    .line 220
    move-object v9, v1

    .line 221
    move-object v10, v0

    .line 222
    invoke-direct/range {v9 .. v14}, Lo/t8;-><init>(Lcom/rairin/booster/BoosterService;IIII)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    :goto_7
    return-void

    .line 229
    :goto_8
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 230
    .line 231
    iget v0, p0, Lo/t8;->c:I

    .line 232
    .line 233
    add-int/2addr v0, v1

    .line 234
    iget-object v1, p0, Lo/t8;->a:Lcom/rairin/booster/BoosterService;

    .line 235
    .line 236
    iget v2, p0, Lo/t8;->b:I

    .line 237
    .line 238
    iget v3, p0, Lo/t8;->d:I

    .line 239
    .line 240
    invoke-virtual {v1, v2, v0, v3}, Lcom/rairin/booster/BoosterService;->E(III)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
