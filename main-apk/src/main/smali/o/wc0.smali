.class public final Lo/wc0;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:Lo/iz;



.field public a:I

.field public a:Lo/i10;

.field public b:Lo/i10;



.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo/iz;

    const/16 v1, 0x14

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo/iz;-><init>(II)V

    sput-object v0, Lo/wc0;->a:Lo/iz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lo/wc0;
    .locals 1

    .line 1
    sget-object v0, Lo/wc0;->a:Lo/iz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/iz;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo/wc0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lo/wc0;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/wc0;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
