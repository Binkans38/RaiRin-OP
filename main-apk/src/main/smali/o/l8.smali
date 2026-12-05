.class public final synthetic Lo/l8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;ZI)V
    .locals 0

    iput p3, p0, Lo/l8;->a:I

    iput-object p1, p0, Lo/l8;->a:Lcom/rairin/booster/BoosterService;

    iput-boolean p2, p0, Lo/l8;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/l8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_2

    .line 7
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v0, p0, Lo/l8;->a:Lcom/rairin/booster/BoosterService;

    .line 10
    .line 11
    iget-boolean v1, p0, Lo/l8;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/rairin/booster/BoosterService;->Q(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v0, p0, Lo/l8;->a:Lcom/rairin/booster/BoosterService;

    .line 23
    .line 24
    iget-boolean v1, p0, Lo/l8;->a:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v0, "/data/adb/modules/RaiRin-AI/cortex/gamemode/gameon"

    .line 32
    .line 33
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "echo on > /data/adb/modules/RaiRin-AI/cortex/gamemode/status.txt"

    .line 37
    .line 38
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "echo off > /data/adb/modules/RaiRin-AI/cortex/gamemode/status.txt"

    .line 43
    .line 44
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lo/l8;->a:Lcom/rairin/booster/BoosterService;

    .line 49
    .line 50
    iget-boolean v1, p0, Lo/l8;->a:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->l:Z

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/rairin/booster/BoosterService;->l:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v1, "echo on > /data/adb/modules/RaiRin-AI/cortex/thunderclash/dnd.txt"

    .line 59
    .line 60
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "sh /data/adb/modules/RaiRin-AI/cortex/thunderclash/dnd.sh --enable"

    .line 64
    .line 65
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v1, "echo off > /data/adb/modules/RaiRin-AI/cortex/thunderclash/dnd.txt"

    .line 70
    .line 71
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "sh /data/adb/modules/RaiRin-AI/cortex/thunderclash/dnd.sh --disable"

    .line 75
    .line 76
    invoke-static {v1}, Lo/i30;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->T()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_2
    iget-object v0, p0, Lo/l8;->a:Lcom/rairin/booster/BoosterService;

    .line 84
    .line 85
    iget-boolean v1, p0, Lo/l8;->a:Z

    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    if-nez v1, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->u:Z

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->e()V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
