.class public final synthetic Lo/t7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Lo/lw;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;Lo/lw;I)V
    .locals 0

    iput p3, p0, Lo/t7;->a:I

    iput-object p1, p0, Lo/t7;->a:Lcom/rairin/booster/BoosterService;

    iput-object p2, p0, Lo/t7;->a:Lo/lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/t7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/t7;->a:Lo/lw;

    .line 4
    .line 5
    iget-object v2, p0, Lo/t7;->a:Lcom/rairin/booster/BoosterService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Lo/lw;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/rairin/booster/BoosterService;->z()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :goto_0
    iget-object v0, v2, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v3, Lo/t7;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v2, v1, v4}, Lo/t7;-><init>(Lcom/rairin/booster/BoosterService;Lo/lw;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
