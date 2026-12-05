.class public final synthetic Lo/hf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;I)V
    .locals 0

    iput p3, p0, Lo/hf;->a:I

    iput-object p1, p0, Lo/hf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/hf;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget-object v4, p0, Lo/hf;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v0, p0, Lo/hf;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v6, p0, Lo/hf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lo/he;->a:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const-string v0, "cat /sys/devices/system/cpu/cpufreq/policy*/scaling_available_governors /sys/devices/system/cpu/cpu*/cpufreq/scaling_available_governors 2>/dev/null"

    .line 21
    .line 22
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v3, "\\s+"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v3, v0

    .line 44
    :goto_0
    if-ge v1, v3, :cond_1

    .line 45
    .line 46
    aget-object v5, v0, v1

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lo/he;->h(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lo/he;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v7, Lo/b8;

    .line 74
    .line 75
    const/4 v8, 0x6

    .line 76
    move-object v0, v7

    .line 77
    move-object v1, v6

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v5

    .line 80
    move v5, v8

    .line 81
    invoke-direct/range {v0 .. v5}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v0, "cat /data/local/tmp/RaiRin-AI/ram/idle-ram.status 2>/dev/null"

    .line 94
    .line 95
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "pgrep -x rairin-idle-ram"

    .line 104
    .line 105
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    xor-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    const-string v3, "\\n"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    array-length v3, v0

    .line 126
    const-string v5, ""

    .line 127
    .line 128
    const-string v7, "Off"

    .line 129
    .line 130
    move-object v9, v5

    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_1
    if-ge v8, v3, :cond_4

    .line 133
    .line 134
    aget-object v10, v0, v8

    .line 135
    .line 136
    const-string v11, "state="

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_2

    .line 143
    .line 144
    const/4 v7, 0x6

    .line 145
    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :cond_2
    const-string v11, "free_mb="

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const/16 v11, 0x8

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v10, " MB free"

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    const-string v2, "Daemon: "

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const-string v2, "Daemon stopped: "

    .line 194
    .line 195
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const-string v2, "  |  "

    .line 209
    .line 210
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v2, Lo/zf;

    .line 222
    .line 223
    invoke-direct {v2, v4, v0, v1}, Lo/zf;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :goto_4
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v0, "echo 0 > /sys/module/msm_drm/parameters/kcal_enable 2>/dev/null"

    .line 236
    .line 237
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "service call SurfaceFlinger 1022 f 1.0"

    .line 241
    .line 242
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "echo \'off\' > /data/adb/modules/RaiRin-AI/cortex/color_boost.txt"

    .line 246
    .line 247
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lo/tb;

    .line 251
    .line 252
    const/16 v1, 0xb

    .line 253
    .line 254
    invoke-direct {v0, v1, v4}, Lo/tb;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
