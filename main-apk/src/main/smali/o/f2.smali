.class public final Lo/f2;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Lo/l2;

.field public final synthetic b:Landroid/view/View;



.method public synthetic constructor <init>(Lo/l2;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lo/f2;->a:I

    iput-object p1, p0, Lo/f2;->a:Lo/l2;

    iput-object p2, p0, Lo/f2;->a:Landroid/view/View;

    iput-object p3, p0, Lo/f2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/f2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/f2;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lo/f2;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lo/f2;->a:Lo/l2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    iget-object v0, v3, Lo/l2;->a:Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lo/l2;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    iget-object v0, v3, Lo/l2;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lo/l2;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
