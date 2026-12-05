.class public final synthetic Lo/gf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/i00;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Runnable;



.method public synthetic constructor <init>(Lo/df;I)V
    .locals 0

    iput p2, p0, Lo/gf;->a:I

    iput-object p1, p0, Lo/gf;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final b(FZ)V
    .locals 0

    .line 1
    iget p1, p0, Lo/gf;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lo/gf;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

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
