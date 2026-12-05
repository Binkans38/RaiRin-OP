.class public final Lo/eh;
.super Lo/e10;
.source "SourceFile"



.field public a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/e10;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lo/eh;->a:I

    .line 8
    .line 9
    return-void
.end method



.method public final a()I
    .locals 1

    iget-object v0, p0, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(Lo/d20;I)V
    .locals 9

    .line 1
    check-cast p1, Lo/dh;

    .line 2
    .line 3
    iget-object v0, p0, Lo/eh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo/ch;

    .line 12
    .line 13
    iget-object v1, v0, Lo/ch;->a:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v2, p1, Lo/dh;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lo/eh;->a:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/high16 v4, 0x3f800000    

    .line 24
    .line 25
    iget-object v5, p1, Lo/dh;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v6, p1, Lo/dh;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v7, p1, Lo/dh;->b:Landroid/view/View;

    .line 30
    .line 31
    iget-object v8, p1, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 32
    .line 33
    if-ne v1, p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const v1, 0x3eb33333    

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lo/dh;->r()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const v1, 0x3f6b851f    

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    const v1, 0x3f428f5c    

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 v1, 0x4

    .line 86
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, v8, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/4 v1, 0x0

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    iget v1, p0, Lo/eh;->a:I

    .line 122
    .line 123
    if-ne v1, p2, :cond_6

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    :cond_6
    iget-object p2, p1, Lo/d20;->a:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lo/ch;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lo/c8;

    .line 137
    .line 138
    const/4 v1, 0x6

    .line 139
    invoke-direct {v0, p0, v1, p1}, Lo/c8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)Lo/d20;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0b003e

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lo/dh;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lo/dh;-><init>(Lo/eh;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final g(Lo/d20;)V
    .locals 0

    .line 1
    check-cast p1, Lo/dh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/dh;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lo/d20;)V
    .locals 2

    .line 1
    check-cast p1, Lo/dh;

    .line 2
    .line 3
    iget-object v0, p1, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p1, Lo/dh;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Lo/dh;->c:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final i(Lo/d20;)V
    .locals 2

    .line 1
    check-cast p1, Lo/dh;

    .line 2
    .line 3
    iget-object v0, p1, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p1, Lo/dh;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Lo/dh;->c:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lo/eh;->a:I

    .line 2
    .line 3
    iput p1, p0, Lo/eh;->a:I

    .line 4
    .line 5
    iget-object p1, p0, Lo/e10;->a:Lo/f10;

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/eh;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lo/f10;->c(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lo/eh;->a:I

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/eh;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lo/eh;->a:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lo/f10;->c(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
