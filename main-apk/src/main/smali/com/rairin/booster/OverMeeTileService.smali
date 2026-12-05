.class public Lcom/rairin/booster/OverMeeTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:Lo/d4;



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method



.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v1, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x1

    .line 15
    :goto_0
    invoke-static {v0, v2}, Lo/x;->w(Landroid/service/quicksettings/Tile;I)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f1000e1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lo/nt;->n(Landroid/service/quicksettings/Tile;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1d

    .line 31
    .line 32
    if-lt v2, v3, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const v1, 0x7f10012f

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const v1, 0x7f10012e

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lo/w;->r(Landroid/service/quicksettings/Tile;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {v0}, Lo/x;->D(Landroid/service/quicksettings/Tile;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onClick()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f1000e3

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/rairin/booster/OverMeeAccessibilityService;->b(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v2, Lcom/rairin/booster/OverMeeActivity;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x22

    .line 44
    .line 45
    if-lt v2, v3, :cond_1

    .line 46
    .line 47
    const/high16 v2, 0xc000000

    .line 48
    .line 49
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-class v3, Landroid/service/quicksettings/TileService;

    .line 54
    .line 55
    const-string v4, "startActivityAndCollapse"

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    new-array v6, v5, [Ljava/lang/Class;

    .line 59
    .line 60
    const-class v7, Landroid/app/PendingIntent;

    .line 61
    .line 62
    aput-object v7, v6, v1

    .line 63
    .line 64
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-array v4, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v2, v4, v1

    .line 71
    .line 72
    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v1, 0x18

    .line 77
    .line 78
    if-lt v2, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :goto_0
    return-void

    .line 92
    :cond_3
    sget-boolean v0, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->k(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeTileService;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->i(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeTileService;->a()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onStartListening()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rairin/booster/OverMeeTileService;->a:Lo/d4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v1, "com.rairin.booster.action.OVERMEE_MASK_STATE"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo/d4;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, v2, p0}, Lo/d4;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/rairin/booster/OverMeeTileService;->a:Lo/d4;

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x21

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p0, v1, v0, v2}, Landroid/service/quicksettings/TileService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "com.rairin.booster.permission.OVERMEE_INTERNAL"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeTileService;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onStopListening()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/OverMeeTileService;->a:Lo/d4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/rairin/booster/OverMeeTileService;->a:Lo/d4;

    .line 10
    .line 11
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTileAdded()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileAdded()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeTileService;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
