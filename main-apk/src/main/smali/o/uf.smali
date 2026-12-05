.class public final synthetic Lo/uf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/PopupWindow$OnDismissListener;



.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/uf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/uf;->a:Landroid/widget/PopupWindow;

    return-void
.end method



.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lo/uf;->a:Lcom/rairin/booster/DashboardActivity;

    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/HashSet;

    iget-object v1, p0, Lo/uf;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
