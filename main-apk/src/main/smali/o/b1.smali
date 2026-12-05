.class public final Lo/b1;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lo/b1;->a:I

    iput-object p1, p0, Lo/b1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo/e1;Lo/z0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/b1;->a:I

    .line 2
    iput-object p1, p0, Lo/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lo/b1;->a:Ljava/lang/Object;

    return-void
.end method



.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lo/b1;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Lo/b1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lo/b1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :pswitch_0
    check-cast v3, Landroid/app/Application;

    .line 14
    .line 15
    check-cast v4, Lo/p1;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v3, Lo/p1;

    .line 22
    .line 23
    iput-object v4, v3, Lo/p1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast v4, Lo/e1;

    .line 27
    .line 28
    iget-object v2, v4, Lo/e1;->a:Lo/jv;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v2, Lo/jv;->a:Lo/hv;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v5, v2}, Lo/hv;->i(Lo/jv;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v2, v4, Lo/e1;->a:Lo/gw;

    .line 40
    .line 41
    check-cast v2, Landroid/view/View;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    check-cast v3, Lo/z0;

    .line 52
    .line 53
    invoke-virtual {v3}, Lo/xv;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, v3, Lo/xv;->a:Landroid/view/View;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v3, v0, v0, v0, v0}, Lo/xv;->d(IIZZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iput-object v3, v4, Lo/e1;->a:Lo/z0;

    .line 73
    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    iput-object v0, v4, Lo/e1;->a:Lo/b1;

    .line 76
    .line 77
    return-void

    .line 78
    :goto_2
    :try_start_0
    sget-object v2, Lo/q1;->a:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    new-array v6, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v4, v6, v0

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    aput-object v0, v6, v1

    .line 91
    .line 92
    const-string v0, "AppCompat recreation"

    .line 93
    .line 94
    aput-object v0, v6, v5

    .line 95
    .line 96
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    sget-object v2, Lo/q1;->b:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    new-array v5, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v4, v5, v0

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    aput-object v0, v5, v1

    .line 109
    .line 110
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    const-string v1, "ActivityRecreator"

    .line 116
    .line 117
    const-string v2, "Exception while invoking performStopActivity"

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-class v2, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    if-ne v1, v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "Unable to stop"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    throw v0

    .line 152
    :cond_6
    :goto_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
