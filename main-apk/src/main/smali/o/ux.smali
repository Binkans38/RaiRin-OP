.class public final synthetic Lo/ux;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/ad;



.field public final synthetic a:Landroidx/activity/b;



.method public synthetic constructor <init>(Landroidx/activity/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ux;->a:Landroidx/activity/b;

    return-void
.end method



.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lo/ux;->a:Landroidx/activity/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo/gh;->B0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/activity/b;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
