.class public final synthetic Lo/ag;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lo/ag;->a:I

    iput-object p1, p0, Lo/ag;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/ag;->a:Ljava/lang/String;

    iput-object p3, p0, Lo/ag;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lo/ag;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo/ag;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ag;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/ag;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lo/ag;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "echo "

    .line 10
    .line 11
    iget-object v5, p0, Lo/ag;->a:Lcom/rairin/booster/DashboardActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " > /data/adb/modules/RaiRin-AI/cortex/battery/powersave.txt"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lo/ig;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v5, v2, v1, v3}, Lo/ig;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, " > /data/local/tmp/RaiRin-AI/power.txt"

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3}, Lcom/rairin/booster/DashboardActivity;->K(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lo/ig;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v0, v5, v2, v1, v3}, Lo/ig;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v0, "mkdir -p /data/local/tmp/thunder_default"

    .line 96
    .line 97
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, " > /data/local/tmp/thunder_default/soc"

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "chmod 644 /data/local/tmp/thunder_default/soc"

    .line 121
    .line 122
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "cat /data/local/tmp/thunder_default/soc"

    .line 126
    .line 127
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v3, Lo/o2;

    .line 140
    .line 141
    invoke-direct {v3, v5, v2, v0, v1}, Lo/o2;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
