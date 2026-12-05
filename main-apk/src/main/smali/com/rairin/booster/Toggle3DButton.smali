.class public Lcom/rairin/booster/Toggle3DButton;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic f:I



.field public a:F

.field public a:I

.field public final a:Landroid/animation/ArgbEvaluator;

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Matrix;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public a:Landroid/graphics/RadialGradient;

.field public final a:Landroid/graphics/RectF;

.field public a:Landroid/graphics/SweepGradient;

.field public a:Landroid/graphics/drawable/Drawable;

.field public a:Ljava/lang/String;

.field public a:Lo/k90;

.field public a:Z

.field public a:[I

.field public b:F

.field public b:I

.field public b:Landroid/animation/ValueAnimator;

.field public b:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public b:Z

.field public b:[I

.field public c:F

.field public c:I

.field public c:Landroid/animation/ValueAnimator;

.field public final c:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public c:Z

.field public d:F

.field public d:I

.field public final d:Landroid/graphics/Paint;

.field public d:Z

.field public e:F

.field public e:I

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

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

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
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/rairin/booster/Toggle3DButton;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/rairin/booster/Toggle3DButton;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v4, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/rairin/booster/Toggle3DButton;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v5, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lcom/rairin/booster/Toggle3DButton;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v6, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v6, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lcom/rairin/booster/Toggle3DButton;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v7, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance v7, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance v7, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v7, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v7, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v7, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 90
    .line 91
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ArgbEvaluator;

    .line 95
    .line 96
    new-instance v7, Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v7, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Matrix;

    .line 102
    .line 103
    const/high16 v7, 0x7fc00000    

    .line 104
    .line 105
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->a:F

    .line 106
    .line 107
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->b:F

    .line 108
    .line 109
    const/high16 v8, -0x40800000    

    .line 110
    .line 111
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->c:F

    .line 112
    .line 113
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->d:F

    .line 114
    .line 115
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->e:F

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->u:F

    .line 119
    .line 120
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->v:F

    .line 121
    .line 122
    const/high16 v8, 0x3f800000    

    .line 123
    .line 124
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->w:F

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    iput-boolean v9, p0, Lcom/rairin/booster/Toggle3DButton;->a:Z

    .line 128
    .line 129
    iput-boolean v9, p0, Lcom/rairin/booster/Toggle3DButton;->b:Z

    .line 130
    .line 131
    iput-boolean p2, p0, Lcom/rairin/booster/Toggle3DButton;->c:Z

    .line 132
    .line 133
    const-string v9, ""

    .line 134
    .line 135
    iput-object v9, p0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->x:F

    .line 138
    .line 139
    const v7, -0xbac6

    .line 140
    .line 141
    .line 142
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->d:I

    .line 143
    .line 144
    const v7, -0xcd28b5

    .line 145
    .line 146
    .line 147
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->e:I

    .line 148
    .line 149
    const/high16 v7, 0x40400000    

    .line 150
    .line 151
    invoke-virtual {p0, v7}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    iput v9, p0, Lcom/rairin/booster/Toggle3DButton;->f:F

    .line 156
    .line 157
    invoke-virtual {p0, v7}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->g:F

    .line 162
    .line 163
    const/high16 v7, 0x40e00000    

    .line 164
    .line 165
    invoke-virtual {p0, v7}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iput v9, p0, Lcom/rairin/booster/Toggle3DButton;->h:F

    .line 170
    .line 171
    const/high16 v9, 0x41000000    

    .line 172
    .line 173
    invoke-virtual {p0, v9}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput v9, p0, Lcom/rairin/booster/Toggle3DButton;->i:F

    .line 178
    .line 179
    const/high16 v9, 0x40800000    

    .line 180
    .line 181
    invoke-virtual {p0, v9}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    iput v9, p0, Lcom/rairin/booster/Toggle3DButton;->j:F

    .line 186
    .line 187
    const v9, 0x3f19999a    

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v9}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iput v9, p0, Lcom/rairin/booster/Toggle3DButton;->k:F

    .line 195
    .line 196
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->l:F

    .line 201
    .line 202
    const/high16 v8, 0x40000000    

    .line 203
    .line 204
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->m:F

    .line 209
    .line 210
    const/high16 v8, 0x3fc00000    

    .line 211
    .line 212
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->n:F

    .line 217
    .line 218
    const/high16 v8, 0x40d00000    

    .line 219
    .line 220
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->o:F

    .line 225
    .line 226
    const v8, 0x4019999a    

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->p:F

    .line 234
    .line 235
    const/high16 v8, 0x40a00000    

    .line 236
    .line 237
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->q:F

    .line 242
    .line 243
    const/high16 v8, 0x41a80000    

    .line 244
    .line 245
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->r:F

    .line 250
    .line 251
    const/high16 v8, 0x41a00000    

    .line 252
    .line 253
    invoke-virtual {p0, v8}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    iput v8, p0, Lcom/rairin/booster/Toggle3DButton;->s:F

    .line 258
    .line 259
    invoke-virtual {p0, v7}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    iput v7, p0, Lcom/rairin/booster/Toggle3DButton;->t:F

    .line 264
    .line 265
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 266
    .line 267
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 276
    .line 277
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 281
    .line 282
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 286
    .line 287
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 291
    .line 292
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 293
    .line 294
    .line 295
    iget p1, p0, Lcom/rairin/booster/Toggle3DButton;->k:F

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 301
    .line 302
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const/4 v0, 0x2

    .line 318
    const/high16 v1, 0x41100000    

    .line 319
    .line 320
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 325
    .line 326
    .line 327
    const p1, 0x3d75c28f    

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 334
    .line 335
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method private setTouchDip(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rairin/booster/Toggle3DButton;->v:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/rairin/booster/Toggle3DButton;->v:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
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

.method public final b(IIF)I
    .locals 1

    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ArgbEvaluator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p3, p1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final c(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_1
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget p2, p0, Lcom/rairin/booster/Toggle3DButton;->u:F

    .line 22
    .line 23
    sub-float/2addr p2, p1

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const v0, 0x3a83126f    

    .line 29
    .line 30
    .line 31
    cmpg-float p2, p2, v0

    .line 32
    .line 33
    if-gez p2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p2, 0x2

    .line 37
    new-array p2, p2, [F

    .line 38
    .line 39
    iget v0, p0, Lcom/rairin/booster/Toggle3DButton;->u:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput v0, p2, v1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput p1, p2, v0

    .line 46
    .line 47
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const-wide/16 v2, 0xa0

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance p2, Lo/j90;

    .line 71
    .line 72
    invoke-direct {p2, p0, v1}, Lo/j90;-><init>(Lcom/rairin/booster/Toggle3DButton;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    :goto_1
    iput p1, p0, Lcom/rairin/booster/Toggle3DButton;->u:F

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:[I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v2, Lo/j90;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lo/j90;-><init>(Lcom/rairin/booster/Toggle3DButton;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x3eb33333    
        0x3f800000    
    .end array-data
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DButton;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    const-wide/16 v1, 0x9c4

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v1, Lo/j90;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Lo/j90;-><init>(Lcom/rairin/booster/Toggle3DButton;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x0
        0x43b40000    
    .end array-data
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "android.widget.ToggleButton"

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DButton;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DButton;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v4, 0x40000000    

    .line 19
    .line 20
    div-float/2addr v3, v4

    .line 21
    iget v5, v0, Lcom/rairin/booster/Toggle3DButton;->u:F

    .line 22
    .line 23
    iget v6, v0, Lcom/rairin/booster/Toggle3DButton;->f:F

    .line 24
    .line 25
    mul-float v7, v5, v6

    .line 26
    .line 27
    iget v8, v0, Lcom/rairin/booster/Toggle3DButton;->v:F

    .line 28
    .line 29
    iget v9, v0, Lcom/rairin/booster/Toggle3DButton;->l:F

    .line 30
    .line 31
    mul-float v8, v8, v9

    .line 32
    .line 33
    add-float/2addr v8, v7

    .line 34
    add-float v7, v6, v9

    .line 35
    .line 36
    cmpl-float v7, v8, v7

    .line 37
    .line 38
    if-lez v7, :cond_1

    .line 39
    .line 40
    add-float v8, v6, v9

    .line 41
    .line 42
    :cond_1
    iget-object v6, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    const v7, -0xf8f8f6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v1, v7, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    const v10, 0x38ffffff

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    const v7, -0xb9b9b2

    .line 78
    .line 79
    .line 80
    const v8, -0xebebe8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7, v8, v5}, Lcom/rairin/booster/Toggle3DButton;->b(IIF)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const v8, -0xe0e0db

    .line 88
    .line 89
    .line 90
    const v10, -0xd1d1ca

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8, v10, v5}, Lcom/rairin/booster/Toggle3DButton;->b(IIF)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    iget v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:I

    .line 102
    .line 103
    if-ne v7, v10, :cond_2

    .line 104
    .line 105
    iget v10, v0, Lcom/rairin/booster/Toggle3DButton;->b:I

    .line 106
    .line 107
    if-eq v8, v10, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 110
    .line 111
    iget v13, v2, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 118
    .line 119
    move-object v10, v15

    .line 120
    move v11, v13

    .line 121
    move-object v4, v15

    .line 122
    move v15, v7

    .line 123
    move/from16 v16, v8

    .line 124
    .line 125
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/LinearGradient;

    .line 129
    .line 130
    iput v7, v0, Lcom/rairin/booster/Toggle3DButton;->a:I

    .line 131
    .line 132
    iput v8, v0, Lcom/rairin/booster/Toggle3DButton;->b:I

    .line 133
    .line 134
    :cond_3
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/Paint;

    .line 135
    .line 136
    iget-object v7, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 145
    .line 146
    .line 147
    const v4, 0x3f7fbe77    

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/graphics/RectF;

    .line 151
    .line 152
    cmpg-float v4, v5, v4

    .line 153
    .line 154
    if-gez v4, :cond_4

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 157
    .line 158
    .line 159
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const/high16 v12, 0x3f000000    

    .line 170
    .line 171
    mul-float v11, v11, v12

    .line 172
    .line 173
    add-float/2addr v11, v8

    .line 174
    invoke-virtual {v1, v4, v8, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 175
    .line 176
    .line 177
    const v4, 0x66ffffff

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x3f800000    

    .line 184
    .line 185
    sub-float/2addr v4, v5

    .line 186
    const/high16 v8, 0x42cc0000    

    .line 187
    .line 188
    mul-float v4, v4, v8

    .line 189
    .line 190
    float-to-int v4, v4

    .line 191
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 195
    .line 196
    .line 197
    iget v4, v0, Lcom/rairin/booster/Toggle3DButton;->k:F

    .line 198
    .line 199
    invoke-virtual {v7, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v7, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    :cond_4
    const v3, 0x3a83126f    

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x437f0000    

    .line 212
    .line 213
    cmpl-float v3, v5, v3

    .line 214
    .line 215
    if-lez v3, :cond_6

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Path;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/LinearGradient;

    .line 226
    .line 227
    if-nez v3, :cond_5

    .line 228
    .line 229
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 230
    .line 231
    iget v13, v2, Landroid/graphics/RectF;->left:F

    .line 232
    .line 233
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const v8, 0x3f19999a    

    .line 240
    .line 241
    .line 242
    mul-float v6, v6, v8

    .line 243
    .line 244
    add-float v14, v6, v12

    .line 245
    .line 246
    const/high16 v15, 0x73000000

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 251
    .line 252
    move-object v10, v3

    .line 253
    move v11, v13

    .line 254
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/LinearGradient;

    .line 258
    .line 259
    :cond_5
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->d:Landroid/graphics/Paint;

    .line 260
    .line 261
    iget-object v6, v0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/LinearGradient;

    .line 262
    .line 263
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 264
    .line 265
    .line 266
    mul-float v6, v5, v4

    .line 267
    .line 268
    float-to-int v6, v6

    .line 269
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    :cond_6
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 282
    .line 283
    const/16 v6, 0xff

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    array-length v3, v3

    .line 288
    const/4 v8, 0x1

    .line 289
    if-le v3, v8, :cond_9

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 300
    .line 301
    if-eqz v10, :cond_7

    .line 302
    .line 303
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:[I

    .line 304
    .line 305
    iget-object v11, v0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 306
    .line 307
    if-ne v10, v11, :cond_7

    .line 308
    .line 309
    iget v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:F

    .line 310
    .line 311
    cmpl-float v10, v10, v3

    .line 312
    .line 313
    if-nez v10, :cond_7

    .line 314
    .line 315
    iget v10, v0, Lcom/rairin/booster/Toggle3DButton;->b:F

    .line 316
    .line 317
    cmpl-float v10, v10, v8

    .line 318
    .line 319
    if-eqz v10, :cond_8

    .line 320
    .line 321
    :cond_7
    new-instance v10, Landroid/graphics/SweepGradient;

    .line 322
    .line 323
    iget-object v11, v0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 324
    .line 325
    invoke-direct {v10, v3, v8, v11, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 326
    .line 327
    .line 328
    iput-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 329
    .line 330
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 331
    .line 332
    iput-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:[I

    .line 333
    .line 334
    iput v3, v0, Lcom/rairin/booster/Toggle3DButton;->a:F

    .line 335
    .line 336
    iput v8, v0, Lcom/rairin/booster/Toggle3DButton;->b:F

    .line 337
    .line 338
    :cond_8
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Matrix;

    .line 339
    .line 340
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->x:F

    .line 341
    .line 342
    invoke-virtual {v10, v11, v3, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 346
    .line 347
    invoke-virtual {v3, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->h:Landroid/graphics/Paint;

    .line 351
    .line 352
    iget-object v8, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 353
    .line 354
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 358
    .line 359
    .line 360
    iget v8, v0, Lcom/rairin/booster/Toggle3DButton;->m:F

    .line 361
    .line 362
    invoke-virtual {v7, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    const/high16 v10, 0x40000000    

    .line 370
    .line 371
    div-float/2addr v8, v10

    .line 372
    const/high16 v10, 0x40c00000    

    .line 373
    .line 374
    invoke-virtual {v0, v10}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 379
    .line 380
    .line 381
    const/16 v10, 0x46

    .line 382
    .line 383
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v7, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    iget v10, v0, Lcom/rairin/booster/Toggle3DButton;->n:F

    .line 390
    .line 391
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v7, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 401
    .line 402
    .line 403
    :cond_9
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    iget-boolean v8, v0, Lcom/rairin/booster/Toggle3DButton;->c:Z

    .line 412
    .line 413
    const v10, 0x3f0ccccd    

    .line 414
    .line 415
    .line 416
    if-eqz v8, :cond_10

    .line 417
    .line 418
    iget v3, v0, Lcom/rairin/booster/Toggle3DButton;->d:I

    .line 419
    .line 420
    iget v7, v0, Lcom/rairin/booster/Toggle3DButton;->e:I

    .line 421
    .line 422
    invoke-virtual {v0, v3, v7, v5}, Lcom/rairin/booster/Toggle3DButton;->b(IIF)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    iget-object v7, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    if-nez v7, :cond_a

    .line 429
    .line 430
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 431
    .line 432
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->i:F

    .line 433
    .line 434
    add-float/2addr v8, v11

    .line 435
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->g:F

    .line 436
    .line 437
    add-float/2addr v8, v11

    .line 438
    goto :goto_0

    .line 439
    :cond_a
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 440
    .line 441
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->o:F

    .line 442
    .line 443
    sub-float/2addr v8, v11

    .line 444
    :goto_0
    if-nez v7, :cond_b

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    goto :goto_1

    .line 451
    :cond_b
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 452
    .line 453
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->o:F

    .line 454
    .line 455
    add-float/2addr v7, v11

    .line 456
    :goto_1
    iget-object v11, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 457
    .line 458
    if-nez v11, :cond_c

    .line 459
    .line 460
    iget v12, v0, Lcom/rairin/booster/Toggle3DButton;->g:F

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_c
    iget v12, v0, Lcom/rairin/booster/Toggle3DButton;->p:F

    .line 464
    .line 465
    :goto_2
    move v15, v12

    .line 466
    if-nez v11, :cond_d

    .line 467
    .line 468
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->h:F

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_d
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->q:F

    .line 472
    .line 473
    :goto_3
    move v14, v11

    .line 474
    mul-float v11, v5, v10

    .line 475
    .line 476
    const v18, 0x3e99999a    

    .line 477
    .line 478
    .line 479
    add-float v11, v11, v18

    .line 480
    .line 481
    mul-float v11, v11, v4

    .line 482
    .line 483
    iget v12, v0, Lcom/rairin/booster/Toggle3DButton;->w:F

    .line 484
    .line 485
    mul-float v11, v11, v12

    .line 486
    .line 487
    float-to-int v13, v11

    .line 488
    iget-object v11, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RadialGradient;

    .line 489
    .line 490
    if-eqz v11, :cond_f

    .line 491
    .line 492
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->c:I

    .line 493
    .line 494
    if-ne v11, v3, :cond_f

    .line 495
    .line 496
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->c:F

    .line 497
    .line 498
    cmpl-float v11, v11, v14

    .line 499
    .line 500
    if-nez v11, :cond_f

    .line 501
    .line 502
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->d:F

    .line 503
    .line 504
    cmpl-float v11, v11, v8

    .line 505
    .line 506
    if-nez v11, :cond_f

    .line 507
    .line 508
    iget v11, v0, Lcom/rairin/booster/Toggle3DButton;->e:F

    .line 509
    .line 510
    cmpl-float v11, v11, v7

    .line 511
    .line 512
    if-eqz v11, :cond_e

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_e
    move v4, v13

    .line 516
    move v11, v14

    .line 517
    move/from16 v21, v15

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_f
    :goto_4
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 521
    .line 522
    const v11, 0xffffff

    .line 523
    .line 524
    .line 525
    and-int v16, v3, v11

    .line 526
    .line 527
    const/high16 v11, -0x1000000

    .line 528
    .line 529
    or-int v17, v16, v11

    .line 530
    .line 531
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 532
    .line 533
    move-object v11, v12

    .line 534
    move-object v10, v12

    .line 535
    move v12, v8

    .line 536
    move v4, v13

    .line 537
    move v13, v7

    .line 538
    move/from16 v20, v14

    .line 539
    .line 540
    move/from16 v21, v15

    .line 541
    .line 542
    move/from16 v15, v17

    .line 543
    .line 544
    move-object/from16 v17, v19

    .line 545
    .line 546
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 547
    .line 548
    .line 549
    iput-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RadialGradient;

    .line 550
    .line 551
    iput v3, v0, Lcom/rairin/booster/Toggle3DButton;->c:I

    .line 552
    .line 553
    move/from16 v11, v20

    .line 554
    .line 555
    iput v11, v0, Lcom/rairin/booster/Toggle3DButton;->c:F

    .line 556
    .line 557
    iput v8, v0, Lcom/rairin/booster/Toggle3DButton;->d:F

    .line 558
    .line 559
    iput v7, v0, Lcom/rairin/booster/Toggle3DButton;->e:F

    .line 560
    .line 561
    :goto_5
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DButton;->e:Landroid/graphics/Paint;

    .line 562
    .line 563
    iget-object v12, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RadialGradient;

    .line 564
    .line 565
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v8, v7, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 578
    .line 579
    .line 580
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->f:Landroid/graphics/Paint;

    .line 581
    .line 582
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    .line 584
    .line 585
    iget v3, v0, Lcom/rairin/booster/Toggle3DButton;->w:F

    .line 586
    .line 587
    const/high16 v6, 0x437f0000    

    .line 588
    .line 589
    mul-float v3, v3, v6

    .line 590
    .line 591
    float-to-int v3, v3

    .line 592
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 593
    .line 594
    .line 595
    move/from16 v12, v21

    .line 596
    .line 597
    invoke-virtual {v1, v8, v7, v12, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 598
    .line 599
    .line 600
    const/4 v3, -0x1

    .line 601
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 602
    .line 603
    .line 604
    const/high16 v3, 0x42b40000    

    .line 605
    .line 606
    iget v6, v0, Lcom/rairin/booster/Toggle3DButton;->w:F

    .line 607
    .line 608
    mul-float v6, v6, v3

    .line 609
    .line 610
    float-to-int v3, v6

    .line 611
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 612
    .line 613
    .line 614
    mul-float v15, v12, v18

    .line 615
    .line 616
    sub-float v3, v8, v15

    .line 617
    .line 618
    const v6, 0x3eae147b    

    .line 619
    .line 620
    .line 621
    mul-float v15, v12, v6

    .line 622
    .line 623
    sub-float v6, v7, v15

    .line 624
    .line 625
    invoke-virtual {v1, v3, v6, v15, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 626
    .line 627
    .line 628
    move v3, v8

    .line 629
    :cond_10
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    const v6, -0xd0d09

    .line 632
    .line 633
    .line 634
    const v8, -0x71716d

    .line 635
    .line 636
    .line 637
    if-eqz v4, :cond_11

    .line 638
    .line 639
    iget v4, v0, Lcom/rairin/booster/Toggle3DButton;->r:F

    .line 640
    .line 641
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    const v10, 0x3f0ccccd    

    .line 646
    .line 647
    .line 648
    mul-float v9, v9, v10

    .line 649
    .line 650
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    float-to-int v4, v4

    .line 655
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    int-to-float v10, v4

    .line 660
    const/high16 v11, 0x40000000    

    .line 661
    .line 662
    div-float/2addr v10, v11

    .line 663
    sub-float/2addr v9, v10

    .line 664
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    sub-float/2addr v11, v10

    .line 673
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    iget-object v11, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 678
    .line 679
    add-int v12, v9, v4

    .line 680
    .line 681
    add-int/2addr v4, v10

    .line 682
    invoke-virtual {v11, v9, v10, v12, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 683
    .line 684
    .line 685
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    invoke-virtual {v0, v8, v6, v5}, Lcom/rairin/booster/Toggle3DButton;->b(IIF)I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 692
    .line 693
    .line 694
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 695
    .line 696
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 697
    .line 698
    .line 699
    :cond_11
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-nez v4, :cond_13

    .line 706
    .line 707
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DButton;->g:Landroid/graphics/Paint;

    .line 708
    .line 709
    invoke-virtual {v0, v8, v6, v5}, Lcom/rairin/booster/Toggle3DButton;->b(IIF)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    add-float/2addr v6, v5

    .line 725
    const/high16 v5, 0x40000000    

    .line 726
    .line 727
    div-float/2addr v6, v5

    .line 728
    sub-float/2addr v7, v6

    .line 729
    iget-boolean v5, v0, Lcom/rairin/booster/Toggle3DButton;->c:Z

    .line 730
    .line 731
    if-eqz v5, :cond_12

    .line 732
    .line 733
    iget v2, v0, Lcom/rairin/booster/Toggle3DButton;->g:F

    .line 734
    .line 735
    add-float/2addr v3, v2

    .line 736
    iget v2, v0, Lcom/rairin/booster/Toggle3DButton;->j:F

    .line 737
    .line 738
    add-float/2addr v3, v2

    .line 739
    goto :goto_6

    .line 740
    :cond_12
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    const/high16 v5, 0x40000000    

    .line 751
    .line 752
    div-float/2addr v3, v5

    .line 753
    sub-float v3, v2, v3

    .line 754
    .line 755
    :goto_6
    iget-object v2, v0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1, v2, v3, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 758
    .line 759
    .line 760
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 761
    .line 762
    .line 763
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x42200000    

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/rairin/booster/Toggle3DButton;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-double v2, v0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-int v0, v2

    .line 18
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lcom/rairin/booster/Toggle3DButton;->g:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    iget-boolean v4, p0, Lcom/rairin/booster/Toggle3DButton;->c:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v5, p0, Lcom/rairin/booster/Toggle3DButton;->g:F

    .line 54
    .line 55
    const/high16 v6, 0x40000000    

    .line 56
    .line 57
    mul-float v5, v5, v6

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_1
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    iget v2, p0, Lcom/rairin/booster/Toggle3DButton;->j:F

    .line 72
    .line 73
    :cond_3
    iget v4, p0, Lcom/rairin/booster/Toggle3DButton;->i:F

    .line 74
    .line 75
    add-float/2addr v5, v4

    .line 76
    add-float/2addr v5, v2

    .line 77
    add-float/2addr v5, v0

    .line 78
    add-float/2addr v5, v4

    .line 79
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-float/2addr v0, v2

    .line 88
    iget v2, p0, Lcom/rairin/booster/Toggle3DButton;->s:F

    .line 89
    .line 90
    iget v3, p0, Lcom/rairin/booster/Toggle3DButton;->t:F

    .line 91
    .line 92
    add-float/2addr v0, v3

    .line 93
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    float-to-double v2, v5

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    double-to-int v2, v2

    .line 103
    iget v3, p0, Lcom/rairin/booster/Toggle3DButton;->f:F

    .line 104
    .line 105
    add-float/2addr v0, v3

    .line 106
    iget v3, p0, Lcom/rairin/booster/Toggle3DButton;->k:F

    .line 107
    .line 108
    add-float/2addr v0, v3

    .line 109
    float-to-double v3, v0

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    double-to-int v0, v3

    .line 115
    invoke-static {v2, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/rairin/booster/Toggle3DButton;->k:F

    .line 5
    .line 6
    const/high16 p4, 0x40000000    

    .line 7
    .line 8
    div-float/2addr p3, p4

    .line 9
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    sub-float/2addr p1, p3

    .line 13
    int-to-float p2, p2

    .line 14
    iget v1, p0, Lcom/rairin/booster/Toggle3DButton;->f:F

    .line 15
    .line 16
    sub-float/2addr p2, v1

    .line 17
    sub-float/2addr p2, p3

    .line 18
    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iget p3, p0, Lcom/rairin/booster/Toggle3DButton;->f:F

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-float/2addr p1, p4

    .line 37
    iget-object p2, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {p2, v0, p1, p1, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/RadialGradient;

    .line 55
    .line 56
    const/high16 p1, -0x40800000    

    .line 57
    .line 58
    iput p1, p0, Lcom/rairin/booster/Toggle3DButton;->c:F

    .line 59
    .line 60
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/rairin/booster/Toggle3DButton;->setTouchDip(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/rairin/booster/Toggle3DButton;->setTouchDip(F)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->a:Lo/k90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lo/k90;->a(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public setAnimatedColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/SweepGradient;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:[I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1, p1}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DButton;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setBlinking(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DButton;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DButton;->e()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    :cond_2
    const/high16 p1, 0x3f800000    

    .line 25
    .line 26
    iput p1, p0, Lcom/rairin/booster/Toggle3DButton;->w:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setBorderAnimationPaused(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DButton;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/rairin/booster/Toggle3DButton;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->c:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->b:[I

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DButton;->f()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public setDotColor(I)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    

    .line 2
    .line 3
    const v1, 0x3f3851ec    

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float v1, v0, v1

    .line 16
    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float v2, v2, v1

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    const/high16 v3, 0x42680000    

    .line 26
    .line 27
    mul-float v3, v3, v0

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    float-to-int v2, v2

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    mul-float v4, v4, v1

    .line 37
    .line 38
    add-float/2addr v4, v3

    .line 39
    float-to-int v3, v4

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    mul-float v4, v4, v1

    .line 46
    .line 47
    const/high16 v1, 0x42780000    

    .line 48
    .line 49
    mul-float v0, v0, v1

    .line 50
    .line 51
    add-float/2addr v0, v4

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/rairin/booster/Toggle3DButton;->d:I

    .line 62
    .line 63
    iput p1, p0, Lcom/rairin/booster/Toggle3DButton;->e:I

    .line 64
    .line 65
    const/high16 p1, -0x40800000    

    .line 66
    .line 67
    iput p1, p0, Lcom/rairin/booster/Toggle3DButton;->c:F

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setIconResource(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo/o1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lo/kd;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setLabelSize(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DButton;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOnToggleListener(Lo/k90;)V
    .locals 0

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DButton;->a:Lo/k90;

    return-void
.end method

.method public setShowIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rairin/booster/Toggle3DButton;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
