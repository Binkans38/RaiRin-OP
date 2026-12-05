.class public final Lo/d4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/d4;->a:I

    iput-object p2, p0, Lo/d4;->a:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method



.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget p1, p0, Lo/d4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_2

    .line 7
    :pswitch_0
    iget-object p1, p0, Lo/d4;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/rairin/booster/OverMeeActivity;

    .line 10
    .line 11
    sget p2, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/rairin/booster/OverMeeActivity;->w()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "scale"

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v2, p0, Lo/d4;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/rairin/booster/DashboardActivity;

    .line 36
    .line 37
    const-string v3, "level"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-int/lit8 v3, v3, 0x64

    .line 45
    .line 46
    div-int/2addr v3, p1

    .line 47
    iput v3, v2, Lcom/rairin/booster/DashboardActivity;->d:I

    .line 48
    .line 49
    const-string p1, "status"

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lo/d4;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq p1, v2, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    if-ne p1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :cond_2
    :goto_0
    iput-boolean v1, v0, Lcom/rairin/booster/DashboardActivity;->h:Z

    .line 69
    .line 70
    iget-object p1, p0, Lo/d4;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/rairin/booster/DashboardActivity;

    .line 73
    .line 74
    const-string v0, "temperature"

    .line 75
    .line 76
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-float p2, p2

    .line 81
    const/high16 v0, 0x41200000    

    .line 82
    .line 83
    div-float/2addr p2, v0

    .line 84
    iput p2, p1, Lcom/rairin/booster/DashboardActivity;->a:F

    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_2
    iget-object p1, p0, Lo/d4;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lo/e4;

    .line 90
    .line 91
    invoke-virtual {p1}, Lo/e4;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_2
    iget-object p1, p0, Lo/d4;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/rairin/booster/OverMeeTileService;

    .line 98
    .line 99
    sget p2, Lcom/rairin/booster/OverMeeTileService;->a:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/rairin/booster/OverMeeTileService;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
