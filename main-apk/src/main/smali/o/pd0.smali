.class public final Lo/pd0;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnAttachStateChangeListener;



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Lo/ac0;->c(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
