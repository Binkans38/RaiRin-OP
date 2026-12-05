.class public final Lo/s70;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:[Ljava/lang/String;

.field public static final a:[Lo/u70;



.field public a:I

.field public a:Lo/u70;

.field public a:Z

.field public b:I



.method public static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lo/u70;

    .line 4
    .line 5
    new-instance v1, Lo/u70;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "/sys/kernel/gpu/gpu_busy"

    .line 9
    .line 10
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lo/u70;

    .line 16
    .line 17
    const-string v3, "/sys/class/kgsl/kgsl-3d0/devfreq/gpu_load"

    .line 18
    .line 19
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    new-instance v1, Lo/u70;

    .line 26
    .line 27
    const-string v4, "/sys/class/kgsl/kgsl-3d0/gpu_busy_percentage"

    .line 28
    .line 29
    invoke-direct {v1, v2, v2, v4}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v1, v0, v4

    .line 34
    .line 35
    new-instance v1, Lo/u70;

    .line 36
    .line 37
    const-string v5, "/sys/class/kgsl/kgsl-3d0/gpuload"

    .line 38
    .line 39
    invoke-direct {v1, v2, v2, v5}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    aput-object v1, v0, v5

    .line 44
    .line 45
    new-instance v1, Lo/u70;

    .line 46
    .line 47
    const-string v5, "/sys/class/kgsl/kgsl-3d0/gpubusy"

    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v5}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    new-instance v1, Lo/u70;

    .line 56
    .line 57
    const-string v3, "/sys/class/devfreq/gpufreq/mali_ondemand/utilisation"

    .line 58
    .line 59
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    new-instance v1, Lo/u70;

    .line 66
    .line 67
    const-string v3, "/sys/kernel/ged/hal/gpu_utilization"

    .line 68
    .line 69
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    new-instance v1, Lo/u70;

    .line 76
    .line 77
    const-string v3, "/sys/kernel/debug/ged/hal/gpu_utilization"

    .line 78
    .line 79
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    new-instance v1, Lo/u70;

    .line 86
    .line 87
    const-string v3, "/proc/mtk_mali/gpu_utilization"

    .line 88
    .line 89
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lo/u70;

    .line 97
    .line 98
    const-string v3, "/sys/kernel/debug/mali0/dvfs_utilization"

    .line 99
    .line 100
    invoke-direct {v1, v2, v4, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    new-instance v1, Lo/u70;

    .line 108
    .line 109
    const-string v3, "/sys/module/ged/parameters/gpu_loading"

    .line 110
    .line 111
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    sput-object v0, Lo/s70;->a:[Lo/u70;

    .line 119
    .line 120
    const-string v3, "load"

    .line 121
    .line 122
    const-string v4, "utilisation"

    .line 123
    .line 124
    const-string v5, "utilization"

    .line 125
    .line 126
    const-string v6, "dvfs_utilization"

    .line 127
    .line 128
    const-string v7, "gpu_utilization"

    .line 129
    .line 130
    const-string v8, "gpu_utilisation"

    .line 131
    .line 132
    const-string v9, "gpu_load"

    .line 133
    .line 134
    const-string v10, "gpu_busy_percentage"

    .line 135
    .line 136
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lo/s70;->a:[Ljava/lang/String;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/s70;->a:Lo/u70;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lo/s70;->a:Z

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lo/s70;->a:I

    .line 12
    .line 13
    iput v0, p0, Lo/s70;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lo/u70;Ljava/lang/String;)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lo/u70;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x64

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p1, p0}, Lo/gh;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, v2}, Lo/gh;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    cmp-long v7, p0, v5

    .line 37
    .line 38
    if-gtz v7, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    mul-long v1, v1, v3

    .line 42
    .line 43
    div-long/2addr v1, p0

    .line 44
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    long-to-int p1, p0

    .line 53
    return p1

    .line 54
    :catch_0
    :cond_3
    :goto_0
    return v0

    .line 55
    :cond_4
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_8

    .line 57
    .line 58
    const-string p0, "busy_time"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lo/gh;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "idle_time"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lo/gh;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    add-long/2addr p0, v1

    .line 84
    cmp-long v7, p0, v5

    .line 85
    .line 86
    if-gtz v7, :cond_6

    .line 87
    .line 88
    return v0

    .line 89
    :cond_6
    mul-long v1, v1, v3

    .line 90
    .line 91
    div-long/2addr v1, p0

    .line 92
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    long-to-int p1, p0

    .line 101
    return p1

    .line 102
    :catch_1
    :cond_7
    :goto_1
    return v0

    .line 103
    :cond_8
    iget p0, p0, Lo/u70;->a:I

    .line 104
    .line 105
    invoke-static {p1, p0}, Lo/gh;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_9

    .line 110
    .line 111
    return v0

    .line 112
    :cond_9
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    long-to-int p1, p0

    .line 121
    if-ltz p1, :cond_b

    .line 122
    .line 123
    const/16 p0, 0x64

    .line 124
    .line 125
    if-le p1, p0, :cond_a

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_a
    return p1

    .line 129
    :catch_2
    :cond_b
    :goto_2
    return v0
.end method



.method public final b()Z
    .locals 11

    .line 1
    iget v0, p0, Lo/s70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v0, v2

    .line 9
    iput v0, p0, Lo/s70;->a:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v3, Lo/s70;->a:[Lo/u70;

    .line 14
    .line 15
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lo/gh;->d()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lo/s70;->a:[Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    const/16 v7, 0x8

    .line 46
    .line 47
    if-ge v6, v7, :cond_1

    .line 48
    .line 49
    aget-object v7, v5, v6

    .line 50
    .line 51
    new-instance v8, Lo/u70;

    .line 52
    .line 53
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v10, "/"

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-direct {v8, v1, v1, v7}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lo/u70;

    .line 97
    .line 98
    iget-object v5, v4, Lo/u70;->a:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 112
    .line 113
    .line 114
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    :cond_4
    const/4 v5, 0x0

    .line 120
    :goto_2
    if-nez v5, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget-object v5, v4, Lo/u70;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5}, Lo/gh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lo/s70;->a(Lo/u70;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ltz v5, :cond_3

    .line 134
    .line 135
    iput-object v4, p0, Lo/s70;->a:Lo/u70;

    .line 136
    .line 137
    iput-boolean v1, p0, Lo/s70;->a:Z

    .line 138
    .line 139
    return v2

    .line 140
    :cond_6
    invoke-static {v0}, Lo/gh;->i(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lo/u70;

    .line 159
    .line 160
    iget-object v5, v4, Lo/u70;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3, v5}, Lo/gh;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v5}, Lo/s70;->a(Lo/u70;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ltz v5, :cond_7

    .line 171
    .line 172
    iput-object v4, p0, Lo/s70;->a:Lo/u70;

    .line 173
    .line 174
    iput-boolean v2, p0, Lo/s70;->a:Z

    .line 175
    .line 176
    return v2

    .line 177
    :cond_8
    return v1
.end method
