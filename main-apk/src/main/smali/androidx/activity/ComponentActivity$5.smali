.class Landroidx/activity/ComponentActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/as;



.field public final synthetic a:Landroidx/activity/a;



.method public constructor <init>(Lo/an;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/ComponentActivity$5;->a:Landroidx/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final b(Lo/cs;Lo/vr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/activity/ComponentActivity$5;->a:Landroidx/activity/a;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/activity/a;->a:Lo/bd0;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lo/ac;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lo/ac;->a:Lo/bd0;

    .line 16
    .line 17
    iput-object p2, p1, Landroidx/activity/a;->a:Lo/bd0;

    .line 18
    .line 19
    :cond_0
    iget-object p2, p1, Landroidx/activity/a;->a:Lo/bd0;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lo/bd0;

    .line 24
    .line 25
    invoke-direct {p2}, Lo/bd0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Landroidx/activity/a;->a:Lo/bd0;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Landroidx/activity/a;->b:Lo/ds;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lo/ds;->b(Lo/bs;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
