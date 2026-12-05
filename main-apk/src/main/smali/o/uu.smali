.class public final Lo/uu;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:Lo/r2;

.field public final synthetic a:Lo/wu;



.method public constructor <init>(Lo/wu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/uu;->a:Lo/wu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method



.method public final a()Lo/r2;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/uu;->a:Lo/r2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/r2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/r2;-><init>(Lo/uu;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/uu;->a:Lo/r2;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/uu;->a:Lo/r2;

    .line 13
    .line 14
    return-object v0
.end method
