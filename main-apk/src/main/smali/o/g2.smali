.class public final Lo/g2;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/AbsListView$OnScrollListener;



.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;



.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lo/g2;->a:Landroid/view/View;

    iput-object p2, p0, Lo/g2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget-object p2, p0, Lo/g2;->a:Landroid/view/View;

    iget-object p3, p0, Lo/g2;->b:Landroid/view/View;

    invoke-static {p1, p2, p3}, Lo/l2;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
