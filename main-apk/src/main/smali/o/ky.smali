.class public final synthetic Lo/ky;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/OverMeeActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/OverMeeActivity;I)V
    .locals 0

    iput p2, p0, Lo/ky;->a:I

    iput-object p1, p0, Lo/ky;->a:Lcom/rairin/booster/OverMeeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/ky;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ky;->a:Lcom/rairin/booster/OverMeeActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :pswitch_0
    sget v0, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/rairin/booster/OverMeeActivity;->w()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    sget v0, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "OverMeeActivity"

    .line 46
    .line 47
    const-string v2, "reconnect budget exhausted; showing fallback"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v2, v3}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/rairin/booster/OverMeeActivity;->A()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void

    .line 57
    :pswitch_2
    sget v0, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/rairin/booster/OverMeeActivity;->w()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_2
    iget-object v0, v1, Lcom/rairin/booster/OverMeeActivity;->b:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v1, 0x3f800000    

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/16 v1, 0xb4

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
