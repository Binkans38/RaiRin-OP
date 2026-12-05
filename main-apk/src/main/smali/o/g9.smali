.class public final synthetic Lo/g9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lo/k9;



.method public synthetic constructor <init>(Lo/k9;I)V
    .locals 0

    iput p2, p0, Lo/g9;->a:I

    iput-object p1, p0, Lo/g9;->a:Lo/k9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lo/g9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/g9;->a:Lo/k9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {v0}, Lo/k9;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    invoke-virtual {v0}, Lo/k9;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
