.class public final Lo/os;
.super Lo/z50;
.source "SourceFile"



.field public final synthetic a:I

.field public a:Lo/fy;

.field public b:Lo/fy;



.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/os;->a:I

    invoke-direct {p0}, Lo/z50;-><init>()V

    return-void
.end method



.method public final b(Lo/n10;Landroid/view/View;)[I
    .locals 4

    .line 1
    iget v0, p0, Lo/os;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_2

    .line 10
    :pswitch_0
    new-array v0, v3, [I

    .line 11
    .line 12
    invoke-virtual {p1}, Lo/n10;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lo/os;->h(Lo/n10;)Lo/fy;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, p2, v3}, Lo/os;->e(Landroid/view/View;Lo/fy;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aput v2, v0, v2

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Lo/n10;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lo/os;->i(Lo/n10;)Lo/fy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p2, p1}, Lo/os;->e(Landroid/view/View;Lo/fy;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aput p1, v0, v1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    aput v2, v0, v1

    .line 49
    .line 50
    :goto_1
    return-object v0

    .line 51
    :goto_2
    new-array v0, v3, [I

    .line 52
    .line 53
    invoke-virtual {p1}, Lo/n10;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lo/os;->h(Lo/n10;)Lo/fy;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, p2, v3}, Lo/os;->e(Landroid/view/View;Lo/fy;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    aput v3, v0, v2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    aput v2, v0, v2

    .line 71
    .line 72
    :goto_3
    invoke-virtual {p1}, Lo/n10;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lo/os;->i(Lo/n10;)Lo/fy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p2, p1}, Lo/os;->e(Landroid/view/View;Lo/fy;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, v0, v1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    aput v2, v0, v1

    .line 90
    .line 91
    :goto_4
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lo/n10;)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lo/os;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :pswitch_0
    invoke-virtual {p1}, Lo/n10;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lo/os;->i(Lo/n10;)Lo/fy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lo/os;->g(Lo/n10;Lo/fy;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lo/n10;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo/os;->h(Lo/n10;)Lo/fy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lo/os;->g(Lo/n10;Lo/fy;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    return-object v1

    .line 38
    :goto_1
    invoke-virtual {p1}, Lo/n10;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lo/os;->i(Lo/n10;)Lo/fy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, v0}, Lo/os;->g(Lo/n10;Lo/fy;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p1}, Lo/n10;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lo/os;->h(Lo/n10;)Lo/fy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p1, v0}, Lo/os;->g(Lo/n10;Lo/fy;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_2
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Lo/fy;)I
    .locals 1

    .line 1
    iget v0, p0, Lo/os;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    invoke-virtual {p2, p1}, Lo/fy;->d(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, p1}, Lo/fy;->c(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    invoke-virtual {p2}, Lo/fy;->h()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Lo/fy;->i()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    :goto_0
    add-int/2addr p2, v0

    .line 29
    sub-int/2addr p1, p2

    .line 30
    return p1

    .line 31
    :goto_1
    invoke-virtual {p2, p1}, Lo/fy;->d(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, p1}, Lo/fy;->c(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    div-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    invoke-virtual {p2}, Lo/fy;->h()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lo/fy;->i()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    div-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lo/n10;Lo/fy;II)I
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lo/z50;->a:Landroid/widget/Scroller;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v6, -0x80000000

    .line 9
    .line 10
    const v7, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/high16 v8, -0x80000000

    .line 14
    .line 15
    const v9, 0x7fffffff

    .line 16
    .line 17
    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lo/z50;->a:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalX()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 p4, 0x0

    .line 30
    aput p3, v0, p4

    .line 31
    .line 32
    iget-object p3, p0, Lo/z50;->a:Landroid/widget/Scroller;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalY()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v1, 0x1

    .line 39
    aput p3, v0, v1

    .line 40
    .line 41
    invoke-virtual {p1}, Lo/n10;->w()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/high16 v2, 0x3f800000    

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    const v4, 0x7fffffff

    .line 52
    .line 53
    .line 54
    const/high16 v5, -0x80000000

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    const v5, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/high16 v6, -0x80000000

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_0
    if-ge v7, p3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Lo/n10;->v(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lo/n10;->G(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v10, -0x1

    .line 74
    if-ne v9, v10, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-ge v9, v5, :cond_2

    .line 78
    .line 79
    move-object v3, v8

    .line 80
    move v5, v9

    .line 81
    :cond_2
    if-le v9, v6, :cond_3

    .line 82
    .line 83
    move-object v4, v8

    .line 84
    move v6, v9

    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-eqz v3, :cond_7

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {p2, v3}, Lo/fy;->d(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p2, v4}, Lo/fy;->d(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p2, v3}, Lo/fy;->b(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p2, v4}, Lo/fy;->b(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sub-int/2addr p2, p1

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    int-to-float p1, p2

    .line 122
    mul-float p1, p1, v2

    .line 123
    .line 124
    sub-int/2addr v6, v5

    .line 125
    add-int/2addr v6, v1

    .line 126
    int-to-float p2, v6

    .line 127
    div-float v2, p1, p2

    .line 128
    .line 129
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 130
    cmpg-float p1, v2, p1

    .line 131
    .line 132
    if-gtz p1, :cond_8

    .line 133
    .line 134
    return p4

    .line 135
    :cond_8
    aget p1, v0, p4

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    aget p2, v0, v1

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-le p1, p2, :cond_9

    .line 148
    .line 149
    aget p1, v0, p4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    aget p1, v0, v1

    .line 153
    .line 154
    :goto_3
    int-to-float p1, p1

    .line 155
    div-float/2addr p1, v2

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1
.end method

.method public final g(Lo/n10;Lo/fy;)Landroid/view/View;
    .locals 8

    .line 1
    iget v0, p0, Lo/os;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Lo/n10;->w()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p2}, Lo/fy;->h()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p2}, Lo/fy;->i()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    div-int/lit8 v5, v5, 0x2

    .line 28
    .line 29
    add-int/2addr v5, v4

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lo/n10;->v(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p2, v4}, Lo/fy;->d(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p2, v4}, Lo/fy;->c(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    div-int/lit8 v7, v7, 0x2

    .line 45
    .line 46
    add-int/2addr v7, v6

    .line 47
    sub-int/2addr v7, v5

    .line 48
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v6, v2, :cond_1

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    move v2, v6

    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-object v3

    .line 60
    :goto_2
    invoke-virtual {p1}, Lo/n10;->w()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-virtual {p2}, Lo/fy;->h()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p2}, Lo/fy;->i()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    div-int/lit8 v5, v5, 0x2

    .line 76
    .line 77
    add-int/2addr v5, v4

    .line 78
    :goto_3
    if-ge v1, v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lo/n10;->v(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p2, v4}, Lo/fy;->d(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p2, v4}, Lo/fy;->c(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    div-int/lit8 v7, v7, 0x2

    .line 93
    .line 94
    add-int/2addr v7, v6

    .line 95
    sub-int/2addr v7, v5

    .line 96
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ge v6, v2, :cond_4

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    move v2, v6

    .line 104
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_4
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lo/n10;)Lo/fy;
    .locals 2

    .line 1
    iget v0, p0, Lo/os;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/os;->b:Lo/fy;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lo/gy;->a:Lo/n10;

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lo/fy;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lo/fy;-><init>(Lo/n10;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lo/os;->b:Lo/fy;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lo/os;->b:Lo/fy;

    .line 24
    .line 25
    return-object p1

    .line 26
    :goto_0
    iget-object v0, p0, Lo/os;->b:Lo/fy;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lo/gy;->a:Lo/n10;

    .line 31
    .line 32
    if-eq v0, p1, :cond_3

    .line 33
    .line 34
    :cond_2
    new-instance v0, Lo/fy;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lo/fy;-><init>(Lo/n10;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lo/os;->b:Lo/fy;

    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lo/os;->b:Lo/fy;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lo/n10;)Lo/fy;
    .locals 2

    .line 1
    iget v0, p0, Lo/os;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/os;->a:Lo/fy;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lo/gy;->a:Lo/n10;

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lo/fy;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lo/fy;-><init>(Lo/n10;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lo/os;->a:Lo/fy;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lo/os;->a:Lo/fy;

    .line 24
    .line 25
    return-object p1

    .line 26
    :goto_0
    iget-object v0, p0, Lo/os;->a:Lo/fy;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lo/gy;->a:Lo/n10;

    .line 31
    .line 32
    if-eq v0, p1, :cond_3

    .line 33
    .line 34
    :cond_2
    new-instance v0, Lo/fy;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lo/fy;-><init>(Lo/n10;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lo/os;->a:Lo/fy;

    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lo/os;->a:Lo/fy;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
