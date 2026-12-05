.class public Lcom/rairin/booster/OverMeeService;
.super Landroid/app/Service;
.source "SourceFile"



.field public static a:Lcom/rairin/booster/OverMeeService;

.field public static volatile d:Z



.field public a:I

.field public a:J

.field public final a:Landroid/os/Handler;

.field public a:Landroid/view/WindowManager$LayoutParams;

.field public a:Lo/oy;

.field public a:Lo/ry;

.field public final a:Lo/sy;

.field public a:Lo/ty;

.field public a:Z

.field public b:I

.field public b:Lo/ry;

.field public final b:Lo/sy;

.field public b:Z

.field public c:I

.field public c:Z



.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/rairin/booster/OverMeeService;->a:Z

    .line 17
    .line 18
    new-instance v1, Lo/sy;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lo/sy;-><init>(Lcom/rairin/booster/OverMeeService;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/sy;

    .line 25
    .line 26
    new-instance v1, Lo/sy;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lo/sy;-><init>(Lcom/rairin/booster/OverMeeService;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/rairin/booster/OverMeeService;->b:Lo/sy;

    .line 32
    .line 33
    return-void
.end method

.method public static d()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/rairin/booster/OverMeeService;->a:Lcom/rairin/booster/OverMeeService;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 6
    .line 7
    const-string v2, "OverMeeService"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "accessibility disconnected; grace=35000ms"

    .line 14
    .line 15
    invoke-static {v2, v1, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/rairin/booster/OverMeeService;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/rairin/booster/OverMeeService;->b:Lo/ry;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    new-instance v1, Lo/ry;

    .line 26
    .line 27
    invoke-direct {v1, v0, v3}, Lo/ry;-><init>(Lcom/rairin/booster/OverMeeService;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/rairin/booster/OverMeeService;->b:Lo/ry;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 33
    .line 34
    const-wide/32 v2, 0x88b8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "accessibility connected"

    .line 42
    .line 43
    invoke-static {v2, v1, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/rairin/booster/OverMeeService;->b:Lo/ry;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lcom/rairin/booster/OverMeeService;->b:Lo/ry;

    .line 56
    .line 57
    :cond_1
    iput-boolean v3, v0, Lcom/rairin/booster/OverMeeService;->b:Z

    .line 58
    .line 59
    iput-boolean v3, v0, Lcom/rairin/booster/OverMeeService;->c:Z

    .line 60
    .line 61
    iget-object v1, v0, Lcom/rairin/booster/OverMeeService;->a:Lo/ry;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v2, v0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lcom/rairin/booster/OverMeeService;->a:Lo/ry;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/rairin/booster/OverMeeService;->m()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lo/g00;->T(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/rairin/booster/OverMeeService;->h()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lcom/rairin/booster/OverMeeTileService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lo/x;->s(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string v0, "OverMeeService"

    .line 14
    .line 15
    const-string v1, "tile refresh request failed"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/rairin/booster/ReviveReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.rairin.booster.action.REVIVE_OVERMEE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    const/high16 v1, 0xc000000

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v1, 0x8000000

    .line 24
    .line 25
    :goto_0
    const/16 v2, 0x4d43

    .line 26
    .line 27
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Lcom/rairin/booster/OverMeeService;

    .line 2
    .line 3
    const-string v1, "OverMeeService"

    .line 4
    .line 5
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {p0, v3}, Lo/g00;->q0(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1000e3

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    invoke-static {p0, v2}, Lo/g00;->q0(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1a

    .line 33
    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    new-instance v4, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v4}, Lo/dq;->u(Landroid/content/Context;Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v4

    .line 55
    const-string v5, "startForegroundService failed, falling back"

    .line 56
    .line 57
    invoke-static {v1, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception v0

    .line 70
    const-string v2, "startService failed"

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_0
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-static {p0, v3}, Lo/g00;->q0(Landroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    const-string v2, "could not start OverMee service"

    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->f(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lo/g00;->q0(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    const-string v0, "alarm"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/AlarmManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->g(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v1, Lcom/rairin/booster/OverMeeService;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "com.rairin.booster.action.OVERMEE_STOP_MASK"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    const-string v1, "OverMeeService"

    .line 42
    .line 43
    const-string v2, "could not deliver stop action"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->f(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method



.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.rairin.booster.action.OVERMEE_MASK_STATE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "com.rairin.booster.permission.OVERMEE_INTERNAL"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "OverMeeService"

    .line 24
    .line 25
    const-string v2, "state broadcast failed"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/rairin/booster/OverMeeActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0xc000000

    .line 16
    .line 17
    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v4, Lcom/rairin/booster/OverMeeService;

    .line 24
    .line 25
    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "com.rairin.booster.action.OVERMEE_STOP_MASK"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {p0, v4, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v6, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-static {p0, v5, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v5, 0x1a

    .line 58
    .line 59
    if-lt v3, v5, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lo/a60;->p()V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lo/qy;->c(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v3, Landroid/app/Notification$Builder;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const v5, 0x7f0700cd

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const v7, 0x7f1000df

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-boolean v7, p0, Lcom/rairin/booster/OverMeeService;->b:Z

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    const v7, 0x7f1000de

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const v7, 0x7f1000dd

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/rairin/booster/OverMeeService;->b:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    const v0, 0x7f1000d9

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v5, v0, v1}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    :cond_2
    const v0, 0x7f1000da

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v5, v0, v2}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v2, Lo/v0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, v3}, Lo/v0;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v1, v1, Lo/v0;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "window"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v1, "OverMeeService"

    .line 46
    .line 47
    const-string v2, "mask remove failed"

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Lo/v0;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lo/v0;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, v0, Lo/v0;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v2, "window"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/WindowManager;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    const/16 v6, 0x32

    .line 47
    .line 48
    if-nez v2, :cond_7

    .line 49
    .line 50
    new-instance v2, Lo/oy;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lo/oy;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lo/g00;->g0(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {p0}, Lo/g00;->N(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {p0}, Lo/g00;->J0(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-ge v7, v6, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x32

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-le v7, v5, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x64

    .line 75
    .line 76
    :cond_4
    :goto_1
    iput v7, v2, Lo/oy;->a:I

    .line 77
    .line 78
    if-ge v8, v4, :cond_5

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    if-le v8, v3, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    :cond_6
    :goto_2
    iput v8, v2, Lo/oy;->b:I

    .line 87
    .line 88
    iput v9, v2, Lo/oy;->c:I

    .line 89
    .line 90
    invoke-virtual {v2}, Lo/oy;->b()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 97
    .line 98
    :cond_7
    invoke-static {p0}, Lo/g00;->g0(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {p0}, Lo/g00;->N(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {p0}, Lo/g00;->J0(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-ge v7, v6, :cond_8

    .line 111
    .line 112
    const/16 v5, 0x32

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    if-le v7, v5, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move v5, v7

    .line 119
    :goto_3
    iput v5, v2, Lo/oy;->a:I

    .line 120
    .line 121
    if-ge v8, v4, :cond_a

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_a
    if-le v8, v3, :cond_b

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_b
    move v3, v8

    .line 129
    :goto_4
    iput v3, v2, Lo/oy;->b:I

    .line 130
    .line 131
    iput v9, v2, Lo/oy;->c:I

    .line 132
    .line 133
    invoke-virtual {v2}, Lo/oy;->b()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    if-nez v3, :cond_e

    .line 142
    .line 143
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 144
    .line 145
    const/4 v5, -0x1

    .line 146
    const/4 v6, -0x1

    .line 147
    const/16 v7, 0x7f0

    .line 148
    .line 149
    const/16 v8, 0x318

    .line 150
    .line 151
    const/4 v9, -0x3

    .line 152
    move-object v4, v3

    .line 153
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 154
    .line 155
    .line 156
    const v4, 0x800033

    .line 157
    .line 158
    .line 159
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 160
    .line 161
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 162
    .line 163
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 164
    .line 165
    const/high16 v4, 0x3f800000    

    .line 166
    .line 167
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 168
    .line 169
    const-string v4, "OverMee pixel mask"

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v5, 0x1e

    .line 177
    .line 178
    if-lt v4, v5, :cond_c

    .line 179
    .line 180
    invoke-static {v3}, Lo/q;->z(Landroid/view/WindowManager$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    const/16 v5, 0x1c

    .line 185
    .line 186
    if-lt v4, v5, :cond_d

    .line 187
    .line 188
    invoke-static {v3}, Lo/q;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_5
    iput-object v3, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 192
    .line 193
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v4, :cond_f

    .line 198
    .line 199
    :try_start_0
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catch_0
    move-exception v0

    .line 204
    const-string v1, "OverMeeService"

    .line 205
    .line 206
    const-string v2, "mask addView failed"

    .line 207
    .line 208
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_f
    :goto_6
    iput v1, p0, Lcom/rairin/booster/OverMeeService;->a:I

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lo/oy;->setRotationStep(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->j()V

    .line 224
    .line 225
    .line 226
    :cond_10
    :goto_7
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/OverMeeService;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->l()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "overmee_privacy"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "rotate_millis"

    .line 17
    .line 18
    const v3, 0x493e0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0xdbba0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lo/g00;->n(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v4, v0, v2

    .line 36
    .line 37
    if-gtz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->l()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-wide/16 v2, 0x50

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/ty;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/rairin/booster/OverMeeService;->a:J

    .line 54
    .line 55
    cmp-long v4, v2, v0

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->l()V

    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lcom/rairin/booster/OverMeeService;->a:J

    .line 64
    .line 65
    new-instance v2, Lo/ty;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0, v1}, Lo/ty;-><init>(Lcom/rairin/booster/OverMeeService;J)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/ty;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/ty;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/ty;

    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->b()Landroid/app/Notification;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x4d41

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "OverMeeService"

    .line 23
    .line 24
    const-string v2, "notification update failed"

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-static {p0}, Lo/g00;->T(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->h()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/rairin/booster/OverMeeService;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget v0, p0, Lcom/rairin/booster/OverMeeService;->c:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "OverMeeService"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ge v0, v4, :cond_4

    .line 35
    .line 36
    iget v6, p0, Lcom/rairin/booster/OverMeeService;->b:I

    .line 37
    .line 38
    mul-int/lit8 v7, v0, 0x28

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    if-lt v6, v7, :cond_4

    .line 43
    .line 44
    add-int/2addr v0, v5

    .line 45
    iput v0, p0, Lcom/rairin/booster/OverMeeService;->c:I

    .line 46
    .line 47
    if-lt v0, v4, :cond_3

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v6, 0x0

    .line 52
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v8, "rebind attempt "

    .line 55
    .line 56
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v8, " force="

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v8, " retry="

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v8, p0, Lcom/rairin/booster/OverMeeService;->b:I

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v2, v7, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/lang/Thread;

    .line 88
    .line 89
    new-instance v8, Lo/i9;

    .line 90
    .line 91
    invoke-direct {v8, p0, v6, v0, v4}, Lo/i9;-><init>(Ljava/lang/Object;ZII)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, "overmee-rebind-"

    .line 97
    .line 98
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v7, v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget v0, p0, Lcom/rairin/booster/OverMeeService;->b:I

    .line 118
    .line 119
    add-int/lit8 v4, v0, 0x1

    .line 120
    .line 121
    iput v4, p0, Lcom/rairin/booster/OverMeeService;->b:I

    .line 122
    .line 123
    const/16 v4, 0xf0

    .line 124
    .line 125
    if-lt v0, v4, :cond_7

    .line 126
    .line 127
    invoke-static {p0}, Lcom/rairin/booster/OverMeeAccessibilityService;->c(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-static {p0, v3}, Lo/g00;->q0(Landroid/content/Context;Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v6, "rebind budget exhausted connected="

    .line 139
    .line 140
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, " enabledInSettings="

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f1000e0

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 181
    .line 182
    new-instance v1, Lo/ry;

    .line 183
    .line 184
    invoke-direct {v1, p0, v5}, Lo/ry;-><init>(Lcom/rairin/booster/OverMeeService;I)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v2, 0xfa

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    const-string v0, "OverMeeService"

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/rairin/booster/OverMeeService;->a:Lcom/rairin/booster/OverMeeService;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 10
    .line 11
    const-string v2, "power"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/os/PowerManager;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 32
    :goto_1
    iput-boolean v2, p0, Lcom/rairin/booster/OverMeeService;->a:Z

    .line 33
    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x1a

    .line 37
    .line 38
    if-ge v2, v4, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-class v4, Landroid/app/NotificationManager;

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/app/NotificationManager;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-static {}, Lo/p;->k()V

    .line 53
    .line 54
    .line 55
    const v5, 0x7f1000dc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lo/qy;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const v6, 0x7f1000db

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v5, v6}, Lo/dq;->t(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lo/p;->l(Landroid/app/NotificationChannel;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lo/p;->n(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    const/16 v4, 0x4d41

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->b()Landroid/app/Notification;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0, v4, v5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->a()V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    const/16 v5, 0x21

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :try_start_0
    new-instance v7, Landroid/content/IntentFilter;

    .line 99
    .line 100
    const-string v8, "com.rairin.booster.action.OVERMEE_PRIVACY_SETTINGS"

    .line 101
    .line 102
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/sy;

    .line 106
    .line 107
    if-lt v2, v5, :cond_4

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {p0, v8, v7, v4}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const-string v2, "com.rairin.booster.permission.OVERMEE_INTERNAL"

    .line 114
    .line 115
    invoke-virtual {p0, v8, v7, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_0
    move-exception v2

    .line 120
    const-string v7, "settings receiver registration failed"

    .line 121
    .line 122
    invoke-static {v0, v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :goto_3
    :try_start_2
    new-instance v2, Landroid/content/IntentFilter;

    .line 126
    .line 127
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v7, "android.intent.action.SCREEN_ON"

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v7, "android.intent.action.SCREEN_OFF"

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 141
    .line 142
    iget-object v8, p0, Lcom/rairin/booster/OverMeeService;->b:Lo/sy;

    .line 143
    .line 144
    if-lt v7, v5, :cond_5

    .line 145
    .line 146
    :try_start_3
    invoke-virtual {p0, v8, v2, v4}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {p0, v8, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catch_1
    move-exception v2

    .line 155
    const-string v4, "screen receiver registration failed"

    .line 156
    .line 157
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-static {p0}, Lo/g00;->T(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    const-string v1, "started with mask disabled; stopping"

    .line 167
    .line 168
    invoke-static {v0, v1, v6}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "started connected="

    .line 178
    .line 179
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const/4 v1, 0x0

    .line 188
    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, " enabledInSettings="

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {p0}, Lcom/rairin/booster/OverMeeAccessibilityService;->c(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v1, v6}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->h()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->n()V

    .line 219
    .line 220
    .line 221
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const-string v0, "OverMeeService"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "destroyed; enabled="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lo/g00;->T(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " connected="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, Lo/oy;->a:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    iput-object v2, v0, Lo/oy;->a:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v1, v0, Lo/oy;->e:I

    .line 64
    .line 65
    add-int/2addr v1, v3

    .line 66
    iput v1, v0, Lo/oy;->e:I

    .line 67
    .line 68
    iget-object v1, v0, Lo/oy;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    iput-object v2, v0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iput-object v2, v0, Lo/oy;->b:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iput-object v2, v0, Lo/oy;->a:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    iput-object v2, v0, Lo/oy;->a:Lo/py;

    .line 79
    .line 80
    iput-object v2, v0, Lo/oy;->a:Lo/ny;

    .line 81
    .line 82
    iput-object v2, v0, Lo/oy;->b:Lo/ny;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 91
    .line 92
    iput v4, p0, Lcom/rairin/booster/OverMeeService;->a:I

    .line 93
    .line 94
    iput-boolean v4, p0, Lcom/rairin/booster/OverMeeService;->b:Z

    .line 95
    .line 96
    iput-boolean v4, p0, Lcom/rairin/booster/OverMeeService;->c:Z

    .line 97
    .line 98
    iput-object v2, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/ry;

    .line 99
    .line 100
    sput-boolean v4, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 101
    .line 102
    sput-object v2, Lcom/rairin/booster/OverMeeService;->a:Lcom/rairin/booster/OverMeeService;

    .line 103
    .line 104
    :try_start_2
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->a:Lo/sy;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :try_start_3
    iget-object v0, p0, Lcom/rairin/booster/OverMeeService;->b:Lo/sy;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    .line 113
    .line 114
    :catch_1
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->a()V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->f(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    const-string p3, "com.rairin.booster.action.OVERMEE_STOP_MASK"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const-string p1, "OverMeeService"

    .line 19
    .line 20
    const-string p3, "stop requested"

    .line 21
    .line 22
    invoke-static {p1, p3, p2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Lo/g00;->q0(Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string p1, "alarm"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/app/AlarmManager;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->g(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :goto_1
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->c()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    return p1

    .line 55
    :cond_2
    const-string p2, "com.rairin.booster.action.OVERMEE_APPLY_MASK"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/rairin/booster/OverMeeService;->h()V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lo/g00;->T(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "task removed; enabled="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "OverMeeService"

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    const-string v0, "alarm"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/AlarmManager;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v4, 0x5dc

    .line 43
    .line 44
    add-long/2addr v1, v4

    .line 45
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->g(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v0, v5, v1, v2, v4}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "task-removed revive scheduling failed"

    .line 56
    .line 57
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
