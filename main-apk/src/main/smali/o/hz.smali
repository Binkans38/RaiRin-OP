.class public final Lo/hz;
.super Lo/g;
.source "SourceFile"



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/g;-><init>()V

    return-void
.end method



.method public final b()Ljava/util/Random;
    .locals 2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    const-string v1, "current()"

    invoke-static {v0, v1}, Lo/gh;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
