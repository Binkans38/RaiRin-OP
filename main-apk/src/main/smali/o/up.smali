.class public final Lo/up;
.super Lo/xc;
.source "SourceFile"



.field public B:I

.field public C:I

.field public D:I

.field public h:F

.field public i:Lo/jc;

.field public i:Z



.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lo/xc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    

    .line 5
    .line 6
    iput v0, p0, Lo/up;->h:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lo/up;->B:I

    .line 10
    .line 11
    iput v0, p0, Lo/up;->C:I

    .line 12
    .line 13
    iget-object v0, p0, Lo/xc;->b:Lo/jc;

    .line 14
    .line 15
    iput-object v0, p0, Lo/up;->i:Lo/jc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lo/up;->D:I

    .line 19
    .line 20
    iget-object v1, p0, Lo/xc;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lo/xc;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lo/up;->i:Lo/jc;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lo/xc;->a:[Lo/jc;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lo/xc;->a:[Lo/jc;

    .line 38
    .line 39
    iget-object v3, p0, Lo/up;->i:Lo/jc;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method



.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lo/up;->i:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lo/up;->i:Z

    return v0
.end method

.method public final Q(Lo/ps;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lo/xc;->a:Lo/xc;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lo/up;->i:Lo/jc;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lo/ps;->n(Lo/jc;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lo/up;->D:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lo/xc;->r:I

    .line 22
    .line 23
    iput v1, p0, Lo/xc;->s:I

    .line 24
    .line 25
    iget-object p1, p0, Lo/xc;->a:Lo/xc;

    .line 26
    .line 27
    invoke-virtual {p1}, Lo/xc;->l()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lo/xc;->L(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lo/xc;->O(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v1, p0, Lo/xc;->r:I

    .line 39
    .line 40
    iput p1, p0, Lo/xc;->s:I

    .line 41
    .line 42
    iget-object p1, p0, Lo/xc;->a:Lo/xc;

    .line 43
    .line 44
    invoke-virtual {p1}, Lo/xc;->r()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lo/xc;->O(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo/xc;->L(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/up;->i:Lo/jc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/jc;->l(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lo/up;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method public final S(I)V
    .locals 3

    .line 1
    iget v0, p0, Lo/up;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lo/up;->D:I

    .line 7
    .line 8
    iget-object p1, p0, Lo/xc;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lo/up;->D:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/xc;->a:Lo/jc;

    .line 19
    .line 20
    iput-object v0, p0, Lo/up;->i:Lo/jc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lo/xc;->b:Lo/jc;

    .line 24
    .line 25
    iput-object v0, p0, Lo/up;->i:Lo/jc;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lo/up;->i:Lo/jc;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lo/xc;->a:[Lo/jc;

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lo/up;->i:Lo/jc;

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

.method public final c(Lo/ps;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lo/xc;->a:Lo/xc;

    .line 2
    .line 3
    check-cast p2, Lo/yc;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lo/ic;->a:Lo/ic;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lo/xc;->j(Lo/ic;)Lo/jc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lo/ic;->c:Lo/ic;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lo/xc;->j(Lo/ic;)Lo/jc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lo/xc;->a:Lo/xc;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lo/xc;->c:[I

    .line 28
    .line 29
    aget v2, v2, v4

    .line 30
    .line 31
    if-ne v2, v5, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget v6, p0, Lo/up;->D:I

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    sget-object v0, Lo/ic;->b:Lo/ic;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lo/xc;->j(Lo/ic;)Lo/jc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lo/ic;->d:Lo/ic;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lo/xc;->j(Lo/ic;)Lo/jc;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p2, p0, Lo/xc;->a:Lo/xc;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p2, Lo/xc;->c:[I

    .line 57
    .line 58
    aget p2, p2, v3

    .line 59
    .line 60
    if-ne p2, v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    :goto_1
    move v2, v3

    .line 65
    :cond_3
    iget-boolean p2, p0, Lo/up;->i:Z

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    const/4 v5, 0x5

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    iget-object p2, p0, Lo/up;->i:Lo/jc;

    .line 72
    .line 73
    iget-boolean v6, p2, Lo/jc;->a:Z

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v6, p0, Lo/up;->i:Lo/jc;

    .line 82
    .line 83
    invoke-virtual {v6}, Lo/jc;->d()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {p1, p2, v6}, Lo/ps;->d(Lo/b60;I)V

    .line 88
    .line 89
    .line 90
    iget v6, p0, Lo/up;->B:I

    .line 91
    .line 92
    if-eq v6, v3, :cond_4

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0, p2, v4, v5}, Lo/ps;->f(Lo/b60;Lo/b60;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget v6, p0, Lo/up;->C:I

    .line 105
    .line 106
    if-eq v6, v3, :cond_5

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v0}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, p2, v0, v4, v5}, Lo/ps;->f(Lo/b60;Lo/b60;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, p2, v4, v5}, Lo/ps;->f(Lo/b60;Lo/b60;II)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    iput-boolean v4, p0, Lo/up;->i:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget p2, p0, Lo/up;->B:I

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    if-eq p2, v3, :cond_7

    .line 132
    .line 133
    iget-object p2, p0, Lo/up;->i:Lo/jc;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, v0}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v3, p0, Lo/up;->B:I

    .line 144
    .line 145
    invoke-virtual {p1, p2, v0, v3, v6}, Lo/ps;->e(Lo/b60;Lo/b60;II)V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0, p2, v4, v5}, Lo/ps;->f(Lo/b60;Lo/b60;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget p2, p0, Lo/up;->C:I

    .line 159
    .line 160
    if-eq p2, v3, :cond_8

    .line 161
    .line 162
    iget-object p2, p0, Lo/up;->i:Lo/jc;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, v1}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v3, p0, Lo/up;->C:I

    .line 173
    .line 174
    neg-int v3, v3

    .line 175
    invoke-virtual {p1, p2, v1, v3, v6}, Lo/ps;->e(Lo/b60;Lo/b60;II)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, p2, v0, v4, v5}, Lo/ps;->f(Lo/b60;Lo/b60;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, p2, v4, v5}, Lo/ps;->f(Lo/b60;Lo/b60;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    iget p2, p0, Lo/up;->h:F

    .line 192
    .line 193
    const/high16 v0, -0x40800000    

    .line 194
    .line 195
    cmpl-float p2, p2, v0

    .line 196
    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    iget-object p2, p0, Lo/up;->i:Lo/jc;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, v1}, Lo/ps;->k(Ljava/lang/Object;)Lo/b60;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget v2, p0, Lo/up;->h:F

    .line 210
    .line 211
    invoke-virtual {p1}, Lo/ps;->l()Lo/w6;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v4, v3, Lo/w6;->a:Lo/v6;

    .line 216
    .line 217
    invoke-interface {v4, p2, v0}, Lo/v6;->e(Lo/b60;F)V

    .line 218
    .line 219
    .line 220
    iget-object p2, v3, Lo/w6;->a:Lo/v6;

    .line 221
    .line 222
    invoke-interface {p2, v1, v2}, Lo/v6;->e(Lo/b60;F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lo/ps;->c(Lo/w6;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_3
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lo/ic;)Lo/jc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lo/up;->D:I

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lo/up;->i:Lo/jc;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    iget p1, p0, Lo/up;->D:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lo/up;->i:Lo/jc;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method
