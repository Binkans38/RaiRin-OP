.class public final Lo/u30;
.super Lo/rr;
.source "SourceFile"



.field public final synthetic a:Lo/cd0;



.method public constructor <init>(Lo/an;)V
    .locals 0

    iput-object p1, p0, Lo/u30;->a:Lo/cd0;

    invoke-direct {p0}, Lo/rr;-><init>()V

    return-void
.end method



.method public final a()Lo/w30;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lo/u30;->a:Lo/cd0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lo/g20;->a:Lo/h20;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lo/za;

    .line 19
    .line 20
    new-instance v2, Lo/zc0;

    .line 21
    .line 22
    const-class v3, Lo/w30;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lo/zc0;-><init>(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v2, Lo/rq;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    new-array v4, v4, [Lo/zc0;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    check-cast v0, [Lo/zc0;

    .line 42
    .line 43
    array-length v4, v0

    .line 44
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Lo/zc0;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lo/rq;-><init>([Lo/zc0;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lo/e2;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lo/e2;-><init>(Lo/cd0;Lo/rq;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lo/e2;->g(Ljava/lang/Class;Ljava/lang/String;)Lo/yc0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lo/w30;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
