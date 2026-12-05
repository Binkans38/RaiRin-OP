.class public final Lo/se0;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnApplyWindowInsetsListener;



.field public final a:Lo/ar;

.field public a:Lo/lf0;



.method public constructor <init>(Landroid/view/View;Lo/ar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/se0;->a:Lo/ar;

    .line 5
    .line 6
    invoke-static {p1}, Lo/oc0;->h(Landroid/view/View;)Lo/lf0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Lo/bf0;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lo/bf0;-><init>(Lo/lf0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1d

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lo/af0;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lo/af0;-><init>(Lo/lf0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Lo/ze0;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lo/ze0;-><init>(Lo/lf0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2}, Lo/cf0;->b()Lo/lf0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    iput-object p1, p0, Lo/se0;->a:Lo/lf0;

    .line 46
    .line 47
    return-void
.end method



.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Lo/lf0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo/lf0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lo/se0;->a:Lo/lf0;

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Lo/te0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static/range {p1 .. p2}, Lo/lf0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo/lf0;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v1, v0, Lo/se0;->a:Lo/lf0;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lo/oc0;->h(Landroid/view/View;)Lo/lf0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lo/se0;->a:Lo/lf0;

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lo/se0;->a:Lo/lf0;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput-object v9, v0, Lo/se0;->a:Lo/lf0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lo/te0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lo/te0;->j(Landroid/view/View;)Lo/ar;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Lo/ar;->a:Landroid/view/WindowInsets;

    .line 56
    .line 57
    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static/range {p1 .. p2}, Lo/te0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    return-object v1

    .line 68
    :cond_3
    iget-object v1, v0, Lo/se0;->a:Lo/lf0;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_0
    const/16 v4, 0x100

    .line 73
    .line 74
    if-gt v3, v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lo/lf0;->a(I)Lo/zq;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v3}, Lo/lf0;->a(I)Lo/zq;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4, v6}, Lo/zq;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    or-int/2addr v5, v3

    .line 91
    :cond_4
    shl-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    if-nez v5, :cond_6

    .line 95
    .line 96
    invoke-static/range {p1 .. p2}, Lo/te0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :cond_6
    iget-object v4, v0, Lo/se0;->a:Lo/lf0;

    .line 102
    .line 103
    new-instance v11, Lo/xe0;

    .line 104
    .line 105
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 108
    .line 109
    .line 110
    const-wide/16 v12, 0xa0

    .line 111
    .line 112
    invoke-direct {v11, v5, v1, v12, v13}, Lo/xe0;-><init>(ILandroid/view/animation/DecelerateInterpolator;J)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v11, Lo/xe0;->a:Lo/we0;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v1, v3}, Lo/we0;->d(F)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x2

    .line 122
    new-array v3, v3, [F

    .line 123
    .line 124
    fill-array-data v3, :array_0

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1}, Lo/we0;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v9, v5}, Lo/lf0;->a(I)Lo/zq;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v4, v5}, Lo/lf0;->a(I)Lo/zq;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget v6, v1, Lo/zq;->a:I

    .line 148
    .line 149
    iget v13, v3, Lo/zq;->a:I

    .line 150
    .line 151
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget v13, v1, Lo/zq;->b:I

    .line 156
    .line 157
    iget v14, v3, Lo/zq;->b:I

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    iget v10, v1, Lo/zq;->c:I

    .line 164
    .line 165
    iget v2, v3, Lo/zq;->c:I

    .line 166
    .line 167
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    move-object/from16 v16, v12

    .line 172
    .line 173
    iget v12, v1, Lo/zq;->d:I

    .line 174
    .line 175
    move/from16 v17, v5

    .line 176
    .line 177
    iget v5, v3, Lo/zq;->d:I

    .line 178
    .line 179
    move-object/from16 v18, v4

    .line 180
    .line 181
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v6, v15, v0, v4}, Lo/zq;->b(IIII)Lo/zq;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v1, v1, Lo/zq;->a:I

    .line 190
    .line 191
    iget v3, v3, Lo/zq;->a:I

    .line 192
    .line 193
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v1, v3, v2, v4}, Lo/zq;->b(IIII)Lo/zq;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v10, Lo/o4;

    .line 214
    .line 215
    const/4 v2, 0x5

    .line 216
    invoke-direct {v10, v0, v2, v1}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-static {v7, v8, v0}, Lo/te0;->f(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lo/qe0;

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    move-object v2, v11

    .line 227
    move-object v3, v9

    .line 228
    move-object/from16 v4, v18

    .line 229
    .line 230
    move/from16 v5, v17

    .line 231
    .line 232
    move-object/from16 v6, p1

    .line 233
    .line 234
    invoke-direct/range {v1 .. v6}, Lo/qe0;-><init>(Lo/xe0;Lo/lf0;Lo/lf0;ILandroid/view/View;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lo/id0;

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    move-object/from16 v2, p0

    .line 246
    .line 247
    invoke-direct {v0, v2, v11, v7, v3}, Lo/id0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lo/re0;

    .line 254
    .line 255
    invoke-direct {v0, v7, v11, v10, v1}, Lo/re0;-><init>(Landroid/view/View;Lo/xe0;Lo/o4;Landroid/animation/ValueAnimator;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v0}, Lo/ey;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    iput-object v9, v2, Lo/se0;->a:Lo/lf0;

    .line 262
    .line 263
    invoke-static/range {p1 .. p2}, Lo/te0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    nop

    .line 269
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method
