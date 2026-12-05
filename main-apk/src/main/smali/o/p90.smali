.class public final Lo/p90;
.super Lo/o0;
.source "SourceFile"



.field public b:I



.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lo/o0;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lo/p90;->b:I

    const v0, 0x800013

    .line 5
    iput v0, p0, Lo/o0;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo/o0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lo/p90;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lo/o0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lo/p90;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lo/o0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo/p90;->b:I

    .line 13
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public constructor <init>(Lo/o0;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lo/o0;-><init>(Lo/o0;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lo/p90;->b:I

    return-void
.end method

.method public constructor <init>(Lo/p90;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lo/o0;-><init>(Lo/o0;)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lo/p90;->b:I

    .line 8
    iget p1, p1, Lo/p90;->b:I

    iput p1, p0, Lo/p90;->b:I

    return-void
.end method
