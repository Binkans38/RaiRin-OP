.class public final Lo/ai;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"



.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic a:Lo/ei;

.field public final synthetic a:Lo/g60;

.field public final synthetic a:Z



.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLo/g60;Lo/ei;)V
    .locals 0

    iput-object p1, p0, Lo/ai;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lo/ai;->a:Landroid/view/View;

    iput-boolean p3, p0, Lo/ai;->a:Z

    iput-object p4, p0, Lo/ai;->a:Lo/g60;

    iput-object p5, p0, Lo/ai;->a:Lo/ei;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method



.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/ai;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lo/ai;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lo/ai;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lo/ai;->a:Lo/g60;

    .line 13
    .line 14
    iget p1, p1, Lo/g60;->a:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lo/a60;->b(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lo/ai;->a:Lo/ei;

    .line 20
    .line 21
    invoke-virtual {p1}, Lo/e4;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
