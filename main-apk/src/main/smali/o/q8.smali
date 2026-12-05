.class public final synthetic Lo/q8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/q8;->a:Lcom/rairin/booster/BoosterService;

    iput p2, p0, Lo/q8;->a:I

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo/q8;->a:Lcom/rairin/booster/BoosterService;

    .line 2
    .line 3
    iget v0, p0, Lo/q8;->a:I

    .line 4
    .line 5
    iput v0, p1, Lcom/rairin/booster/BoosterService;->f:I

    .line 6
    .line 7
    iget-object v1, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "ch_color"

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->j:Lcom/rairin/booster/RaiRinSlider;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
