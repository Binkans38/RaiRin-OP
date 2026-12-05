.class public abstract synthetic Lo/v70;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:I



.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lo/v70;->a:I

    return-void
.end method
