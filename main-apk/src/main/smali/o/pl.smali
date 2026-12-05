.class public final Lo/pl;
.super Lo/t30;
.source "SourceFile"



.field public final a:Ljava/util/HashMap;



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/t30;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/pl;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method



.method public final a(Ljava/lang/Object;)Lo/p30;
    .locals 1

    iget-object v0, p0, Lo/pl;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/p30;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lo/t30;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo/pl;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lo/pl;->a(Ljava/lang/Object;)Lo/p30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lo/p30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lo/pl;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Lo/p30;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lo/p30;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lo/t30;->a:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p0, Lo/t30;->a:I

    .line 22
    .line 23
    iget-object p2, p0, Lo/t30;->b:Lo/p30;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lo/t30;->a:Lo/p30;

    .line 28
    .line 29
    iput-object v1, p0, Lo/t30;->b:Lo/p30;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v1, p2, Lo/p30;->a:Lo/p30;

    .line 33
    .line 34
    iput-object p2, v1, Lo/p30;->b:Lo/p30;

    .line 35
    .line 36
    iput-object v1, p0, Lo/t30;->b:Lo/p30;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
