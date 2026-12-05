.class public Lcom/rairin/booster/GaugeView;
.super Landroid/view/View;
.source "SourceFile"



.field public a:F

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public a:Landroid/graphics/RadialGradient;

.field public final a:Landroid/graphics/RectF;

.field public a:Landroid/graphics/SweepGradient;

.field public a:[I

.field public b:F

.field public b:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public b:[I

.field public c:F

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public final h:Landroid/graphics/Paint;

.field public i:F

.field public j:F

.field public k:F



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/GaugeView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/GaugeView;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/rairin/booster/GaugeView;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/rairin/booster/GaugeView;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v4, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/rairin/booster/GaugeView;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v5, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lcom/rairin/booster/GaugeView;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v6, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v6, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lcom/rairin/booster/GaugeView;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance p2, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance p2, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/Path;

    .line 74
    .line 75
    const/high16 p2, 0x7fc00000    

    .line 76
    .line 77
    iput p2, p0, Lcom/rairin/booster/GaugeView;->a:F

    .line 78
    .line 79
    const/high16 p2, 0x40e00000    

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lcom/rairin/booster/GaugeView;->c:F

    .line 86
    .line 87
    const/high16 p2, 0x40000000    

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, p0, Lcom/rairin/booster/GaugeView;->d:F

    .line 94
    .line 95
    const/high16 p2, 0x40800000    

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p0, Lcom/rairin/booster/GaugeView;->e:F

    .line 102
    .line 103
    const/high16 p2, 0x40900000    

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iput p2, p0, Lcom/rairin/booster/GaugeView;->f:F

    .line 110
    .line 111
    const/high16 p2, 0x40200000    

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Lcom/rairin/booster/GaugeView;->g:F

    .line 118
    .line 119
    const p2, 0x404ccccd    

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p0, Lcom/rairin/booster/GaugeView;->h:F

    .line 127
    .line 128
    const/high16 p2, 0x40a00000    

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/rairin/booster/GaugeView;->i:F

    .line 135
    .line 136
    const/high16 p2, 0x40400000    

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lcom/rairin/booster/GaugeView;->j:F

    .line 143
    .line 144
    const p2, 0x3f4ccccd    

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p0, Lcom/rairin/booster/GaugeView;->k:F

    .line 152
    .line 153
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lcom/rairin/booster/GaugeView;->c:F

    .line 174
    .line 175
    iget p2, p0, Lcom/rairin/booster/GaugeView;->j:F

    .line 176
    .line 177
    add-float/2addr p1, p2

    .line 178
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 179
    .line 180
    .line 181
    const-string p1, "#B0000000"

    .line 182
    .line 183
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 198
    .line 199
    .line 200
    iget p1, p0, Lcom/rairin/booster/GaugeView;->c:F

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 203
    .line 204
    .line 205
    const-string p1, "#FF19191F"

    .line 206
    .line 207
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 215
    .line 216
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 222
    .line 223
    .line 224
    iget p1, p0, Lcom/rairin/booster/GaugeView;->c:F

    .line 225
    .line 226
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 235
    .line 236
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 237
    .line 238
    .line 239
    const/high16 p1, 0x3f800000    

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    .line 247
    .line 248
    const-string p1, "#55FFFFFF"

    .line 249
    .line 250
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 258
    .line 259
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 263
    .line 264
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 265
    .line 266
    .line 267
    iget p1, p0, Lcom/rairin/booster/GaugeView;->k:F

    .line 268
    .line 269
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 270
    .line 271
    .line 272
    const-string p1, "#CCFFFFFF"

    .line 273
    .line 274
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    return-void
.end method



.method public final a(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v8, 0x40000000    

    .line 14
    .line 15
    div-float v6, v1, v8

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float v5, v1, v8

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v1, v8

    .line 38
    iget v2, v0, Lcom/rairin/booster/GaugeView;->d:F

    .line 39
    .line 40
    sub-float/2addr v1, v2

    .line 41
    const/4 v4, 0x0

    .line 42
    cmpg-float v2, v1, v4

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    sub-float v11, v5, v1

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    add-float v13, v5, v1

    .line 59
    .line 60
    new-array v14, v3, [I

    .line 61
    .line 62
    fill-array-data v14, :array_0

    .line 63
    .line 64
    .line 65
    new-array v15, v3, [F

    .line 66
    .line 67
    fill-array-data v15, :array_1

    .line 68
    .line 69
    .line 70
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    :cond_1
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/LinearGradient;

    .line 81
    .line 82
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    iget v2, v0, Lcom/rairin/booster/GaugeView;->e:F

    .line 93
    .line 94
    sub-float/2addr v1, v2

    .line 95
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RadialGradient;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 100
    .line 101
    iget v9, v0, Lcom/rairin/booster/GaugeView;->e:F

    .line 102
    .line 103
    sub-float v11, v5, v9

    .line 104
    .line 105
    new-array v13, v3, [I

    .line 106
    .line 107
    fill-array-data v13, :array_2

    .line 108
    .line 109
    .line 110
    new-array v14, v3, [F

    .line 111
    .line 112
    fill-array-data v14, :array_3

    .line 113
    .line 114
    .line 115
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 116
    .line 117
    move-object v9, v2

    .line 118
    move v10, v6

    .line 119
    move v12, v1

    .line 120
    move-object v8, v15

    .line 121
    move-object v15, v3

    .line 122
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RadialGradient;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v8, v15

    .line 129
    :goto_0
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->b:Landroid/graphics/Paint;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RadialGradient;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v6, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/rairin/booster/GaugeView;->b:[I

    .line 143
    .line 144
    iget-object v9, v0, Lcom/rairin/booster/GaugeView;->e:Landroid/graphics/Paint;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    array-length v2, v1

    .line 149
    const/4 v3, 0x1

    .line 150
    if-le v2, v3, :cond_5

    .line 151
    .line 152
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/SweepGradient;

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->a:[I

    .line 157
    .line 158
    if-eq v2, v1, :cond_4

    .line 159
    .line 160
    :cond_3
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->b:[I

    .line 163
    .line 164
    invoke-direct {v1, v6, v5, v2, v8}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/SweepGradient;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/rairin/booster/GaugeView;->b:[I

    .line 170
    .line 171
    iput-object v1, v0, Lcom/rairin/booster/GaugeView;->a:[I

    .line 172
    .line 173
    :cond_4
    iget-object v1, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/SweepGradient;

    .line 174
    .line 175
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 180
    .line 181
    .line 182
    const-string v1, "#32D74B"

    .line 183
    .line 184
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object v10, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RectF;

    .line 192
    .line 193
    const/high16 v11, 0x43070000    

    .line 194
    .line 195
    const/high16 v12, 0x43870000    

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    iget-object v14, v0, Lcom/rairin/booster/GaugeView;->c:Landroid/graphics/Paint;

    .line 199
    .line 200
    const/high16 v3, 0x43070000    

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    move-object v2, v10

    .line 205
    const/4 v15, 0x0

    .line 206
    move v4, v12

    .line 207
    move v12, v5

    .line 208
    move v5, v13

    .line 209
    move v13, v6

    .line 210
    move-object v6, v14

    .line 211
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x43870000    

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    iget-object v6, v0, Lcom/rairin/booster/GaugeView;->d:Landroid/graphics/Paint;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    iget v1, v0, Lcom/rairin/booster/GaugeView;->b:F

    .line 224
    .line 225
    const/high16 v2, 0x42c80000    

    .line 226
    .line 227
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const v2, 0x402ccccd    

    .line 236
    .line 237
    .line 238
    mul-float v15, v1, v2

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    move-object v2, v10

    .line 243
    move v3, v11

    .line 244
    move v4, v15

    .line 245
    move v5, v14

    .line 246
    move-object v6, v9

    .line 247
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/high16 v2, 0x40000000    

    .line 255
    .line 256
    div-float/2addr v1, v2

    .line 257
    iget v3, v0, Lcom/rairin/booster/GaugeView;->c:F

    .line 258
    .line 259
    div-float/2addr v3, v2

    .line 260
    sub-float v9, v1, v3

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_2
    const/16 v1, 0x12

    .line 265
    .line 266
    const/high16 v2, 0x43070000    

    .line 267
    .line 268
    if-gt v11, v1, :cond_8

    .line 269
    .line 270
    int-to-float v1, v11

    .line 271
    const/high16 v3, 0x41700000    

    .line 272
    .line 273
    mul-float v1, v1, v3

    .line 274
    .line 275
    add-float/2addr v1, v2

    .line 276
    float-to-double v1, v1

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    double-to-float v1, v1

    .line 282
    rem-int/lit8 v2, v11, 0x3

    .line 283
    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    iget v3, v0, Lcom/rairin/booster/GaugeView;->f:F

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    iget v3, v0, Lcom/rairin/booster/GaugeView;->g:F

    .line 290
    .line 291
    :goto_3
    iget-object v6, v0, Lcom/rairin/booster/GaugeView;->f:Landroid/graphics/Paint;

    .line 292
    .line 293
    if-nez v2, :cond_7

    .line 294
    .line 295
    const/16 v2, 0x96

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    const/16 v2, 0x41

    .line 299
    .line 300
    :goto_4
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 301
    .line 302
    .line 303
    float-to-double v1, v1

    .line 304
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    double-to-float v4, v4

    .line 309
    sub-float v3, v9, v3

    .line 310
    .line 311
    mul-float v4, v4, v3

    .line 312
    .line 313
    add-float/2addr v4, v13

    .line 314
    move/from16 v17, v9

    .line 315
    .line 316
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    double-to-float v5, v8

    .line 321
    mul-float v5, v5, v3

    .line 322
    .line 323
    add-float v3, v5, v12

    .line 324
    .line 325
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    double-to-float v5, v8

    .line 330
    mul-float v5, v5, v17

    .line 331
    .line 332
    add-float/2addr v5, v13

    .line 333
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    double-to-float v1, v1

    .line 338
    mul-float v1, v1, v17

    .line 339
    .line 340
    add-float v8, v1, v12

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    move v2, v4

    .line 345
    move v4, v5

    .line 346
    move v5, v8

    .line 347
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v11, v11, 0x1

    .line 351
    .line 352
    move/from16 v9, v17

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_8
    add-float/2addr v15, v2

    .line 357
    float-to-double v1, v15

    .line 358
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    double-to-float v1, v1

    .line 363
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/high16 v3, 0x40000000    

    .line 368
    .line 369
    div-float/2addr v2, v3

    .line 370
    float-to-double v3, v1

    .line 371
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    double-to-float v1, v5

    .line 376
    mul-float v1, v1, v2

    .line 377
    .line 378
    add-float/2addr v1, v13

    .line 379
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    double-to-float v5, v5

    .line 384
    mul-float v5, v5, v2

    .line 385
    .line 386
    add-float/2addr v5, v12

    .line 387
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    neg-double v8, v8

    .line 392
    double-to-float v2, v8

    .line 393
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    double-to-float v6, v8

    .line 398
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    double-to-float v8, v8

    .line 403
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    double-to-float v3, v3

    .line 408
    iget v4, v0, Lcom/rairin/booster/GaugeView;->h:F

    .line 409
    .line 410
    iget v9, v0, Lcom/rairin/booster/GaugeView;->i:F

    .line 411
    .line 412
    iget v10, v0, Lcom/rairin/booster/GaugeView;->j:F

    .line 413
    .line 414
    iget-object v11, v0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/Path;

    .line 415
    .line 416
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 417
    .line 418
    .line 419
    mul-float v12, v8, v9

    .line 420
    .line 421
    add-float/2addr v12, v1

    .line 422
    mul-float v9, v9, v3

    .line 423
    .line 424
    add-float/2addr v9, v5

    .line 425
    invoke-virtual {v11, v12, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 426
    .line 427
    .line 428
    mul-float v8, v8, v10

    .line 429
    .line 430
    sub-float v8, v1, v8

    .line 431
    .line 432
    mul-float v2, v2, v4

    .line 433
    .line 434
    add-float v9, v8, v2

    .line 435
    .line 436
    mul-float v3, v3, v10

    .line 437
    .line 438
    sub-float v3, v5, v3

    .line 439
    .line 440
    mul-float v6, v6, v4

    .line 441
    .line 442
    add-float v4, v3, v6

    .line 443
    .line 444
    invoke-virtual {v11, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 445
    .line 446
    .line 447
    sub-float/2addr v8, v2

    .line 448
    sub-float/2addr v3, v6

    .line 449
    invoke-virtual {v11, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 453
    .line 454
    .line 455
    const/high16 v3, 0x40000000    

    .line 456
    .line 457
    mul-float v15, v15, v3

    .line 458
    .line 459
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    int-to-float v4, v4

    .line 464
    div-float/2addr v4, v3

    .line 465
    iget-object v3, v0, Lcom/rairin/booster/GaugeView;->b:Landroid/graphics/LinearGradient;

    .line 466
    .line 467
    if-eqz v3, :cond_9

    .line 468
    .line 469
    iget v3, v0, Lcom/rairin/booster/GaugeView;->a:F

    .line 470
    .line 471
    cmpl-float v3, v3, v4

    .line 472
    .line 473
    if-eqz v3, :cond_a

    .line 474
    .line 475
    :cond_9
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 476
    .line 477
    sub-float v16, v1, v2

    .line 478
    .line 479
    sub-float v17, v5, v6

    .line 480
    .line 481
    add-float v18, v1, v2

    .line 482
    .line 483
    add-float v19, v5, v6

    .line 484
    .line 485
    const v20, -0x9a9a93

    .line 486
    .line 487
    .line 488
    const v21, -0xeeeeea

    .line 489
    .line 490
    .line 491
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 492
    .line 493
    move-object v15, v3

    .line 494
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 495
    .line 496
    .line 497
    iput-object v3, v0, Lcom/rairin/booster/GaugeView;->b:Landroid/graphics/LinearGradient;

    .line 498
    .line 499
    iput v4, v0, Lcom/rairin/booster/GaugeView;->a:F

    .line 500
    .line 501
    :cond_a
    iget-object v1, v0, Lcom/rairin/booster/GaugeView;->g:Landroid/graphics/Paint;

    .line 502
    .line 503
    iget-object v2, v0, Lcom/rairin/booster/GaugeView;->b:Landroid/graphics/LinearGradient;

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v11, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lcom/rairin/booster/GaugeView;->h:Landroid/graphics/Paint;

    .line 516
    .line 517
    invoke-virtual {v7, v11, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :array_0
    .array-data 4
        -0xafafa8
        -0xe8e8e4
        -0xf9f9f7
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_1
    .array-data 4
        0x0
        0x3f051eb8    
        0x3f800000    
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_2
    .array-data 4
        -0xdbdbd5
        -0xefefec
        -0xfcfcfb
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_3
    .array-data 4
        0x0
        0x3f333333    
        0x3f800000    
    .end array-data
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x41400000    

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/rairin/booster/GaugeView;->a(F)F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object p4, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RectF;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    sub-float/2addr p1, p3

    .line 14
    int-to-float p2, p2

    .line 15
    sub-float/2addr p2, p3

    .line 16
    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/RadialGradient;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/SweepGradient;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->b:Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const/high16 p1, 0x7fc00000    

    .line 29
    .line 30
    iput p1, p0, Lcom/rairin/booster/GaugeView;->a:F

    .line 31
    .line 32
    return-void
.end method

.method public setAnimatedColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->b:[I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->a:Landroid/graphics/SweepGradient;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/rairin/booster/GaugeView;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/rairin/booster/GaugeView;->b:F

    .line 13
    .line 14
    sub-float v0, p1, v0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x3d4ccccd    

    .line 21
    .line 22
    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/rairin/booster/GaugeView;->b:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
