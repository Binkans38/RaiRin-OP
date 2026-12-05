.class public final Lo/e70;
.super Landroid/view/ActionMode;
.source "SourceFile"



.field public final a:Landroid/content/Context;

.field public final a:Lo/j1;



.method public constructor <init>(Landroid/content/Context;Lo/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/e70;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/e70;->a:Lo/j1;

    .line 7
    .line 8
    return-void
.end method



.method public final finish()V
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->c()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 3

    new-instance v0, Lo/hw;

    iget-object v1, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v1}, Lo/j1;->d()Lo/jv;

    move-result-object v1

    iget-object v2, p0, Lo/e70;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lo/hw;-><init>(Landroid/content/Context;Lo/f70;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->e()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->f()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    iget-object v0, v0, Lo/j1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    iget-boolean v0, v0, Lo/j1;->a:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->h()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0}, Lo/j1;->j()Z

    move-result v0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0, p1}, Lo/j1;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0, p1}, Lo/j1;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0, p1}, Lo/j1;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    iput-object p1, v0, Lo/j1;->a:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0, p1}, Lo/j1;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0, p1}, Lo/j1;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, Lo/e70;->a:Lo/j1;

    invoke-virtual {v0, p1}, Lo/j1;->p(Z)V

    return-void
.end method
