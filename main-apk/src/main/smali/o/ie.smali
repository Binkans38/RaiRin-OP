.class public final synthetic Lo/ie;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Thread$UncaughtExceptionHandler;



.field public final synthetic a:Ljava/lang/Thread$UncaughtExceptionHandler;



.method public synthetic constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ie;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method



.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/ie;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "FATAL"

    .line 4
    .line 5
    sget-object v2, Lo/je;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v1, v2, p1, p2, v3}, Lo/je;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    nop

    .line 13
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method
