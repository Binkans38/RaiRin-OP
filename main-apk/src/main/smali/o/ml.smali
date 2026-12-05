.class public final Lo/ml;
.super Lo/g;
.source "SourceFile"



.field public final a:Lo/ll;



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/ll;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/ll;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ml;->a:Lo/ll;

    .line 10
    .line 11
    return-void
.end method



.method public final b()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lo/ml;->a:Lo/ll;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Lo/gh;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
