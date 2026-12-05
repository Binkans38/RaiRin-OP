.class public final Lo/t70;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:[Ljava/lang/String;

.field public static final a:[Lo/u70;



.field public a:I

.field public a:Lo/u70;

.field public a:Z

.field public b:I



.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x9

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
    const-string v3, "/sys/class/kgsl/kgsl-3d0/devfreq/cur_freq"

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
    const-string v3, "/sys/kernel/gpu/gpu_clock"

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
    const-string v4, "/sys/kernel/debug/ged/hal/current_freqency"

    .line 28
    .line 29
    invoke-direct {v1, v3, v2, v4}, Lo/u70;-><init>(IILjava/lang/String;)V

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
    const-string v4, "/sys/kernel/ged/hal/current_freqency"

    .line 38
    .line 39
    invoke-direct {v1, v3, v2, v4}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    new-instance v1, Lo/u70;

    .line 46
    .line 47
    const-string v3, "/sys/class/kgsl/kgsl-3d0/gpuclk"

    .line 48
    .line 49
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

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
    const-string v3, "/sys/class/kgsl/kgsl-3d0/clock_mhz"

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
    const-string v3, "/sys/class/devfreq/gpufreq/cur_freq"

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
    const-string v3, "/sys/devices/platform/1c500000.mali/cur_freq"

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
    const-string v3, "/sys/kernel/tegra_gpu/gpu_rate"

    .line 88
    .line 89
    invoke-direct {v1, v2, v2, v3}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    sput-object v0, Lo/t70;->a:[Lo/u70;

    .line 97
    .line 98
    const-string v0, "gpu_clock"

    .line 99
    .line 100
    const-string v1, "gpuclk"

    .line 101
    .line 102
    const-string v2, "cur_freq"

    .line 103
    .line 104
    const-string v3, "clock"

    .line 105
    .line 106
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lo/t70;->a:[Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/t70;->a:Lo/u70;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lo/t70;->a:Z

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lo/t70;->a:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lo/t70;->b:I

    .line 15
    .line 16
    return-void
.end method



.method public final a()Z
    .locals 11

    .line 1
    iget v0, p0, Lo/t70;->a:I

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
    iput v0, p0, Lo/t70;->a:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v3, Lo/t70;->a:[Lo/u70;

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
    sget-object v5, Lo/t70;->a:[Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    const/4 v7, 0x4

    .line 46
    if-ge v6, v7, :cond_1

    .line 47
    .line 48
    aget-object v7, v5, v6

    .line 49
    .line 50
    new-instance v8, Lo/u70;

    .line 51
    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, "/"

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v8, v1, v1, v7}, Lo/u70;-><init>(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lo/u70;

    .line 96
    .line 97
    iget-object v5, v4, Lo/u70;->a:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 111
    .line 112
    .line 113
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    :cond_4
    const/4 v5, 0x0

    .line 119
    :goto_2
    if-nez v5, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object v5, v4, Lo/u70;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5}, Lo/gh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget v6, v4, Lo/u70;->a:I

    .line 129
    .line 130
    invoke-static {v5, v6}, Lo/gh;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lo/gh;->M1(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-lez v5, :cond_3

    .line 139
    .line 140
    iput-object v4, p0, Lo/t70;->a:Lo/u70;

    .line 141
    .line 142
    iput-boolean v1, p0, Lo/t70;->a:Z

    .line 143
    .line 144
    return v2

    .line 145
    :cond_6
    invoke-static {v0}, Lo/gh;->i(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lo/u70;

    .line 164
    .line 165
    iget-object v5, v4, Lo/u70;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3, v5}, Lo/gh;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget v6, v4, Lo/u70;->a:I

    .line 172
    .line 173
    invoke-static {v5, v6}, Lo/gh;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Lo/gh;->M1(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-lez v5, :cond_7

    .line 182
    .line 183
    iput-object v4, p0, Lo/t70;->a:Lo/u70;

    .line 184
    .line 185
    iput-boolean v2, p0, Lo/t70;->a:Z

    .line 186
    .line 187
    return v2

    .line 188
    :cond_8
    return v1
.end method
