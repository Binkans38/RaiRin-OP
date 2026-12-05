.class public final synthetic Lo/x30;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/as;



.field public final synthetic a:Lo/a40;



.method public synthetic constructor <init>(Lo/a40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x30;->a:Lo/a40;

    return-void
.end method



.method public final b(Lo/cs;Lo/vr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/x30;->a:Lo/a40;

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo/vr;->ON_START:Lo/vr;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lo/a40;->c:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lo/vr;->ON_STOP:Lo/vr;

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p1, Lo/a40;->c:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
