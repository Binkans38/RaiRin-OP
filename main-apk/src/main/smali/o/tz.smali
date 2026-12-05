.class public final Lo/tz;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/cs;



.field public static final a:Lo/tz;



.field public a:I

.field public a:Landroid/os/Handler;

.field public final a:Lo/ds;

.field public final a:Lo/sr;

.field public final a:Lo/wb;

.field public a:Z

.field public b:I

.field public b:Z



.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/tz;

    invoke-direct {v0}, Lo/tz;-><init>()V

    sput-object v0, Lo/tz;->a:Lo/tz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/tz;->a:I

    .line 6
    .line 7
    iput v0, p0, Lo/tz;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lo/tz;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lo/tz;->b:Z

    .line 13
    .line 14
    new-instance v0, Lo/ds;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo/tz;->a:Lo/ds;

    .line 20
    .line 21
    new-instance v0, Lo/wb;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, v1, p0}, Lo/wb;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lo/tz;->a:Lo/wb;

    .line 28
    .line 29
    new-instance v0, Lo/sr;

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lo/sr;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lo/tz;->a:Lo/sr;

    .line 37
    .line 38
    return-void
.end method



.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lo/tz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lo/tz;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lo/tz;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo/tz;->a:Lo/ds;

    .line 14
    .line 15
    sget-object v1, Lo/vr;->ON_RESUME:Lo/vr;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lo/tz;->a:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lo/tz;->a:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lo/tz;->a:Lo/wb;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Lo/ds;
    .locals 1

    iget-object v0, p0, Lo/tz;->a:Lo/ds;

    return-object v0
.end method
