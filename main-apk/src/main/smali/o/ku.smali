.class public final Lo/ku;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final f:Z

.field public static final g:Z



.field public a:I

.field public a:Landroid/content/res/ColorStateList;

.field public a:Landroid/graphics/PorterDuff$Mode;

.field public a:Landroid/graphics/drawable/Drawable;

.field public a:Landroid/graphics/drawable/LayerDrawable;

.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public a:Lo/e50;

.field public a:Z

.field public b:I

.field public b:Landroid/content/res/ColorStateList;

.field public b:Z

.field public c:I

.field public c:Landroid/content/res/ColorStateList;

.field public c:Z

.field public d:I

.field public d:Z

.field public e:I

.field public e:Z

.field public f:I

.field public g:I



.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lo/ku;->f:Z

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    sput-boolean v1, Lo/ku;->g:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lo/e50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/ku;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lo/ku;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lo/ku;->c:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lo/ku;->e:Z

    .line 13
    .line 14
    iput-object p1, p0, Lo/ku;->a:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    iput-object p2, p0, Lo/ku;->a:Lo/e50;

    .line 17
    .line 18
    return-void
.end method



.method public final a()Lo/p50;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo/p50;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lo/p50;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public final b(Z)Lo/dv;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lo/ku;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lo/dv;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 40
    .line 41
    xor-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lo/dv;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final c(Lo/e50;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lo/ku;->a:Lo/e50;

    .line 2
    .line 3
    sget-boolean v0, Lo/ku;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lo/ku;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    iget-object p1, p0, Lo/ku;->a:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    invoke-static {p1}, Lo/xb0;->f(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lo/xb0;->e(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0}, Lo/ku;->e()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2, v3}, Lo/xb0;->k(Landroid/view/View;IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lo/ku;->b(Z)Lo/dv;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lo/ku;->b(Z)Lo/dv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lo/dv;->setShapeAppearanceModel(Lo/e50;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lo/ku;->b(Z)Lo/dv;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lo/ku;->b(Z)Lo/dv;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lo/dv;->setShapeAppearanceModel(Lo/e50;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lo/ku;->a()Lo/p50;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lo/ku;->a()Lo/p50;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1}, Lo/p50;->setShapeAppearanceModel(Lo/e50;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(II)V
    .locals 8

    .line 1
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lo/ku;->a:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-static {v0}, Lo/xb0;->f(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0}, Lo/xb0;->e(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lo/ku;->c:I

    .line 22
    .line 23
    iget v6, p0, Lo/ku;->d:I

    .line 24
    .line 25
    iput p2, p0, Lo/ku;->d:I

    .line 26
    .line 27
    iput p1, p0, Lo/ku;->c:I

    .line 28
    .line 29
    iget-boolean v7, p0, Lo/ku;->b:Z

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/ku;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/2addr v2, p1

    .line 37
    sub-int/2addr v2, v5

    .line 38
    add-int/2addr v4, p2

    .line 39
    sub-int/2addr v4, v6

    .line 40
    invoke-static {v0, v1, v2, v3, v4}, Lo/xb0;->k(Landroid/view/View;IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    new-instance v0, Lo/dv;

    .line 2
    .line 3
    iget-object v1, p0, Lo/ku;->a:Lo/e50;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/dv;-><init>(Lo/e50;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo/ku;->a:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lo/dv;->i(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lo/ku;->a:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lo/yi;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lo/ku;->a:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v2}, Lo/yi;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v2, p0, Lo/ku;->f:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    iget-object v3, p0, Lo/ku;->b:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    iget-object v4, v0, Lo/dv;->a:Lo/cv;

    .line 35
    .line 36
    iput v2, v4, Lo/cv;->c:F

    .line 37
    .line 38
    invoke-virtual {v0}, Lo/dv;->invalidateSelf()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lo/dv;->m(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lo/dv;

    .line 45
    .line 46
    iget-object v3, p0, Lo/ku;->a:Lo/e50;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lo/dv;-><init>(Lo/e50;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Lo/dv;->setTint(I)V

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lo/ku;->f:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    iget-boolean v5, p0, Lo/ku;->a:Z

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const v5, 0x7f03011a

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5}, Lo/gh;->g0(Landroid/view/View;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v5, 0x0

    .line 71
    :goto_0
    iget-object v6, v2, Lo/dv;->a:Lo/cv;

    .line 72
    .line 73
    iput v4, v6, Lo/cv;->c:F

    .line 74
    .line 75
    invoke-virtual {v2}, Lo/dv;->invalidateSelf()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Lo/dv;->m(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    sget-boolean v4, Lo/ku;->f:Z

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    new-instance v4, Lo/dv;

    .line 92
    .line 93
    iget-object v7, p0, Lo/ku;->a:Lo/e50;

    .line 94
    .line 95
    invoke-direct {v4, v7}, Lo/dv;-><init>(Lo/e50;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lo/ku;->a:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    const/4 v7, -0x1

    .line 101
    invoke-static {v4, v7}, Lo/yi;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 105
    .line 106
    iget-object v7, p0, Lo/ku;->c:Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    invoke-static {v7}, Lo/g30;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    .line 113
    .line 114
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    aput-object v2, v5, v3

    .line 117
    .line 118
    aput-object v0, v5, v6

    .line 119
    .line 120
    invoke-direct {v9, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 124
    .line 125
    iget v10, p0, Lo/ku;->a:I

    .line 126
    .line 127
    iget v11, p0, Lo/ku;->c:I

    .line 128
    .line 129
    iget v12, p0, Lo/ku;->b:I

    .line 130
    .line 131
    iget v13, p0, Lo/ku;->d:I

    .line 132
    .line 133
    move-object v8, v0

    .line 134
    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lo/ku;->a:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-direct {v4, v7, v0, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v4, Lo/e30;

    .line 146
    .line 147
    iget-object v7, p0, Lo/ku;->a:Lo/e50;

    .line 148
    .line 149
    new-instance v8, Lo/d30;

    .line 150
    .line 151
    new-instance v9, Lo/dv;

    .line 152
    .line 153
    invoke-direct {v9, v7}, Lo/dv;-><init>(Lo/e50;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v8, v9}, Lo/d30;-><init>(Lo/dv;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v4, v8}, Lo/e30;-><init>(Lo/d30;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lo/ku;->a:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    iget-object v7, p0, Lo/ku;->c:Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    invoke-static {v7}, Lo/g30;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v4, v7}, Lo/yi;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    aput-object v2, v4, v3

    .line 179
    .line 180
    aput-object v0, v4, v6

    .line 181
    .line 182
    iget-object v0, p0, Lo/ku;->a:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    aput-object v0, v4, v5

    .line 185
    .line 186
    invoke-direct {v9, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    iput-object v9, p0, Lo/ku;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 190
    .line 191
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    .line 192
    .line 193
    iget v10, p0, Lo/ku;->a:I

    .line 194
    .line 195
    iget v11, p0, Lo/ku;->c:I

    .line 196
    .line 197
    iget v12, p0, Lo/ku;->b:I

    .line 198
    .line 199
    iget v13, p0, Lo/ku;->d:I

    .line 200
    .line 201
    move-object v8, v4

    .line 202
    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lo/ku;->b(Z)Lo/dv;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    iget v2, p0, Lo/ku;->g:I

    .line 215
    .line 216
    int-to-float v2, v2

    .line 217
    invoke-virtual {v0, v2}, Lo/dv;->j(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo/ku;->b(Z)Lo/dv;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lo/ku;->b(Z)Lo/dv;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v3, p0, Lo/ku;->f:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lo/ku;->b:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iget-object v5, v1, Lo/dv;->a:Lo/cv;

    .line 19
    .line 20
    iput v3, v5, Lo/cv;->c:F

    .line 21
    .line 22
    invoke-virtual {v1}, Lo/dv;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lo/dv;->m(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lo/ku;->f:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    iget-boolean v3, p0, Lo/ku;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lo/ku;->a:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    const v3, 0x7f03011a

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lo/gh;->g0(Landroid/view/View;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_0
    iget-object v3, v2, Lo/dv;->a:Lo/cv;

    .line 47
    .line 48
    iput v1, v3, Lo/cv;->c:F

    .line 49
    .line 50
    invoke-virtual {v2}, Lo/dv;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Lo/dv;->m(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
