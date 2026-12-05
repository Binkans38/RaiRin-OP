.class public abstract Lo/cc;
.super Landroid/app/Dialog;
.source "SourceFile"


.implements Lo/cs;
.implements Lo/yx;



.field public final a:Landroidx/activity/b;

.field public a:Lo/ds;



.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/activity/b;

    .line 10
    .line 11
    new-instance p2, Lo/tb;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p2, v0, p0}, Lo/tb;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Landroidx/activity/b;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo/cc;->a:Landroidx/activity/b;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lo/cc;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method



.method public final f()Lo/ds;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/ds;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lo/cc;->a:Landroidx/activity/b;

    invoke-virtual {v0}, Landroidx/activity/b;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lo/cc;->a:Landroidx/activity/b;

    .line 15
    .line 16
    iput-object p1, v0, Landroidx/activity/b;->a:Landroid/window/OnBackInvokedDispatcher;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/activity/b;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lo/cc;->a:Lo/ds;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lo/ds;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo/cc;->a:Lo/ds;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lo/vr;->ON_CREATE:Lo/vr;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lo/ds;->e(Lo/vr;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lo/ds;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lo/vr;->ON_RESUME:Lo/vr;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/ds;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lo/vr;->ON_DESTROY:Lo/vr;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lo/cc;->a:Lo/ds;

    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
