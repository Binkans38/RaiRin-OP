.class public final synthetic Lo/zf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Ljava/lang/String;



.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lo/zf;->a:I

    iput-object p1, p0, Lo/zf;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lo/zf;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/zf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/zf;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/zf;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    sget v0, Lcom/rairin/booster/RecordDetailActivity;->a:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
