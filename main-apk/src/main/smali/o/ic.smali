.class public final enum Lo/ic;
.super Ljava/lang/Enum;
.source "SourceFile"



.field public static final enum a:Lo/ic;

.field public static final synthetic a:[Lo/ic;

.field public static final enum b:Lo/ic;

.field public static final enum c:Lo/ic;

.field public static final enum d:Lo/ic;

.field public static final enum e:Lo/ic;

.field public static final enum f:Lo/ic;

.field public static final enum g:Lo/ic;

.field public static final enum h:Lo/ic;



.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lo/ic;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/ic;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lo/ic;

    const-string v3, "LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo/ic;->a:Lo/ic;

    new-instance v3, Lo/ic;

    const-string v5, "TOP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo/ic;->b:Lo/ic;

    new-instance v5, Lo/ic;

    const-string v7, "RIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lo/ic;->c:Lo/ic;

    new-instance v7, Lo/ic;

    const-string v9, "BOTTOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lo/ic;->d:Lo/ic;

    new-instance v9, Lo/ic;

    const-string v11, "BASELINE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lo/ic;->e:Lo/ic;

    new-instance v11, Lo/ic;

    const-string v13, "CENTER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lo/ic;->f:Lo/ic;

    new-instance v13, Lo/ic;

    const-string v15, "CENTER_X"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lo/ic;->g:Lo/ic;

    new-instance v15, Lo/ic;

    const-string v14, "CENTER_Y"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lo/ic;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lo/ic;->h:Lo/ic;

    const/16 v14, 0x9

    new-array v14, v14, [Lo/ic;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lo/ic;->a:[Lo/ic;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ic;
    .locals 1

    const-class v0, Lo/ic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo/ic;

    return-object p0
.end method

.method public static values()[Lo/ic;
    .locals 1

    sget-object v0, Lo/ic;->a:[Lo/ic;

    invoke-virtual {v0}, [Lo/ic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo/ic;

    return-object v0
.end method
