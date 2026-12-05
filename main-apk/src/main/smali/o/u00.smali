.class public final synthetic Lo/u00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lo/a10;

.field public final synthetic a:Lo/rm;



.method public synthetic constructor <init>(ILo/rm;Lo/a10;)V
    .locals 0

    iput p1, p0, Lo/u00;->a:I

    iput-object p3, p0, Lo/u00;->a:Lo/a10;

    iput-object p2, p0, Lo/u00;->a:Lo/rm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Lo/u00;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lo/u00;->a:Lo/rm;

    .line 4
    .line 5
    iget-object v0, p0, Lo/u00;->a:Lo/a10;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object p1, v0, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Lo/x00;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2, p2, v0}, Lo/x00;-><init>(ILo/rm;Lo/a10;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    iget-object p1, v0, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v1, Lo/x00;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, p2, v0}, Lo/x00;-><init>(ILo/rm;Lo/a10;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
