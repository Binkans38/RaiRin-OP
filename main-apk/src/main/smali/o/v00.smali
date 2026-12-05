.class public final synthetic Lo/v00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnCancelListener;



.field public final synthetic a:Lo/a10;

.field public final synthetic a:Lo/rm;



.method public synthetic constructor <init>(Lo/a10;Lo/rm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v00;->a:Lo/a10;

    iput-object p2, p0, Lo/v00;->a:Lo/rm;

    return-void
.end method



.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lo/v00;->a:Lo/a10;

    iget-object v0, p1, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    iget-object v0, v0, Lcom/rairin/booster/RecordListActivity;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo/x00;

    const/4 v2, 0x1

    iget-object v3, p0, Lo/v00;->a:Lo/rm;

    invoke-direct {v1, v2, v3, p1}, Lo/x00;-><init>(ILo/rm;Lo/a10;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
