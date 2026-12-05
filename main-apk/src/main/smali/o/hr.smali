.class public final Lo/hr;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/animation/Animator$AnimatorListener;



.field public final a:F

.field public final a:I

.field public final a:Landroid/animation/ValueAnimator;

.field public final a:Lo/d20;

.field public final synthetic a:Lo/kr;

.field public a:Z

.field public final b:F

.field public final synthetic b:I

.field public final synthetic b:Lo/d20;

.field public b:Z

.field public final c:F

.field public c:Z

.field public final d:F

.field public e:F

.field public f:F

.field public g:F



.method public constructor <init>(Lo/kr;Lo/d20;IFFFFILo/d20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/hr;->a:Lo/kr;

    .line 2
    .line 3
    iput p8, p0, Lo/hr;->b:I

    .line 4
    .line 5
    iput-object p9, p0, Lo/hr;->b:Lo/d20;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lo/hr;->b:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lo/hr;->c:Z

    .line 14
    .line 15
    iput p3, p0, Lo/hr;->a:I

    .line 16
    .line 17
    iput-object p2, p0, Lo/hr;->a:Lo/d20;

    .line 18
    .line 19
    iput p4, p0, Lo/hr;->a:F

    .line 20
    .line 21
    iput p5, p0, Lo/hr;->b:F

    .line 22
    .line 23
    iput p6, p0, Lo/hr;->c:F

    .line 24
    .line 25
    iput p7, p0, Lo/hr;->d:F

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [F

    .line 29
    .line 30
    fill-array-data p1, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lo/hr;->a:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance p3, Lo/tl;

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-direct {p3, p4, p0}, Lo/tl;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lo/d20;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lo/hr;->g:F

    .line 58
    .line 59
    return-void

    .line 60
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method



.method public final a(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lo/hr;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lo/hr;->a:Lo/d20;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lo/d20;->o(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v0, p0, Lo/hr;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    

    iput p1, p0, Lo/hr;->g:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lo/hr;->a(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lo/hr;->b:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p1, p0, Lo/hr;->b:I

    .line 10
    .line 11
    iget-object v0, p0, Lo/hr;->b:Lo/d20;

    .line 12
    .line 13
    iget-object v1, p0, Lo/hr;->a:Lo/kr;

    .line 14
    .line 15
    if-gtz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, v1, Lo/kr;->a:Lo/jr;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lo/jr;->a(Lo/d20;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lo/kr;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, v0, Lo/d20;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lo/hr;->a:Z

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v3, Lo/xb;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v3, p1, v4, v1, p0}, Lo/xb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object p1, v1, Lo/kr;->a:Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, v0, Lo/d20;->a:Landroid/view/View;

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lo/kr;->o(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final bridge synthetic onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
