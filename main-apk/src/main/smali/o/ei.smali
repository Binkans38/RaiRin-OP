.class public final Lo/ei;
.super Lo/e4;
.source "SourceFile"



.field public a:Lo/dn;

.field public final a:Z

.field public b:Z



.method public constructor <init>(Lo/g60;Lo/w9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo/e4;-><init>(Lo/g60;Lo/w9;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lo/ei;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lo/ei;->a:Z

    .line 8
    .line 9
    return-void
.end method



.method public final h(Landroid/content/Context;)Lo/dn;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/ei;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lo/ei;->a:Lo/dn;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo/g60;

    .line 11
    .line 12
    iget-object v1, v0, Lo/g60;->a:Lo/wm;

    .line 13
    .line 14
    iget v0, v0, Lo/g60;->a:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-boolean v2, p0, Lo/ei;->a:Z

    .line 24
    .line 25
    invoke-static {p1, v1, v0, v2}, Lo/gh;->M0(Landroid/content/Context;Lo/wm;ZZ)Lo/dn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lo/ei;->a:Lo/dn;

    .line 30
    .line 31
    iput-boolean v3, p0, Lo/ei;->b:Z

    .line 32
    .line 33
    return-object p1
.end method
