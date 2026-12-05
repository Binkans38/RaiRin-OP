.class Landroidx/fragment/app/Fragment$5;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/as;



.field public final synthetic a:Lo/wm;



.method public constructor <init>(Lo/wm;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$5;->a:Lo/wm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final b(Lo/cs;Lo/vr;)V
    .locals 0

    .line 1
    sget-object p1, Lo/vr;->ON_STOP:Lo/vr;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/fragment/app/Fragment$5;->a:Lo/wm;

    .line 6
    .line 7
    iget-object p1, p1, Lo/wm;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
