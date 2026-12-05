.class public final Lo/xn;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public a:Lo/wm;

.field public a:Lo/wr;

.field public b:I

.field public b:Lo/wr;

.field public c:I

.field public d:I

.field public e:I



.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILo/wm;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lo/xn;->a:I

    .line 4
    iput-object p2, p0, Lo/xn;->a:Lo/wm;

    .line 5
    sget-object p1, Lo/wr;->e:Lo/wr;

    iput-object p1, p0, Lo/xn;->a:Lo/wr;

    .line 6
    iput-object p1, p0, Lo/xn;->b:Lo/wr;

    return-void
.end method
