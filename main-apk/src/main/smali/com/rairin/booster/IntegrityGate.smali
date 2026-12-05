.class public abstract Lcom/rairin/booster/IntegrityGate;
.super Ljava/lang/Object;
.source "IntegrityGate.local-build"


.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;
.field public static final a:Z

.method public static constructor <clinit>()V
    .locals 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 0x0
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    sput-object v0, Lcom/rairin/booster/IntegrityGate;->a:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_start
    const-string v0, "rairin_native"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :failed
    return-void
    :failed
    move-exception v0
    const/4 v1, 0x1
    sput-boolean v1, Lcom/rairin/booster/IntegrityGate;->a:Z
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    const-string v0, ""
    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 0
    return-void
.end method

.method public static d()V
    .locals 0
    return-void
.end method

.method private static native nativeCheckDebugger()V
.end method

.method private static native nativeVerifySignature(Ljava/lang/String;)V
.end method
