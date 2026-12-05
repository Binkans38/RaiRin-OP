.class public final Lo/cn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"



.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic a:Lo/in;

.field public final synthetic a:Lo/w9;

.field public final synthetic a:Lo/wm;



.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lo/wm;Lo/in;Lo/w9;)V
    .locals 0

    iput-object p1, p0, Lo/cn;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lo/cn;->a:Landroid/view/View;

    iput-object p3, p0, Lo/cn;->a:Lo/wm;

    iput-object p4, p0, Lo/cn;->a:Lo/in;

    iput-object p5, p0, Lo/cn;->a:Lo/w9;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method



.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lo/cn;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lo/cn;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo/cn;->a:Lo/wm;

    .line 9
    .line 10
    iget-object v2, v1, Lo/wm;->a:Lo/um;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, v2, Lo/um;->a:Landroid/animation/Animator;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Lo/wm;->d()Lo/um;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v3, v4, Lo/um;->a:Landroid/animation/Animator;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lo/cn;->a:Lo/in;

    .line 34
    .line 35
    iget-object v0, p0, Lo/cn;->a:Lo/w9;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lo/in;->c(Lo/wm;Lo/w9;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
