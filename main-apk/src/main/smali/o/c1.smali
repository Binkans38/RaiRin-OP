.class public final Lo/c1;
.super Lo/qm;
.source "SourceFile"



.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic d:I



.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo/c1;->d:I

    iput-object p1, p0, Lo/c1;->b:Landroid/view/View;

    iput-object p3, p0, Lo/c1;->a:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lo/qm;-><init>(Landroid/view/View;)V

    return-void
.end method



.method public final b()Lo/r50;
    .locals 1

    .line 1
    iget v0, p0, Lo/c1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/c1;->b:Landroid/view/View;

    .line 8
    .line 9
    check-cast v0, Lo/d1;

    .line 10
    .line 11
    iget-object v0, v0, Lo/d1;->a:Lo/e1;

    .line 12
    .line 13
    iget-object v0, v0, Lo/e1;->a:Lo/z0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lo/xv;->a()Lo/uv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0

    .line 24
    :goto_1
    iget-object v0, p0, Lo/c1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo/i5;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget v0, p0, Lo/c1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lo/c1;->b:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    check-cast v2, Lo/d1;

    .line 11
    .line 12
    iget-object v0, v2, Lo/d1;->a:Lo/e1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo/e1;->l()Z

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :goto_0
    check-cast v2, Lo/l5;

    .line 19
    .line 20
    invoke-virtual {v2}, Lo/l5;->getInternalPopup()Lo/k5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lo/k5;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lo/d5;->b(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v2}, Lo/d5;->a(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v2, v2, Lo/l5;->a:Lo/k5;

    .line 39
    .line 40
    invoke-interface {v2, v0, v3}, Lo/k5;->e(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Lo/c1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lo/qm;->d()Z

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lo/c1;->b:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Lo/d1;

    .line 14
    .line 15
    iget-object v0, v0, Lo/d1;->a:Lo/e1;

    .line 16
    .line 17
    iget-object v2, v0, Lo/e1;->a:Lo/b1;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lo/e1;->j()Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
