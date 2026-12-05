.class public final synthetic Lo/xf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnDismissListener;



.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/xf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/xf;->a:Landroid/app/Dialog;

    return-void
.end method



.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lo/xf;->a:Lcom/rairin/booster/DashboardActivity;

    iget-object p1, p1, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lo/xf;->a:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
