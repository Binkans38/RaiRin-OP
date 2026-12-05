.class public final synthetic Lo/f8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;FI)V
    .locals 0

    iput p3, p0, Lo/f8;->a:I

    iput-object p1, p0, Lo/f8;->a:Lcom/rairin/booster/BoosterService;

    iput p2, p0, Lo/f8;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/f8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v0, p0, Lo/f8;->a:Lcom/rairin/booster/BoosterService;

    .line 10
    .line 11
    iget v1, p0, Lo/f8;->a:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/rairin/booster/BoosterService;->G(F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    iget-object v0, p0, Lo/f8;->a:Lcom/rairin/booster/BoosterService;

    .line 18
    .line 19
    iget v1, p0, Lo/f8;->a:F

    .line 20
    .line 21
    iget-boolean v2, v0, Lcom/rairin/booster/BoosterService;->a:Z

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    cmpl-float v2, v1, v2

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const v1, 0x3f4ccccd    

    .line 37
    .line 38
    .line 39
    :goto_1
    iput v1, v0, Lcom/rairin/booster/BoosterService;->a:F

    .line 40
    .line 41
    iget-object v3, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    invoke-virtual {v1, v4, v3}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/rairin/booster/BoosterService;->f:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x8

    .line 65
    .line 66
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_4
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
