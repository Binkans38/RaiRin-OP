.class public final synthetic Lo/qg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;ZI)V
    .locals 0

    iput p3, p0, Lo/qg;->a:I

    iput-object p1, p0, Lo/qg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-boolean p2, p0, Lo/qg;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/qg;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/qg;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo/qg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->m:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Online"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->m:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f03039f

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->m:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/rairin/booster/GameBridgeService;->showStatus(Landroid/widget/TextView;Landroid/view/View;)V

    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :goto_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v0, "on"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string v0, "off"

    .line 77
    .line 78
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "echo "

    .line 81
    .line 82
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " > /data/adb/modules/RaiRin-AI/cortex/battery/mode.txt"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v0, 0x5dc

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->D()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
