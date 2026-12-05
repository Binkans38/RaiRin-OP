.class public final Lo/be;
.super Lo/f;
.source "SourceFile"



.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lo/tj;->b:Lo/tj;

    .line 5
    .line 6
    sget-object v0, Lo/ob;->d:Lo/ob;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lo/f;-><init>(Lo/zd;Lo/ob;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lo/ce;->a:Lo/be;

    .line 13
    .line 14
    sget-object v0, Lo/ob;->e:Lo/ob;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lo/f;-><init>(Lo/zd;Lo/ob;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
