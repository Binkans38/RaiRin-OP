.class public final Lo/wj;
.super Lo/gh;
.source "SourceFile"



.field public final synthetic a:Lo/xj;



.method public constructor <init>(Lo/xj;)V
    .locals 0

    iput-object p1, p0, Lo/wj;->a:Lo/xj;

    invoke-direct {p0}, Lo/gh;-><init>()V

    return-void
.end method



.method public final V0(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lo/wj;->a:Lo/xj;

    iget-object v0, v0, Lo/sr;->a:Ljava/lang/Object;

    check-cast v0, Lo/ck;

    invoke-virtual {v0, p1}, Lo/ck;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final W0(Lo/d70;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/wj;->a:Lo/xj;

    .line 2
    .line 3
    iput-object p1, v0, Lo/xj;->a:Lo/d70;

    .line 4
    .line 5
    new-instance p1, Lo/nx;

    .line 6
    .line 7
    iget-object v1, v0, Lo/xj;->a:Lo/d70;

    .line 8
    .line 9
    new-instance v2, Lo/tj;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4}, Lo/tj;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lo/sr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lo/ck;

    .line 21
    .line 22
    iget-object v4, v4, Lo/ck;->a:Lo/ph;

    .line 23
    .line 24
    check-cast v3, Lo/ck;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1, v2, v4}, Lo/nx;-><init>(Lo/d70;Lo/tj;Lo/ph;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lo/xj;->a:Lo/nx;

    .line 33
    .line 34
    iget-object p1, v0, Lo/sr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lo/ck;

    .line 37
    .line 38
    invoke-virtual {p1}, Lo/ck;->e()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
