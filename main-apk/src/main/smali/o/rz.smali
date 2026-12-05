.class public final Lo/rz;
.super Lo/uk;
.source "SourceFile"



.field final synthetic this$1:Lo/sz;



.method public constructor <init>(Lo/sz;)V
    .locals 0

    iput-object p1, p0, Lo/rz;->this$1:Lo/sz;

    invoke-direct {p0}, Lo/uk;-><init>()V

    return-void
.end method



.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lo/rz;->this$1:Lo/sz;

    iget-object p1, p1, Lo/sz;->this$0:Lo/tz;

    invoke-virtual {p1}, Lo/tz;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo/rz;->this$1:Lo/sz;

    .line 2
    .line 3
    iget-object p1, p1, Lo/sz;->this$0:Lo/tz;

    .line 4
    .line 5
    iget v0, p1, Lo/tz;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p1, Lo/tz;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, Lo/tz;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lo/tz;->a:Lo/ds;

    .line 18
    .line 19
    sget-object v1, Lo/vr;->ON_START:Lo/vr;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lo/tz;->b:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method
