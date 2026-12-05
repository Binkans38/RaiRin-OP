.class public final synthetic Lo/jx;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/NetControlService;



.method public synthetic constructor <init>(Lcom/rairin/booster/NetControlService;I)V
    .locals 0

    iput p2, p0, Lo/jx;->a:I

    iput-object p1, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo/jx;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :pswitch_0
    iget-object v0, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->f()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->h()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    .line 24
    .line 25
    iget-boolean v2, v0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :try_start_0
    invoke-static {v0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v2, v0, Lcom/rairin/booster/NetControlService;->g:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/rairin/booster/NetControlService;->g:Z

    .line 41
    .line 42
    invoke-static {}, Lo/gh;->q()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v2, 0x1f40

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->b()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-boolean v1, v0, Lcom/rairin/booster/NetControlService;->f:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->d()V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v1

    .line 67
    const-string v2, "NetControlService"

    .line 68
    .line 69
    const-string v3, "Could not apply policy"

    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Internet control failed: "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    const-string v1, "unknown error"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/rairin/booster/NetControlService;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void

    .line 105
    :pswitch_2
    iget-object v0, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    iget-object v0, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    .line 112
    .line 113
    sget v2, Lcom/rairin/booster/NetControlService;->a:I

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iput-boolean v3, v0, Lcom/rairin/booster/NetControlService;->b:Z

    .line 126
    .line 127
    iput-boolean v1, v0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 128
    .line 129
    iget-object v1, v0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v2, Lo/jx;

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    invoke-direct {v2, v0, v3}, Lo/jx;-><init>(Lcom/rairin/booster/NetControlService;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const-string v2, "echo RR_OK"

    .line 142
    .line 143
    const-wide/16 v4, 0x3a98

    .line 144
    .line 145
    invoke-static {v2, v4, v5}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, "RR_OK"

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    iput-boolean v1, v0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 158
    .line 159
    const-string v1, "Root access was not granted"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/rairin/booster/NetControlService;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iget-boolean v2, v0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 166
    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    iput-boolean v1, v0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iput-boolean v3, v0, Lcom/rairin/booster/NetControlService;->b:Z

    .line 173
    .line 174
    iput-boolean v1, v0, Lcom/rairin/booster/NetControlService;->c:Z

    .line 175
    .line 176
    iget-object v1, v0, Lcom/rairin/booster/NetControlService;->a:Landroid/os/Handler;

    .line 177
    .line 178
    new-instance v2, Lo/jx;

    .line 179
    .line 180
    const/4 v3, 0x5

    .line 181
    invoke-direct {v2, v0, v3}, Lo/jx;-><init>(Lcom/rairin/booster/NetControlService;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    :goto_3
    return-void

    .line 188
    :pswitch_4
    sget v0, Lcom/rairin/booster/NetControlService;->a:I

    .line 189
    .line 190
    iget-object v0, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v1, Lo/jx;

    .line 196
    .line 197
    const/4 v2, 0x3

    .line 198
    invoke-direct {v1, v0, v2}, Lo/jx;-><init>(Lcom/rairin/booster/NetControlService;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lcom/rairin/booster/NetControlService;->a:Ljava/util/concurrent/ExecutorService;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_4
    iget-object v0, p0, Lo/jx;->a:Lcom/rairin/booster/NetControlService;

    .line 208
    .line 209
    iget-boolean v1, v0, Lcom/rairin/booster/NetControlService;->a:Z

    .line 210
    .line 211
    if-nez v1, :cond_9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->f()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->h()V

    .line 218
    .line 219
    .line 220
    :goto_5
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
