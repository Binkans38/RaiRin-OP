.class public final synthetic Lo/z7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I



.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/z7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/z7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 8
    .line 9
    const-string v0, "sh /data/adb/modules/RaiRin-AI/cortex/thunderclash/refreshrate.sh"

    .line 10
    .line 11
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 16
    .line 17
    const-string v0, "/data/adb/modules/RaiRin-AI/cortex/cache/flushram"

    .line 18
    .line 19
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 24
    .line 25
    const-string v0, "echo off > /data/adb/modules/RaiRin-AI/cortex/thunderclash/dnd.txt"

    .line 26
    .line 27
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "sh /data/adb/modules/RaiRin-AI/cortex/thunderclash/dnd.sh --disable"

    .line 31
    .line 32
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 37
    .line 38
    const-string v0, "sh /data/adb/modules/RaiRin-AI/cortex/cache/clear.sh"

    .line 39
    .line 40
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 45
    .line 46
    const-string v0, "echo off > /data/adb/modules/RaiRin-AI/cortex/gamemode/status.txt"

    .line 47
    .line 48
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    sget v0, Lcom/rairin/booster/NetControlService;->a:I

    .line 53
    .line 54
    invoke-static {}, Lo/gh;->q()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x1f40

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lo/i30;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
