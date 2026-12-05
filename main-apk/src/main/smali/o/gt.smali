.class public final Lo/gt;
.super Lo/yc0;
.source "SourceFile"



.field public static final a:Lo/sn;



.field public final a:Lo/e60;



.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/sn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/sn;-><init>(I)V

    sput-object v0, Lo/gt;->a:Lo/sn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/yc0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/e60;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/e60;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/gt;->a:Lo/e60;

    .line 10
    .line 11
    return-void
.end method



.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/gt;->a:Lo/e60;

    .line 2
    .line 3
    iget v1, v0, Lo/e60;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-gtz v1, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Lo/e60;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-ge v5, v1, :cond_0

    .line 13
    .line 14
    aput-object v3, v4, v5

    .line 15
    .line 16
    add-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v2, v0, Lo/e60;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lo/e60;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v3
.end method
