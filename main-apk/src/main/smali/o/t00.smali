.class public final synthetic Lo/t00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lo/a10;

.field public final synthetic a:Lo/rm;



.method public synthetic constructor <init>(ILo/rm;Lo/a10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo/t00;->a:Lo/a10;

    iput p1, p0, Lo/t00;->a:I

    iput-object p2, p0, Lo/t00;->a:Lo/rm;

    return-void
.end method



.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo/t00;->a:Lo/a10;

    .line 2
    .line 3
    iget-object p2, p1, Lo/a10;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lo/t00;->a:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lo/t00;->a:Lo/rm;

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lo/e10;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
