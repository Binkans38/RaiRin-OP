.class public final Lo/dh;
.super Lo/d20;
.source "SourceFile"



.field public static final synthetic i:I



.field public final a:Landroid/animation/ValueAnimator;

.field public final a:Landroid/widget/ImageView;

.field public final a:Lcom/rairin/booster/AnimatedIconGlow;

.field public final synthetic a:Lo/eh;

.field public final b:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;



.method public constructor <init>(Lo/eh;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo/dh;->a:Lo/eh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo/d20;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f080158

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lo/dh;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f08014d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lo/dh;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f08014e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lo/dh;->c:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0802df

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/rairin/booster/AnimatedIconGlow;

    .line 47
    .line 48
    iput-object v0, p0, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 49
    .line 50
    const v0, 0x7f080146

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lo/dh;->b:Landroid/view/View;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    new-array p2, p2, [F

    .line 61
    .line 62
    iget-object p1, p1, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 63
    .line 64
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-virtual {p1, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    neg-int p1, p1

    .line 72
    int-to-float p1, p1

    .line 73
    const/4 v0, 0x0

    .line 74
    aput p1, p2, v0

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    const/4 v0, 0x0

    .line 78
    aput v0, p2, p1

    .line 79
    .line 80
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v0, 0xf0

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lo/nj;

    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-direct {p2, v0, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method



.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dh;->a:Lo/eh;

    .line 2
    .line 3
    iget-object v0, v0, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/d20;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lo/dh;->a:Lo/eh;

    .line 14
    .line 15
    iget v1, v1, Lo/eh;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 21
    .line 22
    const v1, 0x3e75c28f    

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/rairin/booster/AnimatedIconGlow;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo/dh;->a:Lo/eh;

    .line 34
    .line 35
    iget-object v0, v0, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lo/d20;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lo/dh;->a:Lo/eh;

    .line 50
    .line 51
    iget-object v0, v0, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    :goto_0
    iget-object v0, p0, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, v0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lo/dh;->b:Landroid/widget/ImageView;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lo/dh;->c:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method
