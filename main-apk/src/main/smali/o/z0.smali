.class public final Lo/z0;
.super Lo/xv;
.source "SourceFile"



.field public final synthetic a:Lo/e1;

.field public final synthetic d:I



.method public constructor <init>(Lo/e1;Landroid/content/Context;Lo/jv;Lo/d1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/z0;->d:I

    .line 1
    iput-object p1, p0, Lo/z0;->a:Lo/e1;

    .line 2
    invoke-direct {p0, p2, p3, p4, v0}, Lo/xv;-><init>(Landroid/content/Context;Lo/jv;Landroid/view/View;Z)V

    const p2, 0x800005

    .line 3
    iput p2, p0, Lo/xv;->c:I

    .line 4
    iget-object p1, p1, Lo/e1;->a:Lo/sr;

    .line 5
    iput-object p1, p0, Lo/xv;->a:Lo/dw;

    .line 6
    iget-object p2, p0, Lo/xv;->a:Lo/uv;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lo/ew;->f(Lo/dw;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lo/e1;Landroid/content/Context;Lo/z60;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/z0;->d:I

    .line 8
    iput-object p1, p0, Lo/z0;->a:Lo/e1;

    .line 9
    invoke-direct {p0, p2, p3, p4, v0}, Lo/xv;-><init>(Landroid/content/Context;Lo/jv;Landroid/view/View;Z)V

    .line 10
    iget-object p2, p3, Lo/z60;->b:Lo/nv;

    .line 11
    invoke-virtual {p2}, Lo/nv;->h()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    iget-object p2, p1, Lo/e1;->a:Lo/d1;

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Lo/e1;->a:Lo/gw;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_0
    iput-object p2, p0, Lo/xv;->a:Landroid/view/View;

    .line 16
    :cond_1
    iget-object p1, p1, Lo/e1;->a:Lo/sr;

    .line 17
    iput-object p1, p0, Lo/xv;->a:Lo/dw;

    .line 18
    iget-object p2, p0, Lo/xv;->a:Lo/uv;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lo/ew;->f(Lo/dw;)V

    :cond_2
    return-void
.end method



.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lo/z0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/z0;->a:Lo/e1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iput-object v2, v1, Lo/e1;->b:Lo/z0;

    .line 11
    .line 12
    invoke-super {p0}, Lo/xv;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :goto_0
    iget-object v0, v1, Lo/e1;->a:Lo/jv;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Lo/jv;->c(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v2, v1, Lo/e1;->a:Lo/z0;

    .line 25
    .line 26
    invoke-super {p0}, Lo/xv;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
