.class public final synthetic Lo/rg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnApplyWindowInsetsListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic b:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic c:Landroid/view/View;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;ILandroid/view/View;IILandroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/rg;->a:Lcom/rairin/booster/DashboardActivity;

    iput p2, p0, Lo/rg;->a:I

    iput-object p3, p0, Lo/rg;->a:Landroid/view/View;

    iput p4, p0, Lo/rg;->b:I

    iput p5, p0, Lo/rg;->c:I

    iput-object p6, p0, Lo/rg;->b:Landroid/view/View;

    iput-object p7, p0, Lo/rg;->c:Landroid/view/View;

    return-void
.end method



.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lo/rg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    if-lt v0, v3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lo/jf0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {p2, v4}, Lo/t;->y(Landroid/view/WindowInsets;I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 30
    :goto_1
    if-lt v0, v3, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lo/jf0;->d()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p2, v3}, Lo/t;->y(Landroid/view/WindowInsets;I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :cond_3
    :goto_2
    const/16 v3, 0x1c

    .line 45
    .line 46
    if-lt v0, v3, :cond_4

    .line 47
    .line 48
    invoke-static {p2}, Lo/mz;->g(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {p2}, Lo/mz;->g(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lo/q;->C(Landroid/view/DisplayCutout;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p2}, Lo/mz;->g(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lo/q;->B(Landroid/view/DisplayCutout;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p2}, Lo/mz;->g(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lo/q;->D(Landroid/view/DisplayCutout;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {p2}, Lo/mz;->g(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lo/q;->w(Landroid/view/DisplayCutout;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_3
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_5
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :cond_6
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget v3, p0, Lo/rg;->a:I

    .line 127
    .line 128
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v3, p0, Lo/rg;->b:I

    .line 133
    .line 134
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v3, p0, Lo/rg;->a:Landroid/view/View;

    .line 143
    .line 144
    iget v4, p0, Lo/rg;->c:I

    .line 145
    .line 146
    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lo/rg;->b:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    .line 157
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 158
    .line 159
    if-ne v3, v2, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget-object v0, p0, Lo/rg;->c:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 174
    .line 175
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 176
    .line 177
    if-ne v3, v2, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    .line 199
    .line 200
    return-object p2
.end method
