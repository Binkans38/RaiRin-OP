.class public final Lo/py;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final b:[I

.field public static final c:[I

.field public static final d:[I



.field public final a:I

.field public final a:[B

.field public final a:[I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I



.method public static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x2

    .line 9
    :goto_0
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x2

    .line 15
    .line 16
    mul-int v5, v3, v2

    .line 17
    .line 18
    mul-int/lit8 v5, v5, 0x2

    .line 19
    .line 20
    new-array v5, v5, [I

    .line 21
    .line 22
    mul-int v6, v2, v2

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_1
    if-ge v7, v2, :cond_1

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_2
    if-ge v8, v2, :cond_0

    .line 29
    .line 30
    mul-int v9, v7, v2

    .line 31
    .line 32
    add-int/2addr v9, v8

    .line 33
    aget v9, v0, v9

    .line 34
    .line 35
    mul-int/lit8 v10, v7, 0x2

    .line 36
    .line 37
    mul-int v11, v10, v3

    .line 38
    .line 39
    mul-int/lit8 v12, v8, 0x2

    .line 40
    .line 41
    add-int/2addr v11, v12

    .line 42
    mul-int/lit8 v13, v6, 0x0

    .line 43
    .line 44
    add-int/2addr v13, v9

    .line 45
    aput v13, v5, v11

    .line 46
    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    mul-int/lit8 v13, v6, 0x2

    .line 50
    .line 51
    add-int/2addr v13, v9

    .line 52
    aput v13, v5, v11

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    mul-int v10, v10, v3

    .line 57
    .line 58
    add-int/2addr v10, v12

    .line 59
    mul-int/lit8 v11, v6, 0x3

    .line 60
    .line 61
    add-int/2addr v11, v9

    .line 62
    aput v11, v5, v10

    .line 63
    .line 64
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    mul-int/lit8 v11, v6, 0x1

    .line 67
    .line 68
    add-int/2addr v11, v9

    .line 69
    aput v11, v5, v10

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v3

    .line 78
    move-object v0, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sput-object v0, Lo/py;->b:[I

    .line 81
    .line 82
    const/16 v0, 0x100

    .line 83
    .line 84
    new-array v1, v0, [I

    .line 85
    .line 86
    sput-object v1, Lo/py;->c:[I

    .line 87
    .line 88
    new-array v0, v0, [I

    .line 89
    .line 90
    sput-object v0, Lo/py;->d:[I

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_3
    if-ge v0, v3, :cond_4

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_4
    if-ge v1, v3, :cond_3

    .line 97
    .line 98
    sget-object v2, Lo/py;->b:[I

    .line 99
    .line 100
    mul-int/lit8 v5, v0, 0x10

    .line 101
    .line 102
    add-int/2addr v5, v1

    .line 103
    aget v2, v2, v5

    .line 104
    .line 105
    sget-object v5, Lo/py;->c:[I

    .line 106
    .line 107
    aput v1, v5, v2

    .line 108
    .line 109
    sget-object v5, Lo/py;->d:[I

    .line 110
    .line 111
    aput v0, v5, v2

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x2
        0x3
        0x1
    .end array-data
.end method

.method public constructor <init>(IIII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_8

    .line 5
    .line 6
    if-lez p2, :cond_8

    .line 7
    .line 8
    int-to-long v0, p1

    .line 9
    int-to-long v2, p2

    .line 10
    mul-long v0, v0, v2

    .line 11
    .line 12
    const-wide/32 v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gtz v4, :cond_7

    .line 18
    .line 19
    iput p1, p0, Lo/py;->a:I

    .line 20
    .line 21
    iput p2, p0, Lo/py;->b:I

    .line 22
    .line 23
    iput p4, p0, Lo/py;->d:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ge p3, v0, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 31
    .line 32
    if-le p3, v1, :cond_1

    .line 33
    .line 34
    const/16 p3, 0x8

    .line 35
    .line 36
    :cond_1
    :goto_0
    iput p3, p0, Lo/py;->c:I

    .line 37
    .line 38
    add-int v1, p1, p3

    .line 39
    .line 40
    sub-int/2addr v1, v0

    .line 41
    div-int/2addr v1, p3

    .line 42
    iput v1, p0, Lo/py;->e:I

    .line 43
    .line 44
    add-int v2, p2, p3

    .line 45
    .line 46
    sub-int/2addr v2, v0

    .line 47
    div-int/2addr v2, p3

    .line 48
    iput v2, p0, Lo/py;->f:I

    .line 49
    .line 50
    mul-int v1, v1, v2

    .line 51
    .line 52
    iput v1, p0, Lo/py;->g:I

    .line 53
    .line 54
    mul-int p1, p1, p2

    .line 55
    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    iput-object p1, p0, Lo/py;->a:[B

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    if-ne p4, p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lo/py;->a()[I

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array p2, v1, [I

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    const/4 p4, 0x0

    .line 71
    :goto_1
    if-gt p3, v0, :cond_4

    .line 72
    .line 73
    add-int/lit8 v2, v1, -0x1

    .line 74
    .line 75
    :goto_2
    if-ltz v2, :cond_3

    .line 76
    .line 77
    aget v3, p1, v2

    .line 78
    .line 79
    iget v4, p0, Lo/py;->e:I

    .line 80
    .line 81
    rem-int v5, v3, v4

    .line 82
    .line 83
    div-int v4, v3, v4

    .line 84
    .line 85
    add-int/2addr v4, v5

    .line 86
    and-int/2addr v4, v0

    .line 87
    if-ne v4, p3, :cond_2

    .line 88
    .line 89
    add-int/lit8 v4, p4, 0x1

    .line 90
    .line 91
    aput v3, p2, p4

    .line 92
    .line 93
    move p4, v4

    .line 94
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-ne p4, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p3, "checkerboard order filled "

    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, " of "

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p3, " cells"

    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    invoke-virtual {p0}, Lo/py;->a()[I

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_3
    iput-object p2, p0, Lo/py;->a:[I

    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string p2, "overlay raster is too large"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p2, "overlay size must be positive"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method



.method public final a()[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/py;->e:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    div-int/lit8 v2, v2, 0x10

    .line 10
    .line 11
    iget v4, v0, Lo/py;->f:I

    .line 12
    .line 13
    add-int/lit8 v5, v4, 0x10

    .line 14
    .line 15
    sub-int/2addr v5, v3

    .line 16
    div-int/lit8 v5, v5, 0x10

    .line 17
    .line 18
    mul-int v6, v2, v5

    .line 19
    .line 20
    const-string v7, " of "

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-gt v6, v3, :cond_0

    .line 24
    .line 25
    new-array v3, v3, [I

    .line 26
    .line 27
    aput v8, v3, v8

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    :goto_0
    if-ge v10, v9, :cond_1

    .line 37
    .line 38
    shl-int/lit8 v10, v10, 0x1

    .line 39
    .line 40
    add-int/lit8 v11, v11, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-array v9, v6, [I

    .line 44
    .line 45
    int-to-long v12, v10

    .line 46
    mul-long v12, v12, v12

    .line 47
    .line 48
    move-object/from16 v16, v9

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_1
    int-to-long v8, v10

    .line 53
    cmp-long v17, v8, v12

    .line 54
    .line 55
    if-gez v17, :cond_8

    .line 56
    .line 57
    if-ge v14, v6, :cond_8

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    :goto_2
    if-ge v8, v11, :cond_6

    .line 64
    .line 65
    mul-int/lit8 v18, v8, 0x2

    .line 66
    .line 67
    ushr-int v18, v10, v18

    .line 68
    .line 69
    const/4 v15, 0x3

    .line 70
    and-int/lit8 v3, v18, 0x3

    .line 71
    .line 72
    add-int/lit8 v18, v11, -0x1

    .line 73
    .line 74
    sub-int v18, v18, v8

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    shl-int v18, v15, v18

    .line 78
    .line 79
    if-eq v3, v15, :cond_2

    .line 80
    .line 81
    const/4 v15, 0x2

    .line 82
    if-ne v3, v15, :cond_3

    .line 83
    .line 84
    :cond_2
    or-int v9, v9, v18

    .line 85
    .line 86
    :cond_3
    const/4 v15, 0x1

    .line 87
    if-eq v3, v15, :cond_4

    .line 88
    .line 89
    const/4 v15, 0x3

    .line 90
    if-ne v3, v15, :cond_5

    .line 91
    .line 92
    :cond_4
    or-int v17, v17, v18

    .line 93
    .line 94
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    shl-int/lit8 v3, v9, 0x10

    .line 99
    .line 100
    or-int v3, v3, v17

    .line 101
    .line 102
    ushr-int/lit8 v8, v3, 0x10

    .line 103
    .line 104
    const v9, 0xffff

    .line 105
    .line 106
    .line 107
    and-int/2addr v3, v9

    .line 108
    if-ge v8, v2, :cond_7

    .line 109
    .line 110
    if-ge v3, v5, :cond_7

    .line 111
    .line 112
    add-int/lit8 v9, v14, 0x1

    .line 113
    .line 114
    mul-int v3, v3, v2

    .line 115
    .line 116
    add-int/2addr v3, v8

    .line 117
    aput v3, v16, v14

    .line 118
    .line 119
    move v14, v9

    .line 120
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_8
    if-ne v14, v6, :cond_d

    .line 125
    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    :goto_3
    iget v5, v0, Lo/py;->g:I

    .line 129
    .line 130
    new-array v6, v5, [I

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    :goto_4
    const/16 v10, 0x100

    .line 135
    .line 136
    if-ge v8, v10, :cond_b

    .line 137
    .line 138
    sget-object v10, Lo/py;->c:[I

    .line 139
    .line 140
    aget v10, v10, v8

    .line 141
    .line 142
    sget-object v11, Lo/py;->d:[I

    .line 143
    .line 144
    aget v11, v11, v8

    .line 145
    .line 146
    array-length v12, v3

    .line 147
    const/4 v13, 0x0

    .line 148
    :goto_5
    if-ge v13, v12, :cond_a

    .line 149
    .line 150
    aget v14, v3, v13

    .line 151
    .line 152
    rem-int v15, v14, v2

    .line 153
    .line 154
    mul-int/lit8 v15, v15, 0x10

    .line 155
    .line 156
    add-int/2addr v15, v10

    .line 157
    div-int/2addr v14, v2

    .line 158
    mul-int/lit8 v14, v14, 0x10

    .line 159
    .line 160
    add-int/2addr v14, v11

    .line 161
    if-ge v15, v1, :cond_9

    .line 162
    .line 163
    if-ge v14, v4, :cond_9

    .line 164
    .line 165
    add-int/lit8 v16, v9, 0x1

    .line 166
    .line 167
    mul-int v14, v14, v1

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    aput v14, v6, v9

    .line 171
    .line 172
    move/from16 v9, v16

    .line 173
    .line 174
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    if-ne v9, v5, :cond_c

    .line 181
    .line 182
    return-object v6

    .line 183
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v3, "uniform order filled "

    .line 188
    .line 189
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v3, " cells"

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "tile order filled "

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v3, " tiles"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1
.end method
