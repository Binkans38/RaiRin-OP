.class public abstract Lo/z80;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:Ljava/lang/ThreadLocal;



.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lo/z80;->a:Ljava/lang/ThreadLocal;

    return-void
.end method
