.class public final Lo/ed0;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public final a:Landroid/view/View;

.field public b:I

.field public c:I



.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ed0;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method



.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lo/ed0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ed0;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lo/ed0;->a:I

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    sub-int/2addr v0, v2

    .line 13
    invoke-static {v1, v0}, Lo/oc0;->k(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lo/ed0;->b:I

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    rsub-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    invoke-static {v1, v0}, Lo/oc0;->j(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
