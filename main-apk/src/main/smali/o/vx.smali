.class public final synthetic Lo/vx;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/window/OnBackInvokedCallback;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Runnable;



.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    iput p2, p0, Lo/vx;->a:I

    iput-object p1, p0, Lo/vx;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Lo/vx;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lo/vx;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
