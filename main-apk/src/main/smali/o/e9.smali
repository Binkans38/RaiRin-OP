.class public final synthetic Lo/e9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/util/concurrent/ThreadFactory;



.field public final synthetic a:I



.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/e9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget v0, p0, Lo/e9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    sget v0, Lcom/rairin/booster/RecordDetailActivity;->a:I

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    const-string v2, "rr-detail-io"

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    sget v0, Lo/oy;->f:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Thread;

    .line 24
    .line 25
    const-string v2, "overmee-mask"

    .line 26
    .line 27
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    sget v0, Lcom/rairin/booster/NetControlService;->a:I

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Thread;

    .line 37
    .line 38
    const-string v2, "rr-net-control"

    .line 39
    .line 40
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    sget v0, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Thread;

    .line 50
    .line 51
    const-string v2, "rr-net-control-ui"

    .line 52
    .line 53
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Thread;

    .line 63
    .line 64
    const-string v2, "rr-dash-banner"

    .line 65
    .line 66
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/Thread;

    .line 76
    .line 77
    const-string v2, "rr-dash-bg"

    .line 78
    .line 79
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_6
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/Thread;

    .line 89
    .line 90
    const-string v2, "rr-dash-monitor"

    .line 91
    .line 92
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_7
    sget-object v0, Lcom/rairin/booster/BypassTileService;->a:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/Thread;

    .line 102
    .line 103
    const-string v2, "rr-tile-bg"

    .line 104
    .line 105
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_8
    new-instance v0, Ljava/lang/Thread;

    .line 113
    .line 114
    const-string v2, "rr-bypass-io"

    .line 115
    .line 116
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :goto_0
    sget v0, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 124
    .line 125
    new-instance v0, Ljava/lang/Thread;

    .line 126
    .line 127
    const-string v2, "rr-records-io"

    .line 128
    .line 129
    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
