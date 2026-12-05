.class public final synthetic Lo/h00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;



.field public final synthetic a:F

.field public final synthetic a:I

.field public final synthetic a:Landroid/view/View;



.method public synthetic constructor <init>(FILandroid/view/View;)V
    .locals 0

    iput p2, p0, Lo/h00;->a:I

    iput-object p3, p0, Lo/h00;->a:Landroid/view/View;

    iput p1, p0, Lo/h00;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lo/h00;->a:I

    .line 2
    .line 3
    iget v1, p0, Lo/h00;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lo/h00;->a:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    check-cast v2, Lcom/rairin/booster/RaiRinSlider;

    .line 12
    .line 13
    sget v0, Lcom/rairin/booster/RaiRinSlider;->m:I

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/rairin/booster/RaiRinSlider;->c()V

    .line 26
    .line 27
    .line 28
    iput v1, v2, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v2, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :goto_1
    check-cast v2, Lcom/rairin/booster/Toggle3DSwitch;

    .line 51
    .line 52
    sget v0, Lcom/rairin/booster/Toggle3DSwitch;->u:I

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/rairin/booster/Toggle3DSwitch;->a()V

    .line 65
    .line 66
    .line 67
    iput v1, v2, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v2, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
