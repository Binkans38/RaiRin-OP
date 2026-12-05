.class public final synthetic Lo/pe;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:I

.field public final synthetic a:Landroid/view/KeyEvent$Callback;

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lo/pe;->a:I

    iput-object p1, p0, Lo/pe;->a:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lo/pe;->a:Ljava/lang/Object;

    iput p3, p0, Lo/pe;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;FLandroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lo/pe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/pe;->a:Landroid/view/KeyEvent$Callback;

    iput p2, p0, Lo/pe;->a:F

    iput-object p3, p0, Lo/pe;->a:Ljava/lang/Object;

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/pe;->a:I

    .line 2
    .line 3
    iget v1, p0, Lo/pe;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lo/pe;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo/pe;->a:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Lcom/rairin/booster/CrosshairView;

    .line 14
    .line 15
    check-cast v2, Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget v0, v3, Lcom/rairin/booster/CrosshairView;->i:F

    .line 18
    .line 19
    iget v4, v3, Lcom/rairin/booster/CrosshairView;->j:F

    .line 20
    .line 21
    iget-object v3, v3, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast v3, Lcom/rairin/booster/CrosshairView;

    .line 28
    .line 29
    check-cast v2, Landroid/graphics/Canvas;

    .line 30
    .line 31
    iget v0, v3, Lcom/rairin/booster/CrosshairView;->i:F

    .line 32
    .line 33
    iget v4, v3, Lcom/rairin/booster/CrosshairView;->j:F

    .line 34
    .line 35
    iget-object v3, v3, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v3, Lcom/rairin/booster/CrosshairView;

    .line 42
    .line 43
    check-cast v2, Landroid/graphics/Canvas;

    .line 44
    .line 45
    iget v0, v3, Lcom/rairin/booster/CrosshairView;->i:F

    .line 46
    .line 47
    iget v4, v3, Lcom/rairin/booster/CrosshairView;->j:F

    .line 48
    .line 49
    iget-object v3, v3, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    check-cast v3, Lcom/rairin/booster/DashboardActivity;

    .line 56
    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lo/gh;->l(F)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lo/gh;->d0(F)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lo/ig;

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v1, v3, v2, v0, v4}, Lo/ig;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
