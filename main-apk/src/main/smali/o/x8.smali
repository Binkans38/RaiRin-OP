.class public final Lo/x8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;



.method public constructor <init>(ILcom/rairin/booster/BoosterService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lo/x8;->a:Lcom/rairin/booster/BoosterService;

    iput-object p3, p0, Lo/x8;->a:Ljava/lang/String;

    iput p1, p0, Lo/x8;->a:I

    iput-object p4, p0, Lo/x8;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method



.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lo/x8;->a:Lcom/rairin/booster/BoosterService;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 4
    .line 5
    iget-object v1, p0, Lo/x8;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lo/w8;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget v2, p0, Lo/x8;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lo/x8;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, p0, v3}, Lo/w8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/rairin/booster/BoosterService;->M(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
