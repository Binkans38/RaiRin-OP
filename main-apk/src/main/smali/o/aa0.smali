.class public final Lo/aa0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo/aa0;->a:I

    iput-object p1, p0, Lo/aa0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/aa0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method



.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Lo/aa0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/aa0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo/aa0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto :goto_1

    .line 11
    :pswitch_1
    :try_start_0
    move-object p1, v1

    .line 12
    check-cast p1, Lcom/rairin/booster/AlertService;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/rairin/booster/AlertService;->a:Landroid/view/WindowManager;

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    nop

    .line 24
    :goto_0
    check-cast v1, Lcom/rairin/booster/AlertService;

    .line 25
    .line 26
    iget-object p1, v1, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 27
    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v1, Lcom/rairin/booster/AlertService;->a:Landroid/view/View;

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v1, Lcom/rairin/booster/AlertService;->a:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast v2, Lo/u6;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lo/v50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    check-cast v1, Lo/da0;

    .line 48
    .line 49
    iget-object v0, v1, Lo/da0;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    check-cast v1, Lo/lw;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, v1, Lo/lw;->a:F

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    check-cast v2, Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lo/aa0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lo/aa0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo/da0;

    .line 13
    .line 14
    iget-object v0, v0, Lo/da0;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
