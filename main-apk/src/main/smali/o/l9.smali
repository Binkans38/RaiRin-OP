.class public final synthetic Lo/l9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BypassTileService;

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic b:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/BypassTileService;ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/l9;->a:Lcom/rairin/booster/BypassTileService;

    iput-boolean p2, p0, Lo/l9;->a:Z

    iput p3, p0, Lo/l9;->a:I

    iput-boolean p4, p0, Lo/l9;->b:Z

    iput p5, p0, Lo/l9;->b:I

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget-boolean v4, p0, Lo/l9;->a:Z

    .line 2
    .line 3
    iget v5, p0, Lo/l9;->a:I

    .line 4
    .line 5
    iget-boolean v7, p0, Lo/l9;->b:Z

    .line 6
    .line 7
    iget v8, p0, Lo/l9;->b:I

    .line 8
    .line 9
    sget-object v0, Lcom/rairin/booster/BypassTileService;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Lo/l9;->a:Lcom/rairin/booster/BypassTileService;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lo/gh;->d1()Lo/c3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v3, v2, Lo/c3;->a:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    new-instance v6, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 26
    .line 27
    invoke-direct {v6, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-virtual {v1, v9, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v9, "level"

    .line 39
    .line 40
    invoke-virtual {v6, v9, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-string v10, "scale"

    .line 45
    .line 46
    const/16 v11, 0x64

    .line 47
    .line 48
    invoke-virtual {v6, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    mul-int/lit8 v9, v9, 0x64

    .line 58
    .line 59
    div-int/2addr v9, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    move v6, v9

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    :goto_0
    const/4 v6, 0x0

    .line 63
    :goto_1
    new-instance v9, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lo/m9;

    .line 73
    .line 74
    move-object v0, v10

    .line 75
    invoke-direct/range {v0 .. v8}, Lo/m9;-><init>(Lcom/rairin/booster/BypassTileService;Lo/c3;ZZIIZI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
