.class public final Lo/ty;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:J

.field public final synthetic a:Lcom/rairin/booster/OverMeeService;



.method public constructor <init>(Lcom/rairin/booster/OverMeeService;J)V
    .locals 0

    iput-object p1, p0, Lo/ty;->a:Lcom/rairin/booster/OverMeeService;

    iput-wide p2, p0, Lo/ty;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/ty;->a:Lcom/rairin/booster/OverMeeService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v2, v0, Lcom/rairin/booster/OverMeeService;->a:I

    .line 16
    .line 17
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    :goto_0
    iput v2, v0, Lcom/rairin/booster/OverMeeService;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lo/oy;->setRotationStep(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 32
    .line 33
    iget-wide v1, p0, Lo/ty;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
