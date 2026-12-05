.class public final Lo/yg;
.super Lo/j4;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lo/yg;->a:Lcom/rairin/booster/DashboardActivity;

    const p1, 0x7f110279

    invoke-direct {p0, p2, p1}, Lo/j4;-><init>(Landroid/content/Context;I)V

    return-void
.end method



.method public final show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/yg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lo/yg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lo/yg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
