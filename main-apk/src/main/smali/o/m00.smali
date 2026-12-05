.class public final synthetic Lo/m00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/RecordDetailActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/RecordDetailActivity;I)V
    .locals 0

    iput p2, p0, Lo/m00;->a:I

    iput-object p1, p0, Lo/m00;->a:Lcom/rairin/booster/RecordDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lo/m00;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/m00;->a:Lcom/rairin/booster/RecordDetailActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget p1, Lcom/rairin/booster/RecordDetailActivity;->a:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    sget p1, Lcom/rairin/booster/RecordDetailActivity;->a:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lo/m2;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lo/m2;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Delete log?"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lo/m2;->g(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "This action cannot be undone."

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lo/m2;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lo/jy;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v0, v2}, Lo/jy;-><init>(Lo/g3;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Delete"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lo/m2;->f(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Cancel"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Lo/m2;->e(Ljava/lang/String;Lo/u00;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lo/m2;->h()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
