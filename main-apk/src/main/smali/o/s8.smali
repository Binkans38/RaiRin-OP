.class public final synthetic Lo/s8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F



.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo/s8;->a:F

    return-void
.end method



.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget v0, p0, Lo/s8;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Lo/gh;->l(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
