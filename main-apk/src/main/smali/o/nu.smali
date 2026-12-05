.class public final Lo/nu;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public b:I



.method public constructor <init>(Lo/j7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/nu;->a:I

    .line 2
    iput-object p1, p0, Lo/nu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lo/nu;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lo/j7;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lo/nu;->a:I

    .line 4
    invoke-direct {p0, p1}, Lo/nu;-><init>(Lo/j7;)V

    return-void
.end method

.method public constructor <init>(Lo/su;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/nu;->a:I

    .line 1
    iput-object p1, p0, Lo/nu;->a:Ljava/lang/Object;

    iput p2, p0, Lo/nu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/nu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/nu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    check-cast v1, Lo/su;

    .line 10
    .line 11
    iget-object v0, v1, Lo/su;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget v1, p0, Lo/nu;->b:I

    .line 14
    .line 15
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/n10;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v0, "RecyclerView"

    .line 25
    .line 26
    const-string v1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2, v0, v1}, Lo/n10;->v0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :goto_1
    check-cast v1, Lo/j7;

    .line 37
    .line 38
    iget-object v0, v1, Lo/j7;->a:Lo/h7;

    .line 39
    .line 40
    iget v1, p0, Lo/nu;->b:I

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-virtual {v0, v1, v2}, Lo/il;->x(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
