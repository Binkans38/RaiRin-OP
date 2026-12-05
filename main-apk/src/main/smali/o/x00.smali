.class public final synthetic Lo/x00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lo/a10;

.field public final synthetic a:Lo/rm;



.method public synthetic constructor <init>(ILo/rm;Lo/a10;)V
    .locals 0

    iput p1, p0, Lo/x00;->a:I

    iput-object p3, p0, Lo/x00;->a:Lo/a10;

    iput-object p2, p0, Lo/x00;->a:Lo/rm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/x00;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/x00;->a:Lo/rm;

    .line 4
    .line 5
    iget-object v2, p0, Lo/x00;->a:Lo/a10;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v3, v1, Lo/rm;->a:J

    .line 15
    .line 16
    iget-object v0, v1, Lo/rm;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v2, Lo/a10;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1, v3, v4, v0}, Lo/gh;->X(Landroid/content/Context;JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v3, v1, Lo/rm;->a:J

    .line 28
    .line 29
    iget-object v0, v2, Lo/a10;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v1, v1, Lo/rm;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3, v4, v1}, Lo/gh;->X(Landroid/content/Context;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lo/p00;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v0, v2}, Lo/p00;-><init>(Lcom/rairin/booster/RecordListActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v3, v1, Lo/rm;->a:J

    .line 57
    .line 58
    iget-object v0, v2, Lo/a10;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v1, v1, Lo/rm;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v3, v4, v1}, Lo/gh;->X(Landroid/content/Context;JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/util/LruCache;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
