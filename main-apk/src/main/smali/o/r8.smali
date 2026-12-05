.class public final synthetic Lo/r8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:Z



.method public synthetic constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lo/r8;->a:Z

    iput p1, p0, Lo/r8;->a:F

    return-void
.end method



.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-boolean v0, p0, Lo/r8;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lo/r8;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Lo/gh;->l(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "echo 0 > /sys/module/msm_drm/parameters/kcal_enable 2>/dev/null"

    .line 14
    .line 15
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "service call SurfaceFlinger 1022 f 1.0"

    .line 19
    .line 20
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "echo \'off\' > /data/adb/modules/RaiRin-AI/cortex/color_boost.txt"

    .line 24
    .line 25
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
