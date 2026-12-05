.class public final Lo/m2;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/n0;
.implements Lo/v9;



.field public a:I

.field public a:Ljava/lang/Object;



.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo/m2;->a:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo/m2;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/m2;->a:I

    iput-object p2, p0, Lo/m2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lo/n2;->i(Landroid/content/Context;I)I

    move-result v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Lo/i2;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 8
    invoke-static {p1, v0}, Lo/n2;->i(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lo/i2;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 9
    iput v0, p0, Lo/m2;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    .line 10
    iput-object p1, p0, Lo/m2;->a:Ljava/lang/Object;

    iput p2, p0, Lo/m2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public a()Lo/n2;
    .locals 10

    .line 1
    new-instance v0, Lo/n2;

    .line 2
    .line 3
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo/i2;

    .line 6
    .line 7
    iget-object v1, v1, Lo/i2;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget v2, p0, Lo/m2;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lo/n2;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo/i2;

    .line 17
    .line 18
    iget-object v2, v1, Lo/i2;->a:Landroid/view/View;

    .line 19
    .line 20
    iget-object v3, v0, Lo/n2;->a:Lo/l2;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iput-object v2, v3, Lo/l2;->a:Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v1, Lo/i2;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-object v2, v3, Lo/l2;->a:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v5, v3, Lo/l2;->a:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, v1, Lo/i2;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iput-object v2, v3, Lo/l2;->d:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iput v4, v3, Lo/l2;->b:I

    .line 48
    .line 49
    iget-object v5, v3, Lo/l2;->a:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v3, Lo/l2;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v2, v1, Lo/i2;->b:Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iput-object v2, v3, Lo/l2;->b:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget-object v5, v3, Lo/l2;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v2, v1, Lo/i2;->c:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v5, -0x1

    .line 80
    iget-object v6, v1, Lo/i2;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 81
    .line 82
    invoke-virtual {v3, v5, v2, v6}, Lo/l2;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v2, v1, Lo/i2;->d:Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v5, -0x2

    .line 91
    iget-object v6, v1, Lo/i2;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v2, v6}, Lo/l2;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v2, v1, Lo/i2;->e:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/4 v5, -0x3

    .line 102
    iget-object v6, v1, Lo/i2;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v3, v5, v2, v6}, Lo/l2;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object v2, v1, Lo/i2;->a:Landroid/widget/ListAdapter;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x1

    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    iget v2, v3, Lo/l2;->e:I

    .line 114
    .line 115
    iget-object v7, v1, Lo/i2;->a:Landroid/view/LayoutInflater;

    .line 116
    .line 117
    invoke-virtual {v7, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 122
    .line 123
    iget-boolean v7, v1, Lo/i2;->a:Z

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    iget v7, v3, Lo/l2;->f:I

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    iget v7, v3, Lo/l2;->g:I

    .line 131
    .line 132
    :goto_4
    iget-object v8, v1, Lo/i2;->a:Landroid/widget/ListAdapter;

    .line 133
    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    new-instance v8, Lo/k2;

    .line 138
    .line 139
    iget-object v9, v1, Lo/i2;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-direct {v8, v9, v7}, Lo/k2;-><init>(Landroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    :goto_5
    iput-object v8, v3, Lo/l2;->a:Landroid/widget/ListAdapter;

    .line 145
    .line 146
    iget v7, v1, Lo/i2;->a:I

    .line 147
    .line 148
    iput v7, v3, Lo/l2;->c:I

    .line 149
    .line 150
    iget-object v7, v1, Lo/i2;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 151
    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    new-instance v7, Lo/h2;

    .line 155
    .line 156
    invoke-direct {v7, v1, v4, v3}, Lo/h2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-boolean v1, v1, Lo/i2;->a:Z

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 167
    .line 168
    .line 169
    :cond_a
    iput-object v2, v3, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 170
    .line 171
    :cond_b
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lo/i2;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lo/i2;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lo/i2;

    .line 194
    .line 195
    iget-object v1, v1, Lo/i2;->a:Landroid/content/DialogInterface$OnCancelListener;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lo/i2;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lo/i2;

    .line 213
    .line 214
    iget-object v1, v1, Lo/i2;->a:Landroid/content/DialogInterface$OnKeyListener;

    .line 215
    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    return-object v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lo/m2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :pswitch_0
    check-cast v1, Lo/wm;

    .line 10
    .line 11
    iget-object v0, v1, Lo/wm;->a:Lo/um;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v0, Lo/um;->a:Landroid/view/View;

    .line 19
    .line 20
    :goto_0
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, v0, Lo/um;->a:Landroid/view/View;

    .line 27
    .line 28
    :goto_1
    invoke-virtual {v1}, Lo/wm;->d()Lo/um;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v2, v3, Lo/um;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v1}, Lo/wm;->d()Lo/um;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v2, v0, Lo/um;->a:Landroid/animation/Animator;

    .line 42
    .line 43
    return-void

    .line 44
    :goto_2
    check-cast v1, Lo/g60;

    .line 45
    .line 46
    invoke-virtual {v1}, Lo/g60;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lo/m2;->a:Ljava/lang/Object;

    check-cast v0, Lo/zm;

    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    invoke-virtual {v0}, Lo/qn;->L()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lo/m2;->a:Ljava/lang/Object;

    check-cast v0, Lo/i2;

    iput-object p1, v0, Lo/i2;->b:Ljava/lang/CharSequence;

    return-void
.end method

.method public e(Ljava/lang/String;Lo/u00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/i2;

    .line 4
    .line 5
    iput-object p1, v0, Lo/i2;->d:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p2, v0, Lo/i2;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/m2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/i2;

    .line 4
    .line 5
    iput-object p1, v0, Lo/i2;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p2, v0, Lo/i2;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public g(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lo/m2;->a:Ljava/lang/Object;

    check-cast v0, Lo/i2;

    iput-object p1, v0, Lo/i2;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/m2;->a()Lo/n2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lo/m2;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lo/m2;->a:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(I)V

    const/4 p1, 0x1

    return p1
.end method
