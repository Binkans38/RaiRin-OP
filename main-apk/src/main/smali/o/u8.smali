.class public final Lo/u8;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"



.field public static final synthetic b:I



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    iput p2, p0, Lo/u8;->a:I

    iput-object p1, p0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method



.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p1, p0, Lo/u8;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p2, Lo/tb;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-direct {p2, v0, p0}, Lo/tb;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lo/tb;

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    invoke-direct {p2, v0, p0}, Lo/tb;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p1, p0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 41
    .line 42
    iget v0, p1, Lcom/rairin/booster/BoosterService;->j:I

    .line 43
    .line 44
    const-string v1, "level"

    .line 45
    .line 46
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Lcom/rairin/booster/BoosterService;->j:I

    .line 51
    .line 52
    iget-object p1, p0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 53
    .line 54
    iget v0, p1, Lcom/rairin/booster/BoosterService;->k:I

    .line 55
    .line 56
    const-string v1, "scale"

    .line 57
    .line 58
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p1, Lcom/rairin/booster/BoosterService;->k:I

    .line 68
    .line 69
    iget-object p1, p0, Lo/u8;->a:Lcom/rairin/booster/BoosterService;

    .line 70
    .line 71
    const-string v0, "temperature"

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    const/high16 v0, 0x41200000    

    .line 80
    .line 81
    div-float/2addr p2, v0

    .line 82
    iput p2, p1, Lcom/rairin/booster/BoosterService;->j:F

    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
