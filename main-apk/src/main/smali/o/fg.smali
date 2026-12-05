.class public final synthetic Lo/fg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo/fg;->a:I

    iput-object p1, p0, Lo/fg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/fg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/fg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lo/fg;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lo/fg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo/fg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lo/fg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast v4, [Z

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Runnable;

    .line 18
    .line 19
    check-cast v2, Lo/bh;

    .line 20
    .line 21
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 22
    .line 23
    aget-boolean p1, v4, v1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    aput-boolean v0, v4, v1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, v2, Lo/bh;->a:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    check-cast v4, [Z

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Runnable;

    .line 41
    .line 42
    check-cast v2, Lo/bh;

    .line 43
    .line 44
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 45
    .line 46
    aget-boolean p1, v4, v1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    aput-boolean v1, v4, v1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v2, Lo/bh;->a:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :goto_0
    check-cast v4, Lcom/rairin/booster/AlertService;

    .line 62
    .line 63
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    check-cast v2, Landroid/view/View;

    .line 66
    .line 67
    iget-boolean p1, v4, Lcom/rairin/booster/AlertService;->a:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-boolean v0, v4, Lcom/rairin/booster/AlertService;->a:Z

    .line 73
    .line 74
    iget-object p1, v4, Lcom/rairin/booster/AlertService;->a:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x2

    .line 82
    new-array v5, p1, [I

    .line 83
    .line 84
    const/16 v6, 0x28

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    aput v6, v5, v1

    .line 91
    .line 92
    const/16 v1, 0x64

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lcom/rairin/booster/AlertService;->b(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    neg-int v1, v1

    .line 99
    aput v1, v5, v0

    .line 100
    .line 101
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v4, Lcom/rairin/booster/AlertService;->b:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    const-wide/16 v5, 0x12c

    .line 108
    .line 109
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    iget-object v1, v4, Lcom/rairin/booster/AlertService;->b:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 115
    .line 116
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v4, Lcom/rairin/booster/AlertService;->b:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    new-instance v5, Lo/p2;

    .line 125
    .line 126
    invoke-direct {v5, v4, v3, v2, v0}, Lo/p2;-><init>(Lcom/rairin/booster/AlertService;Landroid/view/WindowManager$LayoutParams;Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v4, Lcom/rairin/booster/AlertService;->b:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    new-instance v1, Lo/aa0;

    .line 135
    .line 136
    invoke-direct {v1, v4, p1, v2}, Lo/aa0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lcom/rairin/booster/AlertService;->b:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
