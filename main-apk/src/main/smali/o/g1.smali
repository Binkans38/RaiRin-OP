.class public final Lo/g1;
.super Lo/gs;
.source "SourceFile"



.field public a:I

.field public a:Z

.field public b:I

.field public b:Z

.field public c:Z

.field public d:Z



.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x2

    .line 5
    invoke-direct {p0, v0}, Lo/gs;-><init>(I)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo/g1;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo/gs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo/gs;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Lo/g1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lo/gs;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-boolean p1, p1, Lo/g1;->a:Z

    iput-boolean p1, p0, Lo/g1;->a:Z

    return-void
.end method
