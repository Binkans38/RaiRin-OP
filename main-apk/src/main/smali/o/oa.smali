.class public final synthetic Lo/oa;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/KeyEvent$Callback;



.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lo/oa;->a:I

    iput-object p1, p0, Lo/oa;->a:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lo/oa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/oa;->a:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    check-cast v1, Lcom/rairin/booster/DashboardActivity;

    .line 11
    .line 12
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lo/qg;

    .line 18
    .line 19
    invoke-direct {p1, v1, p2, v2}, Lo/qg;-><init>(Lcom/rairin/booster/DashboardActivity;ZI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->a:Lo/xu;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Lo/sr;

    .line 33
    .line 34
    iget-object v0, v0, Lo/sr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lo/ka;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lo/ka;->a(Lo/yu;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-boolean v2, v0, Lo/ka;->b:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lo/ka;->e(Lo/yu;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Lo/ka;->d()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->a:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :goto_1
    check-cast v1, Lcom/rairin/booster/OverMeeActivity;

    .line 67
    .line 68
    iget-boolean p1, v1, Lcom/rairin/booster/OverMeeActivity;->f:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iput-boolean v2, v1, Lcom/rairin/booster/OverMeeActivity;->f:Z

    .line 84
    .line 85
    iget-object p2, v1, Lcom/rairin/booster/OverMeeActivity;->a:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lo/p70;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    iput-boolean p1, v1, Lcom/rairin/booster/OverMeeActivity;->f:Z

    .line 91
    .line 92
    const p2, 0x7f1000e3

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    const-wide/16 v3, 0x15e

    .line 105
    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    invoke-static {v1}, Lcom/rairin/booster/OverMeeAccessibilityService;->b(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    iput-boolean v2, v1, Lcom/rairin/booster/OverMeeActivity;->f:Z

    .line 115
    .line 116
    iget-object p2, v1, Lcom/rairin/booster/OverMeeActivity;->a:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lo/p70;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    iput-boolean p1, v1, Lcom/rairin/booster/OverMeeActivity;->f:Z

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/rairin/booster/OverMeeActivity;->A()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    sget-object p2, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const/4 p2, 0x0

    .line 135
    :goto_2
    xor-int/2addr p2, v2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "mask enabled; reconnecting="

    .line 139
    .line 140
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, " enabledInSettings="

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lcom/rairin/booster/OverMeeAccessibilityService;->c(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v5, 0x0

    .line 163
    const-string v6, "OverMeeActivity"

    .line 164
    .line 165
    invoke-static {v6, v0, v5}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    const v0, 0x7f1000e2

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-static {v1}, Lcom/rairin/booster/OverMeeService;->i(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v5, Lo/ky;

    .line 192
    .line 193
    invoke-direct {v5, v1, p1}, Lo/ky;-><init>(Lcom/rairin/booster/OverMeeActivity;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Lo/ky;

    .line 210
    .line 211
    invoke-direct {p2, v1, v2}, Lo/ky;-><init>(Lcom/rairin/booster/OverMeeActivity;I)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v2, 0x3a98

    .line 215
    .line 216
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v1}, Lcom/rairin/booster/OverMeeActivity;->u()V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-static {v1}, Lcom/rairin/booster/OverMeeService;->k(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance p2, Lo/ky;

    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    invoke-direct {p2, v1, v0}, Lo/ky;-><init>(Lcom/rairin/booster/OverMeeActivity;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/rairin/booster/OverMeeActivity;->u()V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
