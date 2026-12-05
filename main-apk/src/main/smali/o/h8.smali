.class public final synthetic Lo/h8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/animation/ValueAnimator;



.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;I)V
    .locals 0

    iput p2, p0, Lo/h8;->a:I

    iput-object p1, p0, Lo/h8;->a:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo/h8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/h8;->a:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
