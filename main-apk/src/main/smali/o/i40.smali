.class public final Lo/i40;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"



.field public static final synthetic a:I



.field public final synthetic a:Lo/j40;



.method public constructor <init>(Lo/j40;)V
    .locals 0

    iput-object p1, p0, Lo/i40;->a:Lo/j40;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method



.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/i40;->a:Lo/j40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 5
    .line 6
    iget-boolean v0, v0, Lo/j40;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v1, Lo/tb;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lo/tb;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "rr-rec-stop"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
