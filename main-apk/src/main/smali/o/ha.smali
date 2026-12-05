.class public final Lo/ha;
.super Lo/ea0;
.source "SourceFile"



.field public final synthetic a:Landroid/view/ViewGroup;

.field public a:Z



.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ha;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/ea0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/ha;->a:Z

    .line 8
    .line 9
    return-void
.end method



.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ha;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lo/g00;->K0(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lo/ha;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lo/ha;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo/g00;->K0(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lo/ha;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo/g00;->K0(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final e(Lo/da0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo/ha;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/ha;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lo/g00;->K0(Landroid/view/ViewGroup;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lo/da0;->v(Lo/ca0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
