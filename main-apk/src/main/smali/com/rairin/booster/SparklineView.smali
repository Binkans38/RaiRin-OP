.class public Lcom/rairin/booster/SparklineView;
.super Landroid/view/View;
.source "SourceFile"



.field public a:I

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public final a:Ljava/util/ArrayList;

.field public a:Z

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Paint;



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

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
    iput-object p1, p0, Lcom/rairin/booster/SparklineView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/SparklineView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/SparklineView;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/rairin/booster/SparklineView;->a:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/rairin/booster/SparklineView;->b:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/rairin/booster/SparklineView;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    const v2, -0xcd28b5

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/rairin/booster/SparklineView;->a:I

    .line 51
    .line 52
    iput-boolean p2, p0, Lcom/rairin/booster/SparklineView;->a:Z

    .line 53
    .line 54
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x3fb33333    

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lcom/rairin/booster/SparklineView;->a(F)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    const p1, 0x3f333333    

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/rairin/booster/SparklineView;->a(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    const p1, 0x1affffff

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method



.method public final a(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/rairin/booster/SparklineView;->a:Z

    .line 6
    .line 7
    iget-object v8, v0, Lcom/rairin/booster/SparklineView;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v9, v0, Lcom/rairin/booster/SparklineView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v10, v0, Lcom/rairin/booster/SparklineView;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v11, v0, Lcom/rairin/booster/SparklineView;->a:Landroid/graphics/Path;

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/rairin/booster/SparklineView;->a:Z

    .line 19
    .line 20
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/rairin/booster/SparklineView;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    const/4 v6, 0x2

    .line 43
    if-lt v3, v6, :cond_9

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    cmpg-float v13, v4, v12

    .line 47
    .line 48
    if-lez v13, :cond_9

    .line 49
    .line 50
    cmpg-float v12, v5, v12

    .line 51
    .line 52
    if-gtz v12, :cond_0

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-wide v13, 0x7fefffffffffffffL    

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v15, -0x10000000000001L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move-wide/from16 v17, v13

    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    if-eqz v19, :cond_4

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    check-cast v19, Ljava/lang/Double;

    .line 83
    .line 84
    if-nez v19, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v20

    .line 91
    cmpg-double v22, v20, v17

    .line 92
    .line 93
    if-gez v22, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    :cond_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v20

    .line 103
    cmpl-double v22, v20, v15

    .line 104
    .line 105
    if-lez v22, :cond_1

    .line 106
    .line 107
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    cmpl-double v12, v17, v13

    .line 113
    .line 114
    if-nez v12, :cond_5

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    sub-double v12, v15, v17

    .line 119
    .line 120
    const-wide/high16 v14, 0x3ff0000000000000L    

    .line 121
    .line 122
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    const/high16 v1, 0x40000000    

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/rairin/booster/SparklineView;->a(F)F

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    mul-float v1, v1, v19

    .line 133
    .line 134
    sub-float v1, v5, v1

    .line 135
    .line 136
    const/high16 v6, 0x3f800000    

    .line 137
    .line 138
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/lit8 v6, v3, -0x1

    .line 143
    .line 144
    int-to-float v6, v6

    .line 145
    div-float v6, v4, v6

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    :goto_1
    if-ge v14, v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Ljava/lang/Double;

    .line 155
    .line 156
    if-nez v15, :cond_6

    .line 157
    .line 158
    move-wide/from16 v23, v17

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v23

    .line 165
    :goto_2
    int-to-float v15, v14

    .line 166
    mul-float v15, v15, v6

    .line 167
    .line 168
    sub-double v23, v23, v17

    .line 169
    .line 170
    div-double v23, v23, v12

    .line 171
    .line 172
    const-wide/high16 v21, 0x3ff0000000000000L    

    .line 173
    .line 174
    sub-double v23, v21, v23

    .line 175
    .line 176
    move-object/from16 v25, v2

    .line 177
    .line 178
    move/from16 v26, v3

    .line 179
    .line 180
    float-to-double v2, v1

    .line 181
    mul-double v2, v2, v23

    .line 182
    .line 183
    double-to-float v2, v2

    .line 184
    add-float v2, v2, v19

    .line 185
    .line 186
    if-nez v14, :cond_7

    .line 187
    .line 188
    invoke-virtual {v11, v15, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-virtual {v11, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 205
    .line 206
    move-object/from16 v2, v25

    .line 207
    .line 208
    move/from16 v3, v26

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 215
    .line 216
    .line 217
    iget v1, v0, Lcom/rairin/booster/SparklineView;->a:I

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/4 v2, 0x2

    .line 228
    new-array v2, v2, [I

    .line 229
    .line 230
    iget v3, v0, Lcom/rairin/booster/SparklineView;->a:I

    .line 231
    .line 232
    const v4, 0xffffff

    .line 233
    .line 234
    .line 235
    and-int/2addr v3, v4

    .line 236
    const/high16 v4, 0x4d000000    

    .line 237
    .line 238
    or-int/2addr v4, v3

    .line 239
    const/4 v6, 0x0

    .line 240
    aput v4, v2, v6

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    aput v3, v2, v4

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 248
    .line 249
    move-object v12, v1

    .line 250
    move/from16 v16, v5

    .line 251
    .line 252
    move-object/from16 v17, v2

    .line 253
    .line 254
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    const/4 v2, 0x0

    .line 266
    const/high16 v3, 0x3f000000    

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lcom/rairin/booster/SparklineView;->a(F)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sub-float v4, v1, v4

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    int-to-float v5, v5

    .line 279
    invoke-virtual {v0, v3}, Lcom/rairin/booster/SparklineView;->a(F)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sub-float v6, v1, v3

    .line 284
    .line 285
    iget-object v12, v0, Lcom/rairin/booster/SparklineView;->c:Landroid/graphics/Paint;

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move v3, v4

    .line 290
    move v4, v5

    .line 291
    move v5, v6

    .line 292
    move-object v6, v12

    .line 293
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    invoke-virtual {v7, v10, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/rairin/booster/SparklineView;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAccent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rairin/booster/SparklineView;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/rairin/booster/SparklineView;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/SparklineView;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/rairin/booster/SparklineView;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
