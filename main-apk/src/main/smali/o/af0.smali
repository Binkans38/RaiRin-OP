.class public Lo/af0;
.super Lo/cf0;
.source "SourceFile"



.field public final a:Landroid/view/WindowInsets$Builder;



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/cf0;-><init>()V

    .line 2
    invoke-static {}, Lo/hc0;->h()V

    invoke-static {}, Lo/hc0;->d()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lo/lf0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lo/cf0;-><init>(Lo/lf0;)V

    .line 4
    invoke-virtual {p1}, Lo/lf0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lo/hc0;->h()V

    invoke-static {p1}, Lo/hc0;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lo/hc0;->h()V

    invoke-static {}, Lo/hc0;->d()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method



.method public b()Lo/lf0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo/cf0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lo/hc0;->f(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lo/lf0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo/lf0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lo/cf0;->a:[Lo/zq;

    .line 16
    .line 17
    iget-object v2, v0, Lo/lf0;->a:Lo/if0;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lo/if0;->o([Lo/zq;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d(Lo/zq;)V
    .locals 1

    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo/zq;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo/hc0;->u(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lo/zq;)V
    .locals 1

    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo/zq;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo/hc0;->t(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lo/zq;)V
    .locals 1

    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo/zq;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo/hc0;->v(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lo/zq;)V
    .locals 1

    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo/zq;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo/hc0;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lo/zq;)V
    .locals 1

    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo/zq;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lo/hc0;->o(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
