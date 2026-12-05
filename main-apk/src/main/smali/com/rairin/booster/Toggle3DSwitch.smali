.class public Lcom/rairin/booster/Toggle3DSwitch;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic u:I



.field public a:F

.field public a:I

.field public final a:Landroid/animation/ArgbEvaluator;

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Paint;

.field public a:Landroid/graphics/RadialGradient;

.field public final a:Landroid/graphics/RectF;

.field public a:Lo/l90;

.field public a:Z

.field public b:F

.field public b:I

.field public b:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public b:Landroid/graphics/RadialGradient;

.field public final b:Landroid/graphics/RectF;

.field public b:Z

.field public c:F

.field public c:I

.field public c:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public c:Z

.field public d:F

.field public d:I

.field public final d:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public d:Z

.field public e:F

.field public e:I

.field public final e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/Paint;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/Paint;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/Paint;

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Landroid/graphics/Paint;

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:Landroid/graphics/Paint;

    .line 34
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RectF;

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RectF;

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/RectF;

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ArgbEvaluator;

    const p1, -0xfafaf9

    .line 39
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:I

    const p1, -0xdaf1f0

    .line 40
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    const p1, -0xeff6f5

    .line 41
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    const p1, -0xf4dbec

    .line 42
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:I

    const p1, -0xf7eff5

    .line 43
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:I

    const p1, 0x38ffffff

    .line 44
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->f:I

    const p1, -0xaaaaa2

    .line 45
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->g:I

    const p1, -0xdfdfd9

    .line 46
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->h:I

    const p1, -0xf7f7f6

    .line 47
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->i:I

    const p1, 0x66ffffff

    .line 48
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->j:I

    const p1, 0x2effffff

    .line 49
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->k:I

    const p1, -0xbac6

    .line 50
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->l:I

    const p1, -0xcd28b5

    .line 51
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    const/16 p1, -0x171a

    .line 52
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->n:I

    const p1, -0x180017

    .line 53
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->o:I

    .line 54
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DSwitch;->d()V

    return-void
.end method

.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RectF;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/RectF;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ArgbEvaluator;

    const p1, -0xfafaf9

    .line 12
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:I

    const p1, -0xdaf1f0

    .line 13
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    const p1, -0xeff6f5

    .line 14
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    const p1, -0xf4dbec

    .line 15
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:I

    const p1, -0xf7eff5

    .line 16
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:I

    const p1, 0x38ffffff

    .line 17
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->f:I

    const p1, -0xaaaaa2

    .line 18
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->g:I

    const p1, -0xdfdfd9

    .line 19
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->h:I

    const p1, -0xf7f7f6

    .line 20
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->i:I

    const p1, 0x66ffffff

    .line 21
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->j:I

    const p1, 0x2effffff

    .line 22
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->k:I

    const p1, -0xbac6

    .line 23
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->l:I

    const p1, -0xcd28b5

    .line 24
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    const/16 p1, -0x171a

    .line 25
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->n:I

    const p1, -0x180017

    .line 26
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->o:I

    .line 27
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DSwitch;->d()V

    return-void
.end method



.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(F)F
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

