.class public final Lo/su;
.super Lo/dz;
.source "SourceFile"



.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lo/dz;"
    }
.end annotation



.field public static final synthetic h:I



.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public a:Lo/nw;

.field public a:Lo/p9;

.field public a:Lo/q9;

.field public b:Landroid/view/View;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/dz;-><init>()V

    return-void
.end method



.method public final G(Lo/nw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lo/e10;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->a:Lo/p9;

    .line 10
    .line 11
    iget-object v0, v0, Lo/p9;->a:Lo/nw;

    .line 12
    .line 13
    iget-object v1, v0, Lo/nw;->a:Ljava/util/Calendar;

    .line 14
    .line 15
    instance-of v2, v1, Ljava/util/GregorianCalendar;

    .line 16
    .line 17
    const-string v3, "Only Gregorian calendars are supported."

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget v2, p1, Lo/nw;->b:I

    .line 22
    .line 23
    iget v4, v0, Lo/nw;->b:I

    .line 24
    .line 25
    sub-int/2addr v2, v4

    .line 26
    mul-int/lit8 v2, v2, 0xc

    .line 27
    .line 28
    iget v5, p1, Lo/nw;->a:I

    .line 29
    .line 30
    iget v0, v0, Lo/nw;->a:I

    .line 31
    .line 32
    sub-int/2addr v5, v0

    .line 33
    add-int/2addr v5, v2

    .line 34
    iget-object v2, p0, Lo/su;->a:Lo/nw;

    .line 35
    .line 36
    instance-of v1, v1, Ljava/util/GregorianCalendar;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget v1, v2, Lo/nw;->b:I

    .line 41
    .line 42
    sub-int/2addr v1, v4

    .line 43
    mul-int/lit8 v1, v1, 0xc

    .line 44
    .line 45
    iget v2, v2, Lo/nw;->a:I

    .line 46
    .line 47
    sub-int/2addr v2, v0

    .line 48
    add-int/2addr v2, v1

    .line 49
    sub-int v0, v5, v2

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x3

    .line 58
    if-le v1, v4, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :goto_0
    if-lez v0, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    :cond_1
    iput-object p1, p0, Lo/su;->a:Lo/nw;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    add-int/lit8 v0, v5, -0x3

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    new-instance v0, Lo/nu;

    .line 82
    .line 83
    invoke-direct {v0, p0, v5}, Lo/nu;-><init>(Lo/su;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    add-int/lit8 v0, v5, 0x3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    new-instance v0, Lo/nu;

    .line 102
    .line 103
    invoke-direct {v0, p0, v5}, Lo/nu;-><init>(Lo/su;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    new-instance v0, Lo/nu;

    .line 113
    .line 114
    invoke-direct {v0, p0, v5}, Lo/nu;-><init>(Lo/su;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final H(I)V
    .locals 4

    .line 1
    iput p1, p0, Lo/su;->g:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lo/su;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lo/su;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lo/e10;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/wf0;

    .line 22
    .line 23
    iget-object v3, p0, Lo/su;->a:Lo/nw;

    .line 24
    .line 25
    iget v3, v3, Lo/nw;->b:I

    .line 26
    .line 27
    iget-object v0, v0, Lo/wf0;->a:Lo/su;

    .line 28
    .line 29
    iget-object v0, v0, Lo/su;->a:Lo/p9;

    .line 30
    .line 31
    iget-object v0, v0, Lo/p9;->a:Lo/nw;

    .line 32
    .line 33
    iget v0, v0, Lo/nw;->b:I

    .line 34
    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Lo/n10;->l0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lo/su;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo/su;->e:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lo/su;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lo/su;->c:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lo/su;->d:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lo/su;->e:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lo/su;->b:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lo/su;->c:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lo/su;->a:Lo/nw;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lo/su;->G(Lo/nw;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lo/wm;->r(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lo/wm;->c:Landroid/os/Bundle;

    .line 7
    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lo/su;->f:I

    .line 15
    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lo/a60;->l(Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo/p9;

    .line 32
    .line 33
    iput-object v0, p0, Lo/su;->a:Lo/p9;

    .line 34
    .line 35
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lo/a60;->l(Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "CURRENT_MONTH_KEY"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lo/nw;

    .line 51
    .line 52
    iput-object p1, p0, Lo/su;->a:Lo/nw;

    .line 53
    .line 54
    return-void
.end method

.method public final s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/wm;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lo/su;->f:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lo/q9;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lo/q9;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lo/su;->a:Lo/q9;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lo/su;->a:Lo/p9;

    .line 24
    .line 25
    iget-object v1, v1, Lo/p9;->a:Lo/nw;

    .line 26
    .line 27
    invoke-static {v0}, Lo/av;->L(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const v2, 0x7f0b0064

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v2, 0x7f0b005f

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1, v2, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lo/wm;->C()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v2, 0x7f060272

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v6, 0x7f060273

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v6, v2

    .line 71
    const v2, 0x7f060271

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v6

    .line 79
    const v6, 0x7f060262

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sget v7, Lo/ow;->a:I

    .line 87
    .line 88
    const v8, 0x7f06025d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    mul-int v8, v8, v7

    .line 96
    .line 97
    add-int/lit8 v7, v7, -0x1

    .line 98
    .line 99
    const v9, 0x7f060270

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    mul-int v9, v9, v7

    .line 107
    .line 108
    add-int/2addr v9, v8

    .line 109
    const v7, 0x7f06025a

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/2addr v2, v6

    .line 117
    add-int/2addr v2, v9

    .line 118
    add-int/2addr v2, p2

    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f08019d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/GridView;

    .line 130
    .line 131
    new-instance v2, Lo/ou;

    .line 132
    .line 133
    invoke-direct {v2, p0, v4}, Lo/ou;-><init>(Lo/su;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v2}, Lo/oc0;->p(Landroid/view/View;Lo/k;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lo/su;->a:Lo/p9;

    .line 140
    .line 141
    iget v2, v2, Lo/p9;->a:I

    .line 142
    .line 143
    new-instance v6, Lo/ih;

    .line 144
    .line 145
    if-lez v2, :cond_1

    .line 146
    .line 147
    invoke-direct {v6, v2}, Lo/ih;-><init>(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-direct {v6}, Lo/ih;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 155
    .line 156
    .line 157
    iget v1, v1, Lo/nw;->c:I

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    const p2, 0x7f0801a0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    iput-object p2, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    new-instance p2, Lo/pu;

    .line 177
    .line 178
    invoke-virtual {p0}, Lo/wm;->i()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    invoke-direct {p2, p0, v5, v5}, Lo/pu;-><init>(Lo/su;II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lo/n10;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    const-string v1, "MONTHS_VIEW_GROUP_TAG"

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lcom/google/android/material/datepicker/c;

    .line 197
    .line 198
    iget-object v1, p0, Lo/su;->a:Lo/p9;

    .line 199
    .line 200
    new-instance v2, Lo/sr;

    .line 201
    .line 202
    const/16 v5, 0x1c

    .line 203
    .line 204
    invoke-direct {v2, v5, p0}, Lo/sr;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/view/ContextThemeWrapper;Lo/p9;Lo/sr;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lo/e10;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const v2, 0x7f090031

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const v2, 0x7f0801a3

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    iput-object v5, p0, Lo/su;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, Lo/su;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 245
    .line 246
    invoke-direct {v6, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lo/n10;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lo/su;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    new-instance v5, Lo/wf0;

    .line 255
    .line 256
    invoke-direct {v5, p0}, Lo/wf0;-><init>(Lo/su;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lo/e10;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lo/su;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    new-instance v5, Lo/qu;

    .line 265
    .line 266
    invoke-direct {v5, p0}, Lo/qu;-><init>(Lo/su;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->g(Lo/k10;)V

    .line 270
    .line 271
    .line 272
    :cond_2
    const v1, 0x7f080196

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_3

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 286
    .line 287
    const-string v5, "SELECTOR_TOGGLE_TAG"

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lo/ou;

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    invoke-direct {v5, p0, v6}, Lo/ou;-><init>(Lo/su;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v5}, Lo/oc0;->p(Landroid/view/View;Lo/k;)V

    .line 299
    .line 300
    .line 301
    const v5, 0x7f080198

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iput-object v5, p0, Lo/su;->b:Landroid/view/View;

    .line 309
    .line 310
    const-string v7, "NAVIGATION_PREV_TAG"

    .line 311
    .line 312
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const v5, 0x7f080197

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    iput-object v5, p0, Lo/su;->c:Landroid/view/View;

    .line 323
    .line 324
    const-string v7, "NAVIGATION_NEXT_TAG"

    .line 325
    .line 326
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, p0, Lo/su;->d:Landroid/view/View;

    .line 334
    .line 335
    const v2, 0x7f08019c

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p0, Lo/su;->e:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {p0, v3}, Lo/su;->H(I)V

    .line 345
    .line 346
    .line 347
    iget-object v2, p0, Lo/su;->a:Lo/nw;

    .line 348
    .line 349
    invoke-virtual {v2}, Lo/nw;->c()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 357
    .line 358
    new-instance v5, Lo/ru;

    .line 359
    .line 360
    invoke-direct {v5, p0, p2, v1}, Lo/ru;-><init>(Lo/su;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lo/r10;)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lo/d2;

    .line 367
    .line 368
    invoke-direct {v2, v6, p0}, Lo/d2;-><init>(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, p0, Lo/su;->c:Landroid/view/View;

    .line 375
    .line 376
    new-instance v2, Lo/mu;

    .line 377
    .line 378
    invoke-direct {v2, p0, p2, v3}, Lo/mu;-><init>(Lo/su;Lcom/google/android/material/datepicker/c;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lo/su;->b:Landroid/view/View;

    .line 385
    .line 386
    new-instance v2, Lo/mu;

    .line 387
    .line 388
    invoke-direct {v2, p0, p2, v4}, Lo/mu;-><init>(Lo/su;Lcom/google/android/material/datepicker/c;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    :cond_3
    invoke-static {v0}, Lo/av;->L(Landroid/content/Context;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_4

    .line 399
    .line 400
    new-instance v0, Lo/os;

    .line 401
    .line 402
    invoke-direct {v0, v3}, Lo/os;-><init>(I)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lo/z50;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 408
    .line 409
    .line 410
    :cond_4
    iget-object v0, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 411
    .line 412
    iget-object v1, p0, Lo/su;->a:Lo/nw;

    .line 413
    .line 414
    iget-object p2, p2, Lcom/google/android/material/datepicker/c;->a:Lo/p9;

    .line 415
    .line 416
    iget-object p2, p2, Lo/p9;->a:Lo/nw;

    .line 417
    .line 418
    iget-object v2, p2, Lo/nw;->a:Ljava/util/Calendar;

    .line 419
    .line 420
    instance-of v2, v2, Ljava/util/GregorianCalendar;

    .line 421
    .line 422
    if-eqz v2, :cond_5

    .line 423
    .line 424
    iget v2, v1, Lo/nw;->b:I

    .line 425
    .line 426
    iget v4, p2, Lo/nw;->b:I

    .line 427
    .line 428
    sub-int/2addr v2, v4

    .line 429
    mul-int/lit8 v2, v2, 0xc

    .line 430
    .line 431
    iget v1, v1, Lo/nw;->a:I

    .line 432
    .line 433
    iget p2, p2, Lo/nw;->a:I

    .line 434
    .line 435
    sub-int/2addr v1, p2

    .line 436
    add-int/2addr v1, v2

    .line 437
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 438
    .line 439
    .line 440
    iget-object p2, p0, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 441
    .line 442
    new-instance v0, Lo/ou;

    .line 443
    .line 444
    invoke-direct {v0, p0, v3}, Lo/ou;-><init>(Lo/su;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {p2, v0}, Lo/oc0;->p(Landroid/view/View;Lo/k;)V

    .line 448
    .line 449
    .line 450
    return-object p1

    .line 451
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 452
    .line 453
    const-string p2, "Only Gregorian calendars are supported."

    .line 454
    .line 455
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p1
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 2
    .line 3
    iget v1, p0, Lo/su;->f:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 15
    .line 16
    iget-object v2, p0, Lo/su;->a:Lo/p9;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 27
    .line 28
    iget-object v1, p0, Lo/su;->a:Lo/nw;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
