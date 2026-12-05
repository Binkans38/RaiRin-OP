.class public abstract Lo/f;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/zd;



.field public final a:Lo/wo;

.field public final a:Lo/zd;



.method public constructor <init>(Lo/zd;Lo/ob;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lo/f;->a:Lo/wo;

    .line 10
    .line 11
    instance-of p2, p1, Lo/f;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lo/f;

    .line 16
    .line 17
    iget-object p1, p1, Lo/f;->a:Lo/zd;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lo/f;->a:Lo/zd;

    .line 20
    .line 21
    return-void
.end method
