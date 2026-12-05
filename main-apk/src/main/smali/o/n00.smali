.class public final synthetic Lo/n00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:D

.field public final synthetic a:I

.field public final synthetic a:J

.field public final synthetic a:Lcom/rairin/booster/RecordDetailActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/RecordDetailActivity;DJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n00;->a:Lcom/rairin/booster/RecordDetailActivity;

    iput-wide p2, p0, Lo/n00;->a:D

    iput-wide p4, p0, Lo/n00;->a:J

    iput p6, p0, Lo/n00;->a:I

    return-void
.end method



.method public final run()V
    .locals 10

    .line 1
    iget-wide v3, p0, Lo/n00;->a:D

    .line 2
    .line 3
    iget-wide v5, p0, Lo/n00;->a:J

    .line 4
    .line 5
    iget v7, p0, Lo/n00;->a:I

    .line 6
    .line 7
    iget-object v8, p0, Lo/n00;->a:Lcom/rairin/booster/RecordDetailActivity;

    .line 8
    .line 9
    iget-object v0, v8, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x4b0

    .line 12
    .line 13
    invoke-static {v1, v8, v0}, Lo/gh;->f1(ILandroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v9, Lo/o00;

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    move-object v1, v8

    .line 21
    invoke-direct/range {v0 .. v7}, Lo/o00;-><init>(Lcom/rairin/booster/RecordDetailActivity;Ljava/util/ArrayList;DJI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
