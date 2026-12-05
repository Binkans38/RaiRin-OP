.class public final synthetic Lo/a8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/a8;->a:Lcom/rairin/booster/BoosterService;

    iput-object p2, p0, Lo/a8;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lo/a8;->a:Z

    iput-boolean p4, p0, Lo/a8;->b:Z

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lo/a8;->a:Lcom/rairin/booster/BoosterService;

    .line 4
    .line 5
    iget-object v1, p0, Lo/a8;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lo/a8;->a:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lo/a8;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/rairin/booster/BoosterService;->d(Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
