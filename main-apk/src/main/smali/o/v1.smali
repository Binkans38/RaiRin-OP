.class public final Lo/v1;
.super Lo/g00;
.source "SourceFile"



.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/g00;-><init>()V

    return-void
.end method



.method public j0(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lo/s1;

    invoke-direct {v0, p1, p2}, Lo/s1;-><init>(Landroid/content/Intent;I)V

    return-object v0
.end method

.method public t(Landroidx/activity/a;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "input"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method
