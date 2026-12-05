.class public final Lo/y9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/y9;->a:I

    iput-object p2, p0, Lo/y9;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget v0, p0, Lo/y9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo/y9;->a:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :pswitch_0
    check-cast v2, Lo/i5;

    .line 12
    .line 13
    iget-object v0, v2, Lo/i5;->a:Lo/l5;

    .line 14
    .line 15
    sget-object v3, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {v0}, Lo/zb0;->b(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lo/i5;->c:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lo/bt;->dismiss()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Lo/i5;->s()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lo/bt;->k()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_1
    check-cast v2, Lo/l5;

    .line 46
    .line 47
    invoke-virtual {v2}, Lo/l5;->getInternalPopup()Lo/k5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lo/k5;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lo/d5;->b(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v2}, Lo/d5;->a(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, v2, Lo/l5;->a:Lo/k5;

    .line 66
    .line 67
    invoke-interface {v3, v0, v1}, Lo/k5;->e(II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {v0, p0}, Lo/c5;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_2
    check-cast v2, Lo/q60;

    .line 81
    .line 82
    invoke-virtual {v2}, Lo/q60;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v2, Lo/q60;->a:Lo/cw;

    .line 89
    .line 90
    iget-boolean v1, v0, Lo/bt;->d:Z

    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v2, Lo/q60;->b:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v0}, Lo/bt;->k()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lo/q60;->dismiss()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_2
    return-void

    .line 113
    :pswitch_3
    check-cast v2, Lo/ca;

    .line 114
    .line 115
    invoke-virtual {v2}, Lo/ca;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iget-object v0, v2, Lo/ca;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_9

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lo/ba;

    .line 134
    .line 135
    iget-object v1, v1, Lo/ba;->a:Lo/cw;

    .line 136
    .line 137
    iget-boolean v1, v1, Lo/bt;->d:Z

    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    iget-object v1, v2, Lo/ca;->b:Landroid/view/View;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lo/ba;

    .line 167
    .line 168
    iget-object v1, v1, Lo/ba;->a:Lo/cw;

    .line 169
    .line 170
    invoke-virtual {v1}, Lo/bt;->k()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lo/ca;->dismiss()V

    .line 175
    .line 176
    .line 177
    :cond_9
    return-void

    .line 178
    :goto_5
    check-cast v2, Lcom/rairin/booster/DashboardActivity;

    .line 179
    .line 180
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-gtz v0, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const/16 v3, 0x44

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-lez v4, :cond_b

    .line 202
    .line 203
    iget-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-lez v4, :cond_b

    .line 214
    .line 215
    move v3, v4

    .line 216
    :cond_b
    sub-int/2addr v0, v3

    .line 217
    div-int/lit8 v0, v0, 0x2

    .line 218
    .line 219
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eq v3, v0, :cond_c

    .line 230
    .line 231
    iget-object v2, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_6
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
