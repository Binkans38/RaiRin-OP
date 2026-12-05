.class public final Lo/fe;
.super Ljava/lang/Thread;
.source "SourceFile"



.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;



.field public a:I

.field public a:J

.field public final synthetic a:Lo/ge;

.field public final a:Lo/qf0;

.field public a:Z

.field public b:I

.field public b:J

.field private volatile indexInArray:I

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field volatile synthetic workerCtl:I



.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lo/fe;

    const-string v1, "workerCtl"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lo/fe;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lo/ge;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/fe;->a:Lo/ge;

    .line 2
    .line 3
    iput-object p1, p0, Lo/fe;->a:Lo/ge;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lo/qf0;

    .line 13
    .line 14
    invoke-direct {p1}, Lo/qf0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo/fe;->a:Lo/qf0;

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    iput p1, p0, Lo/fe;->a:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lo/fe;->workerCtl:I

    .line 24
    .line 25
    sget-object p1, Lo/ge;->a:Lo/kb;

    .line 26
    .line 27
    iput-object p1, p0, Lo/fe;->nextParkedWorker:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lo/l00;->a:Lo/k00;

    .line 30
    .line 31
    invoke-virtual {p1}, Lo/k00;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lo/fe;->b:I

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lo/fe;->f(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method



.method public final a(Z)Lo/x70;
    .locals 9

    .line 1
    iget v0, p0, Lo/fe;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lo/fe;->a:Lo/ge;

    .line 9
    .line 10
    :cond_1
    iget-wide v5, v0, Lo/ge;->controlState:J

    .line 11
    .line 12
    const-wide v3, 0x7ffffc0000000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v3, v5

    .line 18
    const/16 v7, 0x2a

    .line 19
    .line 20
    shr-long/2addr v3, v7

    .line 21
    long-to-int v4, v3

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-wide v3, 0x40000000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sub-long v7, v5, v3

    .line 32
    .line 33
    sget-object v3, Lo/ge;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :goto_0
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iput v1, p0, Lo/fe;->a:I

    .line 46
    .line 47
    :goto_1
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    :goto_2
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-object p1, p0, Lo/fe;->a:Lo/ge;

    .line 56
    .line 57
    iget p1, p1, Lo/ge;->a:I

    .line 58
    .line 59
    mul-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lo/fe;->d(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_3
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lo/fe;->e()Lo/x70;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    :cond_5
    iget-object p1, p0, Lo/fe;->a:Lo/qf0;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lo/qf0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lo/x70;

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lo/qf0;->d()Lo/x70;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move-object p1, v0

    .line 98
    :goto_4
    if-nez p1, :cond_9

    .line 99
    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lo/fe;->e()Lo/x70;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-virtual {p0}, Lo/fe;->e()Lo/x70;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    :cond_8
    :goto_5
    invoke-virtual {p0, v2}, Lo/fe;->i(Z)Lo/x70;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_9
    return-object p1

    .line 120
    :cond_a
    if-eqz p1, :cond_c

    .line 121
    .line 122
    iget-object p1, p0, Lo/fe;->a:Lo/qf0;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lo/qf0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    .line 129
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lo/x70;

    .line 134
    .line 135
    if-nez v0, :cond_b

    .line 136
    .line 137
    invoke-virtual {p1}, Lo/qf0;->d()Lo/x70;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_b
    if-nez v0, :cond_d

    .line 142
    .line 143
    iget-object p1, p0, Lo/fe;->a:Lo/ge;

    .line 144
    .line 145
    iget-object p1, p1, Lo/ge;->b:Lo/np;

    .line 146
    .line 147
    invoke-virtual {p1}, Lo/pt;->d()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v0, p1

    .line 152
    check-cast v0, Lo/x70;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    iget-object p1, p0, Lo/fe;->a:Lo/ge;

    .line 156
    .line 157
    iget-object p1, p1, Lo/ge;->b:Lo/np;

    .line 158
    .line 159
    invoke-virtual {p1}, Lo/pt;->d()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v0, p1

    .line 164
    check-cast v0, Lo/x70;

    .line 165
    .line 166
    :cond_d
    :goto_6
    if-nez v0, :cond_e

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lo/fe;->i(Z)Lo/x70;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_e
    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lo/fe;->indexInArray:I

    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo/fe;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget v0, p0, Lo/fe;->b:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lo/fe;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 15
    .line 16
    and-int v2, v1, p1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    and-int p1, v0, v1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    rem-int/2addr v0, p1

    .line 28
    return v0
.end method

.method public final e()Lo/x70;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lo/fe;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lo/fe;->a:Lo/ge;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lo/ge;->a:Lo/np;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo/pt;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo/x70;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lo/ge;->b:Lo/np;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/pt;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lo/x70;

    .line 27
    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    iget-object v0, v1, Lo/ge;->b:Lo/np;

    .line 30
    .line 31
    invoke-virtual {v0}, Lo/pt;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lo/x70;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, Lo/ge;->a:Lo/np;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo/pt;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lo/x70;

    .line 46
    .line 47
    :cond_2
    return-object v0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/fe;->a:Lo/ge;

    .line 7
    .line 8
    iget-object v1, v1, Lo/ge;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-worker-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v1, "TERMINATED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lo/fe;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lo/fe;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lo/fe;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lo/ge;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    const-wide v3, 0x40000000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lo/fe;->a:Lo/ge;

    .line 18
    .line 19
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eq v0, p1, :cond_2

    .line 23
    .line 24
    iput p1, p0, Lo/fe;->a:I

    .line 25
    .line 26
    :cond_2
    return v1
.end method

.method public final i(Z)Lo/x70;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo/fe;->a:Lo/ge;

    .line 4
    .line 5
    iget-wide v1, v1, Lo/ge;->controlState:J

    .line 6
    .line 7
    const-wide/32 v3, 0x1fffff

    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    long-to-int v2, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Lo/fe;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, v0, Lo/fe;->a:Lo/ge;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide v9, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    const-wide/16 v11, 0x0

    .line 31
    .line 32
    if-ge v8, v2, :cond_7

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    add-int/2addr v1, v13

    .line 38
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_2
    iget-object v13, v4, Lo/ge;->a:Lo/n20;

    .line 42
    .line 43
    invoke-virtual {v13, v1}, Lo/n20;->b(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Lo/fe;

    .line 48
    .line 49
    if-eqz v13, :cond_1

    .line 50
    .line 51
    if-eq v13, v0, :cond_1

    .line 52
    .line 53
    const-wide/16 v14, -0x1

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v5, v0, Lo/fe;->a:Lo/qf0;

    .line 58
    .line 59
    iget-object v6, v13, Lo/fe;->a:Lo/qf0;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lo/qf0;->e(Lo/qf0;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v5, v0, Lo/fe;->a:Lo/qf0;

    .line 67
    .line 68
    iget-object v6, v13, Lo/fe;->a:Lo/qf0;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lo/qf0;->d()Lo/x70;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5, v13, v7}, Lo/qf0;->a(Lo/x70;Z)Lo/x70;

    .line 80
    .line 81
    .line 82
    move-wide v5, v14

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v5, v6, v7}, Lo/qf0;->f(Lo/qf0;Z)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    :goto_1
    cmp-long v13, v5, v14

    .line 89
    .line 90
    if-nez v13, :cond_6

    .line 91
    .line 92
    iget-object v1, v0, Lo/fe;->a:Lo/qf0;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lo/qf0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lo/x70;

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Lo/qf0;->d()Lo/x70;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_5
    return-object v2

    .line 112
    :cond_6
    cmp-long v13, v5, v11

    .line 113
    .line 114
    if-lez v13, :cond_1

    .line 115
    .line 116
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const-wide v5, 0x7fffffffffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmp-long v1, v9, v5

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-wide v9, v11

    .line 132
    :goto_2
    iput-wide v9, v0, Lo/fe;->b:J

    .line 133
    .line 134
    return-object v3
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :cond_1
    :goto_1
    iget-object v3, v1, Lo/fe;->a:Lo/ge;

    .line 6
    .line 7
    invoke-virtual {v3}, Lo/ge;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x5

    .line 12
    if-nez v3, :cond_16

    .line 13
    .line 14
    iget v3, v1, Lo/fe;->a:I

    .line 15
    .line 16
    if-eq v3, v4, :cond_16

    .line 17
    .line 18
    iget-boolean v3, v1, Lo/fe;->a:Z

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lo/fe;->a(Z)Lo/x70;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x3

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    iput-wide v6, v1, Lo/fe;->b:J

    .line 30
    .line 31
    iget-object v0, v3, Lo/x70;->a:Lo/sn;

    .line 32
    .line 33
    iget v2, v0, Lo/sn;->a:I

    .line 34
    .line 35
    iput-wide v6, v1, Lo/fe;->a:J

    .line 36
    .line 37
    iget v0, v1, Lo/fe;->a:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-ne v0, v5, :cond_2

    .line 41
    .line 42
    iput v6, v1, Lo/fe;->a:I

    .line 43
    .line 44
    :cond_2
    iget-object v5, v1, Lo/fe;->a:Lo/ge;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {v1, v6}, Lo/fe;->h(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v5}, Lo/ge;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-wide v6, v5, Lo/ge;->controlState:J

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lo/ge;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {v5}, Lo/ge;->g()Z

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :try_start_0
    check-cast v3, Lo/y70;

    .line 78
    .line 79
    invoke-virtual {v3}, Lo/y70;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v6, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    if-nez v2, :cond_7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    sget-object v0, Lo/ge;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 99
    .line 100
    const-wide/32 v2, -0x200000

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 104
    .line 105
    .line 106
    iget v0, v1, Lo/fe;->a:I

    .line 107
    .line 108
    if-eq v0, v4, :cond_0

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    iput v0, v1, Lo/fe;->a:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    iput-boolean v0, v1, Lo/fe;->a:Z

    .line 115
    .line 116
    iget-wide v8, v1, Lo/fe;->b:J

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    cmp-long v10, v8, v6

    .line 120
    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    if-nez v2, :cond_9

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_9
    invoke-virtual {v1, v5}, Lo/fe;->h(I)Z

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 131
    .line 132
    .line 133
    iget-wide v2, v1, Lo/fe;->b:J

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 136
    .line 137
    .line 138
    iput-wide v6, v1, Lo/fe;->b:J

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_a
    iget-object v8, v1, Lo/fe;->nextParkedWorker:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v9, Lo/ge;->a:Lo/kb;

    .line 145
    .line 146
    if-eq v8, v9, :cond_b

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_b
    const/4 v8, 0x0

    .line 151
    :goto_4
    if-nez v8, :cond_c

    .line 152
    .line 153
    iget-object v3, v1, Lo/fe;->a:Lo/ge;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lo/ge;->d(Lo/fe;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_c
    const/4 v8, -0x1

    .line 161
    iput v8, v1, Lo/fe;->workerCtl:I

    .line 162
    .line 163
    :cond_d
    :goto_5
    iget-object v9, v1, Lo/fe;->nextParkedWorker:Ljava/lang/Object;

    .line 164
    .line 165
    sget-object v10, Lo/ge;->a:Lo/kb;

    .line 166
    .line 167
    if-eq v9, v10, :cond_e

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_e
    const/4 v9, 0x0

    .line 172
    :goto_6
    if-eqz v9, :cond_1

    .line 173
    .line 174
    iget v9, v1, Lo/fe;->workerCtl:I

    .line 175
    .line 176
    if-ne v9, v8, :cond_1

    .line 177
    .line 178
    iget-object v9, v1, Lo/fe;->a:Lo/ge;

    .line 179
    .line 180
    invoke-virtual {v9}, Lo/ge;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_1

    .line 185
    .line 186
    iget v9, v1, Lo/fe;->a:I

    .line 187
    .line 188
    if-ne v9, v4, :cond_f

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_f
    invoke-virtual {v1, v5}, Lo/fe;->h(I)Z

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 196
    .line 197
    .line 198
    iget-wide v9, v1, Lo/fe;->a:J

    .line 199
    .line 200
    cmp-long v11, v9, v6

    .line 201
    .line 202
    if-nez v11, :cond_10

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    iget-object v11, v1, Lo/fe;->a:Lo/ge;

    .line 209
    .line 210
    iget-wide v11, v11, Lo/ge;->a:J

    .line 211
    .line 212
    add-long/2addr v9, v11

    .line 213
    iput-wide v9, v1, Lo/fe;->a:J

    .line 214
    .line 215
    :cond_10
    iget-object v9, v1, Lo/fe;->a:Lo/ge;

    .line 216
    .line 217
    iget-wide v9, v9, Lo/ge;->a:J

    .line 218
    .line 219
    invoke-static {v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    iget-wide v11, v1, Lo/fe;->a:J

    .line 227
    .line 228
    sub-long/2addr v9, v11

    .line 229
    cmp-long v11, v9, v6

    .line 230
    .line 231
    if-ltz v11, :cond_d

    .line 232
    .line 233
    iput-wide v6, v1, Lo/fe;->a:J

    .line 234
    .line 235
    iget-object v9, v1, Lo/fe;->a:Lo/ge;

    .line 236
    .line 237
    iget-object v10, v9, Lo/ge;->a:Lo/n20;

    .line 238
    .line 239
    monitor-enter v10

    .line 240
    :try_start_1
    invoke-virtual {v9}, Lo/ge;->c()Z

    .line 241
    .line 242
    .line 243
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    if-eqz v11, :cond_11

    .line 245
    .line 246
    monitor-exit v10

    .line 247
    goto :goto_5

    .line 248
    :cond_11
    :try_start_2
    iget-wide v11, v9, Lo/ge;->controlState:J

    .line 249
    .line 250
    const-wide/32 v13, 0x1fffff

    .line 251
    .line 252
    .line 253
    and-long/2addr v11, v13

    .line 254
    long-to-int v12, v11

    .line 255
    iget v11, v9, Lo/ge;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    .line 257
    if-gt v12, v11, :cond_12

    .line 258
    .line 259
    monitor-exit v10

    .line 260
    goto :goto_5

    .line 261
    :cond_12
    :try_start_3
    sget-object v11, Lo/fe;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 262
    .line 263
    invoke-virtual {v11, v1, v8, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267
    if-nez v11, :cond_13

    .line 268
    .line 269
    monitor-exit v10

    .line 270
    goto :goto_5

    .line 271
    :cond_13
    :try_start_4
    iget v11, v1, Lo/fe;->indexInArray:I

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lo/fe;->f(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v1, v11, v0}, Lo/ge;->e(Lo/fe;II)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Lo/ge;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 280
    .line 281
    invoke-virtual {v12, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v15

    .line 285
    and-long v12, v15, v13

    .line 286
    .line 287
    long-to-int v13, v12

    .line 288
    if-eq v13, v11, :cond_15

    .line 289
    .line 290
    iget-object v12, v9, Lo/ge;->a:Lo/n20;

    .line 291
    .line 292
    invoke-virtual {v12, v13}, Lo/n20;->b(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    if-eqz v12, :cond_14

    .line 297
    .line 298
    check-cast v12, Lo/fe;

    .line 299
    .line 300
    iget-object v14, v9, Lo/ge;->a:Lo/n20;

    .line 301
    .line 302
    invoke-virtual {v14, v11, v12}, Lo/n20;->c(ILo/fe;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v11}, Lo/fe;->f(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v12, v13, v11}, Lo/ge;->e(Lo/fe;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lo/gh;->o1(Ljava/lang/NullPointerException;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_15
    :goto_7
    iget-object v9, v9, Lo/ge;->a:Lo/n20;

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-virtual {v9, v13, v11}, Lo/n20;->c(ILo/fe;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 325
    .line 326
    .line 327
    monitor-exit v10

    .line 328
    iput v4, v1, Lo/fe;->a:I

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :catchall_1
    move-exception v0

    .line 333
    monitor-exit v10

    .line 334
    throw v0

    .line 335
    :cond_16
    invoke-virtual {v1, v4}, Lo/fe;->h(I)Z

    .line 336
    .line 337
    .line 338
    return-void
.end method
