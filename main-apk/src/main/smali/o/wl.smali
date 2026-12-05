.class public final Lo/wl;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public a:Lo/jc;

.field public a:Lo/xc;

.field public final synthetic a:Lo/xl;

.field public b:I

.field public b:Lo/jc;

.field public c:I

.field public c:Lo/jc;

.field public d:I

.field public d:Lo/jc;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I



.method public constructor <init>(Lo/xl;ILo/jc;Lo/jc;Lo/jc;Lo/jc;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo/wl;->a:Lo/xl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lo/wl;->a:Lo/xc;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lo/wl;->b:I

    .line 11
    .line 12
    iput v0, p0, Lo/wl;->c:I

    .line 13
    .line 14
    iput v0, p0, Lo/wl;->d:I

    .line 15
    .line 16
    iput v0, p0, Lo/wl;->e:I

    .line 17
    .line 18
    iput v0, p0, Lo/wl;->f:I

    .line 19
    .line 20
    iput v0, p0, Lo/wl;->g:I

    .line 21
    .line 22
    iput v0, p0, Lo/wl;->h:I

    .line 23
    .line 24
    iput v0, p0, Lo/wl;->i:I

    .line 25
    .line 26
    iput v0, p0, Lo/wl;->j:I

    .line 27
    .line 28
    iput v0, p0, Lo/wl;->k:I

    .line 29
    .line 30
    iput v0, p0, Lo/wl;->l:I

    .line 31
    .line 32
    iput p2, p0, Lo/wl;->a:I

    .line 33
    .line 34
    iput-object p3, p0, Lo/wl;->a:Lo/jc;

    .line 35
    .line 36
    iput-object p4, p0, Lo/wl;->b:Lo/jc;

    .line 37
    .line 38
    iput-object p5, p0, Lo/wl;->c:Lo/jc;

    .line 39
    .line 40
    iput-object p6, p0, Lo/wl;->d:Lo/jc;

    .line 41
    .line 42
    iget p2, p1, Lo/xl;->G:I

    .line 43
    .line 44
    iput p2, p0, Lo/wl;->c:I

    .line 45
    .line 46
    iget p2, p1, Lo/xl;->C:I

    .line 47
    .line 48
    iput p2, p0, Lo/wl;->d:I

    .line 49
    .line 50
    iget p2, p1, Lo/xl;->H:I

    .line 51
    .line 52
    iput p2, p0, Lo/wl;->e:I

    .line 53
    .line 54
    iget p1, p1, Lo/xl;->D:I

    .line 55
    .line 56
    iput p1, p0, Lo/wl;->f:I

    .line 57
    .line 58
    iput p7, p0, Lo/wl;->l:I

    .line 59
    .line 60
    return-void
.end method



.method public final a(Lo/xc;)V
    .locals 8

    .line 1
    iget v0, p0, Lo/wl;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lo/wl;->a:Lo/xl;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lo/wl;->l:I

    .line 13
    .line 14
    invoke-virtual {v5, v0, p1}, Lo/xl;->T(ILo/xc;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v6, p1, Lo/xc;->c:[I

    .line 19
    .line 20
    aget v6, v6, v4

    .line 21
    .line 22
    if-ne v6, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lo/wl;->k:I

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    iput v0, p0, Lo/wl;->k:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    iget v2, v5, Lo/xl;->Q:I

    .line 31
    .line 32
    iget v6, p1, Lo/xc;->w:I

    .line 33
    .line 34
    if-ne v6, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_0
    iget v1, p0, Lo/wl;->g:I

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lo/wl;->g:I

    .line 43
    .line 44
    iget v0, p0, Lo/wl;->l:I

    .line 45
    .line 46
    invoke-virtual {v5, v0, p1}, Lo/xl;->S(ILo/xc;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lo/wl;->a:Lo/xc;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lo/wl;->b:I

    .line 55
    .line 56
    if-ge v1, v0, :cond_7

    .line 57
    .line 58
    :cond_2
    iput-object p1, p0, Lo/wl;->a:Lo/xc;

    .line 59
    .line 60
    iput v0, p0, Lo/wl;->b:I

    .line 61
    .line 62
    iput v0, p0, Lo/wl;->h:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v0, p0, Lo/wl;->l:I

    .line 66
    .line 67
    invoke-virtual {v5, v0, p1}, Lo/xl;->T(ILo/xc;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v6, p0, Lo/wl;->l:I

    .line 72
    .line 73
    invoke-virtual {v5, v6, p1}, Lo/xl;->S(ILo/xc;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, p1, Lo/xc;->c:[I

    .line 78
    .line 79
    aget v7, v7, v3

    .line 80
    .line 81
    if-ne v7, v2, :cond_4

    .line 82
    .line 83
    iget v2, p0, Lo/wl;->k:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    iput v2, p0, Lo/wl;->k:I

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :cond_4
    iget v2, v5, Lo/xl;->R:I

    .line 90
    .line 91
    iget v5, p1, Lo/xc;->w:I

    .line 92
    .line 93
    if-ne v5, v1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v4, v2

    .line 97
    :goto_1
    iget v1, p0, Lo/wl;->h:I

    .line 98
    .line 99
    add-int/2addr v6, v4

    .line 100
    add-int/2addr v6, v1

    .line 101
    iput v6, p0, Lo/wl;->h:I

    .line 102
    .line 103
    iget-object v1, p0, Lo/wl;->a:Lo/xc;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget v1, p0, Lo/wl;->b:I

    .line 108
    .line 109
    if-ge v1, v0, :cond_7

    .line 110
    .line 111
    :cond_6
    iput-object p1, p0, Lo/wl;->a:Lo/xc;

    .line 112
    .line 113
    iput v0, p0, Lo/wl;->b:I

    .line 114
    .line 115
    iput v0, p0, Lo/wl;->g:I

    .line 116
    .line 117
    :cond_7
    :goto_2
    iget p1, p0, Lo/wl;->j:I

    .line 118
    .line 119
    add-int/2addr p1, v3

    .line 120
    iput p1, p0, Lo/wl;->j:I

    .line 121
    .line 122
    return-void
.end method

.method public final b(IZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/wl;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v0, Lo/wl;->a:Lo/xl;

    .line 8
    .line 9
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    iget v5, v0, Lo/wl;->i:I

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, Lo/xl;->X:I

    .line 15
    .line 16
    if-lt v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, Lo/xl;->f:[Lo/xc;

    .line 20
    .line 21
    aget-object v4, v4, v5

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lo/xc;->E()V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_3c

    .line 32
    .line 33
    iget-object v3, v0, Lo/wl;->a:Lo/xc;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_1a

    .line 38
    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/4 v6, -0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, -0x1

    .line 49
    const/4 v9, -0x1

    .line 50
    :goto_3
    if-ge v7, v1, :cond_9

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    add-int/lit8 v10, v1, -0x1

    .line 55
    .line 56
    sub-int/2addr v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v10, v7

    .line 59
    :goto_4
    iget v11, v0, Lo/wl;->i:I

    .line 60
    .line 61
    add-int/2addr v11, v10

    .line 62
    iget v10, v4, Lo/xl;->X:I

    .line 63
    .line 64
    if-lt v11, v10, :cond_6

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iget-object v10, v4, Lo/xl;->f:[Lo/xc;

    .line 68
    .line 69
    aget-object v10, v10, v11

    .line 70
    .line 71
    if-eqz v10, :cond_8

    .line 72
    .line 73
    iget v10, v10, Lo/xc;->w:I

    .line 74
    .line 75
    if-nez v10, :cond_8

    .line 76
    .line 77
    if-ne v8, v6, :cond_7

    .line 78
    .line 79
    move v8, v7

    .line 80
    :cond_7
    move v9, v7

    .line 81
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_9
    :goto_5
    iget v7, v0, Lo/wl;->a:I

    .line 85
    .line 86
    if-nez v7, :cond_24

    .line 87
    .line 88
    iget-object v7, v0, Lo/wl;->a:Lo/xc;

    .line 89
    .line 90
    iget v11, v4, Lo/xl;->L:I

    .line 91
    .line 92
    iput v11, v7, Lo/xc;->y:I

    .line 93
    .line 94
    iget v11, v0, Lo/wl;->d:I

    .line 95
    .line 96
    if-lez p1, :cond_a

    .line 97
    .line 98
    iget v12, v4, Lo/xl;->R:I

    .line 99
    .line 100
    add-int/2addr v11, v12

    .line 101
    :cond_a
    iget-object v12, v0, Lo/wl;->b:Lo/jc;

    .line 102
    .line 103
    iget-object v13, v7, Lo/xc;->b:Lo/jc;

    .line 104
    .line 105
    invoke-virtual {v13, v12, v11}, Lo/jc;->a(Lo/jc;I)V

    .line 106
    .line 107
    .line 108
    iget-object v11, v7, Lo/xc;->d:Lo/jc;

    .line 109
    .line 110
    if-eqz p3, :cond_b

    .line 111
    .line 112
    iget-object v12, v0, Lo/wl;->d:Lo/jc;

    .line 113
    .line 114
    iget v14, v0, Lo/wl;->f:I

    .line 115
    .line 116
    invoke-virtual {v11, v12, v14}, Lo/jc;->a(Lo/jc;I)V

    .line 117
    .line 118
    .line 119
    :cond_b
    if-lez p1, :cond_c

    .line 120
    .line 121
    iget-object v12, v0, Lo/wl;->b:Lo/jc;

    .line 122
    .line 123
    iget-object v12, v12, Lo/jc;->a:Lo/xc;

    .line 124
    .line 125
    iget-object v12, v12, Lo/xc;->d:Lo/jc;

    .line 126
    .line 127
    invoke-virtual {v12, v13, v2}, Lo/jc;->a(Lo/jc;I)V

    .line 128
    .line 129
    .line 130
    :cond_c
    iget v12, v4, Lo/xl;->T:I

    .line 131
    .line 132
    const/4 v14, 0x3

    .line 133
    if-ne v12, v14, :cond_10

    .line 134
    .line 135
    iget-boolean v12, v7, Lo/xc;->g:Z

    .line 136
    .line 137
    if-nez v12, :cond_10

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    :goto_6
    if-ge v12, v1, :cond_10

    .line 141
    .line 142
    if-eqz p2, :cond_d

    .line 143
    .line 144
    add-int/lit8 v15, v1, -0x1

    .line 145
    .line 146
    sub-int/2addr v15, v12

    .line 147
    goto :goto_7

    .line 148
    :cond_d
    move v15, v12

    .line 149
    :goto_7
    iget v10, v0, Lo/wl;->i:I

    .line 150
    .line 151
    add-int/2addr v10, v15

    .line 152
    iget v15, v4, Lo/xl;->X:I

    .line 153
    .line 154
    if-lt v10, v15, :cond_e

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    iget-object v15, v4, Lo/xl;->f:[Lo/xc;

    .line 158
    .line 159
    aget-object v10, v15, v10

    .line 160
    .line 161
    iget-boolean v15, v10, Lo/xc;->g:Z

    .line 162
    .line 163
    if-eqz v15, :cond_f

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_10
    :goto_8
    move-object v10, v7

    .line 170
    :goto_9
    const/4 v12, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    :goto_a
    if-ge v15, v1, :cond_3c

    .line 173
    .line 174
    if-eqz p2, :cond_11

    .line 175
    .line 176
    add-int/lit8 v16, v1, -0x1

    .line 177
    .line 178
    sub-int v16, v16, v15

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_11
    move/from16 v16, v15

    .line 182
    .line 183
    :goto_b
    iget v14, v0, Lo/wl;->i:I

    .line 184
    .line 185
    add-int v14, v14, v16

    .line 186
    .line 187
    iget v3, v4, Lo/xl;->X:I

    .line 188
    .line 189
    if-lt v14, v3, :cond_12

    .line 190
    .line 191
    goto/16 :goto_1a

    .line 192
    .line 193
    :cond_12
    iget-object v3, v4, Lo/xl;->f:[Lo/xc;

    .line 194
    .line 195
    aget-object v3, v3, v14

    .line 196
    .line 197
    if-nez v3, :cond_13

    .line 198
    .line 199
    move/from16 v17, v1

    .line 200
    .line 201
    const/4 v2, 0x3

    .line 202
    goto/16 :goto_11

    .line 203
    .line 204
    :cond_13
    iget-object v14, v3, Lo/xc;->a:Lo/jc;

    .line 205
    .line 206
    if-nez v15, :cond_14

    .line 207
    .line 208
    iget-object v2, v0, Lo/wl;->a:Lo/jc;

    .line 209
    .line 210
    iget v6, v0, Lo/wl;->c:I

    .line 211
    .line 212
    invoke-virtual {v3, v14, v2, v6}, Lo/xc;->g(Lo/jc;Lo/jc;I)V

    .line 213
    .line 214
    .line 215
    :cond_14
    if-nez v16, :cond_1b

    .line 216
    .line 217
    iget v2, v4, Lo/xl;->K:I

    .line 218
    .line 219
    const/high16 v6, 0x3f800000    

    .line 220
    .line 221
    if-eqz p2, :cond_15

    .line 222
    .line 223
    move/from16 v16, v2

    .line 224
    .line 225
    iget v2, v4, Lo/xl;->h:F

    .line 226
    .line 227
    sub-float v2, v6, v2

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_15
    move/from16 v16, v2

    .line 231
    .line 232
    iget v2, v4, Lo/xl;->h:F

    .line 233
    .line 234
    :goto_c
    iget v6, v0, Lo/wl;->i:I

    .line 235
    .line 236
    if-nez v6, :cond_17

    .line 237
    .line 238
    iget v6, v4, Lo/xl;->M:I

    .line 239
    .line 240
    move/from16 v18, v2

    .line 241
    .line 242
    const/4 v2, -0x1

    .line 243
    if-eq v6, v2, :cond_18

    .line 244
    .line 245
    if-eqz p2, :cond_16

    .line 246
    .line 247
    iget v2, v4, Lo/xl;->j:F

    .line 248
    .line 249
    const/high16 v16, 0x3f800000    

    .line 250
    .line 251
    sub-float v2, v16, v2

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_16
    iget v2, v4, Lo/xl;->j:F

    .line 255
    .line 256
    :goto_d
    move/from16 v19, v6

    .line 257
    .line 258
    move v6, v2

    .line 259
    move/from16 v2, v19

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_17
    move/from16 v18, v2

    .line 263
    .line 264
    :cond_18
    if-eqz p3, :cond_1a

    .line 265
    .line 266
    iget v2, v4, Lo/xl;->O:I

    .line 267
    .line 268
    const/4 v6, -0x1

    .line 269
    if-eq v2, v6, :cond_1a

    .line 270
    .line 271
    if-eqz p2, :cond_19

    .line 272
    .line 273
    iget v6, v4, Lo/xl;->l:F

    .line 274
    .line 275
    const/high16 v16, 0x3f800000    

    .line 276
    .line 277
    sub-float v6, v16, v6

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_19
    iget v6, v4, Lo/xl;->l:F

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_1a
    move/from16 v2, v16

    .line 284
    .line 285
    move/from16 v6, v18

    .line 286
    .line 287
    :goto_e
    iput v2, v3, Lo/xc;->x:I

    .line 288
    .line 289
    iput v6, v3, Lo/xc;->f:F

    .line 290
    .line 291
    :cond_1b
    add-int/lit8 v2, v1, -0x1

    .line 292
    .line 293
    if-ne v15, v2, :cond_1c

    .line 294
    .line 295
    iget-object v2, v0, Lo/wl;->c:Lo/jc;

    .line 296
    .line 297
    iget v6, v0, Lo/wl;->e:I

    .line 298
    .line 299
    move/from16 v17, v1

    .line 300
    .line 301
    iget-object v1, v3, Lo/xc;->c:Lo/jc;

    .line 302
    .line 303
    invoke-virtual {v3, v1, v2, v6}, Lo/xc;->g(Lo/jc;Lo/jc;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_1c
    move/from16 v17, v1

    .line 308
    .line 309
    :goto_f
    if-eqz v12, :cond_1e

    .line 310
    .line 311
    iget v1, v4, Lo/xl;->Q:I

    .line 312
    .line 313
    iget-object v2, v12, Lo/xc;->c:Lo/jc;

    .line 314
    .line 315
    invoke-virtual {v14, v2, v1}, Lo/jc;->a(Lo/jc;I)V

    .line 316
    .line 317
    .line 318
    if-ne v15, v8, :cond_1d

    .line 319
    .line 320
    iget v1, v0, Lo/wl;->c:I

    .line 321
    .line 322
    invoke-virtual {v14}, Lo/jc;->h()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_1d

    .line 327
    .line 328
    iput v1, v14, Lo/jc;->c:I

    .line 329
    .line 330
    :cond_1d
    const/4 v1, 0x0

    .line 331
    invoke-virtual {v2, v14, v1}, Lo/jc;->a(Lo/jc;I)V

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    add-int/lit8 v6, v9, 0x1

    .line 336
    .line 337
    if-ne v15, v6, :cond_1e

    .line 338
    .line 339
    iget v1, v0, Lo/wl;->e:I

    .line 340
    .line 341
    invoke-virtual {v2}, Lo/jc;->h()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_1e

    .line 346
    .line 347
    iput v1, v2, Lo/jc;->c:I

    .line 348
    .line 349
    :cond_1e
    if-eq v3, v7, :cond_23

    .line 350
    .line 351
    iget v1, v4, Lo/xl;->T:I

    .line 352
    .line 353
    const/4 v2, 0x3

    .line 354
    if-ne v1, v2, :cond_1f

    .line 355
    .line 356
    iget-boolean v6, v10, Lo/xc;->g:Z

    .line 357
    .line 358
    if-eqz v6, :cond_1f

    .line 359
    .line 360
    if-eq v3, v10, :cond_1f

    .line 361
    .line 362
    iget-boolean v6, v3, Lo/xc;->g:Z

    .line 363
    .line 364
    if-eqz v6, :cond_1f

    .line 365
    .line 366
    iget-object v1, v3, Lo/xc;->e:Lo/jc;

    .line 367
    .line 368
    iget-object v6, v10, Lo/xc;->e:Lo/jc;

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    invoke-virtual {v1, v6, v12}, Lo/jc;->a(Lo/jc;I)V

    .line 372
    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_1f
    iget-object v6, v3, Lo/xc;->b:Lo/jc;

    .line 376
    .line 377
    if-eqz v1, :cond_22

    .line 378
    .line 379
    iget-object v12, v3, Lo/xc;->d:Lo/jc;

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    if-eq v1, v14, :cond_21

    .line 383
    .line 384
    if-eqz v5, :cond_20

    .line 385
    .line 386
    iget-object v1, v0, Lo/wl;->b:Lo/jc;

    .line 387
    .line 388
    iget v14, v0, Lo/wl;->d:I

    .line 389
    .line 390
    invoke-virtual {v6, v1, v14}, Lo/jc;->a(Lo/jc;I)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lo/wl;->d:Lo/jc;

    .line 394
    .line 395
    iget v6, v0, Lo/wl;->f:I

    .line 396
    .line 397
    invoke-virtual {v12, v1, v6}, Lo/jc;->a(Lo/jc;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_20
    const/4 v1, 0x0

    .line 402
    invoke-virtual {v6, v13, v1}, Lo/jc;->a(Lo/jc;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v11, v1}, Lo/jc;->a(Lo/jc;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_21
    const/4 v1, 0x0

    .line 410
    invoke-virtual {v12, v11, v1}, Lo/jc;->a(Lo/jc;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_22
    const/4 v1, 0x0

    .line 415
    invoke-virtual {v6, v13, v1}, Lo/jc;->a(Lo/jc;I)V

    .line 416
    .line 417
    .line 418
    :goto_10
    move-object v12, v3

    .line 419
    goto :goto_11

    .line 420
    :cond_23
    const/4 v2, 0x3

    .line 421
    goto :goto_10

    .line 422
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 423
    .line 424
    move/from16 v1, v17

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v6, -0x1

    .line 428
    const/4 v14, 0x3

    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :cond_24
    move/from16 v17, v1

    .line 432
    .line 433
    iget-object v1, v0, Lo/wl;->a:Lo/xc;

    .line 434
    .line 435
    iget v2, v4, Lo/xl;->K:I

    .line 436
    .line 437
    iput v2, v1, Lo/xc;->x:I

    .line 438
    .line 439
    iget v2, v0, Lo/wl;->c:I

    .line 440
    .line 441
    if-lez p1, :cond_25

    .line 442
    .line 443
    iget v3, v4, Lo/xl;->Q:I

    .line 444
    .line 445
    add-int/2addr v2, v3

    .line 446
    :cond_25
    iget-object v3, v1, Lo/xc;->c:Lo/jc;

    .line 447
    .line 448
    iget-object v6, v1, Lo/xc;->a:Lo/jc;

    .line 449
    .line 450
    if-eqz p2, :cond_27

    .line 451
    .line 452
    iget-object v7, v0, Lo/wl;->c:Lo/jc;

    .line 453
    .line 454
    invoke-virtual {v3, v7, v2}, Lo/jc;->a(Lo/jc;I)V

    .line 455
    .line 456
    .line 457
    if-eqz p3, :cond_26

    .line 458
    .line 459
    iget-object v2, v0, Lo/wl;->a:Lo/jc;

    .line 460
    .line 461
    iget v7, v0, Lo/wl;->e:I

    .line 462
    .line 463
    invoke-virtual {v6, v2, v7}, Lo/jc;->a(Lo/jc;I)V

    .line 464
    .line 465
    .line 466
    :cond_26
    if-lez p1, :cond_29

    .line 467
    .line 468
    iget-object v2, v0, Lo/wl;->c:Lo/jc;

    .line 469
    .line 470
    iget-object v2, v2, Lo/jc;->a:Lo/xc;

    .line 471
    .line 472
    iget-object v2, v2, Lo/xc;->a:Lo/jc;

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    invoke-virtual {v2, v3, v7}, Lo/jc;->a(Lo/jc;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_27
    iget-object v7, v0, Lo/wl;->a:Lo/jc;

    .line 480
    .line 481
    invoke-virtual {v6, v7, v2}, Lo/jc;->a(Lo/jc;I)V

    .line 482
    .line 483
    .line 484
    if-eqz p3, :cond_28

    .line 485
    .line 486
    iget-object v2, v0, Lo/wl;->c:Lo/jc;

    .line 487
    .line 488
    iget v7, v0, Lo/wl;->e:I

    .line 489
    .line 490
    invoke-virtual {v3, v2, v7}, Lo/jc;->a(Lo/jc;I)V

    .line 491
    .line 492
    .line 493
    :cond_28
    if-lez p1, :cond_29

    .line 494
    .line 495
    iget-object v2, v0, Lo/wl;->a:Lo/jc;

    .line 496
    .line 497
    iget-object v2, v2, Lo/jc;->a:Lo/xc;

    .line 498
    .line 499
    iget-object v2, v2, Lo/xc;->c:Lo/jc;

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-virtual {v2, v6, v7}, Lo/jc;->a(Lo/jc;I)V

    .line 503
    .line 504
    .line 505
    :cond_29
    :goto_12
    move/from16 v7, v17

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    :goto_13
    if-ge v2, v7, :cond_3c

    .line 510
    .line 511
    iget v11, v0, Lo/wl;->i:I

    .line 512
    .line 513
    add-int/2addr v11, v2

    .line 514
    iget v12, v4, Lo/xl;->X:I

    .line 515
    .line 516
    if-lt v11, v12, :cond_2a

    .line 517
    .line 518
    goto/16 :goto_1a

    .line 519
    .line 520
    :cond_2a
    iget-object v12, v4, Lo/xl;->f:[Lo/xc;

    .line 521
    .line 522
    aget-object v11, v12, v11

    .line 523
    .line 524
    if-nez v11, :cond_2b

    .line 525
    .line 526
    move-object v11, v10

    .line 527
    goto/16 :goto_17

    .line 528
    .line 529
    :cond_2b
    iget-object v12, v11, Lo/xc;->b:Lo/jc;

    .line 530
    .line 531
    if-nez v2, :cond_2f

    .line 532
    .line 533
    iget-object v13, v0, Lo/wl;->b:Lo/jc;

    .line 534
    .line 535
    iget v14, v0, Lo/wl;->d:I

    .line 536
    .line 537
    invoke-virtual {v11, v12, v13, v14}, Lo/xc;->g(Lo/jc;Lo/jc;I)V

    .line 538
    .line 539
    .line 540
    iget v13, v4, Lo/xl;->L:I

    .line 541
    .line 542
    iget v14, v4, Lo/xl;->i:F

    .line 543
    .line 544
    iget v15, v0, Lo/wl;->i:I

    .line 545
    .line 546
    if-nez v15, :cond_2c

    .line 547
    .line 548
    iget v15, v4, Lo/xl;->N:I

    .line 549
    .line 550
    move/from16 v16, v13

    .line 551
    .line 552
    const/4 v13, -0x1

    .line 553
    if-eq v15, v13, :cond_2d

    .line 554
    .line 555
    iget v14, v4, Lo/xl;->k:F

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_2c
    move/from16 v16, v13

    .line 559
    .line 560
    const/4 v13, -0x1

    .line 561
    :cond_2d
    if-eqz p3, :cond_2e

    .line 562
    .line 563
    iget v15, v4, Lo/xl;->P:I

    .line 564
    .line 565
    if-eq v15, v13, :cond_2e

    .line 566
    .line 567
    iget v14, v4, Lo/xl;->m:F

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_2e
    move/from16 v15, v16

    .line 571
    .line 572
    :goto_14
    iput v15, v11, Lo/xc;->y:I

    .line 573
    .line 574
    iput v14, v11, Lo/xc;->g:F

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_2f
    const/4 v13, -0x1

    .line 578
    :goto_15
    add-int/lit8 v14, v7, -0x1

    .line 579
    .line 580
    if-ne v2, v14, :cond_30

    .line 581
    .line 582
    iget-object v14, v0, Lo/wl;->d:Lo/jc;

    .line 583
    .line 584
    iget v15, v0, Lo/wl;->f:I

    .line 585
    .line 586
    iget-object v13, v11, Lo/xc;->d:Lo/jc;

    .line 587
    .line 588
    invoke-virtual {v11, v13, v14, v15}, Lo/xc;->g(Lo/jc;Lo/jc;I)V

    .line 589
    .line 590
    .line 591
    :cond_30
    if-eqz v10, :cond_32

    .line 592
    .line 593
    iget v13, v4, Lo/xl;->R:I

    .line 594
    .line 595
    iget-object v10, v10, Lo/xc;->d:Lo/jc;

    .line 596
    .line 597
    invoke-virtual {v12, v10, v13}, Lo/jc;->a(Lo/jc;I)V

    .line 598
    .line 599
    .line 600
    if-ne v2, v8, :cond_31

    .line 601
    .line 602
    iget v13, v0, Lo/wl;->d:I

    .line 603
    .line 604
    invoke-virtual {v12}, Lo/jc;->h()Z

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    if-eqz v14, :cond_31

    .line 609
    .line 610
    iput v13, v12, Lo/jc;->c:I

    .line 611
    .line 612
    :cond_31
    const/4 v13, 0x0

    .line 613
    invoke-virtual {v10, v12, v13}, Lo/jc;->a(Lo/jc;I)V

    .line 614
    .line 615
    .line 616
    const/4 v12, 0x1

    .line 617
    add-int/lit8 v13, v9, 0x1

    .line 618
    .line 619
    if-ne v2, v13, :cond_32

    .line 620
    .line 621
    iget v12, v0, Lo/wl;->f:I

    .line 622
    .line 623
    invoke-virtual {v10}, Lo/jc;->h()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-eqz v13, :cond_32

    .line 628
    .line 629
    iput v12, v10, Lo/jc;->c:I

    .line 630
    .line 631
    :cond_32
    if-eq v11, v1, :cond_3b

    .line 632
    .line 633
    const/4 v10, 0x2

    .line 634
    iget-object v12, v11, Lo/xc;->c:Lo/jc;

    .line 635
    .line 636
    iget-object v13, v11, Lo/xc;->a:Lo/jc;

    .line 637
    .line 638
    if-eqz p2, :cond_36

    .line 639
    .line 640
    iget v14, v4, Lo/xl;->S:I

    .line 641
    .line 642
    if-eqz v14, :cond_35

    .line 643
    .line 644
    const/4 v15, 0x1

    .line 645
    if-eq v14, v15, :cond_34

    .line 646
    .line 647
    if-eq v14, v10, :cond_33

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :cond_33
    const/4 v10, 0x0

    .line 651
    invoke-virtual {v13, v6, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v3, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 655
    .line 656
    .line 657
    goto :goto_18

    .line 658
    :cond_34
    const/4 v10, 0x0

    .line 659
    invoke-virtual {v13, v6, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_35
    const/4 v10, 0x0

    .line 664
    invoke-virtual {v12, v3, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 665
    .line 666
    .line 667
    goto :goto_18

    .line 668
    :cond_36
    iget v14, v4, Lo/xl;->S:I

    .line 669
    .line 670
    if-eqz v14, :cond_3a

    .line 671
    .line 672
    const/4 v15, 0x1

    .line 673
    if-eq v14, v15, :cond_39

    .line 674
    .line 675
    if-eq v14, v10, :cond_37

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_37
    if-eqz v5, :cond_38

    .line 679
    .line 680
    iget-object v10, v0, Lo/wl;->a:Lo/jc;

    .line 681
    .line 682
    iget v14, v0, Lo/wl;->c:I

    .line 683
    .line 684
    invoke-virtual {v13, v10, v14}, Lo/jc;->a(Lo/jc;I)V

    .line 685
    .line 686
    .line 687
    iget-object v10, v0, Lo/wl;->c:Lo/jc;

    .line 688
    .line 689
    iget v13, v0, Lo/wl;->e:I

    .line 690
    .line 691
    invoke-virtual {v12, v10, v13}, Lo/jc;->a(Lo/jc;I)V

    .line 692
    .line 693
    .line 694
    :goto_16
    const/4 v10, 0x0

    .line 695
    goto :goto_19

    .line 696
    :cond_38
    const/4 v10, 0x0

    .line 697
    invoke-virtual {v13, v6, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v3, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_19

    .line 704
    :cond_39
    const/4 v10, 0x0

    .line 705
    invoke-virtual {v12, v3, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_3a
    const/4 v10, 0x0

    .line 710
    const/4 v15, 0x1

    .line 711
    invoke-virtual {v13, v6, v10}, Lo/jc;->a(Lo/jc;I)V

    .line 712
    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_3b
    :goto_17
    const/4 v10, 0x0

    .line 716
    :goto_18
    const/4 v15, 0x1

    .line 717
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 718
    .line 719
    move-object v10, v11

    .line 720
    goto/16 :goto_13

    .line 721
    .line 722
    :cond_3c
    :goto_1a
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lo/wl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lo/wl;->h:I

    .line 7
    .line 8
    iget-object v1, p0, Lo/wl;->a:Lo/xl;

    .line 9
    .line 10
    iget v1, v1, Lo/xl;->R:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lo/wl;->h:I

    .line 15
    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lo/wl;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lo/wl;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lo/wl;->a:Lo/xl;

    .line 8
    .line 9
    iget v1, v1, Lo/xl;->Q:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lo/wl;->g:I

    .line 14
    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 10

    .line 1
    iget v0, p0, Lo/wl;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lo/wl;->j:I

    .line 7
    .line 8
    div-int/2addr p1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lo/wl;->a:Lo/xl;

    .line 12
    .line 13
    if-ge v8, v1, :cond_4

    .line 14
    .line 15
    iget v3, p0, Lo/wl;->i:I

    .line 16
    .line 17
    add-int/2addr v3, v8

    .line 18
    iget v4, v2, Lo/xl;->X:I

    .line 19
    .line 20
    if-lt v3, v4, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v4, v2, Lo/xl;->f:[Lo/xc;

    .line 24
    .line 25
    aget-object v3, v4, v3

    .line 26
    .line 27
    iget v4, p0, Lo/wl;->a:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x3

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v4, v3, Lo/xc;->c:[I

    .line 37
    .line 38
    aget v9, v4, v0

    .line 39
    .line 40
    if-ne v9, v7, :cond_3

    .line 41
    .line 42
    iget v7, v3, Lo/xc;->f:I

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    aget v6, v4, v6

    .line 47
    .line 48
    invoke-virtual {v3}, Lo/xc;->l()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move v4, v5

    .line 53
    move v5, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Lo/xl;->U(Lo/xc;IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v4, v3, Lo/xc;->c:[I

    .line 61
    .line 62
    aget v5, v4, v6

    .line 63
    .line 64
    if-ne v5, v7, :cond_3

    .line 65
    .line 66
    iget v5, v3, Lo/xc;->g:I

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    aget v4, v4, v0

    .line 71
    .line 72
    invoke-virtual {v3}, Lo/xc;->r()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x1

    .line 77
    move v7, p1

    .line 78
    invoke-virtual/range {v2 .. v7}, Lo/xl;->U(Lo/xc;IIII)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_2
    iput v0, p0, Lo/wl;->g:I

    .line 85
    .line 86
    iput v0, p0, Lo/wl;->h:I

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lo/wl;->a:Lo/xc;

    .line 90
    .line 91
    iput v0, p0, Lo/wl;->b:I

    .line 92
    .line 93
    iget p1, p0, Lo/wl;->j:I

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_3
    if-ge v1, p1, :cond_c

    .line 97
    .line 98
    iget v3, p0, Lo/wl;->i:I

    .line 99
    .line 100
    add-int/2addr v3, v1

    .line 101
    iget v4, v2, Lo/xl;->X:I

    .line 102
    .line 103
    if-lt v3, v4, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    iget-object v4, v2, Lo/xl;->f:[Lo/xc;

    .line 107
    .line 108
    aget-object v3, v4, v3

    .line 109
    .line 110
    iget v4, p0, Lo/wl;->a:I

    .line 111
    .line 112
    const/16 v5, 0x8

    .line 113
    .line 114
    if-nez v4, :cond_8

    .line 115
    .line 116
    invoke-virtual {v3}, Lo/xc;->r()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget v6, v2, Lo/xl;->Q:I

    .line 121
    .line 122
    iget v7, v3, Lo/xc;->w:I

    .line 123
    .line 124
    if-ne v7, v5, :cond_6

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    :cond_6
    iget v5, p0, Lo/wl;->g:I

    .line 128
    .line 129
    add-int/2addr v4, v6

    .line 130
    add-int/2addr v4, v5

    .line 131
    iput v4, p0, Lo/wl;->g:I

    .line 132
    .line 133
    iget v4, p0, Lo/wl;->l:I

    .line 134
    .line 135
    invoke-virtual {v2, v4, v3}, Lo/xl;->S(ILo/xc;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, p0, Lo/wl;->a:Lo/xc;

    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    iget v5, p0, Lo/wl;->b:I

    .line 144
    .line 145
    if-ge v5, v4, :cond_b

    .line 146
    .line 147
    :cond_7
    iput-object v3, p0, Lo/wl;->a:Lo/xc;

    .line 148
    .line 149
    iput v4, p0, Lo/wl;->b:I

    .line 150
    .line 151
    iput v4, p0, Lo/wl;->h:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    iget v4, p0, Lo/wl;->l:I

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Lo/xl;->T(ILo/xc;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget v6, p0, Lo/wl;->l:I

    .line 161
    .line 162
    invoke-virtual {v2, v6, v3}, Lo/xl;->S(ILo/xc;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iget v7, v2, Lo/xl;->R:I

    .line 167
    .line 168
    iget v8, v3, Lo/xc;->w:I

    .line 169
    .line 170
    if-ne v8, v5, :cond_9

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    :cond_9
    iget v5, p0, Lo/wl;->h:I

    .line 174
    .line 175
    add-int/2addr v6, v7

    .line 176
    add-int/2addr v6, v5

    .line 177
    iput v6, p0, Lo/wl;->h:I

    .line 178
    .line 179
    iget-object v5, p0, Lo/wl;->a:Lo/xc;

    .line 180
    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    iget v5, p0, Lo/wl;->b:I

    .line 184
    .line 185
    if-ge v5, v4, :cond_b

    .line 186
    .line 187
    :cond_a
    iput-object v3, p0, Lo/wl;->a:Lo/xc;

    .line 188
    .line 189
    iput v4, p0, Lo/wl;->b:I

    .line 190
    .line 191
    iput v4, p0, Lo/wl;->g:I

    .line 192
    .line 193
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    :goto_5
    return-void
.end method

.method public final f(ILo/jc;Lo/jc;Lo/jc;Lo/jc;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lo/wl;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/wl;->a:Lo/jc;

    .line 4
    .line 5
    iput-object p3, p0, Lo/wl;->b:Lo/jc;

    .line 6
    .line 7
    iput-object p4, p0, Lo/wl;->c:Lo/jc;

    .line 8
    .line 9
    iput-object p5, p0, Lo/wl;->d:Lo/jc;

    .line 10
    .line 11
    iput p6, p0, Lo/wl;->c:I

    .line 12
    .line 13
    iput p7, p0, Lo/wl;->d:I

    .line 14
    .line 15
    iput p8, p0, Lo/wl;->e:I

    .line 16
    .line 17
    iput p9, p0, Lo/wl;->f:I

    .line 18
    .line 19
    iput p10, p0, Lo/wl;->l:I

    .line 20
    .line 21
    return-void
.end method
