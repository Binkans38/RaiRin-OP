.class public final Lo/r70;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public a:J

.field public a:Z

.field public b:J



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lo/r70;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lo/r70;->b:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lo/r70;->a:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lo/r70;->a:Z

    .line 14
    .line 15
    return-void
.end method



.method public final a()I
    .locals 12

    .line 1
    iget-boolean v0, p0, Lo/r70;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "/proc/stat"

    .line 7
    .line 8
    invoke-static {v0}, Lo/gh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lo/r70;->a:Z

    .line 16
    .line 17
    :cond_1
    const-string v0, "head -1 /proc/stat"

    .line 18
    .line 19
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    if-eqz v0, :cond_b

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "\\s+"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v2, v0

    .line 51
    const/4 v3, 0x5

    .line 52
    if-ge v2, v3, :cond_4

    .line 53
    .line 54
    iget v0, p0, Lo/r70;->a:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    move-wide v6, v4

    .line 60
    move-wide v8, v6

    .line 61
    :goto_1
    :try_start_0
    array-length v2, v0

    .line 62
    if-ge v1, v2, :cond_7

    .line 63
    .line 64
    aget-object v2, v0, v1

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    add-long/2addr v6, v10

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    if-ne v1, v3, :cond_6

    .line 75
    .line 76
    :cond_5
    add-long/2addr v8, v10

    .line 77
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iget-wide v0, p0, Lo/r70;->a:J

    .line 81
    .line 82
    cmp-long v2, v0, v4

    .line 83
    .line 84
    if-gez v2, :cond_8

    .line 85
    .line 86
    iput-wide v6, p0, Lo/r70;->a:J

    .line 87
    .line 88
    iput-wide v8, p0, Lo/r70;->b:J

    .line 89
    .line 90
    iget v0, p0, Lo/r70;->a:I

    .line 91
    .line 92
    return v0

    .line 93
    :cond_8
    sub-long v0, v6, v0

    .line 94
    .line 95
    iget-wide v2, p0, Lo/r70;->b:J

    .line 96
    .line 97
    sub-long v2, v8, v2

    .line 98
    .line 99
    iput-wide v6, p0, Lo/r70;->a:J

    .line 100
    .line 101
    iput-wide v8, p0, Lo/r70;->b:J

    .line 102
    .line 103
    cmp-long v6, v0, v4

    .line 104
    .line 105
    if-lez v6, :cond_a

    .line 106
    .line 107
    cmp-long v6, v2, v4

    .line 108
    .line 109
    if-ltz v6, :cond_a

    .line 110
    .line 111
    cmp-long v4, v2, v0

    .line 112
    .line 113
    if-lez v4, :cond_9

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_9
    sub-long v2, v0, v2

    .line 117
    .line 118
    const-wide/16 v4, 0x64

    .line 119
    .line 120
    mul-long v2, v2, v4

    .line 121
    .line 122
    div-long/2addr v2, v0

    .line 123
    long-to-int v0, v2

    .line 124
    const/16 v1, 0x64

    .line 125
    .line 126
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lo/r70;->a:I

    .line 136
    .line 137
    return v0

    .line 138
    :cond_a
    :goto_2
    iget v0, p0, Lo/r70;->a:I

    .line 139
    .line 140
    return v0

    .line 141
    :catch_0
    iget v0, p0, Lo/r70;->a:I

    .line 142
    .line 143
    return v0

    .line 144
    :cond_b
    :goto_3
    iget v0, p0, Lo/r70;->a:I

    .line 145
    .line 146
    return v0
.end method
