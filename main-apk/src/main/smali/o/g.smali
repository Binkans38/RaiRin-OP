.class public abstract Lo/g;
.super Lo/l00;
.source "SourceFile"



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/l00;-><init>()V

    return-void
.end method



.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lo/g;->b()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method public abstract b()Ljava/util/Random;
.end method
