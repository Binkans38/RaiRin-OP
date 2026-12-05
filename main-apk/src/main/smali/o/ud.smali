.class public final Lo/ud;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;



.field public final synthetic a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;



.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    iput-object p1, p0, Lo/ud;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lo/ud;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)V

    const/4 v0, 0x1

    return v0
.end method
