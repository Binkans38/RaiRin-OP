.class public abstract Lo/e10;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:Lo/f10;

.field public a:Z



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/f10;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/f10;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/e10;->a:Lo/f10;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lo/e10;->a:Z

    .line 13
    .line 14
    return-void
.end method



.method public abstract a()I
.end method

.method public b(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lo/e10;->a:Lo/f10;

    invoke-virtual {v0}, Lo/f10;->b()V

    return-void
.end method

.method public abstract e(Lo/d20;I)V
.end method

.method public abstract f(Landroidx/recyclerview/widget/RecyclerView;I)Lo/d20;
.end method

.method public g(Lo/d20;)V
    .locals 0

    return-void
.end method

.method public h(Lo/d20;)V
    .locals 0

    return-void
.end method

.method public i(Lo/d20;)V
    .locals 0

    return-void
.end method
