.class public final Lo/ko;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/yp;
.implements Lo/c40;
.implements Lo/cd0;



.field public a:Lo/b40;

.field public final a:Lo/bd0;

.field public a:Lo/ds;



.method public constructor <init>(Lo/bd0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/ko;->a:Lo/ds;

    .line 6
    .line 7
    iput-object v0, p0, Lo/ko;->a:Lo/b40;

    .line 8
    .line 9
    iput-object p1, p0, Lo/ko;->a:Lo/bd0;

    .line 10
    .line 11
    return-void
.end method



.method public final a()Lo/bd0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ko;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/ko;->a:Lo/bd0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lo/vr;)V
    .locals 1

    iget-object v0, p0, Lo/ko;->a:Lo/ds;

    invoke-virtual {v0, p1}, Lo/ds;->e(Lo/vr;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ko;->a:Lo/ds;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/ds;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/ko;->a:Lo/ds;

    .line 11
    .line 12
    new-instance v0, Lo/b40;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lo/b40;-><init>(Lo/c40;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo/ko;->a:Lo/b40;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e()Lo/le;
    .locals 1

    sget-object v0, Lo/ke;->a:Lo/ke;

    return-object v0
.end method

.method public final f()Lo/ds;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ko;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/ko;->a:Lo/ds;

    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Lo/a40;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ko;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/ko;->a:Lo/b40;

    .line 5
    .line 6
    iget-object v0, v0, Lo/b40;->a:Lo/a40;

    .line 7
    .line 8
    return-object v0
.end method
