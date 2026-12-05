.class public final enum Lo/wr;
.super Ljava/lang/Enum;
.source "SourceFile"



.field public static final enum a:Lo/wr;

.field public static final synthetic a:[Lo/wr;

.field public static final enum b:Lo/wr;

.field public static final enum c:Lo/wr;

.field public static final enum d:Lo/wr;

.field public static final enum e:Lo/wr;



.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lo/wr;

    .line 2
    .line 3
    const-string v1, "DESTROYED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo/wr;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo/wr;->a:Lo/wr;

    .line 10
    .line 11
    new-instance v1, Lo/wr;

    .line 12
    .line 13
    const-string v3, "INITIALIZED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lo/wr;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lo/wr;->b:Lo/wr;

    .line 20
    .line 21
    new-instance v3, Lo/wr;

    .line 22
    .line 23
    const-string v5, "CREATED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lo/wr;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lo/wr;->c:Lo/wr;

    .line 30
    .line 31
    new-instance v5, Lo/wr;

    .line 32
    .line 33
    const-string v7, "STARTED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lo/wr;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lo/wr;->d:Lo/wr;

    .line 40
    .line 41
    new-instance v7, Lo/wr;

    .line 42
    .line 43
    const-string v9, "RESUMED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lo/wr;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lo/wr;->e:Lo/wr;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lo/wr;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lo/wr;->a:[Lo/wr;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/wr;
    .locals 1

    const-class v0, Lo/wr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo/wr;

    return-object p0
.end method

.method public static values()[Lo/wr;
    .locals 1

    sget-object v0, Lo/wr;->a:[Lo/wr;

    invoke-virtual {v0}, [Lo/wr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo/wr;

    return-object v0
.end method



.method public final a(Lo/wr;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
