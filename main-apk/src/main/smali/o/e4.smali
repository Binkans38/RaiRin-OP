.class public abstract Lo/e4;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;



.method public constructor <init>(Lo/g60;Lo/w9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lo/e4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/h4;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lo/e4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lo/e4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo/h4;

    .line 11
    .line 12
    iget-object v1, v1, Lo/h4;->a:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/g60;

    .line 4
    .line 5
    iget-object v1, p0, Lo/e4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo/w9;

    .line 8
    .line 9
    iget-object v2, v0, Lo/g60;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lo/g60;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public abstract c()Landroid/content/IntentFilter;
.end method

.method public abstract d()I
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/g60;

    .line 4
    .line 5
    iget-object v0, v0, Lo/g60;->a:Lo/wm;

    .line 6
    .line 7
    iget-object v0, v0, Lo/wm;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lo/a60;->d(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lo/g60;

    .line 16
    .line 17
    iget v1, v1, Lo/g60;->a:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    return v0
.end method

.method public abstract f()V
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo/e4;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo/e4;->c()Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lo/d4;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2, p0}, Lo/d4;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lo/e4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lo/h4;

    .line 34
    .line 35
    iget-object v1, v1, Lo/h4;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lo/e4;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
