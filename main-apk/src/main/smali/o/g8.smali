.class public final synthetic Lo/g8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    iput p2, p0, Lo/g8;->a:I

    iput-object p1, p0, Lo/g8;->a:Lcom/rairin/booster/BoosterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lo/g8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/g8;->a:Lcom/rairin/booster/BoosterService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 22
    .line 23
    :try_start_0
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 24
    .line 25
    iget-object v0, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    invoke-interface {p1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    invoke-virtual {v1}, Lcom/rairin/booster/BoosterService;->V()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    iget-object v0, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 49
    .line 50
    :try_start_1
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager;

    .line 51
    .line 52
    iget-object v0, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/View;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :catch_1
    invoke-virtual {v1}, Lcom/rairin/booster/BoosterService;->V()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
