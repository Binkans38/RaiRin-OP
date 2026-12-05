.class public final Lo/a;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/nd0;



.field public a:I

.field public final synthetic a:Landroidx/appcompat/widget/ActionBarContextView;

.field public a:Z



.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/a;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/a;->a:Z

    .line 8
    .line 9
    return-void
.end method



.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo/a;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->a:Lo/kd0;

    .line 10
    .line 11
    iget v1, p0, Lo/a;->a:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/a;->a:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/a;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo/a;->a:Z

    .line 8
    .line 9
    return-void
.end method
