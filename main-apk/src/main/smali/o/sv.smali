.class public final Lo/sv;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/MenuItem$OnMenuItemClickListener;



.field public final a:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final synthetic a:Lo/tv;



.method public constructor <init>(Lo/tv;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sv;->a:Lo/tv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo/sv;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 7
    .line 8
    return-void
.end method



.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lo/sv;->a:Lo/tv;

    invoke-virtual {v0, p1}, Lo/g7;->o(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Lo/sv;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