.method public final c(Landroid/graphics/Canvas;ZF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x3c23d70a    

    .line 6
    .line 7
    .line 8
    cmpg-float v2, p3, v2

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/high16 v2, 0x3f000000    

    .line 14
    .line 15
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RectF;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 26
    .line 27
    invoke-static {v5, v6, v2, v4}, Lo/a60;->f(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 39
    .line 40
    sub-float/2addr v5, v6

    .line 41
    mul-float v5, v5, v2

    .line 42
    .line 43
    sub-float v2, v4, v5

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->l:I

    .line 55
    .line 56
    :goto_1
    move v11, v4

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string v4, "ON"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string v4, "OFF"

    .line 63
    .line 64
    :goto_2
    move-object v12, v4

    .line 65
    iget-object v13, v0, Lcom/rairin/booster/Toggle3DSwitch;->e:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/high16 v4, 0x41000000    

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, v14

    .line 78
    const/high16 v5, 0x40000000    

    .line 79
    .line 80
    div-float/2addr v4, v5

    .line 81
    sub-float/2addr v2, v4

    .line 82
    invoke-virtual {v0, v5}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-float/2addr v2, v4

    .line 87
    const/high16 v4, 0x43020000    

    .line 88
    .line 89
    mul-float v4, v4, p3

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    iget-boolean v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 96
    .line 97
    const/high16 v5, 0x40a00000    

    .line 98
    .line 99
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DSwitch;->d:Landroid/graphics/Paint;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RadialGradient;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RadialGradient;

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v1, v5, v5, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    move-object/from16 v18, v12

    .line 134
    .line 135
    move/from16 v16, v14

    .line 136
    .line 137
    move-object v14, v10

    .line 138
    goto :goto_9

    .line 139
    :cond_5
    if-eqz p2, :cond_6

    .line 140
    .line 141
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RadialGradient;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    iget-object v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RadialGradient;

    .line 145
    .line 146
    :goto_4
    if-eqz v4, :cond_9

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->s:I

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->r:I

    .line 154
    .line 155
    :goto_5
    if-eq v15, v6, :cond_8

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move-object/from16 v18, v12

    .line 159
    .line 160
    move/from16 v16, v14

    .line 161
    .line 162
    move-object v14, v10

    .line 163
    goto :goto_8

    .line 164
    :cond_9
    :goto_6
    new-instance v9, Landroid/graphics/RadialGradient;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const v4, 0xffffff

    .line 171
    .line 172
    .line 173
    and-int v16, v11, v4

    .line 174
    .line 175
    shl-int/lit8 v4, v15, 0x18

    .line 176
    .line 177
    or-int v8, v16, v4

    .line 178
    .line 179
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 180
    .line 181
    move-object v4, v9

    .line 182
    move v5, v2

    .line 183
    move v6, v3

    .line 184
    move-object/from16 v18, v12

    .line 185
    .line 186
    move-object v12, v9

    .line 187
    move/from16 v9, v16

    .line 188
    .line 189
    move/from16 v16, v14

    .line 190
    .line 191
    move-object v14, v10

    .line 192
    move-object/from16 v10, v17

    .line 193
    .line 194
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    iput-object v12, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RadialGradient;

    .line 200
    .line 201
    iput v15, v0, Lcom/rairin/booster/Toggle3DSwitch;->s:I

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    iput-object v12, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RadialGradient;

    .line 205
    .line 206
    iput v15, v0, Lcom/rairin/booster/Toggle3DSwitch;->r:I

    .line 207
    .line 208
    :goto_7
    move-object v4, v12

    .line 209
    :goto_8
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x40a00000    

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    :goto_9
    const/4 v4, 0x0

    .line 222
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    .line 227
    .line 228
    iget-boolean v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 229
    .line 230
    const/16 v5, 0xff

    .line 231
    .line 232
    if-eqz v4, :cond_b

    .line 233
    .line 234
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    goto :goto_a

    .line 239
    :cond_b
    const/16 v4, 0xff

    .line 240
    .line 241
    :goto_a
    int-to-float v4, v4

    .line 242
    mul-float v4, v4, p3

    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 249
    .line 250
    .line 251
    const v4, 0x400ccccd    

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    if-eqz p2, :cond_c

    .line 262
    .line 263
    iget v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->o:I

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    iget v4, v0, Lcom/rairin/booster/Toggle3DSwitch;->n:I

    .line 267
    .line 268
    :goto_b
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    iget-boolean v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 272
    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    goto :goto_c

    .line 280
    :cond_d
    const/16 v4, 0xe6

    .line 281
    .line 282
    :goto_c
    int-to-float v4, v4

    .line 283
    mul-float v4, v4, p3

    .line 284
    .line 285
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13}, Landroid/graphics/Paint;->descent()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v13}, Landroid/graphics/Paint;->ascent()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    add-float/2addr v6, v4

    .line 301
    const/high16 v4, 0x40000000    

    .line 302
    .line 303
    div-float/2addr v6, v4

    .line 304
    sub-float/2addr v3, v6

    .line 305
    const/high16 v6, 0x40800000    

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    add-float/2addr v6, v2

    .line 312
    div-float v14, v16, v4

    .line 313
    .line 314
    add-float/2addr v14, v6

    .line 315
    move-object/from16 v4, v18

    .line 316
    .line 317
    invoke-virtual {v1, v4, v14, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3f4ccccd    

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x2

    .line 39
    const/high16 v4, 0x41000000    

    .line 40
    .line 41
    invoke-static {v3, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lo/gh;->E0(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput-boolean v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:I

    .line 66
    .line 67
    const v4, 0x7f03039d

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:I

    .line 75
    .line 76
    const v3, 0x7f0303a6

    .line 77
    .line 78
    .line 79
    iget v5, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    .line 80
    .line 81
    invoke-static {v0, v3, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    .line 86
    .line 87
    const v3, 0x7f0303a5

    .line 88
    .line 89
    .line 90
    iget v5, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    .line 91
    .line 92
    invoke-static {v0, v3, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    .line 97
    .line 98
    const v3, 0x7f030398

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lcom/rairin/booster/Toggle3DSwitch;->l:I

    .line 102
    .line 103
    invoke-static {v0, v3, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->l:I

    .line 108
    .line 109
    const v3, 0x7f03039f

    .line 110
    .line 111
    .line 112
    iget v5, p0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    .line 113
    .line 114
    invoke-static {v0, v3, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    .line 119
    .line 120
    iget v5, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    .line 121
    .line 122
    const v6, 0x3e3851ec    

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5, v3, v6}, Lcom/rairin/booster/Toggle3DSwitch;->e(IIF)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:I

    .line 130
    .line 131
    iget v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    .line 132
    .line 133
    iget v5, p0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    .line 134
    .line 135
    const v6, 0x3dcccccd    

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3, v5, v6}, Lcom/rairin/booster/Toggle3DSwitch;->e(IIF)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:I

    .line 143
    .line 144
    iget v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->f:I

    .line 145
    .line 146
    const v5, 0x7f03039e

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->f:I

    .line 154
    .line 155
    const v3, 0x7f0303a1

    .line 156
    .line 157
    .line 158
    iget v6, p0, Lcom/rairin/booster/Toggle3DSwitch;->g:I

    .line 159
    .line 160
    invoke-static {v0, v3, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->g:I

    .line 165
    .line 166
    const v3, 0x7f0303a0

    .line 167
    .line 168
    .line 169
    iget v6, p0, Lcom/rairin/booster/Toggle3DSwitch;->h:I

    .line 170
    .line 171
    invoke-static {v0, v3, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->h:I

    .line 176
    .line 177
    iget v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->i:I

    .line 178
    .line 179
    invoke-static {v0, v4, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->i:I

    .line 184
    .line 185
    const v3, 0x7f03039c

    .line 186
    .line 187
    .line 188
    iget v4, p0, Lcom/rairin/booster/Toggle3DSwitch;->j:I

    .line 189
    .line 190
    invoke-static {v0, v3, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->j:I

    .line 195
    .line 196
    iget v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->k:I

    .line 197
    .line 198
    invoke-static {v0, v5, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->k:I

    .line 203
    .line 204
    const v3, 0x7f03039a

    .line 205
    .line 206
    .line 207
    iget v4, p0, Lcom/rairin/booster/Toggle3DSwitch;->n:I

    .line 208
    .line 209
    invoke-static {v0, v3, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->n:I

    .line 214
    .line 215
    const v3, 0x7f0303a2

    .line 216
    .line 217
    .line 218
    iget v4, p0, Lcom/rairin/booster/Toggle3DSwitch;->o:I

    .line 219
    .line 220
    invoke-static {v0, v3, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->o:I

    .line 225
    .line 226
    const/high16 v3, 0x3f000000    

    .line 227
    .line 228
    invoke-virtual {p0, v3}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p0, v3}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const v5, 0x7f0303a3

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-static {v0, v5, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-virtual {v2, v4, v5, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 246
    .line 247
    .line 248
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->t:I

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final e(IIF)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, p3, p1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f(ZZ)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DSwitch;->a()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget p2, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 34
    .line 35
    sub-float/2addr p2, p1

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const v0, 0x3a83126f    

    .line 41
    .line 42
    .line 43
    cmpg-float p2, p2, v0

    .line 44
    .line 45
    if-gez p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p2, 0x2

    .line 49
    new-array p2, p2, [F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iget v1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 53
    .line 54
    aput v1, p2, v0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput p1, p2, v0

    .line 58
    .line 59
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    const-wide/16 v1, 0xdc

    .line 66
    .line 67
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v1, Lo/h00;

    .line 83
    .line 84
    invoke-direct {v1, p1, v0, p0}, Lo/h00;-><init>(FILandroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :goto_1
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "android.widget.Switch"

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DSwitch;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v8, 0x40000000    

    .line 19
    .line 20
    div-float/2addr v2, v8

    .line 21
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    iget v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:I

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v7, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    .line 42
    .line 43
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->d:I

    .line 44
    .line 45
    iget v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 46
    .line 47
    invoke-virtual {v0, v5, v6, v9}, Lcom/rairin/booster/Toggle3DSwitch;->e(IIF)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    .line 52
    .line 53
    iget v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->e:I

    .line 54
    .line 55
    iget v10, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 56
    .line 57
    invoke-virtual {v0, v6, v9, v10}, Lcom/rairin/booster/Toggle3DSwitch;->e(IIF)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/LinearGradient;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    iget v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->p:I

    .line 66
    .line 67
    if-ne v9, v5, :cond_1

    .line 68
    .line 69
    iget v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->q:I

    .line 70
    .line 71
    if-eq v9, v6, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    .line 83
    move-object v10, v9

    .line 84
    move v15, v5

    .line 85
    move/from16 v16, v6

    .line 86
    .line 87
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/LinearGradient;

    .line 91
    .line 92
    iput v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->p:I

    .line 93
    .line 94
    iput v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->q:I

    .line 95
    .line 96
    :cond_2
    iget-object v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    .line 100
    .line 101
    const/16 v5, 0xff

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 115
    .line 116
    cmpl-float v6, v6, v9

    .line 117
    .line 118
    if-lez v6, :cond_3

    .line 119
    .line 120
    iget-object v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x437f0000    

    .line 126
    .line 127
    iget v10, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 128
    .line 129
    mul-float v10, v10, v6

    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    iget-object v10, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/Paint;

    .line 148
    .line 149
    iget v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->f:I

    .line 150
    .line 151
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1, v2, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x3f800000    

    .line 158
    .line 159
    iget v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 160
    .line 161
    sub-float/2addr v2, v3

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v0, v7, v3, v2}, Lcom/rairin/booster/Toggle3DSwitch;->c(Landroid/graphics/Canvas;ZF)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    iget v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 168
    .line 169
    invoke-virtual {v0, v7, v2, v3}, Lcom/rairin/booster/Toggle3DSwitch;->c(Landroid/graphics/Canvas;ZF)V

    .line 170
    .line 171
    .line 172
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    const/high16 v11, 0x40400000    

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v2

    .line 181
    iget v2, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:F

    .line 182
    .line 183
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 184
    .line 185
    mul-float v2, v2, v6

    .line 186
    .line 187
    add-float/2addr v2, v3

    .line 188
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    const/high16 v3, 0x40200000    

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-float/2addr v3, v1

    .line 197
    iget-object v12, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/RectF;

    .line 198
    .line 199
    iget v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 200
    .line 201
    add-float v6, v2, v1

    .line 202
    .line 203
    add-float/2addr v1, v3

    .line 204
    invoke-virtual {v12, v2, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->d:Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-virtual {v1, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x3fc00000    

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1, v9, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 219
    .line 220
    .line 221
    iget v2, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 222
    .line 223
    div-float/2addr v2, v8

    .line 224
    iget-object v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 227
    .line 228
    .line 229
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->i:I

    .line 230
    .line 231
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/LinearGradient;

    .line 241
    .line 242
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v12, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 249
    .line 250
    .line 251
    iget v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->j:I

    .line 252
    .line 253
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v12, v2, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    iget v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->k:I

    .line 260
    .line 261
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v0, v8}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    sub-float v2, v9, v1

    .line 273
    .line 274
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v0, v11}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    sub-float v3, v1, v3

    .line 283
    .line 284
    invoke-virtual {v0, v8}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    sub-float v4, v9, v1

    .line 289
    .line 290
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0, v11}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    add-float/2addr v5, v1

    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    move-object v6, v10

    .line 302
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-float v2, v1, v9

    .line 310
    .line 311
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0, v11}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    sub-float v3, v1, v3

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-float v4, v1, v9

    .line 326
    .line 327
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0, v11}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    add-float/2addr v5, v1

    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Switch"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x42880000    

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41f00000    

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    const v1, 0x3f4ccccd    

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move/from16 v3, p1

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    sub-float/2addr v3, v1

    .line 23
    move/from16 v4, p2

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    sub-float/2addr v4, v2

    .line 27
    sub-float/2addr v4, v1

    .line 28
    iget-object v5, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x40a00000    

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-float/2addr v1, v3

    .line 53
    iput v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v3, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 60
    .line 61
    sub-float/2addr v1, v3

    .line 62
    const/high16 v3, 0x40c00000    

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-float/2addr v1, v3

    .line 69
    iput v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:F

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/LinearGradient;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RadialGradient;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RadialGradient;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-boolean v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    iget v11, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:I

    .line 102
    .line 103
    iget v12, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:I

    .line 104
    .line 105
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 106
    .line 107
    move-object v6, v1

    .line 108
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/LinearGradient;

    .line 112
    .line 113
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 121
    .line 122
    iget v6, v0, Lcom/rairin/booster/Toggle3DSwitch;->d:I

    .line 123
    .line 124
    iget v7, v0, Lcom/rairin/booster/Toggle3DSwitch;->e:I

    .line 125
    .line 126
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 127
    .line 128
    move-object v14, v1

    .line 129
    move/from16 v16, v3

    .line 130
    .line 131
    move/from16 v18, v4

    .line 132
    .line 133
    move/from16 v19, v6

    .line 134
    .line 135
    move/from16 v20, v7

    .line 136
    .line 137
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/LinearGradient;

    .line 141
    .line 142
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    iget v12, v0, Lcom/rairin/booster/Toggle3DSwitch;->l:I

    .line 150
    .line 151
    const v3, 0xffffff

    .line 152
    .line 153
    .line 154
    and-int v13, v12, v3

    .line 155
    .line 156
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->a:Landroid/graphics/RadialGradient;

    .line 163
    .line 164
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    iget v2, v0, Lcom/rairin/booster/Toggle3DSwitch;->m:I

    .line 173
    .line 174
    and-int v20, v2, v3

    .line 175
    .line 176
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 177
    .line 178
    move-object v15, v1

    .line 179
    move/from16 v19, v2

    .line 180
    .line 181
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:Landroid/graphics/RadialGradient;

    .line 185
    .line 186
    :cond_1
    iget v1, v5, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    const/high16 v2, 0x40200000    

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DSwitch;->b(F)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-float v5, v2, v1

    .line 195
    .line 196
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    iget v2, v0, Lcom/rairin/booster/Toggle3DSwitch;->b:F

    .line 201
    .line 202
    add-float v7, v5, v2

    .line 203
    .line 204
    iget v8, v0, Lcom/rairin/booster/Toggle3DSwitch;->g:I

    .line 205
    .line 206
    iget v9, v0, Lcom/rairin/booster/Toggle3DSwitch;->h:I

    .line 207
    .line 208
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 209
    .line 210
    move-object v3, v1

    .line 211
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lcom/rairin/booster/Toggle3DSwitch;->c:Landroid/graphics/LinearGradient;

    .line 215
    .line 216
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, v2}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:F

    .line 33
    .line 34
    sub-float/2addr p1, v0

    .line 35
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lcom/rairin/booster/Toggle3DSwitch;->t:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:F

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    cmpl-float v3, v0, v1

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    iget v3, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:F

    .line 77
    .line 78
    div-float/2addr p1, v0

    .line 79
    add-float/2addr p1, v3

    .line 80
    const/high16 v0, 0x3f800000    

    .line 81
    .line 82
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return v2

    .line 96
    :cond_4
    iget-boolean p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Z

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DSwitch;->performClick()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_5
    iget p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 106
    .line 107
    const/high16 v0, 0x3f000000    

    .line 108
    .line 109
    cmpl-float p1, p1, v0

    .line 110
    .line 111
    if-ltz p1, :cond_6

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    :cond_6
    invoke-virtual {p0, v1, v2}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Z

    .line 118
    .line 119
    if-eq v1, p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Lo/l90;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lo/l90;->c(Z)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_8
    invoke-virtual {p0}, Lcom/rairin/booster/Toggle3DSwitch;->a()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:F

    .line 140
    .line 141
    iget p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:F

    .line 142
    .line 143
    iput p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->e:F

    .line 144
    .line 145
    iget-boolean p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 146
    .line 147
    iput-boolean p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->b:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/rairin/booster/Toggle3DSwitch;->c:Z

    .line 150
    .line 151
    return v2
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Lo/l90;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lo/l90;->c(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public setOnCheckedChangeListener(Lo/l90;)V
    .locals 0

    iput-object p1, p0, Lcom/rairin/booster/Toggle3DSwitch;->a:Lo/l90;

    return-void
.end method
