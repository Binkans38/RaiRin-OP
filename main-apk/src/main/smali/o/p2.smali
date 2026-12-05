.class public final synthetic Lo/p2;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic a:Lcom/rairin/booster/AlertService;



.method public synthetic constructor <init>(Lcom/rairin/booster/AlertService;Landroid/view/WindowManager$LayoutParams;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lo/p2;->a:I

    iput-object p1, p0, Lo/p2;->a:Lcom/rairin/booster/AlertService;

    iput-object p2, p0, Lo/p2;->a:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, Lo/p2;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Lo/p2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/p2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iget-object v2, p0, Lo/p2;->a:Lcom/rairin/booster/AlertService;

    .line 6
    .line 7
    iget-object v3, p0, Lo/p2;->a:Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    sget v0, Lcom/rairin/booster/AlertService;->a:I

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    .line 30
    :try_start_0
    iget-object p1, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {p1, v3, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void

    .line 36
    :goto_0
    sget v0, Lcom/rairin/booster/AlertService;->a:I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 52
    .line 53
    :try_start_1
    iget-object p1, v2, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager;

    .line 54
    .line 55
    invoke-interface {p1, v3, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    :catch_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
