.class public final synthetic Lo/pg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;FILjava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/pg;->a:Lcom/rairin/booster/DashboardActivity;

    iput p2, p0, Lo/pg;->a:F

    iput p3, p0, Lo/pg;->a:I

    iput-object p4, p0, Lo/pg;->a:Ljava/lang/String;

    iput p5, p0, Lo/pg;->b:I

    iput p6, p0, Lo/pg;->c:I

    iput-boolean p7, p0, Lo/pg;->a:Z

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo/pg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2
    .line 3
    iget v1, p0, Lo/pg;->a:F

    .line 4
    .line 5
    iget v2, p0, Lo/pg;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lo/pg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lo/pg;->b:I

    .line 10
    .line 11
    iget v5, p0, Lo/pg;->c:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lo/pg;->a:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/rairin/booster/DashboardActivity;->d:Z

    .line 16
    .line 17
    if-eqz v7, :cond_b

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_b

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v7, v0, Lcom/rairin/booster/DashboardActivity;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    new-array v11, v8, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v11, v9

    .line 48
    .line 49
    const-string v1, "%.1f\u00b0C"

    .line 50
    .line 51
    invoke-static {v10, v1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->g:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v10, "%"

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Lcom/rairin/booster/MiniMeter;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lcom/rairin/booster/MiniMeter;->setPercent(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->b:Lcom/rairin/booster/MiniMeter;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lcom/rairin/booster/MiniMeter;->setPercent(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    const/16 v3, 0x14

    .line 108
    .line 109
    if-ge v2, v3, :cond_6

    .line 110
    .line 111
    const v2, 0x7f0303a4

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const v2, 0x7f0303a2

    .line 116
    .line 117
    .line 118
    :goto_0
    const/4 v3, -0x1

    .line 119
    invoke-static {v0, v2, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    invoke-static {v0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-boolean v1, v0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    iput-boolean v8, v0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    iput v1, v0, Lcom/rairin/booster/DashboardActivity;->b:F

    .line 144
    .line 145
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 146
    .line 147
    iget-object v2, v0, Lcom/rairin/booster/DashboardActivity;->a:Lo/wb;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/ImageView;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    iget-boolean v1, v0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    iput-boolean v9, v0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 165
    .line 166
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/rairin/booster/DashboardActivity;->a:Lo/wb;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget v2, v0, Lcom/rairin/booster/DashboardActivity;->c:F

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/ImageView;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_a
    const/16 v9, 0x8

    .line 188
    .line 189
    :goto_1
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_b
    :goto_2
    return-void
.end method
