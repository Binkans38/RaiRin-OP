.class public final synthetic Lo/o8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    iput p2, p0, Lo/o8;->a:I

    iput-object p1, p0, Lo/o8;->a:Lcom/rairin/booster/BoosterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/o8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/o8;->a:Lcom/rairin/booster/BoosterService;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->u:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->u()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-object v0, p0, Lo/o8;->a:Lcom/rairin/booster/BoosterService;

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->v:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v0, p0, Lo/o8;->a:Lcom/rairin/booster/BoosterService;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "App Not Found/Cannot Launch"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    iget-object v0, p0, Lo/o8;->a:Lcom/rairin/booster/BoosterService;

    .line 40
    .line 41
    sget-object v2, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/rairin/booster/BoosterService;->P(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/rairin/booster/BoosterService;->N()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Screen Recording Saved to DCIM/RaiRin"

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    iget-object v0, p0, Lo/o8;->a:Lcom/rairin/booster/BoosterService;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 64
    .line 65
    iput-boolean v1, v2, Lcom/rairin/booster/AnimatedModeButton;->b:Z

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iput-object v3, v2, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/graphics/SweepGradient;

    .line 69
    .line 70
    iput-object v3, v2, Lcom/rairin/booster/AnimatedModeButton;->a:[I

    .line 71
    .line 72
    iget-object v4, v2, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lcom/rairin/booster/AnimatedModeButton;->a:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 105
    .line 106
    .line 107
    iput-boolean v1, v0, Lcom/rairin/booster/BoosterService;->t:Z

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
