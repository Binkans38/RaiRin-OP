.class public final Lo/f3;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/zx;



.field public final synthetic a:Lo/g3;



.method public constructor <init>(Lo/g3;)V
    .locals 0

    iput-object p1, p0, Lo/f3;->a:Lo/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/f3;->a:Lo/g3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g3;->l()Lo/r3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lo/r3;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/activity/a;->a:Lo/b40;

    .line 11
    .line 12
    iget-object v0, v0, Lo/b40;->a:Lo/a40;

    .line 13
    .line 14
    const-string v2, "androidx:appcompat"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lo/a40;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lo/r3;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
