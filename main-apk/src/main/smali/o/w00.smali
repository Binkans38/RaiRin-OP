.class public final synthetic Lo/w00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:J

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Lo/a10;

.field public final synthetic a:Lo/z00;



.method public synthetic constructor <init>(Lo/a10;Ljava/lang/String;JLo/z00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/w00;->a:Lo/a10;

    iput-object p2, p0, Lo/w00;->a:Ljava/lang/String;

    iput-wide p3, p0, Lo/w00;->a:J

    iput-object p5, p0, Lo/w00;->a:Lo/z00;

    return-void
.end method



.method public final run()V
    .locals 10

    .line 1
    iget-object v2, p0, Lo/w00;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v4, p0, Lo/w00;->a:J

    .line 4
    .line 5
    iget-object v6, p0, Lo/w00;->a:Lo/z00;

    .line 6
    .line 7
    iget-object v7, p0, Lo/w00;->a:Lo/a10;

    .line 8
    .line 9
    iget-object v0, v7, Lo/a10;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/16 v1, 0x50

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lo/gh;->f1(ILandroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lo/sm;

    .line 41
    .line 42
    iget-wide v8, v1, Lo/sm;->a:D

    .line 43
    .line 44
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v8, Lo/bg;

    .line 53
    .line 54
    move-object v0, v8

    .line 55
    move-object v1, v7

    .line 56
    invoke-direct/range {v0 .. v6}, Lo/bg;-><init>(Lo/a10;Ljava/lang/String;Ljava/util/ArrayList;JLo/z00;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v7, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
