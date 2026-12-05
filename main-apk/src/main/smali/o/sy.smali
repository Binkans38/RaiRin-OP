.class public final Lo/sy;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/OverMeeService;



.method public synthetic constructor <init>(Lcom/rairin/booster/OverMeeService;I)V
    .locals 0

    iput p2, p0, Lo/sy;->a:I

    iput-object p1, p0, Lo/sy;->a:Lcom/rairin/booster/OverMeeService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method



.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget p1, p0, Lo/sy;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-boolean p1, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lo/sy;->a:Lcom/rairin/booster/OverMeeService;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/rairin/booster/OverMeeService;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lo/sy;->a:Lcom/rairin/booster/OverMeeService;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p1, Lcom/rairin/booster/OverMeeService;->a:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/rairin/booster/OverMeeService;->l()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lo/sy;->a:Lcom/rairin/booster/OverMeeService;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p1, Lcom/rairin/booster/OverMeeService;->a:Z

    .line 54
    .line 55
    sget-boolean p1, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lo/sy;->a:Lcom/rairin/booster/OverMeeService;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/rairin/booster/OverMeeService;->a:Lo/oy;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lo/sy;->a:Lcom/rairin/booster/OverMeeService;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/rairin/booster/OverMeeService;->j()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
