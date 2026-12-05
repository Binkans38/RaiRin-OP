.class public LLogCatBroadcaster;
.super Ljava/lang/Object;
.source "LogCatBroadcaster.java"


.implements Ljava/lang/Runnable;



.field private static started:Z



.field private context:Landroid/content/Context;



.method static final constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, LLogCatBroadcaster;->started:Z

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 5

    .prologue
    .line 18
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, LLogCatBroadcaster;->context:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized start(Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .prologue
    .line 24
    move-object v0, p0

    const-class v9, LLogCatBroadcaster;

    monitor-enter v9

    :try_start_0
    sget-boolean v4, LLogCatBroadcaster;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 42
    :goto_0
    monitor-exit v9

    return-void

    .line 26
    :cond_0
    const/4 v4, 0x1

    :try_start_1
    sput-boolean v4, LLogCatBroadcaster;->started:Z

    .line 28
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1

    .line 29
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v0

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v1, v4

    .line 34
    move-object v4, v1

    const-string v5, "com.aide.ui"

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v4

    move-object v2, v4

    .line 41
    :try_start_3
    new-instance v4, Ljava/lang/Thread;

    move-object v10, v4

    move-object v4, v10

    move-object v5, v10

    new-instance v6, LLogCatBroadcaster;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    move-object v8, v0

    invoke-direct {v7, v8}, LLogCatBroadcaster;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    move-object v1, v4

    .line 42
    move-object v4, v1

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 34
    :catch_0
    move-exception v4

    move-object v1, v4

    .line 38
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method



.method public run()V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 49
    move-object v0, p0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    const-string v7, "logcat -v threadtime"

    invoke-virtual {v6, v7}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v6

    move-object v1, v6

    .line 50
    new-instance v6, Ljava/io/BufferedReader;

    move-object v12, v6

    move-object v6, v12

    move-object v7, v12

    new-instance v8, Ljava/io/InputStreamReader;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    move-object v10, v1

    invoke-virtual {v10}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v9, 0x14

    invoke-direct {v7, v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v6

    .line 52
    const-string v6, ""

    move-object v3, v6

    .line 53
    :goto_0
    move-object v6, v2

    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object v12, v6

    move-object v6, v12

    move-object v7, v12

    move-object v3, v7

    if-nez v6, :cond_0

    :goto_1
    return-void

    .line 55
    :cond_0
    new-instance v6, Landroid/content/Intent;

    move-object v12, v6

    move-object v6, v12

    move-object v7, v12

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    move-object v4, v6

    .line 56
    move-object v6, v4

    const-string v7, "com.aide.ui"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 57
    move-object v6, v4

    const-string v7, "com.aide.runtime.VIEW_LOGCAT_ENTRY"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 58
    move-object v6, v4

    const-string v7, "lines"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/String;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x0

    move-object v11, v3

    aput-object v11, v9, v10

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 62
    move-object v6, v0

    iget-object v6, v6, LLogCatBroadcaster;->context:Landroid/content/Context;

    move-object v7, v4

    invoke-virtual {v6, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 53
    :catch_0
    move-exception v6

    move-object v1, v6

    goto :goto_1
.end method
