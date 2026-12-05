.class public final Lo/k9;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:Landroid/content/Context;

.field public final a:Landroid/content/SharedPreferences;

.field public final a:Landroid/os/Handler;

.field public final a:Landroid/view/WindowManager;

.field public a:Landroid/widget/FrameLayout;

.field public a:Landroid/widget/LinearLayout;

.field public a:Landroid/widget/TextView;

.field public a:Lcom/rairin/booster/RaiRinSlider;

.field public a:Lcom/rairin/booster/Toggle3DSwitch;

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public a:Lo/j9;

.field public a:Z

.field public b:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public b:Lcom/rairin/booster/RaiRinSlider;

.field public b:Lcom/rairin/booster/Toggle3DSwitch;

.field public b:Z

.field public c:Lcom/rairin/booster/Toggle3DSwitch;



.method public constructor <init>(Lcom/rairin/booster/BoosterService;Landroid/view/WindowManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo/k9;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lo/e9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lo/k9;->a:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    iput-boolean v1, p0, Lo/k9;->a:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lo/k9;->b:Z

    .line 30
    .line 31
    iput-object p1, p0, Lo/k9;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lo/k9;->a:Landroid/view/WindowManager;

    .line 34
    .line 35
    const-string p2, "BypassPrefs"

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lo/k9;->a:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    return-void
.end method



.method public final a(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo/k9;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/i9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p2, p1, v1}, Lo/i9;-><init>(Ljava/lang/Object;ZII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo/k9;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo/k9;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/i9;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p2, p1, v1}, Lo/i9;-><init>(Ljava/lang/Object;ZII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo/k9;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo/k9;->a:Landroid/content/Context;

    .line 3
    .line 4
    new-instance v2, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const-string v2, "level"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "scale"

    .line 26
    .line 27
    const/16 v4, 0x64

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-int/lit8 v2, v2, 0x64

    .line 39
    .line 40
    div-int/2addr v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return v2

    .line 42
    :catch_0
    return v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/k9;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo/k9;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lo/k9;->a:Lo/j9;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo/k9;->j(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x3f666666    

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v2, 0xc8

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lo/l6;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v2, p0, v3, v0}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e(I)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lo/k9;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v2}, Lo/k9;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p0, p1}, Lo/k9;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x14ffffff

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lo/k9;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k9;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo/k9;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 10
    .line 11
    const-string v2, "manual_bypass"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 20
    .line 21
    const-string v2, "auto_bypass"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 30
    .line 31
    const-string v2, "autocut_enabled"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k9;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lo/f9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lo/f9;-><init>(Lo/k9;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/k9;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v1, Lcom/rairin/booster/BypassTileService;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    .line 17
    .line 18
    const-class v2, Lcom/rairin/booster/BypassTileService;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo/x;->s(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string v1, "BypassTileService"

    .line 29
    .line 30
    const-string v2, "requestListeningState failed"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo/k9;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lo/k9;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "%"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Lo/f9;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lo/f9;-><init>(Lo/k9;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lo/k9;->p(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo/k9;->a:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v1, "BypassPanel"

    .line 15
    .line 16
    const-string v2, "bypass panel removeView failed"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lo/k9;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/k9;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo/k9;->b:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lo/k9;->b:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x3f800000    

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v0, 0xdc

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v0, 0xb4

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lo/f9;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, v1}, Lo/f9;-><init>(Lo/k9;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/k9;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo/k9;->a:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lo/k9;->a:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x3f800000    

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v0, 0xdc

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v0, 0xb4

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lo/f9;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lo/f9;-><init>(Lo/k9;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/k9;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Applying\u2026"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/k9;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, -0xc4d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean v3, v1, Lo/k9;->b:Z

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x1a

    .line 26
    .line 27
    if-lt v0, v4, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x7f6

    .line 30
    .line 31
    const/16 v7, 0x7f6

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v0, 0x7d2

    .line 35
    .line 36
    const/16 v7, 0x7d2

    .line 37
    .line 38
    :goto_1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    const/4 v6, -0x1

    .line 42
    const v8, 0x1040002

    .line 43
    .line 44
    .line 45
    const/4 v9, -0x3

    .line 46
    move-object v4, v0

    .line 47
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 48
    .line 49
    .line 50
    const v4, 0x3f0ccccd    

    .line 51
    .line 52
    .line 53
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 54
    .line 55
    const/16 v4, 0x11

    .line 56
    .line 57
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 58
    .line 59
    new-instance v5, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    iget-object v6, v1, Lo/k9;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lo/g9;

    .line 67
    .line 68
    invoke-direct {v7, v1, v3}, Lo/g9;-><init>(Lo/k9;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lo/j9;

    .line 75
    .line 76
    invoke-direct {v7, v1, v6, v3}, Lo/j9;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/16 v9, 0x154

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v10, -0x2

    .line 88
    invoke-direct {v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v11, -0x1

    .line 116
    invoke-direct {v9, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    const/16 v9, 0x16

    .line 123
    .line 124
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const/16 v15, 0x12

    .line 137
    .line 138
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v8, v12, v13, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 146
    .line 147
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 148
    .line 149
    const/4 v13, 0x2

    .line 150
    new-array v14, v13, [I

    .line 151
    .line 152
    fill-array-data v14, :array_0

    .line 153
    .line 154
    .line 155
    invoke-direct {v4, v12, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 156
    .line 157
    .line 158
    const/16 v12, 0x1e

    .line 159
    .line 160
    invoke-virtual {v1, v12}, Lo/k9;->f(I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    int-to-float v12, v12

    .line 165
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lo/k9;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const v14, 0x2effffff

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    invoke-virtual {v7, v4}, Landroid/view/View;->setElevation(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 190
    .line 191
    .line 192
    iput-object v7, v1, Lo/k9;->a:Lo/j9;

    .line 193
    .line 194
    new-instance v4, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    const/16 v12, 0x10

    .line 203
    .line 204
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-direct {v12, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    const v14, 0x7f0700a7

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    .line 217
    .line 218
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 219
    .line 220
    const v13, -0xc4d0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v13, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 224
    .line 225
    .line 226
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 227
    .line 228
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    invoke-direct {v14, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    new-instance v12, Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 251
    .line 252
    .line 253
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    .line 255
    const/high16 v14, 0x3f800000    

    .line 256
    .line 257
    invoke-direct {v13, v3, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 258
    .line 259
    .line 260
    const/16 v15, 0xa

    .line 261
    .line 262
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v9, Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-direct {v9, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const-string v13, "Bypass Charging"

    .line 277
    .line 278
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v13, 0x41880000    

    .line 285
    .line 286
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 287
    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-virtual {v9, v13, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-direct {v9, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v9, v1, Lo/k9;->a:Landroid/widget/TextView;

    .line 302
    .line 303
    const-string v3, "Checking\u2026"

    .line 304
    .line 305
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v1, Lo/k9;->a:Landroid/widget/TextView;

    .line 309
    .line 310
    const v9, -0x66000001

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v1, Lo/k9;->a:Landroid/widget/TextView;

    .line 317
    .line 318
    const/high16 v9, 0x41300000    

    .line 319
    .line 320
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v1, Lo/k9;->a:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v1, Lo/k9;->b:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, Lo/k9;->b:Landroid/widget/TextView;

    .line 342
    .line 343
    const/high16 v9, 0x41500000    

    .line 344
    .line 345
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lo/k9;->b:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v3, v13, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Lo/k9;->b:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    const/4 v12, 0x5

    .line 360
    invoke-virtual {v1, v12}, Lo/k9;->f(I)I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-virtual {v1, v12}, Lo/k9;->f(I)I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    invoke-virtual {v3, v9, v14, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 376
    .line 377
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 378
    .line 379
    .line 380
    const/16 v9, 0xe

    .line 381
    .line 382
    invoke-virtual {v1, v9}, Lo/k9;->f(I)I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    int-to-float v10, v10

    .line 387
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 388
    .line 389
    .line 390
    const v10, 0x1affffff

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lo/k9;->f(I)I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    const v12, 0x24ffffff

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 404
    .line 405
    .line 406
    iget-object v10, v1, Lo/k9;->b:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v1, Lo/k9;->b:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    const/16 v3, 0x12

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Lo/k9;->f(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v1, v3}, Lo/k9;->e(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lcom/rairin/booster/Toggle3DSwitch;

    .line 433
    .line 434
    invoke-direct {v3, v6, v13}, Lcom/rairin/booster/Toggle3DSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v1, Lo/k9;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 438
    .line 439
    const-string v4, "Manual Bypass"

    .line 440
    .line 441
    const-string v10, "Force bypass on now"

    .line 442
    .line 443
    invoke-virtual {v1, v4, v10, v3}, Lo/k9;->q(Ljava/lang/String;Ljava/lang/String;Lcom/rairin/booster/Toggle3DSwitch;)Landroid/widget/LinearLayout;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v1, v3}, Lo/k9;->e(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Lcom/rairin/booster/Toggle3DSwitch;

    .line 462
    .line 463
    invoke-direct {v3, v6, v13}, Lcom/rairin/booster/Toggle3DSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v1, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 467
    .line 468
    const-string v4, "Auto Bypass"

    .line 469
    .line 470
    const-string v10, "Bypass above a battery level"

    .line 471
    .line 472
    invoke-virtual {v1, v4, v10, v3}, Lo/k9;->q(Ljava/lang/String;Ljava/lang/String;Lcom/rairin/booster/Toggle3DSwitch;)Landroid/widget/LinearLayout;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    new-instance v3, Landroid/widget/LinearLayout;

    .line 480
    .line 481
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 485
    .line 486
    .line 487
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    .line 489
    const/4 v10, -0x2

    .line 490
    invoke-direct {v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    new-instance v4, Lcom/rairin/booster/RaiRinSlider;

    .line 497
    .line 498
    invoke-direct {v4, v6}, Lcom/rairin/booster/RaiRinSlider;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 502
    .line 503
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 504
    .line 505
    invoke-direct {v14, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    iget-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 512
    .line 513
    const-string v10, "Bypass above"

    .line 514
    .line 515
    invoke-virtual {v4, v10}, Lcom/rairin/booster/RaiRinSlider;->setLabel(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 519
    .line 520
    const v10, -0xc4d0

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v10}, Lcom/rairin/booster/RaiRinSlider;->setAccent(I)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 527
    .line 528
    const/high16 v10, 0x42c80000    

    .line 529
    .line 530
    const/high16 v14, 0x41200000    

    .line 531
    .line 532
    const/high16 v12, 0x3f800000    

    .line 533
    .line 534
    invoke-virtual {v4, v14, v10, v12}, Lcom/rairin/booster/RaiRinSlider;->f(FFF)V

    .line 535
    .line 536
    .line 537
    iget-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 538
    .line 539
    const-string v10, "auto_limit"

    .line 540
    .line 541
    const/16 v12, 0x50

    .line 542
    .line 543
    iget-object v9, v1, Lo/k9;->a:Landroid/content/SharedPreferences;

    .line 544
    .line 545
    invoke-interface {v9, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    int-to-float v10, v10

    .line 550
    invoke-virtual {v4, v10}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 551
    .line 552
    .line 553
    iget-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 554
    .line 555
    new-instance v10, Lo/j80;

    .line 556
    .line 557
    const/16 v12, 0xc

    .line 558
    .line 559
    invoke-direct {v10, v12}, Lo/j80;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v10}, Lcom/rairin/booster/RaiRinSlider;->setValueFormatter(Lo/j00;)V

    .line 563
    .line 564
    .line 565
    iget-object v4, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 566
    .line 567
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    const-string v4, "auto_bypass"

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-interface {v9, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-eqz v12, :cond_3

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    goto :goto_2

    .line 581
    :cond_3
    const/16 v12, 0x8

    .line 582
    .line 583
    :goto_2
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    iput-object v3, v1, Lo/k9;->a:Landroid/widget/LinearLayout;

    .line 587
    .line 588
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v15}, Lo/k9;->f(I)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-virtual {v1, v3}, Lo/k9;->e(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Lcom/rairin/booster/Toggle3DSwitch;

    .line 603
    .line 604
    invoke-direct {v3, v6, v13}, Lcom/rairin/booster/Toggle3DSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 605
    .line 606
    .line 607
    iput-object v3, v1, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 608
    .line 609
    const-string v12, "Auto Cut Charging"

    .line 610
    .line 611
    const-string v15, "Stop charging at a battery level"

    .line 612
    .line 613
    invoke-virtual {v1, v12, v15, v3}, Lo/k9;->q(Ljava/lang/String;Ljava/lang/String;Lcom/rairin/booster/Toggle3DSwitch;)Landroid/widget/LinearLayout;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Landroid/widget/LinearLayout;

    .line 621
    .line 622
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 626
    .line 627
    .line 628
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 629
    .line 630
    const/4 v15, -0x2

    .line 631
    invoke-direct {v12, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    new-instance v12, Lcom/rairin/booster/RaiRinSlider;

    .line 638
    .line 639
    invoke-direct {v12, v6}, Lcom/rairin/booster/RaiRinSlider;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    iput-object v12, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 643
    .line 644
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 645
    .line 646
    invoke-direct {v10, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    .line 651
    .line 652
    iget-object v10, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 653
    .line 654
    const-string v12, "Stop charging at"

    .line 655
    .line 656
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->setLabel(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iget-object v10, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 660
    .line 661
    const v12, -0xcb38a7

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->setAccent(I)V

    .line 665
    .line 666
    .line 667
    iget-object v10, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 668
    .line 669
    const/high16 v12, 0x42c60000    

    .line 670
    .line 671
    const/high16 v15, 0x3f800000    

    .line 672
    .line 673
    invoke-virtual {v10, v14, v12, v15}, Lcom/rairin/booster/RaiRinSlider;->f(FFF)V

    .line 674
    .line 675
    .line 676
    iget-object v10, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 677
    .line 678
    const-string v12, "autocut_limit"

    .line 679
    .line 680
    const/16 v14, 0x5a

    .line 681
    .line 682
    invoke-interface {v9, v12, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    int-to-float v12, v12

    .line 687
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 688
    .line 689
    .line 690
    iget-object v10, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 691
    .line 692
    new-instance v12, Lo/j80;

    .line 693
    .line 694
    const/16 v14, 0xb

    .line 695
    .line 696
    invoke-direct {v12, v14}, Lo/j80;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->setValueFormatter(Lo/j00;)V

    .line 700
    .line 701
    .line 702
    iget-object v10, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 703
    .line 704
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    const-string v10, "autocut_enabled"

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-interface {v9, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    if-eqz v14, :cond_4

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    goto :goto_3

    .line 718
    :cond_4
    const/16 v12, 0x8

    .line 719
    .line 720
    :goto_3
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    iput-object v3, v1, Lo/k9;->b:Landroid/widget/LinearLayout;

    .line 724
    .line 725
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 726
    .line 727
    .line 728
    new-instance v3, Landroid/widget/TextView;

    .line 729
    .line 730
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    const-string v6, "CLOSE"

    .line 734
    .line 735
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    const v6, -0x4c000001

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 742
    .line 743
    .line 744
    const/high16 v6, 0x41400000    

    .line 745
    .line 746
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v13, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 750
    .line 751
    .line 752
    const/16 v6, 0x11

    .line 753
    .line 754
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 755
    .line 756
    .line 757
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 758
    .line 759
    const/16 v12, 0x2c

    .line 760
    .line 761
    invoke-virtual {v1, v12}, Lo/k9;->f(I)I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 766
    .line 767
    .line 768
    const/16 v11, 0xe

    .line 769
    .line 770
    invoke-virtual {v1, v11}, Lo/k9;->f(I)I

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 775
    .line 776
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 780
    .line 781
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 782
    .line 783
    .line 784
    const/16 v11, 0x16

    .line 785
    .line 786
    invoke-virtual {v1, v11}, Lo/k9;->f(I)I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    int-to-float v11, v11

    .line 791
    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 792
    .line 793
    .line 794
    const v11, 0x14ffffff

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v2}, Lo/k9;->f(I)I

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    const v12, 0x24ffffff

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 814
    .line 815
    .line 816
    new-instance v6, Lo/g9;

    .line 817
    .line 818
    invoke-direct {v6, v1, v2}, Lo/g9;-><init>(Lo/k9;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v1, Lo/k9;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 834
    .line 835
    const-string v6, "manual_bypass"

    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    invoke-interface {v9, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    invoke-virtual {v3, v6, v7}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 843
    .line 844
    .line 845
    iget-object v3, v1, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 846
    .line 847
    invoke-interface {v9, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-virtual {v3, v4, v7}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 852
    .line 853
    .line 854
    iget-object v3, v1, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 855
    .line 856
    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-virtual {v3, v4, v7}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 861
    .line 862
    .line 863
    iget-object v3, v1, Lo/k9;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 864
    .line 865
    new-instance v4, Lo/h9;

    .line 866
    .line 867
    invoke-direct {v4, v1, v7}, Lo/h9;-><init>(Lo/k9;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v1, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 874
    .line 875
    new-instance v4, Lo/h9;

    .line 876
    .line 877
    invoke-direct {v4, v1, v2}, Lo/h9;-><init>(Lo/k9;I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 881
    .line 882
    .line 883
    iget-object v3, v1, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 884
    .line 885
    new-instance v4, Lo/h9;

    .line 886
    .line 887
    const/4 v6, 0x2

    .line 888
    invoke-direct {v4, v1, v6}, Lo/h9;-><init>(Lo/k9;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 892
    .line 893
    .line 894
    iget-object v3, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 895
    .line 896
    new-instance v4, Lo/h9;

    .line 897
    .line 898
    const/4 v6, 0x3

    .line 899
    invoke-direct {v4, v1, v6}, Lo/h9;-><init>(Lo/k9;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v4}, Lcom/rairin/booster/RaiRinSlider;->setOnValueChanged(Lo/i00;)V

    .line 903
    .line 904
    .line 905
    iget-object v3, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 906
    .line 907
    new-instance v4, Lo/h9;

    .line 908
    .line 909
    const/4 v6, 0x4

    .line 910
    invoke-direct {v4, v1, v6}, Lo/h9;-><init>(Lo/k9;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v4}, Lcom/rairin/booster/RaiRinSlider;->setOnValueChanged(Lo/i00;)V

    .line 914
    .line 915
    .line 916
    iget-object v3, v1, Lo/k9;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 917
    .line 918
    iget-boolean v3, v3, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 919
    .line 920
    if-eqz v3, :cond_5

    .line 921
    .line 922
    iget-object v3, v1, Lo/k9;->b:Lcom/rairin/booster/RaiRinSlider;

    .line 923
    .line 924
    invoke-virtual {v3}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-virtual {v1, v3, v2}, Lo/k9;->b(IZ)V

    .line 933
    .line 934
    .line 935
    goto :goto_4

    .line 936
    :cond_5
    iget-object v3, v1, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 937
    .line 938
    iget-boolean v3, v3, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 939
    .line 940
    if-eqz v3, :cond_6

    .line 941
    .line 942
    iget-object v3, v1, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 943
    .line 944
    invoke-virtual {v3}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-virtual {v1, v3, v2}, Lo/k9;->a(IZ)V

    .line 953
    .line 954
    .line 955
    :cond_6
    :goto_4
    iput-object v5, v1, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 956
    .line 957
    :try_start_0
    iget-object v2, v1, Lo/k9;->a:Landroid/view/WindowManager;

    .line 958
    .line 959
    invoke-interface {v2, v5, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {p0 .. p0}, Lo/k9;->i()V

    .line 963
    .line 964
    .line 965
    iget-object v0, v1, Lo/k9;->a:Lo/j9;

    .line 966
    .line 967
    if-nez v0, :cond_7

    .line 968
    .line 969
    goto :goto_5

    .line 970
    :cond_7
    const v2, 0x3f6b851f    

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 977
    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v2, 0x3f800000    

    .line 988
    .line 989
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-wide/16 v2, 0x140

    .line 1002
    .line 1003
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 1008
    .line 1009
    const v3, 0x3f8ccccd    

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1020
    .line 1021
    .line 1022
    :goto_5
    return-void

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    const-string v2, "BypassPanel"

    .line 1025
    .line 1026
    const-string v3, "bypass panel addView failed"

    .line 1027
    .line 1028
    invoke-static {v2, v3, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v13, v1, Lo/k9;->a:Landroid/widget/FrameLayout;

    .line 1032
    .line 1033
    return-void

    .line 1034
    nop

    .line 1035
    :array_0
    .array-data 4
        -0xde5ded0
        -0xdf4eee6
    .end array-data
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/k9;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v2}, Lo/k9;->l(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lo/k9;->a:Lcom/rairin/booster/RaiRinSlider;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0, v2}, Lo/k9;->a(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/k9;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "BypassPanel"

    .line 15
    .line 16
    const-string v1, "bypass task rejected"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/rairin/booster/Toggle3DSwitch;)Landroid/widget/LinearLayout;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lo/k9;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/16 v4, 0x38

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lo/k9;->f(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v7, -0x2

    .line 44
    const/high16 v8, 0x3f800000    

    .line 45
    .line 46
    invoke-direct {v6, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 p1, 0x41600000    

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v2, p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const p2, -0x7f000001

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    const/high16 p2, 0x41200000    

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    const/16 p2, 0x40

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lo/k9;->f(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/16 v1, 0x1e

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lo/k9;->f(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method
