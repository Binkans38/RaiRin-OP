.class public final Lo/ha0;
.super Lo/ea0;
.source "SourceFile"



.field public final a:Lo/ia0;



.method public constructor <init>(Lo/ia0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/ea0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ha0;->a:Lo/ia0;

    .line 5
    .line 6
    return-void
.end method



.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ha0;->a:Lo/ia0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo/ia0;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/da0;->F()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lo/ia0;->d:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Lo/da0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ha0;->a:Lo/ia0;

    .line 2
    .line 3
    iget v1, v0, Lo/ia0;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lo/ia0;->b:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lo/ia0;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lo/da0;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lo/da0;->v(Lo/ca0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
