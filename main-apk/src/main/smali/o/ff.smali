.class public final synthetic Lo/ff;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/l90;
.implements Lo/i00;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo/ff;->a:I

    iput-object p1, p0, Lo/ff;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/ff;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/ff;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final b(FZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/ff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ff;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/rairin/booster/Toggle3DSwitch;

    .line 8
    .line 9
    iget-object v2, p0, Lo/ff;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/TextView;

    .line 12
    .line 13
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean p2, v1, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lo/pe;

    .line 26
    .line 27
    invoke-direct {p2, v0, p1, v2}, Lo/pe;-><init>(Lcom/rairin/booster/DashboardActivity;FLandroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lo/ff;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo/ff;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lo/ff;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lo/ff;->a:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    check-cast v4, [Z

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Runnable;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Runnable;

    .line 19
    .line 20
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 21
    .line 22
    aput-boolean p1, v4, v1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    check-cast v4, Lo/gx;

    .line 32
    .line 33
    check-cast v3, Lo/hx;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v3, Lo/hx;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "net_control_policy"

    .line 43
    .line 44
    iget-object v4, v4, Lo/gx;->a:Lcom/rairin/booster/NetControlActivity;

    .line 45
    .line 46
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v2}, Lo/g00;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-static {v4}, Lcom/rairin/booster/NetControlService;->g(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
