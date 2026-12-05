.class public final Lo/ds;
.super Lo/xr;
.source "SourceFile"



.field public a:I

.field public final a:Ljava/lang/ref/WeakReference;

.field public final a:Ljava/util/ArrayList;

.field public a:Lo/pl;

.field public a:Lo/wr;

.field public a:Z

.field public b:Z

.field public final c:Z



.method public constructor <init>(Lo/cs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/xr;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/pl;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/pl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ds;->a:Lo/pl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo/ds;->a:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lo/ds;->a:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lo/ds;->b:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo/ds;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo/ds;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    sget-object p1, Lo/wr;->b:Lo/wr;

    .line 33
    .line 34
    iput-object p1, p0, Lo/ds;->a:Lo/wr;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lo/ds;->c:Z

    .line 38
    .line 39
    return-void
.end method



.method public final a(Lo/bs;)V
    .locals 7

    .line 1
    const-string v0, "addObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo/ds;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/ds;->a:Lo/wr;

    .line 7
    .line 8
    sget-object v1, Lo/wr;->a:Lo/wr;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lo/wr;->b:Lo/wr;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Landroidx/lifecycle/b;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/b;-><init>(Lo/bs;Lo/wr;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo/ds;->a:Lo/pl;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lo/pl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/b;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lo/ds;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lo/cs;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget v2, p0, Lo/ds;->a:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-boolean v2, p0, Lo/ds;->a:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 55
    :goto_2
    invoke-virtual {p0, p1}, Lo/ds;->c(Lo/bs;)Lo/wr;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget v5, p0, Lo/ds;->a:I

    .line 60
    .line 61
    add-int/2addr v5, v3

    .line 62
    iput v5, p0, Lo/ds;->a:I

    .line 63
    .line 64
    :goto_3
    iget-object v5, v0, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-gez v4, :cond_9

    .line 71
    .line 72
    iget-object v4, p0, Lo/ds;->a:Lo/pl;

    .line 73
    .line 74
    iget-object v4, v4, Lo/pl;->a:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_9

    .line 81
    .line 82
    iget-object v4, v0, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 83
    .line 84
    iget-object v5, p0, Lo/ds;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eq v4, v3, :cond_7

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    if-eq v4, v6, :cond_6

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    if-eq v4, v6, :cond_5

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    sget-object v4, Lo/vr;->ON_RESUME:Lo/vr;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    sget-object v4, Lo/vr;->ON_START:Lo/vr;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    sget-object v4, Lo/vr;->ON_CREATE:Lo/vr;

    .line 112
    .line 113
    :goto_4
    if-eqz v4, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/b;->a(Lo/cs;Lo/vr;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/lit8 v4, v4, -0x1

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lo/ds;->c(Lo/bs;)Lo/wr;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "no event up from "

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_9
    if-nez v2, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0}, Lo/ds;->g()V

    .line 157
    .line 158
    .line 159
    :cond_a
    iget p1, p0, Lo/ds;->a:I

    .line 160
    .line 161
    sub-int/2addr p1, v3

    .line 162
    iput p1, p0, Lo/ds;->a:I

    .line 163
    .line 164
    return-void
.end method

.method public final b(Lo/bs;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo/ds;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/ds;->a:Lo/pl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lo/pl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lo/bs;)Lo/wr;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ds;->a:Lo/pl;

    .line 2
    .line 3
    iget-object v1, v0, Lo/pl;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lo/pl;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lo/p30;

    .line 19
    .line 20
    iget-object p1, p1, Lo/p30;->b:Lo/p30;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v2

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lo/p30;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroidx/lifecycle/b;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v2

    .line 34
    :goto_1
    iget-object v0, p0, Lo/ds;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lo/wr;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lo/ds;->a:Lo/wr;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gez v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object p1, v0

    .line 67
    :goto_2
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gez v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v2, p1

    .line 77
    :goto_3
    return-object v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/ds;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lo/q6;->a:Lo/q6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lo/q6;->a:Lo/q6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lo/q6;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lo/q6;->a:Lo/q6;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lo/q6;

    .line 20
    .line 21
    invoke-direct {v1}, Lo/q6;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lo/q6;->a:Lo/q6;

    .line 25
    .line 26
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, Lo/q6;->a:Lo/q6;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lo/q6;->S0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "Method "

    .line 39
    .line 40
    const-string v2, " must be called on the main thread"

    .line 41
    .line 42
    invoke-static {v1, p1, v2}, Lo/a60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lo/vr;)V
    .locals 1

    .line 1
    const-string v0, "handleLifecycleEvent"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo/ds;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lo/vr;->a()Lo/wr;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lo/ds;->f(Lo/wr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lo/wr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ds;->a:Lo/wr;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lo/wr;->b:Lo/wr;

    .line 7
    .line 8
    sget-object v2, Lo/wr;->a:Lo/wr;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "no event down from "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lo/ds;->a:Lo/wr;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_0
    iput-object p1, p0, Lo/ds;->a:Lo/wr;

    .line 38
    .line 39
    iget-boolean p1, p0, Lo/ds;->a:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    iget p1, p0, Lo/ds;->a:I

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iput-boolean v0, p0, Lo/ds;->a:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lo/ds;->g()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lo/ds;->a:Z

    .line 56
    .line 57
    iget-object p1, p0, Lo/ds;->a:Lo/wr;

    .line 58
    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    new-instance p1, Lo/pl;

    .line 62
    .line 63
    invoke-direct {p1}, Lo/pl;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lo/ds;->a:Lo/pl;

    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    :goto_1
    iput-boolean v0, p0, Lo/ds;->b:Z

    .line 70
    .line 71
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo/ds;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo/cs;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lo/ds;->a:Lo/pl;

    .line 12
    .line 13
    iget v2, v1, Lo/t30;->a:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, v1, Lo/t30;->a:Lo/p30;

    .line 21
    .line 22
    iget-object v2, v2, Lo/p30;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/lifecycle/b;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 27
    .line 28
    iget-object v5, v1, Lo/t30;->b:Lo/p30;

    .line 29
    .line 30
    iget-object v5, v5, Lo/p30;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Landroidx/lifecycle/b;

    .line 33
    .line 34
    iget-object v5, v5, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 35
    .line 36
    if-ne v2, v5, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lo/ds;->a:Lo/wr;

    .line 39
    .line 40
    if-ne v2, v5, :cond_2

    .line 41
    .line 42
    :goto_0
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-nez v2, :cond_e

    .line 46
    .line 47
    iput-boolean v3, p0, Lo/ds;->b:Z

    .line 48
    .line 49
    iget-object v2, p0, Lo/ds;->a:Lo/wr;

    .line 50
    .line 51
    iget-object v1, v1, Lo/t30;->a:Lo/p30;

    .line 52
    .line 53
    iget-object v1, v1, Lo/p30;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroidx/lifecycle/b;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x3

    .line 65
    const/4 v5, 0x2

    .line 66
    iget-object v6, p0, Lo/ds;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-gez v1, :cond_8

    .line 69
    .line 70
    iget-object v1, p0, Lo/ds;->a:Lo/pl;

    .line 71
    .line 72
    new-instance v7, Lo/o30;

    .line 73
    .line 74
    iget-object v8, v1, Lo/t30;->b:Lo/p30;

    .line 75
    .line 76
    iget-object v9, v1, Lo/t30;->a:Lo/p30;

    .line 77
    .line 78
    invoke-direct {v7, v8, v9, v4}, Lo/o30;-><init>(Lo/p30;Lo/p30;I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lo/t30;->a:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v7}, Lo/r30;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-boolean v1, p0, Lo/ds;->b:Z

    .line 95
    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {v7}, Lo/r30;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Landroidx/lifecycle/b;

    .line 109
    .line 110
    :goto_2
    iget-object v9, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 111
    .line 112
    iget-object v10, p0, Lo/ds;->a:Lo/wr;

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-lez v9, :cond_3

    .line 119
    .line 120
    iget-boolean v9, p0, Lo/ds;->b:Z

    .line 121
    .line 122
    if-nez v9, :cond_3

    .line 123
    .line 124
    iget-object v9, p0, Lo/ds;->a:Lo/pl;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lo/bs;

    .line 131
    .line 132
    iget-object v9, v9, Lo/pl;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    iget-object v9, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eq v9, v5, :cond_6

    .line 147
    .line 148
    if-eq v9, v3, :cond_5

    .line 149
    .line 150
    const/4 v10, 0x4

    .line 151
    if-eq v9, v10, :cond_4

    .line 152
    .line 153
    move-object v9, v2

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    sget-object v9, Lo/vr;->ON_PAUSE:Lo/vr;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    sget-object v9, Lo/vr;->ON_STOP:Lo/vr;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    sget-object v9, Lo/vr;->ON_DESTROY:Lo/vr;

    .line 162
    .line 163
    :goto_3
    if-eqz v9, :cond_7

    .line 164
    .line 165
    invoke-virtual {v9}, Lo/vr;->a()Lo/wr;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v0, v9}, Landroidx/lifecycle/b;->a(Lo/cs;Lo/vr;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    add-int/lit8 v9, v9, -0x1

    .line 180
    .line 181
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "no event down from "

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_8
    iget-object v1, p0, Lo/ds;->a:Lo/pl;

    .line 208
    .line 209
    iget-object v1, v1, Lo/t30;->b:Lo/p30;

    .line 210
    .line 211
    iget-boolean v7, p0, Lo/ds;->b:Z

    .line 212
    .line 213
    if-nez v7, :cond_0

    .line 214
    .line 215
    if-eqz v1, :cond_0

    .line 216
    .line 217
    iget-object v7, p0, Lo/ds;->a:Lo/wr;

    .line 218
    .line 219
    iget-object v1, v1, Lo/p30;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Landroidx/lifecycle/b;

    .line 222
    .line 223
    iget-object v1, v1, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 224
    .line 225
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-lez v1, :cond_0

    .line 230
    .line 231
    iget-object v1, p0, Lo/ds;->a:Lo/pl;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v7, Lo/q30;

    .line 237
    .line 238
    invoke-direct {v7, v1}, Lo/q30;-><init>(Lo/t30;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v1, Lo/t30;->a:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-virtual {v7}, Lo/q30;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_0

    .line 253
    .line 254
    iget-boolean v1, p0, Lo/ds;->b:Z

    .line 255
    .line 256
    if-nez v1, :cond_0

    .line 257
    .line 258
    invoke-virtual {v7}, Lo/q30;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Landroidx/lifecycle/b;

    .line 269
    .line 270
    :goto_4
    iget-object v9, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 271
    .line 272
    iget-object v10, p0, Lo/ds;->a:Lo/wr;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-gez v9, :cond_9

    .line 279
    .line 280
    iget-boolean v9, p0, Lo/ds;->b:Z

    .line 281
    .line 282
    if-nez v9, :cond_9

    .line 283
    .line 284
    iget-object v9, p0, Lo/ds;->a:Lo/pl;

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Lo/bs;

    .line 291
    .line 292
    iget-object v9, v9, Lo/pl;->a:Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_9

    .line 299
    .line 300
    iget-object v9, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 301
    .line 302
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v9, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eq v9, v4, :cond_c

    .line 312
    .line 313
    if-eq v9, v5, :cond_b

    .line 314
    .line 315
    if-eq v9, v3, :cond_a

    .line 316
    .line 317
    move-object v9, v2

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    sget-object v9, Lo/vr;->ON_RESUME:Lo/vr;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    sget-object v9, Lo/vr;->ON_START:Lo/vr;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    sget-object v9, Lo/vr;->ON_CREATE:Lo/vr;

    .line 326
    .line 327
    :goto_5
    if-eqz v9, :cond_d

    .line 328
    .line 329
    invoke-virtual {v8, v0, v9}, Landroidx/lifecycle/b;->a(Lo/cs;Lo/vr;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    add-int/lit8 v9, v9, -0x1

    .line 337
    .line 338
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v2, "no event up from "

    .line 347
    .line 348
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v8, Landroidx/lifecycle/b;->a:Lo/wr;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_e
    iput-boolean v3, p0, Lo/ds;->b:Z

    .line 365
    .line 366
    return-void

    .line 367
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method
