.class public abstract Lo/dc0;
.super Ljava/lang/Object;
.source "SourceFile"



.method public static a(Landroid/view/View;)Lo/lf0;
    .locals 2

    .line 1
    invoke-static {p0}, Lo/e40;->f(Landroid/view/View;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {v1, v0}, Lo/lf0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo/lf0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lo/lf0;->a:Lo/if0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lo/if0;->p(Lo/lf0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lo/if0;->d(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static b(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lo/e40;->b(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1}, Lo/e40;->m(Landroid/view/View;I)V

    return-void
.end method

.method public static d(Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo/e40;->n(Landroid/view/View;II)V

    return-void
.end method
