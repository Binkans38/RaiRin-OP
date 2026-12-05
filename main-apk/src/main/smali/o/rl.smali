.class public final Lo/rl;
.super Lo/r10;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/rl;->a:I

    iput-object p2, p0, Lo/rl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Lo/r10;-><init>()V

    return-void
.end method



.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 1
    iget v0, p0, Lo/rl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/rl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :try_start_0
    move-object p2, v0

    .line 12
    check-cast p2, Lcom/rairin/booster/DashboardActivity;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/rairin/booster/DashboardActivity;->a:Lo/os;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Lo/os;->c(Lo/n10;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lo/n10;->G(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    move-object p2, v0

    .line 38
    check-cast p2, Lcom/rairin/booster/DashboardActivity;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/rairin/booster/DashboardActivity;->a:Lo/eh;

    .line 41
    .line 42
    iget p2, p2, Lo/eh;->a:I

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    if-ltz p1, :cond_1

    .line 47
    .line 48
    move-object p2, v0

    .line 49
    check-cast p2, Lcom/rairin/booster/DashboardActivity;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ge p1, p2, :cond_1

    .line 58
    .line 59
    move-object p2, v0

    .line 60
    check-cast p2, Lcom/rairin/booster/DashboardActivity;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/media/SoundPool;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget v2, p2, Lcom/rairin/booster/DashboardActivity;->e:I

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const v3, 0x3f4ccccd    

    .line 71
    .line 72
    .line 73
    const v4, 0x3f4ccccd    

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const v7, 0x3f99999a    

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object p2, v0

    .line 85
    check-cast p2, Lcom/rairin/booster/DashboardActivity;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/rairin/booster/DashboardActivity;->a:Lo/eh;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lo/eh;->j(I)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/rairin/booster/DashboardActivity;->n(Lcom/rairin/booster/DashboardActivity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    :cond_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    iget p2, p0, Lo/rl;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p2, p0, Lo/rl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lo/ul;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p2, Lo/ul;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p2, Lo/ul;->l:I

    .line 26
    .line 27
    sub-int v2, v0, v1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    iget v5, p2, Lo/ul;->a:I

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    if-lt v1, v5, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    iput-boolean v2, p2, Lo/ul;->a:Z

    .line 41
    .line 42
    iget-object v2, p2, Lo/ul;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v6, p2, Lo/ul;->k:I

    .line 49
    .line 50
    sub-int v7, v2, v6

    .line 51
    .line 52
    if-lez v7, :cond_1

    .line 53
    .line 54
    if-lt v6, v5, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_1
    iput-boolean v5, p2, Lo/ul;->b:Z

    .line 60
    .line 61
    iget-boolean v7, p2, Lo/ul;->a:Z

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    iget p1, p2, Lo/ul;->m:I

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Lo/ul;->i(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/high16 v4, 0x40000000    

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    int-to-float v5, v1

    .line 81
    div-float v7, v5, v4

    .line 82
    .line 83
    add-float/2addr v7, p1

    .line 84
    mul-float v7, v7, v5

    .line 85
    .line 86
    int-to-float p1, v0

    .line 87
    div-float/2addr v7, p1

    .line 88
    float-to-int p1, v7

    .line 89
    iput p1, p2, Lo/ul;->h:I

    .line 90
    .line 91
    mul-int p1, v1, v1

    .line 92
    .line 93
    div-int/2addr p1, v0

    .line 94
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p2, Lo/ul;->g:I

    .line 99
    .line 100
    :cond_3
    iget-boolean p1, p2, Lo/ul;->b:Z

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    int-to-float p1, p3

    .line 105
    int-to-float p3, v6

    .line 106
    div-float v0, p3, v4

    .line 107
    .line 108
    add-float/2addr v0, p1

    .line 109
    mul-float v0, v0, p3

    .line 110
    .line 111
    int-to-float p1, v2

    .line 112
    div-float/2addr v0, p1

    .line 113
    float-to-int p1, v0

    .line 114
    iput p1, p2, Lo/ul;->j:I

    .line 115
    .line 116
    mul-int p1, v6, v6

    .line 117
    .line 118
    div-int/2addr p1, v2

    .line 119
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p2, Lo/ul;->i:I

    .line 124
    .line 125
    :cond_4
    iget p1, p2, Lo/ul;->m:I

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    if-ne p1, v3, :cond_6

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p2, v3}, Lo/ul;->i(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
