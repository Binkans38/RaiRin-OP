.class public final Lo/ue;
.super Lo/dl;
.source "SourceFile"



.field public final synthetic a:I



.method public synthetic constructor <init>(Lo/cl;I)V
    .locals 0

    iput p2, p0, Lo/ue;->a:I

    invoke-direct {p0, p1}, Lo/dl;-><init>(Lo/cl;)V

    return-void
.end method



.method public final r()V
    .locals 2

    .line 1
    iget v0, p0, Lo/ue;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/dl;->a:Lo/cl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lo/cl;->b:Landroid/view/View$OnLongClickListener;

    .line 11
    .line 12
    iget-object v0, v0, Lo/cl;->b:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo/gh;->v1(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
