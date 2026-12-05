.class public final synthetic Lo/q00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/RecordListActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/RecordListActivity;I)V
    .locals 0

    iput p2, p0, Lo/q00;->a:I

    iput-object p1, p0, Lo/q00;->a:Lcom/rairin/booster/RecordListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lo/q00;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lo/q00;->a:Lcom/rairin/booster/RecordListActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget p1, v2, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 12
    .line 13
    add-int/2addr p1, v1

    .line 14
    rem-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    iput p1, v2, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 17
    .line 18
    iget-object p1, v2, Lcom/rairin/booster/RecordListActivity;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->p()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iput-boolean v0, v2, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->q()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iput-boolean v1, v2, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->q()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    sget p1, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    iput-boolean v0, v2, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->q()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
