.class public final synthetic Lo/w8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lo/w8;->a:I

    iput-object p3, p0, Lo/w8;->a:Ljava/lang/Object;

    iput p1, p0, Lo/w8;->b:I

    iput-object p4, p0, Lo/w8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/g3;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lo/w8;->a:I

    iput-object p1, p0, Lo/w8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/w8;->b:Ljava/lang/Object;

    iput p3, p0, Lo/w8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo/w8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :pswitch_0
    iget-object v0, p0, Lo/w8;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 12
    .line 13
    iget-object v2, p0, Lo/w8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lo/a9;

    .line 16
    .line 17
    iget v3, v0, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 18
    .line 19
    iget v4, p0, Lo/w8;->b:I

    .line 20
    .line 21
    if-ne v4, v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v3, v2, Lo/a9;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eq v3, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/rairin/booster/DashboardActivity;->s(Landroid/graphics/Bitmap;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v2, v2, Lo/a9;->a:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0, v4}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-virtual {v0, v4}, Lcom/rairin/booster/DashboardActivity;->T(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lo/w8;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 69
    .line 70
    iget v1, p0, Lo/w8;->b:I

    .line 71
    .line 72
    iget-object v2, p0, Lo/w8;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lo/ch;

    .line 75
    .line 76
    iget-boolean v3, v0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    iget v3, v0, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v0, v2}, Lcom/rairin/booster/DashboardActivity;->a0(Lo/ch;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/high16 v1, 0x3f800000    

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-wide/16 v1, 0xdc

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    return-void

    .line 124
    :pswitch_2
    iget-object v0, p0, Lo/w8;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 127
    .line 128
    iget-object v1, p0, Lo/w8;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroid/view/ViewGroup;

    .line 131
    .line 132
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    iget v2, p0, Lo/w8;->b:I

    .line 153
    .line 154
    int-to-float v3, v2

    .line 155
    const/high16 v4, 0x40000000    

    .line 156
    .line 157
    mul-float v3, v3, v4

    .line 158
    .line 159
    add-float/2addr v3, v1

    .line 160
    iput v3, v0, Lcom/rairin/booster/DashboardActivity;->e:F

    .line 161
    .line 162
    neg-int v1, v2

    .line 163
    int-to-float v1, v1

    .line 164
    iput v1, v0, Lcom/rairin/booster/DashboardActivity;->d:F

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->W()V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_3
    return-void

    .line 170
    :pswitch_3
    iget-object v0, p0, Lo/w8;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lo/x8;

    .line 173
    .line 174
    iget-object v2, p0, Lo/w8;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v3, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 182
    .line 183
    iget-object v3, v0, Lo/x8;->a:Lcom/rairin/booster/BoosterService;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v4, p0, Lo/w8;->b:I

    .line 189
    .line 190
    const/4 v5, 0x2

    .line 191
    if-ne v4, v5, :cond_9

    .line 192
    .line 193
    const-string v1, "DEBUG_PATH=/proc/cpudvfs/cpufreq_debug; DEBUG_OK=\"\"; if [ -f \"$DEBUG_PATH\" ]; then chmod 644 \"$DEBUG_PATH\" 2>/dev/null; DEBUG_OK=1; fi; for p in /sys/devices/system/cpu/cpufreq/policy*; do   [ -r \"$p/scaling_available_frequencies\" ] || continue;   avail=$(cat \"$p/scaling_available_frequencies\");   min=$(echo $avail | tr \' \' \'\\n\' | sort -n | head -n1);   max=$(echo $avail | tr \' \' \'\\n\' | sort -n | tail -n1);   chmod 644 \"$p/scaling_min_freq\" \"$p/scaling_max_freq\" 2>/dev/null;   echo \"$max\" > \"$p/scaling_max_freq\" 2>/dev/null;   echo \"$min\" > \"$p/scaling_min_freq\" 2>/dev/null;   if [ -n \"$DEBUG_OK\" ]; then     cid=${p##*policy};     echo \"$cid $min $max\" > \"$DEBUG_PATH\" 2>/dev/null;   fi; done; if [ -n \"$DEBUG_OK\" ]; then chmod 444 \"$DEBUG_PATH\" 2>/dev/null; fi"

    .line 194
    .line 195
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "gpu_reset"

    .line 199
    .line 200
    invoke-static {v1}, Lcom/rairin/booster/BoosterService;->A(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "sh /data/adb/modules/RaiRin-AI/cortex/thunderclash/default.sh"

    .line 204
    .line 205
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    if-ne v4, v1, :cond_a

    .line 210
    .line 211
    const-string v1, "gpu_eco"

    .line 212
    .line 213
    invoke-static {v1}, Lcom/rairin/booster/BoosterService;->A(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    const/4 v1, 0x3

    .line 218
    if-ne v4, v1, :cond_b

    .line 219
    .line 220
    const-string v1, "gpu_balance"

    .line 221
    .line 222
    invoke-static {v1}, Lcom/rairin/booster/BoosterService;->A(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_4
    const-string v1, "cat /data/adb/modules/RaiRin-AI/cortex/v_mode.txt"

    .line 226
    .line 227
    invoke-static {v1}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v6, "1"

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_c

    .line 242
    .line 243
    const-string v7, "2"

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_c

    .line 250
    .line 251
    move-object v1, v6

    .line 252
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ".sh"

    .line 264
    .line 265
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v6, "sh /data/adb/modules/RaiRin-AI/cortex/thunderclash/"

    .line 275
    .line 276
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    iget-object v1, v3, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 290
    .line 291
    new-instance v2, Lo/u7;

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    invoke-direct {v2, v3, v4, v6}, Lo/u7;-><init>(Lcom/rairin/booster/BoosterService;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 298
    .line 299
    .line 300
    new-instance v2, Lo/w20;

    .line 301
    .line 302
    invoke-direct {v2, v4, v5, v0}, Lo/w20;-><init>(IILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v3, 0x104

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :goto_6
    iget-object v0, p0, Lo/w8;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/rairin/booster/SplashActivity;

    .line 314
    .line 315
    iget-object v1, p0, Lo/w8;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, [Ljava/lang/String;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/TextView;

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    iget v2, p0, Lo/w8;->b:I

    .line 324
    .line 325
    aget-object v1, v1, v2

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
