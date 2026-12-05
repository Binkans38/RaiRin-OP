.class public abstract Lo/l00;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:Lo/k00;

.field public static final a:Lo/l00;



.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/k00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/k00;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/l00;->a:Lo/k00;

    .line 8
    .line 9
    sget-object v0, Lo/gz;->a:Lo/fz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fz;->b()Lo/l00;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo/l00;->a:Lo/l00;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public abstract a()I
.end method
