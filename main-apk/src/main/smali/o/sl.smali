.class public final Lo/sl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"



.field public final synthetic a:I

.field public final a:Ljava/lang/Object;

.field public a:Z



.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/sl;->a:I

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo/sl;->a:Z

    .line 3
    iput-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/sl;->a:I

    .line 6
    iput-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo/ul;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/sl;->a:I

    .line 4
    iput-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 5
    iput-boolean v0, p0, Lo/sl;->a:Z

    return-void
.end method



.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lo/sl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_1
    iput-boolean v1, p0, Lo/sl;->a:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    iput-boolean v1, p0, Lo/sl;->a:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget p1, p0, Lo/sl;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    sget-object v1, Lo/qd0;->a:Lo/td0;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lo/sd0;->u(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lo/sl;->a:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    iget-boolean p1, p0, Lo/sl;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iput-boolean v0, p0, Lo/sl;->a:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lo/ul;

    .line 38
    .line 39
    iget-object v1, p1, Lo/ul;->a:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpl-float v1, v1, v2

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iput v0, p1, Lo/ul;->o:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lo/ul;->i(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x2

    .line 63
    iput v0, p1, Lo/ul;->o:I

    .line 64
    .line 65
    iget-object p1, p1, Lo/ul;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :goto_1
    iget-boolean p1, p0, Lo/sl;->a:Z

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/rairin/booster/DashboardActivity;

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/rairin/booster/DashboardActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/rairin/booster/DashboardActivity;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/rairin/booster/DashboardActivity;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/rairin/booster/DashboardActivity;->b:Lo/ng;

    .line 111
    .line 112
    const-wide/16 v1, 0x2328

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lo/sl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lo/sl;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {p1}, Lo/wb0;->h(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lo/sl;->a:Z

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
