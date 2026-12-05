.class public final Lo/q6;
.super Lo/g00;
.source "SourceFile"



.field public static volatile a:Lo/q6;



.field public final a:Lo/ii;



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/g00;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/ii;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/ii;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/q6;->a:Lo/ii;

    .line 10
    .line 11
    return-void
.end method



.method public final S0()Z
    .locals 1

    iget-object v0, p0, Lo/q6;->a:Lo/ii;

    invoke-virtual {v0}, Lo/ii;->S0()Z

    move-result v0

    return v0
.end method
