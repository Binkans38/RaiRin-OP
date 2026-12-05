.class public final Lo/r00;
.super Lo/sp;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/RecordListActivity;



.method public constructor <init>(Lcom/rairin/booster/RecordListActivity;I)V
    .locals 0

    iput-object p1, p0, Lo/r00;->a:Lcom/rairin/booster/RecordListActivity;

    iput p2, p0, Lo/r00;->a:I

    invoke-direct {p0}, Lo/sp;-><init>()V

    return-void
.end method



.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo/r00;->a:Lcom/rairin/booster/RecordListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rairin/booster/RecordListActivity;->a:Lo/a10;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Lo/a10;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lo/r00;->a:I

    .line 24
    .line 25
    :cond_1
    return v1
.end method
