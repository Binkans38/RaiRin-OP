.class public final synthetic Lo/h9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/l90;
.implements Lo/i00;



.field public final synthetic a:I

.field public final synthetic a:Lo/k9;



.method public synthetic constructor <init>(Lo/k9;I)V
    .locals 0

    iput p2, p0, Lo/h9;->a:I

    iput-object p1, p0, Lo/h9;->a:Lo/k9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final b(FZ)V
    .locals 3

    .line 1
    iget v0, p0, Lo/h9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lo/h9;->a:Lo/k9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, v2, Lo/k9;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "auto_limit"

    .line 27
    .line 28
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    iget-object p2, v2, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 36
    .line 37
    iget-boolean p2, p2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v1}, Lo/k9;->a(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, v2, Lo/k9;->a:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "autocut_limit"

    .line 62
    .line 63
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    iget-object p2, v2, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 71
    .line 72
    iget-boolean p2, p2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, p1, v1}, Lo/k9;->b(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    const-string v0, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/bypass/ && echo off > /data/adb/modules/RaiRin-AI/cortex/bypass/status.txt"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget v2, p0, Lo/h9;->a:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lo/h9;->a:Lo/k9;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :pswitch_0
    iget-boolean v2, v5, Lo/k9;->a:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v4, v5, Lo/k9;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    :try_start_0
    iget-object v2, v5, Lo/k9;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 25
    .line 26
    iget-boolean v6, v2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Lo/k9;->m()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lo/l6;

    .line 39
    .line 40
    invoke-direct {v2, v5, v1, v0}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Lo/k9;->p(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, v5, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v5, v3}, Lo/k9;->k(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5, v3, v3}, Lo/k9;->b(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v5}, Lo/k9;->g()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Lo/k9;->l(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v5, v0, p1}, Lo/k9;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    iput-boolean v3, v5, Lo/k9;->a:Z

    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    iput-boolean v3, v5, Lo/k9;->a:Z

    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_1
    iget-boolean v2, v5, Lo/k9;->a:Z

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iput-boolean v4, v5, Lo/k9;->a:Z

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v5}, Lo/k9;->o()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v5, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 102
    .line 103
    iget-boolean v6, v2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {v5, v3}, Lo/k9;->k(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-virtual {v5, v3, v3}, Lo/k9;->b(IZ)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {v5}, Lo/k9;->g()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lo/k9;->m()V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    const-string v0, "mkdir -p /data/adb/modules/RaiRin-AI/cortex/bypass/ && echo off > /data/adb/modules/RaiRin-AI/cortex/bypass/auto_config.txt && echo on > /data/adb/modules/RaiRin-AI/cortex/bypass/status.txt"

    .line 127
    .line 128
    :cond_8
    new-instance p1, Lo/l6;

    .line 129
    .line 130
    invoke-direct {p1, v5, v1, v0}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p1}, Lo/k9;->p(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    iput-boolean v3, v5, Lo/k9;->a:Z

    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    iput-boolean v3, v5, Lo/k9;->a:Z

    .line 141
    .line 142
    throw p1

    .line 143
    :goto_2
    iget-boolean v2, v5, Lo/k9;->a:Z

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    iput-boolean v4, v5, Lo/k9;->a:Z

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    :try_start_2
    iget-object v2, v5, Lo/k9;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 153
    .line 154
    iget-boolean v6, v2, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 155
    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_a
    if-eqz v6, :cond_b

    .line 162
    .line 163
    invoke-virtual {v5}, Lo/k9;->m()V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lo/l6;

    .line 167
    .line 168
    invoke-direct {v2, v5, v1, v0}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Lo/k9;->p(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-virtual {v5}, Lo/k9;->o()V

    .line 175
    .line 176
    .line 177
    :cond_c
    invoke-virtual {v5}, Lo/k9;->g()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, p1}, Lo/k9;->k(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v5, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v5, v0, p1}, Lo/k9;->b(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    .line 196
    iput-boolean v3, v5, Lo/k9;->a:Z

    .line 197
    .line 198
    :goto_3
    return-void

    .line 199
    :catchall_2
    move-exception p1

    .line 200
    iput-boolean v3, v5, Lo/k9;->a:Z

    .line 201
    .line 202
    throw p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
