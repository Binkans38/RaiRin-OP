.class public final Lo/yn;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;



.method public constructor <init>(Lo/gi;Ljava/util/ArrayList;Lo/g60;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo/yn;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lo/yn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lo/yn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo/yn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/yn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/yn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo/yn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo/yn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Lo/in;

    .line 14
    .line 15
    check-cast v2, Lo/wm;

    .line 16
    .line 17
    check-cast v1, Lo/w9;

    .line 18
    .line 19
    invoke-virtual {v3, v2, v1}, Lo/in;->c(Lo/wm;Lo/w9;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast v3, Lo/in;

    .line 24
    .line 25
    check-cast v2, Lo/wm;

    .line 26
    .line 27
    check-cast v1, Lo/w9;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v1}, Lo/in;->c(Lo/wm;Lo/w9;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    check-cast v2, Lo/g60;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    check-cast v1, Lo/gi;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Lo/g60;->a:Lo/wm;

    .line 52
    .line 53
    iget-object v0, v0, Lo/wm;->a:Landroid/view/View;

    .line 54
    .line 55
    iget v1, v2, Lo/g60;->a:I

    .line 56
    .line 57
    invoke-static {v1, v0}, Lo/a60;->b(ILandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
