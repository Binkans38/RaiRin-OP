.class public final synthetic Lo/x7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/x7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/x7;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lo/x7;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lo/x7;->a:I

    iput-object p1, p0, Lo/x7;->a:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/x7;->a:Z

    iput-object p3, p0, Lo/x7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lo/x7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :pswitch_0
    iget-object v0, p0, Lo/x7;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/rairin/booster/CrosshairView;

    .line 12
    .line 13
    iget-object v1, p0, Lo/x7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-boolean v2, p0, Lo/x7;->a:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 22
    .line 23
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 24
    .line 25
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 26
    .line 27
    sub-float v4, v2, v3

    .line 28
    .line 29
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 30
    .line 31
    sub-float v6, v4, v2

    .line 32
    .line 33
    iget-object v7, v0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    move v3, v5

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 41
    .line 42
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 43
    .line 44
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 45
    .line 46
    add-float v4, v2, v3

    .line 47
    .line 48
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 49
    .line 50
    add-float v6, v4, v2

    .line 51
    .line 52
    iget-object v8, v0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move v3, v5

    .line 56
    move-object v7, v8

    .line 57
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 61
    .line 62
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 63
    .line 64
    sub-float v3, v2, v3

    .line 65
    .line 66
    iget v6, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 67
    .line 68
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 69
    .line 70
    sub-float v5, v3, v2

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    move v4, v6

    .line 74
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 78
    .line 79
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 80
    .line 81
    add-float/2addr v3, v2

    .line 82
    iget v6, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 83
    .line 84
    iget v0, v0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 85
    .line 86
    add-float v5, v3, v0

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    move v4, v6

    .line 90
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, Lo/x7;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/rairin/booster/BoosterService;

    .line 97
    .line 98
    iget-boolean v2, p0, Lo/x7;->a:Z

    .line 99
    .line 100
    iget-object v3, p0, Lo/x7;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/view/View;

    .line 103
    .line 104
    iget-boolean v4, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 105
    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    if-nez v2, :cond_2

    .line 110
    .line 111
    const-string v2, "No GPU sensor on this kernel, staying on temperature"

    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v1, Lo/o8;

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-direct {v1, v0, v2}, Lo/o8;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v1}, Lcom/rairin/booster/BoosterService;->n(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void

    .line 131
    :pswitch_2
    iget-object v0, p0, Lo/x7;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/rairin/booster/BoosterService;

    .line 134
    .line 135
    iget-object v1, p0, Lo/x7;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 140
    .line 141
    iget-boolean v2, p0, Lo/x7;->a:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v2}, Lcom/rairin/booster/BoosterService;->d(Ljava/lang/String;ZZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    iget-object v0, p0, Lo/x7;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 150
    .line 151
    iget-object v2, p0, Lo/x7;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget-boolean v3, p0, Lo/x7;->a:Z

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    invoke-static {v0}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v5, "stock:"

    .line 185
    .line 186
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v5, "online:"

    .line 203
    .line 204
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 222
    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    iget-object v3, v3, Lo/ch;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/rairin/booster/DashboardActivity;->S(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    const-string v2, "Background Updated!"

    .line 237
    .line 238
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const-string v2, "Failed to save background"

    .line 247
    .line 248
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_2
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
