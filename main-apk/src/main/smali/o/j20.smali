.class public final Lo/j20;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/app/Application$ActivityLifecycleCallbacks;



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerIn(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lo/j20;

    invoke-direct {v0}, Lo/j20;-><init>()V

    invoke-static {p0, v0}, Lo/w;->m(Landroid/app/Activity;Lo/j20;)V

    return-void
.end method



.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    sget-object p2, Lo/vr;->ON_CREATE:Lo/vr;

    invoke-static {p1, p2}, Lo/k20;->a(Landroid/app/Activity;Lo/vr;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lo/vr;->ON_RESUME:Lo/vr;

    invoke-static {p1, v0}, Lo/k20;->a(Landroid/app/Activity;Lo/vr;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lo/vr;->ON_START:Lo/vr;

    invoke-static {p1, v0}, Lo/k20;->a(Landroid/app/Activity;Lo/vr;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lo/vr;->ON_DESTROY:Lo/vr;

    invoke-static {p1, v0}, Lo/k20;->a(Landroid/app/Activity;Lo/vr;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lo/vr;->ON_PAUSE:Lo/vr;

    invoke-static {p1, v0}, Lo/k20;->a(Landroid/app/Activity;Lo/vr;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lo/vr;->ON_STOP:Lo/vr;

    invoke-static {p1, v0}, Lo/k20;->a(Landroid/app/Activity;Lo/vr;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
