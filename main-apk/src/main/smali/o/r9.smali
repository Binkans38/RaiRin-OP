.class public final Lo/r9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo/r9;->a:I

    iput-object p1, p0, Lo/r9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/r9;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/r9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/r9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/r9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo/r9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo/r9;->a:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :pswitch_0
    :try_start_0
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    check-cast v2, Lo/ad;

    .line 22
    .line 23
    check-cast v1, Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lo/r9;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p0, v2, v0, v4}, Lo/r9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v3, Lo/ad;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lo/ad;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v3, Lo/sr;

    .line 42
    .line 43
    check-cast v2, Landroid/graphics/Typeface;

    .line 44
    .line 45
    iget-object v0, v3, Lo/sr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lo/g00;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lo/g00;->d0(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :goto_1
    check-cast v2, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    check-cast v1, Lo/zp;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
