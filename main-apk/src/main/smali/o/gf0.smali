.class public Lo/gf0;
.super Lo/ff0;
.source "SourceFile"



.field public d:Lo/zq;

.field public e:Lo/zq;

.field public f:Lo/zq;



.method public constructor <init>(Lo/lf0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo/ff0;-><init>(Lo/lf0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lo/gf0;->d:Lo/zq;

    .line 6
    .line 7
    iput-object p1, p0, Lo/gf0;->e:Lo/zq;

    .line 8
    .line 9
    iput-object p1, p0, Lo/gf0;->f:Lo/zq;

    .line 10
    .line 11
    return-void
.end method



.method public g()Lo/zq;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/gf0;->e:Lo/zq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/df0;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lo/hc0;->s(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo/zq;->c(Landroid/graphics/Insets;)Lo/zq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo/gf0;->e:Lo/zq;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lo/gf0;->e:Lo/zq;

    .line 18
    .line 19
    return-object v0
.end method

.method public i()Lo/zq;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/gf0;->d:Lo/zq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/df0;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lo/hc0;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo/zq;->c(Landroid/graphics/Insets;)Lo/zq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo/gf0;->d:Lo/zq;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lo/gf0;->d:Lo/zq;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lo/zq;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/gf0;->f:Lo/zq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/df0;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lo/hc0;->p(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo/zq;->c(Landroid/graphics/Insets;)Lo/zq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo/gf0;->f:Lo/zq;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lo/gf0;->f:Lo/zq;

    .line 18
    .line 19
    return-object v0
.end method

.method public l(IIII)Lo/lf0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/df0;->a:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lo/hc0;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lo/lf0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo/lf0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q(Lo/zq;)V
    .locals 0

    return-void
.end method
