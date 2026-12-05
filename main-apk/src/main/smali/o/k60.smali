.class public final Lo/k60;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public final synthetic a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public a:Z

.field public a:[I

.field public b:I

.field public b:Z

.field public c:Z



.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/k60;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/k60;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method



.method public final a()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lo/k60;->a:I

    .line 3
    .line 4
    const/high16 v1, -0x80000000

    .line 5
    .line 6
    iput v1, p0, Lo/k60;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lo/k60;->a:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lo/k60;->b:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lo/k60;->c:Z

    .line 14
    .line 15
    iget-object v1, p0, Lo/k60;->a:[I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
