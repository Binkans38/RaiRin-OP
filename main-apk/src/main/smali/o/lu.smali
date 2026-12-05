.class public final Lo/lu;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:Lo/d;



.field public final a:Lo/xd;

.field public final b:Lo/xd;

.field public final c:Lo/xd;

.field public final d:Lo/xd;



.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/d;-><init>(F)V

    sput-object v0, Lo/lu;->a:Lo/d;

    return-void
.end method

.method public constructor <init>(Lo/xd;Lo/xd;Lo/xd;Lo/xd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/lu;->a:Lo/xd;

    .line 5
    .line 6
    iput-object p3, p0, Lo/lu;->b:Lo/xd;

    .line 7
    .line 8
    iput-object p4, p0, Lo/lu;->c:Lo/xd;

    .line 9
    .line 10
    iput-object p2, p0, Lo/lu;->d:Lo/xd;

    .line 11
    .line 12
    return-void
.end method
