.class public final Lo/n9;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final c:J

.field public static final d:J



.field public final a:I

.field public final a:J

.field public a:Ljava/lang/Long;

.field public final a:Lo/o9;

.field public final b:J



.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x76c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lo/nw;->a(II)Lo/nw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lo/za0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, v0, Lo/nw;->a:J

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lo/za0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sput-wide v2, Lo/n9;->c:J

    .line 27
    .line 28
    const/16 v0, 0x834

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-static {v0, v2}, Lo/nw;->a(II)Lo/nw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1}, Lo/za0;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v2, v0, Lo/nw;->a:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lo/za0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lo/n9;->d:J

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lo/p9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lo/n9;->c:J

    .line 5
    .line 6
    iput-wide v0, p0, Lo/n9;->a:J

    .line 7
    .line 8
    sget-wide v0, Lo/n9;->d:J

    .line 9
    .line 10
    iput-wide v0, p0, Lo/n9;->b:J

    .line 11
    .line 12
    new-instance v0, Lo/hh;

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lo/hh;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo/n9;->a:Lo/o9;

    .line 20
    .line 21
    iget-object v0, p1, Lo/p9;->a:Lo/nw;

    .line 22
    .line 23
    iget-wide v0, v0, Lo/nw;->a:J

    .line 24
    .line 25
    iput-wide v0, p0, Lo/n9;->a:J

    .line 26
    .line 27
    iget-object v0, p1, Lo/p9;->b:Lo/nw;

    .line 28
    .line 29
    iget-wide v0, v0, Lo/nw;->a:J

    .line 30
    .line 31
    iput-wide v0, p0, Lo/n9;->b:J

    .line 32
    .line 33
    iget-object v0, p1, Lo/p9;->c:Lo/nw;

    .line 34
    .line 35
    iget-wide v0, v0, Lo/nw;->a:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lo/n9;->a:Ljava/lang/Long;

    .line 42
    .line 43
    iget v0, p1, Lo/p9;->a:I

    .line 44
    .line 45
    iput v0, p0, Lo/n9;->a:I

    .line 46
    .line 47
    iget-object p1, p1, Lo/p9;->a:Lo/o9;

    .line 48
    .line 49
    iput-object p1, p0, Lo/n9;->a:Lo/o9;

    .line 50
    .line 51
    return-void
.end method
