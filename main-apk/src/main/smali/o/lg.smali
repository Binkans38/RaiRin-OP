.class public final synthetic Lo/lg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/l90;



.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Lcom/rairin/booster/RaiRinSlider;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/LinearLayout;Lcom/rairin/booster/RaiRinSlider;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/lg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/lg;->a:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lo/lg;->a:Lcom/rairin/booster/RaiRinSlider;

    iput-object p4, p0, Lo/lg;->a:Landroid/widget/TextView;

    return-void
.end method



.method public final c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lo/lg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Lo/lg;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lo/lg;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lo/lg;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v2, Lo/pe;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1, v1}, Lo/pe;-><init>(Lcom/rairin/booster/DashboardActivity;FLandroid/widget/TextView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Lo/hf;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {p1, v0, v1, v2}, Lo/hf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method
