.class public final synthetic Lo/y7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;



.method public synthetic constructor <init>(ILcom/rairin/booster/BoosterService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo/y7;->a:Lcom/rairin/booster/BoosterService;

    iput p1, p0, Lo/y7;->a:I

    iput-object p3, p0, Lo/y7;->a:Ljava/lang/String;

    iput-object p4, p0, Lo/y7;->b:Ljava/lang/String;

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lo/y7;->a:Lcom/rairin/booster/BoosterService;

    .line 2
    .line 3
    iget v3, p0, Lo/y7;->a:I

    .line 4
    .line 5
    iget-object v4, p0, Lo/y7;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lo/y7;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, v1, Lcom/rairin/booster/BoosterService;->d:I

    .line 10
    .line 11
    if-eq p1, v3, :cond_2

    .line 12
    .line 13
    iget-boolean p1, v1, Lcom/rairin/booster/BoosterService;->t:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->o:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v2, v1, Lcom/rairin/booster/BoosterService;->d:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v1, Lcom/rairin/booster/BoosterService;->t:Z

    .line 31
    .line 32
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->o:Landroid/view/View;

    .line 33
    .line 34
    new-instance v6, Lo/i8;

    .line 35
    .line 36
    move-object v0, v6

    .line 37
    invoke-direct/range {v0 .. v5}, Lo/i8;-><init>(Lcom/rairin/booster/BoosterService;IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
