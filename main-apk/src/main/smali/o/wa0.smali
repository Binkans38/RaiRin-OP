.class public final Lo/wa0;
.super Lo/ce;
.source "SourceFile"



.field public static final a:Lo/wa0;



.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/wa0;

    invoke-direct {v0}, Lo/wa0;-><init>()V

    sput-object v0, Lo/wa0;->a:Lo/wa0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/ce;-><init>()V

    return-void
.end method



.method public final a(Lo/ae;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo/zh;->a:Lo/zh;

    .line 2
    .line 3
    sget-object v0, Lo/z70;->b:Lo/sn;

    .line 4
    .line 5
    iget-object p1, p1, Lo/d40;->a:Lo/ge;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lo/ge;->b(Ljava/lang/Runnable;Lo/sn;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
