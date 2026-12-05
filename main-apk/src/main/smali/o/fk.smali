.class public final Lo/fk;
.super Lo/gh;
.source "SourceFile"



.field public final synthetic a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic a:Lo/gh;



.method public constructor <init>(Lo/gh;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    iput-object p1, p0, Lo/fk;->a:Lo/gh;

    iput-object p2, p0, Lo/fk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Lo/gh;-><init>()V

    return-void
.end method



.method public final V0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/fk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lo/fk;->a:Lo/gh;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lo/gh;->V0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final W0(Lo/d70;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/fk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lo/fk;->a:Lo/gh;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lo/gh;->W0(Lo/d70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
