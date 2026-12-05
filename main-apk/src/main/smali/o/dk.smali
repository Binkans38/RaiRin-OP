.class public final Lo/dk;
.super Lo/yj;
.source "SourceFile"



.field public static final a:Lo/tj;



.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo/tj;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/tj;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lo/dk;->a:Lo/tj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    new-instance v0, Lo/v0;

    invoke-direct {v0, p1}, Lo/v0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lo/yj;-><init>(Lo/bk;)V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lo/yj;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/i3;)V
    .locals 1

    .line 1
    new-instance v0, Lo/dm;

    invoke-direct {v0, p1, p2}, Lo/dm;-><init>(Landroid/content/Context;Lo/i3;)V

    invoke-direct {p0, v0}, Lo/yj;-><init>(Lo/bk;)V

    return-void
.end method
