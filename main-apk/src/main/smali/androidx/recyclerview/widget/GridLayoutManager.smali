.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"



.field public final a:Landroid/graphics/Rect;

.field public final a:Landroid/util/SparseIntArray;

.field public a:Lo/sp;

.field public a:[Landroid/view/View;

.field public final b:Landroid/util/SparseIntArray;

.field public b:[I

.field public j:I

.field public k:Z



.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Z

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/util/SparseIntArray;

    .line 22
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:Landroid/util/SparseIntArray;

    .line 23
    new-instance v0, Lo/qp;

    invoke-direct {v0}, Lo/qp;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/graphics/Rect;

    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Z

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 13
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/util/SparseIntArray;

    .line 14
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:Landroid/util/SparseIntArray;

    .line 15
    new-instance p2, Lo/qp;

    invoke-direct {p2}, Lo/qp;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 16
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/util/SparseIntArray;

    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:Landroid/util/SparseIntArray;

    .line 6
    new-instance v0, Lo/qp;

    invoke-direct {v0}, Lo/qp;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/graphics/Rect;

    .line 8
    invoke-static {p1, p2, p3, p4}, Lo/n10;->H(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo/m10;

    move-result-object p1

    .line 9
    iget p1, p1, Lo/m10;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(I)V

    return-void
.end method



.method public final I(Lo/u10;Lo/a20;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p2}, Lo/a20;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p2}, Lo/a20;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(ILo/u10;Lo/a20;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v1

    .line 27
    return p1
.end method

.method public final M0(Lo/u10;Lo/a20;III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lo/fy;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 11
    .line 12
    invoke-virtual {v1}, Lo/fy;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le p4, p3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, -0x1

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    move-object v4, v3

    .line 23
    :goto_1
    if-eq p3, p4, :cond_6

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lo/n10;->v(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lo/n10;->G(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_5

    .line 34
    .line 35
    if-ge v6, p5, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0, v6, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(ILo/u10;Lo/a20;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lo/o10;

    .line 49
    .line 50
    invoke-virtual {v6}, Lo/o10;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lo/fy;->d(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ge v6, v1, :cond_4

    .line 67
    .line 68
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lo/fy;->b(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ge v6, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    return-object v5

    .line 78
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    :cond_5
    :goto_3
    add-int/2addr p3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    if-eqz v3, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move-object v3, v4

    .line 87
    :goto_4
    return-object v3
.end method

.method public final Q(Landroid/view/View;ILo/u10;Lo/a20;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lo/n10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    :goto_0
    move-object v3, v4

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    :goto_1
    goto :goto_0

    .line 25
    :cond_1
    iget-object v6, v0, Lo/n10;->a:Lo/na;

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Lo/na;->j(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lo/rp;

    .line 42
    .line 43
    iget v7, v6, Lo/rp;->a:I

    .line 44
    .line 45
    iget v6, v6, Lo/rp;->b:I

    .line 46
    .line 47
    add-int/2addr v6, v7

    .line 48
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Landroid/view/View;ILo/u10;Lo/a20;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_4
    move/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v9, 0x1

    .line 62
    if-ne v5, v9, :cond_5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 v5, 0x0

    .line 67
    :goto_3
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:Z

    .line 68
    .line 69
    if-eq v5, v10, :cond_6

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/4 v5, 0x0

    .line 74
    :goto_4
    const/4 v10, -0x1

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lo/n10;->w()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-int/2addr v5, v9

    .line 82
    const/4 v11, -0x1

    .line 83
    const/4 v12, -0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lo/n10;->w()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move v11, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    :goto_5
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 93
    .line 94
    if-ne v13, v9, :cond_8

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_8

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v13, 0x0

    .line 105
    :goto_6
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(ILo/u10;Lo/a20;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    move v10, v5

    .line 110
    move/from16 v16, v12

    .line 111
    .line 112
    const/4 v8, -0x1

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v15, -0x1

    .line 116
    move-object v5, v4

    .line 117
    :goto_7
    if-eq v10, v11, :cond_1a

    .line 118
    .line 119
    move/from16 v17, v11

    .line 120
    .line 121
    invoke-virtual {v0, v10, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(ILo/u10;Lo/a20;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v0, v10}, Lo/n10;->v(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v3, :cond_9

    .line 130
    .line 131
    goto/16 :goto_10

    .line 132
    .line 133
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz v18, :cond_b

    .line 138
    .line 139
    if-eq v11, v14, :cond_b

    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_a
    move-object/from16 v18, v3

    .line 146
    .line 147
    move-object/from16 v21, v5

    .line 148
    .line 149
    move/from16 v19, v9

    .line 150
    .line 151
    const/16 v20, 0x1

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lo/rp;

    .line 160
    .line 161
    iget v2, v11, Lo/rp;->a:I

    .line 162
    .line 163
    move-object/from16 v18, v3

    .line 164
    .line 165
    iget v3, v11, Lo/rp;->b:I

    .line 166
    .line 167
    add-int/2addr v3, v2

    .line 168
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    if-eqz v19, :cond_c

    .line 173
    .line 174
    if-ne v2, v7, :cond_c

    .line 175
    .line 176
    if-ne v3, v6, :cond_c

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    if-eqz v19, :cond_d

    .line 184
    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    if-nez v19, :cond_f

    .line 192
    .line 193
    if-nez v5, :cond_f

    .line 194
    .line 195
    :cond_e
    move-object/from16 v21, v5

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_f
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    move-object/from16 v21, v5

    .line 207
    .line 208
    sub-int v5, v20, v19

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v19, :cond_12

    .line 215
    .line 216
    if-le v5, v9, :cond_10

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_10
    if-ne v5, v9, :cond_16

    .line 220
    .line 221
    if-le v2, v15, :cond_11

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_8

    .line 225
    :cond_11
    const/4 v5, 0x0

    .line 226
    :goto_8
    if-ne v13, v5, :cond_16

    .line 227
    .line 228
    :goto_9
    move/from16 v19, v9

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    const/16 v20, 0x1

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_12
    if-nez v4, :cond_16

    .line 235
    .line 236
    move/from16 v19, v9

    .line 237
    .line 238
    iget-object v9, v0, Lo/n10;->a:Lo/xc0;

    .line 239
    .line 240
    invoke-virtual {v9, v1}, Lo/xc0;->h(Landroid/view/View;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_13

    .line 245
    .line 246
    iget-object v9, v0, Lo/n10;->b:Lo/xc0;

    .line 247
    .line 248
    invoke-virtual {v9, v1}, Lo/xc0;->h(Landroid/view/View;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_13

    .line 253
    .line 254
    const/4 v9, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_13
    const/4 v9, 0x0

    .line 257
    :goto_a
    const/16 v20, 0x1

    .line 258
    .line 259
    xor-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    if-eqz v9, :cond_17

    .line 262
    .line 263
    if-le v5, v12, :cond_14

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_14
    if-ne v5, v12, :cond_17

    .line 267
    .line 268
    if-le v2, v8, :cond_15

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    goto :goto_b

    .line 272
    :cond_15
    const/4 v5, 0x0

    .line 273
    :goto_b
    if-ne v13, v5, :cond_17

    .line 274
    .line 275
    :goto_c
    const/4 v5, 0x1

    .line 276
    goto :goto_d

    .line 277
    :cond_16
    move/from16 v19, v9

    .line 278
    .line 279
    const/16 v20, 0x1

    .line 280
    .line 281
    :cond_17
    const/4 v5, 0x0

    .line 282
    :goto_d
    if-eqz v5, :cond_19

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_18

    .line 289
    .line 290
    iget v4, v11, Lo/rp;->a:I

    .line 291
    .line 292
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sub-int v9, v3, v2

    .line 301
    .line 302
    move v15, v4

    .line 303
    move-object/from16 v5, v21

    .line 304
    .line 305
    move-object v4, v1

    .line 306
    goto :goto_f

    .line 307
    :cond_18
    iget v5, v11, Lo/rp;->a:I

    .line 308
    .line 309
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    sub-int v12, v3, v2

    .line 318
    .line 319
    move v8, v5

    .line 320
    move/from16 v9, v19

    .line 321
    .line 322
    move-object v5, v1

    .line 323
    goto :goto_f

    .line 324
    :cond_19
    :goto_e
    move/from16 v9, v19

    .line 325
    .line 326
    move-object/from16 v5, v21

    .line 327
    .line 328
    :goto_f
    add-int v10, v10, v16

    .line 329
    .line 330
    move-object/from16 v1, p3

    .line 331
    .line 332
    move-object/from16 v2, p4

    .line 333
    .line 334
    move/from16 v11, v17

    .line 335
    .line 336
    move-object/from16 v3, v18

    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_1a
    :goto_10
    move-object/from16 v21, v5

    .line 341
    .line 342
    if-eqz v4, :cond_1b

    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_1b
    move-object/from16 v4, v21

    .line 346
    .line 347
    :goto_11
    return-object v4
.end method

.method public final S0(Lo/u10;Lo/a20;Lo/ks;Lo/js;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 12
    .line 13
    iget v6, v5, Lo/fy;->b:I

    .line 14
    .line 15
    iget-object v5, v5, Lo/gy;->a:Lo/n10;

    .line 16
    .line 17
    packed-switch v6, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget v5, v5, Lo/n10;->c:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    iget v5, v5, Lo/n10;->b:I

    .line 25
    .line 26
    :goto_1
    const/high16 v6, 0x40000000    

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const/4 v9, 0x0

    .line 35
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lo/n10;->w()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-lez v10, :cond_1

    .line 40
    .line 41
    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 42
    .line 43
    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 44
    .line 45
    aget v10, v10, v11

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const/4 v10, 0x0

    .line 49
    :goto_3
    if-eqz v9, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/GridLayoutManager;->k1()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v11, v3, Lo/ks;->d:I

    .line 55
    .line 56
    if-ne v11, v7, :cond_3

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/4 v11, 0x0

    .line 61
    :goto_4
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 62
    .line 63
    if-nez v11, :cond_4

    .line 64
    .line 65
    iget v12, v3, Lo/ks;->c:I

    .line 66
    .line 67
    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(ILo/u10;Lo/a20;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    iget v13, v3, Lo/ks;->c:I

    .line 72
    .line 73
    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(ILo/u10;Lo/a20;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    add-int/2addr v12, v13

    .line 78
    :cond_4
    const/4 v13, 0x0

    .line 79
    :goto_5
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 80
    .line 81
    if-ge v13, v14, :cond_9

    .line 82
    .line 83
    iget v14, v3, Lo/ks;->c:I

    .line 84
    .line 85
    if-ltz v14, :cond_5

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lo/a20;->b()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-ge v14, v15, :cond_5

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    const/4 v14, 0x0

    .line 96
    :goto_6
    if-eqz v14, :cond_9

    .line 97
    .line 98
    if-lez v12, :cond_9

    .line 99
    .line 100
    iget v14, v3, Lo/ks;->c:I

    .line 101
    .line 102
    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(ILo/u10;Lo/a20;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    iget v6, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 107
    .line 108
    if-gt v15, v6, :cond_8

    .line 109
    .line 110
    sub-int/2addr v12, v15

    .line 111
    if-gez v12, :cond_6

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    invoke-virtual {v3, v1}, Lo/ks;->b(Lo/u10;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 122
    .line 123
    aput-object v6, v14, v13

    .line 124
    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    const/high16 v6, 0x40000000    

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Item at position "

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, " requires "

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, " spans but GridLayoutManager has only "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, " spans."

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_9
    :goto_7
    if-nez v13, :cond_a

    .line 174
    .line 175
    iput-boolean v7, v4, Lo/js;->a:Z

    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    if-eqz v11, :cond_b

    .line 179
    .line 180
    move v14, v13

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    add-int/lit8 v12, v13, -0x1

    .line 187
    .line 188
    const/4 v14, -0x1

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, -0x1

    .line 191
    .line 192
    :goto_8
    if-eq v12, v14, :cond_c

    .line 193
    .line 194
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 195
    .line 196
    aget-object v7, v7, v12

    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object/from16 v6, v17

    .line 203
    .line 204
    check-cast v6, Lo/rp;

    .line 205
    .line 206
    invoke-static {v7}, Lo/n10;->G(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(ILo/u10;Lo/a20;)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iput v7, v6, Lo/rp;->b:I

    .line 215
    .line 216
    iput v15, v6, Lo/rp;->a:I

    .line 217
    .line 218
    add-int/2addr v15, v7

    .line 219
    add-int v12, v12, v16

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    const/4 v1, 0x0

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    :goto_9
    if-ge v2, v13, :cond_12

    .line 227
    .line 228
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 229
    .line 230
    aget-object v7, v7, v2

    .line 231
    .line 232
    iget-object v12, v3, Lo/ks;->a:Ljava/util/List;

    .line 233
    .line 234
    if-nez v12, :cond_e

    .line 235
    .line 236
    if-eqz v11, :cond_d

    .line 237
    .line 238
    const/4 v12, -0x1

    .line 239
    invoke-virtual {v0, v7, v12, v8}, Lo/n10;->b(Landroid/view/View;IZ)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_d
    const/4 v12, -0x1

    .line 244
    invoke-virtual {v0, v7, v8, v8}, Lo/n10;->b(Landroid/view/View;IZ)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_e
    const/4 v12, -0x1

    .line 249
    if-eqz v11, :cond_f

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    invoke-virtual {v0, v7, v12, v14}, Lo/n10;->b(Landroid/view/View;IZ)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_f
    const/4 v14, 0x1

    .line 257
    invoke-virtual {v0, v7, v8, v14}, Lo/n10;->b(Landroid/view/View;IZ)V

    .line 258
    .line 259
    .line 260
    :goto_a
    iget-object v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/graphics/Rect;

    .line 261
    .line 262
    invoke-virtual {v0, v7, v12}, Lo/n10;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v7, v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(Landroid/view/View;IZ)V

    .line 266
    .line 267
    .line 268
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 269
    .line 270
    invoke-virtual {v12, v7}, Lo/fy;->c(Landroid/view/View;)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-le v12, v6, :cond_10

    .line 275
    .line 276
    move v6, v12

    .line 277
    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lo/rp;

    .line 282
    .line 283
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 284
    .line 285
    invoke-virtual {v14, v7}, Lo/fy;->m(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    int-to-float v7, v7

    .line 290
    const/high16 v14, 0x3f800000    

    .line 291
    .line 292
    mul-float v7, v7, v14

    .line 293
    .line 294
    iget v12, v12, Lo/rp;->b:I

    .line 295
    .line 296
    int-to-float v12, v12

    .line 297
    div-float/2addr v7, v12

    .line 298
    cmpl-float v12, v7, v1

    .line 299
    .line 300
    if-lez v12, :cond_11

    .line 301
    .line 302
    move v1, v7

    .line 303
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_12
    if-eqz v9, :cond_14

    .line 307
    .line 308
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 309
    .line 310
    int-to-float v2, v2

    .line 311
    mul-float v1, v1, v2

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    :goto_b
    if-ge v1, v13, :cond_14

    .line 327
    .line 328
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 329
    .line 330
    aget-object v2, v2, v1

    .line 331
    .line 332
    const/high16 v5, 0x40000000    

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    invoke-virtual {v0, v2, v5, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(Landroid/view/View;IZ)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 339
    .line 340
    invoke-virtual {v5, v2}, Lo/fy;->c(Landroid/view/View;)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-le v2, v6, :cond_13

    .line 345
    .line 346
    move v6, v2

    .line 347
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_14
    const/4 v1, 0x0

    .line 351
    :goto_c
    if-ge v1, v13, :cond_18

    .line 352
    .line 353
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 354
    .line 355
    aget-object v2, v2, v1

    .line 356
    .line 357
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 358
    .line 359
    invoke-virtual {v5, v2}, Lo/fy;->c(Landroid/view/View;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eq v5, v6, :cond_16

    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lo/rp;

    .line 370
    .line 371
    iget-object v7, v5, Lo/o10;->a:Landroid/graphics/Rect;

    .line 372
    .line 373
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 374
    .line 375
    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    .line 376
    .line 377
    add-int/2addr v9, v10

    .line 378
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 379
    .line 380
    add-int/2addr v9, v10

    .line 381
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 382
    .line 383
    add-int/2addr v9, v10

    .line 384
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 385
    .line 386
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 387
    .line 388
    add-int/2addr v10, v7

    .line 389
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 390
    .line 391
    add-int/2addr v10, v7

    .line 392
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 393
    .line 394
    add-int/2addr v10, v7

    .line 395
    iget v7, v5, Lo/rp;->a:I

    .line 396
    .line 397
    iget v11, v5, Lo/rp;->b:I

    .line 398
    .line 399
    invoke-virtual {v0, v7, v11}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(II)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    iget v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 404
    .line 405
    const/4 v12, 0x1

    .line 406
    if-ne v11, v12, :cond_15

    .line 407
    .line 408
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 409
    .line 410
    const/high16 v11, 0x40000000    

    .line 411
    .line 412
    invoke-static {v8, v7, v11, v10, v5}, Lo/n10;->x(ZIIII)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    sub-int v7, v6, v9

    .line 417
    .line 418
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    goto :goto_d

    .line 423
    :cond_15
    const/high16 v11, 0x40000000    

    .line 424
    .line 425
    sub-int v10, v6, v10

    .line 426
    .line 427
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 432
    .line 433
    invoke-static {v8, v7, v11, v9, v5}, Lo/n10;->x(ZIIII)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    move v5, v10

    .line 438
    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Lo/o10;

    .line 443
    .line 444
    invoke-virtual {v0, v2, v5, v7, v9}, Lo/n10;->u0(Landroid/view/View;IILo/o10;)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_17

    .line 449
    .line 450
    invoke-virtual {v2, v5, v7}, Landroid/view/View;->measure(II)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_16
    const/high16 v11, 0x40000000    

    .line 455
    .line 456
    :cond_17
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_18
    iput v6, v4, Lo/js;->a:I

    .line 460
    .line 461
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    if-ne v1, v2, :cond_1a

    .line 465
    .line 466
    iget v1, v3, Lo/ks;->e:I

    .line 467
    .line 468
    const/4 v2, -0x1

    .line 469
    if-ne v1, v2, :cond_19

    .line 470
    .line 471
    iget v1, v3, Lo/ks;->a:I

    .line 472
    .line 473
    sub-int v2, v1, v6

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_19
    iget v2, v3, Lo/ks;->a:I

    .line 477
    .line 478
    add-int v1, v2, v6

    .line 479
    .line 480
    :goto_f
    move v3, v2

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    goto :goto_11

    .line 484
    :cond_1a
    const/4 v2, -0x1

    .line 485
    iget v1, v3, Lo/ks;->e:I

    .line 486
    .line 487
    if-ne v1, v2, :cond_1b

    .line 488
    .line 489
    iget v1, v3, Lo/ks;->a:I

    .line 490
    .line 491
    sub-int v2, v1, v6

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_1b
    iget v2, v3, Lo/ks;->a:I

    .line 495
    .line 496
    add-int v1, v2, v6

    .line 497
    .line 498
    :goto_10
    move v5, v2

    .line 499
    const/4 v3, 0x0

    .line 500
    move v2, v1

    .line 501
    const/4 v1, 0x0

    .line 502
    :goto_11
    if-ge v8, v13, :cond_20

    .line 503
    .line 504
    iget-object v6, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 505
    .line 506
    aget-object v6, v6, v8

    .line 507
    .line 508
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Lo/rp;

    .line 513
    .line 514
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 515
    .line 516
    const/4 v10, 0x1

    .line 517
    if-ne v9, v10, :cond_1d

    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_1c

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Lo/n10;->D()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 530
    .line 531
    iget v9, v0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 532
    .line 533
    iget v10, v7, Lo/rp;->a:I

    .line 534
    .line 535
    sub-int/2addr v9, v10

    .line 536
    aget v5, v5, v9

    .line 537
    .line 538
    add-int/2addr v2, v5

    .line 539
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 540
    .line 541
    invoke-virtual {v5, v6}, Lo/fy;->m(Landroid/view/View;)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    sub-int v5, v2, v5

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lo/n10;->D()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 553
    .line 554
    iget v9, v7, Lo/rp;->a:I

    .line 555
    .line 556
    aget v5, v5, v9

    .line 557
    .line 558
    add-int/2addr v2, v5

    .line 559
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Lo/fy;->m(Landroid/view/View;)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    add-int/2addr v5, v2

    .line 566
    move/from16 v18, v5

    .line 567
    .line 568
    move v5, v2

    .line 569
    move/from16 v2, v18

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lo/n10;->F()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iget-object v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 577
    .line 578
    iget v9, v7, Lo/rp;->a:I

    .line 579
    .line 580
    aget v3, v3, v9

    .line 581
    .line 582
    add-int/2addr v3, v1

    .line 583
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 584
    .line 585
    invoke-virtual {v1, v6}, Lo/fy;->m(Landroid/view/View;)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    add-int/2addr v1, v3

    .line 590
    :goto_12
    invoke-static {v6, v5, v3, v2, v1}, Lo/n10;->M(Landroid/view/View;IIII)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Lo/o10;->c()Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-nez v9, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v7}, Lo/o10;->b()Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-eqz v7, :cond_1e

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_1e
    const/4 v7, 0x1

    .line 607
    goto :goto_14

    .line 608
    :cond_1f
    :goto_13
    const/4 v7, 0x1

    .line 609
    iput-boolean v7, v4, Lo/js;->b:Z

    .line 610
    .line 611
    :goto_14
    iget-boolean v9, v4, Lo/js;->c:Z

    .line 612
    .line 613
    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    or-int/2addr v6, v9

    .line 618
    iput-boolean v6, v4, Lo/js;->c:Z

    .line 619
    .line 620
    add-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_20
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lo/u10;Lo/a20;Landroid/view/View;Lo/a0;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lo/rp;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lo/n10;->S(Landroid/view/View;Lo/a0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Lo/rp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/o10;->a()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(ILo/u10;Lo/a20;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget p2, v0, Lo/rp;->a:I

    .line 30
    .line 31
    iget v0, v0, Lo/rp;->b:I

    .line 32
    .line 33
    invoke-static {p2, v0, p1, v1, p3}, Lo/z;->c(IIIIZ)Lo/z;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p4, p1}, Lo/a0;->h(Lo/z;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p2, v0, Lo/rp;->a:I

    .line 42
    .line 43
    iget v0, v0, Lo/rp;->b:I

    .line 44
    .line 45
    invoke-static {p1, v1, p2, v0, p3}, Lo/z;->c(IIIIZ)Lo/z;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p4, p1}, Lo/a0;->h(Lo/z;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public final T0(Lo/u10;Lo/a20;Lo/is;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->k1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lo/a20;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p2, Lo/a20;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p4, v0, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    :goto_0
    iget v1, p3, Lo/is;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(ILo/u10;Lo/a20;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    :goto_1
    if-lez v1, :cond_3

    .line 29
    .line 30
    iget p4, p3, Lo/is;->a:I

    .line 31
    .line 32
    if-lez p4, :cond_3

    .line 33
    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 35
    .line 36
    iput p4, p3, Lo/is;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(ILo/u10;Lo/a20;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lo/a20;->b()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    sub-int/2addr p4, v0

    .line 48
    iget v0, p3, Lo/is;->a:I

    .line 49
    .line 50
    :goto_2
    if-ge v0, p4, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(ILo/u10;Lo/a20;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-le v3, v1, :cond_2

    .line 59
    .line 60
    move v0, v2

    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v0, p3, Lo/is;->a:I

    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    array-length p1, p1

    .line 70
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 71
    .line 72
    if-eq p1, p2, :cond_5

    .line 73
    .line 74
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 75
    .line 76
    new-array p1, p1, [Landroid/view/View;

    .line 77
    .line 78
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final U(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/sp;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 7
    .line 8
    iget-object p1, p1, Lo/sp;->b:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/sp;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 7
    .line 8
    iget-object v0, v0, Lo/sp;->b:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final W(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/sp;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 7
    .line 8
    iget-object p1, p1, Lo/sp;->b:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final X(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/sp;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 7
    .line 8
    iget-object p1, p1, Lo/sp;->b:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Y(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/sp;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 7
    .line 8
    iget-object p1, p1, Lo/sp;->b:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z(Lo/u10;Lo/a20;)V
    .locals 7

    .line 1
    iget-boolean v0, p2, Lo/a20;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/n10;->w()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lo/n10;->v(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lo/rp;

    .line 25
    .line 26
    invoke-virtual {v4}, Lo/o10;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v6, v4, Lo/rp;->b:I

    .line 31
    .line 32
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    .line 35
    iget v4, v4, Lo/rp;->a:I

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z(Lo/u10;Lo/a20;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Z0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final a0(Lo/a20;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(Lo/a20;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Z

    .line 6
    .line 7
    return-void
.end method

.method public final d1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 2
    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    add-int/lit8 v4, v1, 0x1

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    array-length v3, v0

    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    if-eq v3, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    aput v3, v0, v3

    .line 25
    .line 26
    div-int v4, p1, v1

    .line 27
    .line 28
    rem-int/2addr p1, v1

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-gt v2, v1, :cond_3

    .line 31
    .line 32
    add-int/2addr v3, p1

    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    sub-int v6, v1, v3

    .line 36
    .line 37
    if-ge v6, p1, :cond_2

    .line 38
    .line 39
    add-int/lit8 v6, v4, 0x1

    .line 40
    .line 41
    sub-int/2addr v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v4

    .line 44
    :goto_1
    add-int/2addr v5, v6

    .line 45
    aput v5, v0, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 51
    .line 52
    return-void
.end method

.method public final e1(II)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 13
    .line 14
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 15
    .line 16
    sub-int v2, v1, p1

    .line 17
    .line 18
    aget v2, v0, v2

    .line 19
    .line 20
    sub-int/2addr v1, p1

    .line 21
    sub-int/2addr v1, p2

    .line 22
    aget p1, v0, v1

    .line 23
    .line 24
    sub-int/2addr v2, p1

    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 27
    .line 28
    add-int/2addr p2, p1

    .line 29
    aget p2, v0, p2

    .line 30
    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    sub-int/2addr p2, p1

    .line 34
    return p2
.end method

.method public final f1(ILo/u10;Lo/a20;)I
    .locals 0

    .line 1
    iget-boolean p3, p3, Lo/a20;->b:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 6
    .line 7
    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, p3}, Lo/sp;->a(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p2, p1}, Lo/u10;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, -0x1

    .line 19
    if-ne p2, p3, :cond_1

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p3, "Cannot find span size for pre layout position. "

    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "GridLayoutManager"

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 43
    .line 44
    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Lo/sp;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final g(Lo/o10;)Z
    .locals 0

    instance-of p1, p1, Lo/rp;

    return p1
.end method

.method public final g1(ILo/u10;Lo/a20;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Lo/a20;->b:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 6
    .line 7
    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, p3}, Lo/sp;->b(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eq p3, v0, :cond_1

    .line 22
    .line 23
    return p3

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Lo/u10;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 33
    .line 34
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "GridLayoutManager"

    .line 45
    .line 46
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 52
    .line 53
    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lo/sp;->b(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public final h1(ILo/u10;Lo/a20;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Lo/a20;->b:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lo/sp;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eq p3, v0, :cond_1

    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, Lo/u10;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 31
    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "GridLayoutManager"

    .line 43
    .line 44
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lo/sp;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public final i1(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo/rp;

    .line 6
    .line 7
    iget-object v1, v0, Lo/o10;->a:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, Lo/rp;->a:I

    .line 32
    .line 33
    iget v4, v0, Lo/rp;->b:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 44
    .line 45
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 46
    .line 47
    invoke-static {v5, v1, p2, v3, v4}, Lo/n10;->x(ZIIII)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 52
    .line 53
    invoke-virtual {v1}, Lo/fy;->i()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lo/n10;->c:I

    .line 58
    .line 59
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 60
    .line 61
    invoke-static {v6, v1, v3, v2, v0}, Lo/n10;->x(ZIIII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    .line 68
    invoke-static {v5, v1, p2, v2, v4}, Lo/n10;->x(ZIIII)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/fy;

    .line 73
    .line 74
    invoke-virtual {v1}, Lo/fy;->i()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lo/n10;->b:I

    .line 79
    .line 80
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 81
    .line 82
    invoke-static {v6, v1, v2, v3, v0}, Lo/n10;->x(ZIIII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p2

    .line 88
    move p2, v7

    .line 89
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lo/o10;

    .line 94
    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v0, v1}, Lo/n10;->u0(Landroid/view/View;IILo/o10;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lo/n10;->s0(Landroid/view/View;IILo/o10;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    :goto_1
    if-eqz p3, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final j1(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Z

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 14
    .line 15
    invoke-virtual {p1}, Lo/sp;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lo/n10;->j0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Span count should be at least 1. Provided "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final k0(ILo/u10;Lo/a20;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->k1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 14
    .line 15
    new-array v0, v0, [Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->k0(ILo/u10;Lo/a20;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final k1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lo/n10;->d:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/n10;->E()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lo/n10;->D()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lo/n10;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/n10;->C()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lo/n10;->F()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(Lo/a20;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Lo/a20;)I

    move-result p1

    return p1
.end method

.method public final m(Lo/a20;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Lo/a20;)I

    move-result p1

    return p1
.end method

.method public final m0(ILo/u10;Lo/a20;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->k1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 14
    .line 15
    new-array v0, v0, [Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:[Landroid/view/View;

    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->m0(ILo/u10;Lo/a20;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final o(Lo/a20;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Lo/a20;)I

    move-result p1

    return p1
.end method

.method public final p(Lo/a20;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Lo/a20;)I

    move-result p1

    return p1
.end method

.method public final p0(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lo/n10;->p0(Landroid/graphics/Rect;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lo/n10;->D()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lo/n10;->E()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Lo/n10;->F()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lo/n10;->C()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object v0, p0, Lo/n10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-static {v0}, Lo/wb0;->d(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p3, p1, v0}, Lo/n10;->h(III)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 49
    .line 50
    array-length v0, p3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    aget p3, p3, v0

    .line 53
    .line 54
    add-int/2addr p3, v1

    .line 55
    iget-object v0, p0, Lo/n10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-static {v0}, Lo/wb0;->e(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Lo/n10;->h(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    iget-object v0, p0, Lo/n10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    sget-object v1, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-static {v0}, Lo/wb0;->e(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p1, v0}, Lo/n10;->h(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:[I

    .line 84
    .line 85
    array-length v0, p1

    .line 86
    sub-int/2addr v0, v3

    .line 87
    aget p1, p1, v0

    .line 88
    .line 89
    add-int/2addr p1, v2

    .line 90
    iget-object v0, p0, Lo/n10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-static {v0}, Lo/wb0;->d(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p3, p1, v0}, Lo/n10;->h(III)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_0
    iget-object p3, p0, Lo/n10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final s()Lo/o10;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo/rp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lo/rp;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lo/rp;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lo/rp;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/util/AttributeSet;)Lo/o10;
    .locals 1

    new-instance v0, Lo/rp;

    invoke-direct {v0, p1, p2}, Lo/rp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final u(Landroid/view/ViewGroup$LayoutParams;)Lo/o10;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/rp;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lo/rp;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lo/rp;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lo/rp;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:Lo/ls;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y(Lo/u10;Lo/a20;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lo/a20;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p2}, Lo/a20;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(ILo/u10;Lo/a20;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v1

    .line 27
    return p1
.end method

.method public final z0(Lo/a20;Lo/ks;Lo/ip;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:I

    .line 6
    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    iget v3, p2, Lo/ks;->c:I

    .line 10
    .line 11
    if-ltz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lo/a20;->b()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget v3, p2, Lo/ks;->c:I

    .line 27
    .line 28
    iget v4, p2, Lo/ks;->f:I

    .line 29
    .line 30
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p3, v3, v4}, Lo/ip;->a(II)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->a:Lo/sp;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lo/sp;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v0, v3

    .line 44
    iget v3, p2, Lo/ks;->c:I

    .line 45
    .line 46
    iget v4, p2, Lo/ks;->d:I

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    iput v3, p2, Lo/ks;->c:I

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method
