.class public final Lo/zm;
.super Lo/g00;
.source "SourceFile"


.implements Lo/cd0;
.implements Lo/yx;
.implements Lo/z1;
.implements Lo/un;



.field public final a:Landroid/app/Activity;

.field public final a:Landroid/content/Context;

.field public final a:Landroid/os/Handler;

.field public final synthetic a:Lo/an;

.field public final a:Lo/qn;



.method public constructor <init>(Lo/g3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo/zm;->a:Lo/an;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lo/g00;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lo/qn;

    .line 12
    .line 13
    invoke-direct {v1}, Lo/qn;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lo/zm;->a:Lo/qn;

    .line 17
    .line 18
    iput-object p1, p0, Lo/zm;->a:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p1, p0, Lo/zm;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Lo/zm;->a:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method



.method public final a()Lo/bd0;
    .locals 1

    iget-object v0, p0, Lo/zm;->a:Lo/an;

    invoke-virtual {v0}, Landroidx/activity/a;->a()Lo/bd0;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lo/zm;->a:Lo/an;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b0(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lo/zm;->a:Lo/an;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lo/ds;
    .locals 1

    iget-object v0, p0, Lo/zm;->a:Lo/an;

    iget-object v0, v0, Lo/an;->c:Lo/ds;

    return-object v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/zm;->a:Lo/an;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
