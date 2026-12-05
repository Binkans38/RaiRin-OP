.class public final synthetic Lo/cg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Lcom/rairin/booster/RaiRinSlider;

.field public final synthetic a:Lcom/rairin/booster/Toggle3DSwitch;

.field public final synthetic a:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/Toggle3DSwitch;ZLandroid/widget/LinearLayout;Lcom/rairin/booster/RaiRinSlider;FLandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/cg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/cg;->a:Lcom/rairin/booster/Toggle3DSwitch;

    iput-boolean p3, p0, Lo/cg;->a:Z

    iput-object p4, p0, Lo/cg;->a:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lo/cg;->a:Lcom/rairin/booster/RaiRinSlider;

    iput p6, p0, Lo/cg;->a:F

    iput-object p7, p0, Lo/cg;->a:Landroid/widget/TextView;

    return-void
.end method



.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lo/cg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo/cg;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 9
    .line 10
    iget-boolean v2, p0, Lo/cg;->a:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v3, 0x8

    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lo/cg;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lo/cg;->a:F

    .line 27
    .line 28
    iget-object v4, p0, Lo/cg;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lo/lg;

    .line 34
    .line 35
    iget-object v5, p0, Lo/cg;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v3, v0, v2, v4, v5}, Lo/lg;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/LinearLayout;Lcom/rairin/booster/RaiRinSlider;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lo/ff;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, v0, v1, v5, v3}, Lo/ff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/rairin/booster/RaiRinSlider;->setOnValueChanged(Lo/i00;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
