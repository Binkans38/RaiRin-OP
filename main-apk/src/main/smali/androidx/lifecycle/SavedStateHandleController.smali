.class final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/as;



.field public a:Z



.method public final b(Lo/cs;Lo/vr;)V
    .locals 1

    .line 1
    sget-object v0, Lo/vr;->ON_DESTROY:Lo/vr;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->a:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lo/cs;->f()Lo/ds;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lo/ds;->b(Lo/bs;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
