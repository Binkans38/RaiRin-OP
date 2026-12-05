.class public final synthetic Lo/ry;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/OverMeeService;



.method public synthetic constructor <init>(Lcom/rairin/booster/OverMeeService;I)V
    .locals 0

    iput p2, p0, Lo/ry;->a:I

    iput-object p1, p0, Lo/ry;->a:Lcom/rairin/booster/OverMeeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo/ry;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f1000e0

    .line 5
    .line 6
    .line 7
    const-string v3, "OverMeeService"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    iget-object v0, p0, Lo/ry;->a:Lcom/rairin/booster/OverMeeService;

    .line 15
    .line 16
    sget-boolean v5, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-boolean v5, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    sget-object v5, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v5, v0, Lcom/rairin/booster/OverMeeService;->c:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v1, v0, Lcom/rairin/booster/OverMeeService;->c:Z

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    iput v5, v0, Lcom/rairin/booster/OverMeeService;->c:I

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/rairin/booster/OverMeeService;->b:Z

    .line 41
    .line 42
    const-string v5, "manual accessibility re-enable required"

    .line 43
    .line 44
    invoke-static {v3, v5, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/rairin/booster/OverMeeService;->m()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/rairin/booster/OverMeeService;->a:Lo/ry;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Lo/ry;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v1, v0, v2}, Lo/ry;-><init>(Lcom/rairin/booster/OverMeeService;I)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/rairin/booster/OverMeeService;->a:Lo/ry;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/rairin/booster/OverMeeService;->a:Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/32 v2, 0xea60

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void

    .line 78
    :pswitch_1
    sget-boolean v0, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 79
    .line 80
    iget-object v0, p0, Lo/ry;->a:Lcom/rairin/booster/OverMeeService;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/rairin/booster/OverMeeService;->n()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Lo/ry;->a:Lcom/rairin/booster/OverMeeService;

    .line 87
    .line 88
    iput-object v4, v0, Lcom/rairin/booster/OverMeeService;->b:Lo/ry;

    .line 89
    .line 90
    sget-object v5, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    const-string v5, "accessibility did not return; stopping"

    .line 95
    .line 96
    invoke-static {v3, v5, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :goto_1
    iget-object v0, p0, Lo/ry;->a:Lcom/rairin/booster/OverMeeService;

    .line 111
    .line 112
    iput-object v4, v0, Lcom/rairin/booster/OverMeeService;->a:Lo/ry;

    .line 113
    .line 114
    sget-boolean v1, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    sget-object v1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    const-string v1, "manual re-enable timed out; stopping"

    .line 123
    .line 124
    invoke-static {v3, v1, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
