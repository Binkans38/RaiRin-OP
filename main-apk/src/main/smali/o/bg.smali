.class public final synthetic Lo/bg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:J

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;



.method public synthetic constructor <init>(Lo/a10;Ljava/lang/String;Ljava/util/ArrayList;JLo/z00;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/bg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/bg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/bg;->a:Ljava/lang/String;

    iput-object p3, p0, Lo/bg;->b:Ljava/lang/Object;

    iput-wide p4, p0, Lo/bg;->a:J

    iput-object p6, p0, Lo/bg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/bg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/bg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/bg;->a:Ljava/lang/String;

    iput-object p3, p0, Lo/bg;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo/bg;->c:Ljava/lang/Object;

    iput-wide p5, p0, Lo/bg;->a:J

    return-void
.end method



.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo/bg;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lo/bg;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lo/bg;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lo/bg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lo/bg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lo/bg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :pswitch_0
    check-cast v6, [Ljava/lang/String;

    .line 18
    .line 19
    check-cast v5, Landroid/widget/TextView;

    .line 20
    .line 21
    check-cast v4, Landroid/widget/TextView;

    .line 22
    .line 23
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object v3, v6, v0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v0, "No logs recorded."

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "files/crash.log \u2022 empty"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "files/crash.log \u2022 "

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v5, 0x400

    .line 58
    .line 59
    div-long/2addr v1, v5

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " KB"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    check-cast v6, Lo/a10;

    .line 77
    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    check-cast v4, Lo/z00;

    .line 81
    .line 82
    iget-object v0, v6, Lo/a10;->a:Lcom/rairin/booster/RecordListActivity;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/rairin/booster/RecordListActivity;->a:Landroid/util/LruCache;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, v4, Lo/d20;->a:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v0, v1, v6

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v0, v4, Lo/z00;->a:Lcom/rairin/booster/SparklineView;

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lcom/rairin/booster/SparklineView;->setValues(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
