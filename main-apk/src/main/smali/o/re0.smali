.class public final Lo/re0;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Lo/o4;



.method public constructor <init>(Landroid/view/View;Lo/xe0;Lo/o4;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lo/re0;->a:Landroid/view/View;

    iput-object p3, p0, Lo/re0;->a:Lo/o4;

    iput-object p4, p0, Lo/re0;->a:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/re0;->a:Lo/o4;

    .line 2
    .line 3
    iget-object v1, p0, Lo/re0;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/te0;->h(Landroid/view/View;Lo/o4;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo/re0;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
