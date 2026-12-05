.class public final Lo/i10;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public b:I

.field public c:I

.field public d:I



.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo/i10;->a:I

    .line 3
    iput p2, p0, Lo/i10;->b:I

    .line 4
    iput p3, p0, Lo/i10;->c:I

    .line 5
    iput p4, p0, Lo/i10;->d:I

    return-void
.end method



.method public final a(Lo/d20;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lo/d20;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lo/i10;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lo/i10;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lo/i10;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lo/i10;->d:I

    .line 26
    .line 27
    return-void
.end method
