.class public final Lo/h5;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/PopupWindow$OnDismissListener;



.field public final synthetic a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic a:Lo/i5;



.method public constructor <init>(Lo/i5;Lo/y9;)V
    .locals 0

    iput-object p1, p0, Lo/h5;->a:Lo/i5;

    iput-object p2, p0, Lo/h5;->a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/h5;->a:Lo/i5;

    .line 2
    .line 3
    iget-object v0, v0, Lo/i5;->a:Lo/l5;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lo/h5;->a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
