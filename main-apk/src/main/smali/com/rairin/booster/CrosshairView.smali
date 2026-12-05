.class public Lcom/rairin/booster/CrosshairView;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic b:I



.field public a:F

.field public a:I

.field public a:Landroid/animation/ValueAnimator;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public final a:Landroid/graphics/RectF;

.field public a:Lo/me;

.field public a:Z

.field public b:F

.field public final b:Landroid/graphics/Paint;

.field public b:Z

.field public c:F

.field public final c:Landroid/graphics/Paint;

.field public c:Z

.field public d:F

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F



.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/RectF;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 7
    sget-object p1, Lo/me;->b:Lo/me;

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    const/high16 p1, -0x10000

    .line 8
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->a:I

    const/high16 p1, 0x41f00000    

    .line 9
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->a:F

    const/high16 p1, 0x40000000    

    .line 10
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->b:F

    const/high16 p1, 0x40c00000    

    .line 11
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->c:F

    const p1, 0x3f666666    

    .line 12
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->d:F

    const/high16 p1, 0x3f000000    

    .line 13
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->e:F

    const/high16 p1, 0x3f800000    

    .line 14
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->f:F

    .line 15
    iput-boolean v0, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->b:Z

    .line 17
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->c:Z

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->g:F

    const/high16 p1, -0x40800000    

    .line 19
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->h:F

    .line 20
    iput-boolean v0, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 21
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->b:Landroid/graphics/Paint;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/RectF;

    .line 27
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 28
    sget-object p1, Lo/me;->b:Lo/me;

    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    const/high16 p1, -0x10000

    .line 29
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->a:I

    const/high16 p1, 0x41f00000    

    .line 30
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->a:F

    const/high16 p1, 0x40000000    

    .line 31
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->b:F

    const/high16 p1, 0x40c00000    

    .line 32
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->c:F

    const p1, 0x3f666666    

    .line 33
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->d:F

    const/high16 p1, 0x3f000000    

    .line 34
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->e:F

    const/high16 p1, 0x3f800000    

    .line 35
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->f:F

    .line 36
    iput-boolean p2, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->b:Z

    .line 38
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->c:Z

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->g:F

    const/high16 p1, -0x40800000    

    .line 40
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->h:F

    .line 41
    iput-boolean p2, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 42
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->i()V

    return-void
.end method

.method public static b(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    

    :cond_1
    :goto_0
    return p0
.end method



.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(F)F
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

.method public final d(Landroid/graphics/Canvas;IF)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 5
    .line 6
    mul-float p2, p2, p3

    .line 7
    .line 8
    const/high16 p3, 0x40000000    

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const v0, 0x3ed70a3d    

    .line 15
    .line 16
    .line 17
    mul-float v0, v0, p2

    .line 18
    .line 19
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 29
    .line 30
    sub-float/2addr v1, p2

    .line 31
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 32
    .line 33
    sub-float/2addr v2, p2

    .line 34
    add-float/2addr v2, p3

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 39
    .line 40
    sub-float/2addr v1, p2

    .line 41
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 42
    .line 43
    sub-float/2addr v2, p2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 48
    .line 49
    sub-float/2addr v1, p2

    .line 50
    add-float/2addr v1, p3

    .line 51
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 52
    .line 53
    sub-float/2addr v2, p2

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 58
    .line 59
    add-float/2addr v1, p2

    .line 60
    sub-float/2addr v1, p3

    .line 61
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 62
    .line 63
    sub-float/2addr v2, p2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 68
    .line 69
    add-float/2addr v1, p2

    .line 70
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 71
    .line 72
    sub-float/2addr v2, p2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 77
    .line 78
    add-float/2addr v1, p2

    .line 79
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 80
    .line 81
    sub-float/2addr v2, p2

    .line 82
    add-float/2addr v2, p3

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 87
    .line 88
    add-float/2addr v1, p2

    .line 89
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 90
    .line 91
    add-float/2addr v2, p2

    .line 92
    sub-float/2addr v2, p3

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 97
    .line 98
    add-float/2addr v1, p2

    .line 99
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 100
    .line 101
    add-float/2addr v2, p2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 106
    .line 107
    add-float/2addr v1, p2

    .line 108
    sub-float/2addr v1, p3

    .line 109
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 110
    .line 111
    add-float/2addr v2, p2

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 116
    .line 117
    sub-float/2addr v1, p2

    .line 118
    add-float/2addr v1, p3

    .line 119
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 120
    .line 121
    add-float/2addr v2, p2

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 126
    .line 127
    sub-float/2addr v1, p2

    .line 128
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 129
    .line 130
    add-float/2addr v2, p2

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 135
    .line 136
    sub-float/2addr v1, p2

    .line 137
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 138
    .line 139
    add-float/2addr v2, p2

    .line 140
    sub-float/2addr v2, p3

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    iget-boolean p2, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 145
    .line 146
    if-eqz p2, :cond_0

    .line 147
    .line 148
    iget-object p2, p0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    new-instance p2, Lo/ne;

    .line 154
    .line 155
    const/4 p3, 0x0

    .line 156
    invoke-direct {p2, p0, p1, p3}, Lo/ne;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IZZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/x7;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, p3, p1, v1}, Lo/x7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget v5, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 19
    .line 20
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 21
    .line 22
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 23
    .line 24
    sub-float v4, p3, v2

    .line 25
    .line 26
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 27
    .line 28
    sub-float v6, v4, p3

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move v3, v5

    .line 32
    move-object v7, v1

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v5, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 37
    .line 38
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 39
    .line 40
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 41
    .line 42
    add-float v4, p3, v2

    .line 43
    .line 44
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 45
    .line 46
    add-float v6, v4, p3

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    move v3, v5

    .line 50
    move-object v7, v1

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 55
    .line 56
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 57
    .line 58
    sub-float v3, p3, v2

    .line 59
    .line 60
    iget v6, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 61
    .line 62
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 63
    .line 64
    sub-float v5, v3, p3

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    move v4, v6

    .line 68
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 72
    .line 73
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 74
    .line 75
    add-float v3, p3, v2

    .line 76
    .line 77
    iget v6, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 78
    .line 79
    iget p3, p0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 80
    .line 81
    add-float v5, v3, p3

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    move v4, v6

    .line 85
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, v0}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lo/x7;->run()V

    .line 92
    .line 93
    .line 94
    if-eqz p4, :cond_2

    .line 95
    .line 96
    const p3, 0x3f666666    

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p3}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iget p4, p0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 104
    .line 105
    const v0, 0x3f59999a    

    .line 106
    .line 107
    .line 108
    mul-float p4, p4, v0

    .line 109
    .line 110
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p0, p1, p2, p3}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;IF)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 5
    .line 6
    mul-float p2, p2, p3

    .line 7
    .line 8
    iget-object p3, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 14
    .line 15
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 16
    .line 17
    sub-float/2addr v1, p2

    .line 18
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 22
    .line 23
    const v1, 0x3f3851ec    

    .line 24
    .line 25
    .line 26
    mul-float v1, v1, p2

    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 30
    .line 31
    invoke-virtual {p3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 35
    .line 36
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 37
    .line 38
    add-float/2addr v2, p2

    .line 39
    invoke-virtual {p3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 43
    .line 44
    sub-float/2addr p2, v1

    .line 45
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 46
    .line 47
    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p2, Lo/ne;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p2, p0, p1, v0}, Lo/ne;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;IF)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rairin/booster/CrosshairView;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x34000000    

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    int-to-float v0, p2

    .line 13
    const v2, 0x3f333333    

    .line 14
    .line 15
    .line 16
    mul-float v0, v0, v2

    .line 17
    .line 18
    float-to-int v0, v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 23
    .line 24
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 25
    .line 26
    const v3, 0x3f666666    

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v3, p3

    .line 34
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 38
    .line 39
    const v2, 0x3ca3d70a    

    .line 40
    .line 41
    .line 42
    cmpl-float v0, v0, v2

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    int-to-float v0, p2

    .line 55
    const v2, 0x3e4ccccd    

    .line 56
    .line 57
    .line 58
    mul-float v0, v0, v2

    .line 59
    .line 60
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 61
    .line 62
    mul-float v0, v0, v2

    .line 63
    .line 64
    float-to-int v0, v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 69
    .line 70
    iget v2, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 71
    .line 72
    const/high16 v3, 0x40200000    

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v4, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 79
    .line 80
    mul-float v3, v3, v4

    .line 81
    .line 82
    add-float/2addr v3, p3

    .line 83
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 95
    .line 96
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public getStyle()Lo/me;
    .locals 1

    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    return-object v0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 2
    .line 3
    const v1, 0x3ca3d70a    

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40600000    

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 28
    .line 29
    mul-float v3, v3, v4

    .line 30
    .line 31
    add-float/2addr v3, v1

    .line 32
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    int-to-float v3, v2

    .line 36
    const v4, 0x3e23d70a    

    .line 37
    .line 38
    .line 39
    mul-float v4, v4, v3

    .line 40
    .line 41
    iget v5, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 42
    .line 43
    mul-float v4, v4, v5

    .line 44
    .line 45
    float-to-int v4, v4

    .line 46
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    const v4, 0x3fcccccd    

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget v5, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 60
    .line 61
    mul-float v4, v4, v5

    .line 62
    .line 63
    add-float/2addr v4, v1

    .line 64
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    const v4, 0x3e99999a    

    .line 68
    .line 69
    .line 70
    mul-float v3, v3, v4

    .line 71
    .line 72
    iget v4, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 73
    .line 74
    mul-float v3, v3, v4

    .line 75
    .line 76
    float-to-int v3, v3

    .line 77
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, -0x34000000    

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->a:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->b:F

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40400000    

    .line 14
    .line 15
    mul-float v1, v1, v2

    .line 16
    .line 17
    const/high16 v2, 0x40c00000    

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-float/2addr v2, v1

    .line 24
    const v1, 0x3fc66666    

    .line 25
    .line 26
    .line 27
    mul-float v0, v0, v1

    .line 28
    .line 29
    add-float/2addr v0, v2

    .line 30
    const/high16 v1, 0x40000000    

    .line 31
    .line 32
    mul-float v0, v0, v1

    .line 33
    .line 34
    float-to-double v0, v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-int v0, v0

    .line 40
    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo/me;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/high16 v0, 0x44c80000    

    .line 44
    .line 45
    iget v1, p0, Lcom/rairin/booster/CrosshairView;->f:F

    .line 46
    .line 47
    div-float/2addr v0, v1

    .line 48
    float-to-long v0, v0

    .line 49
    iget-object v2, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const/4 v2, 0x2

    .line 71
    new-array v2, v2, [F

    .line 72
    .line 73
    fill-array-data v2, :array_0

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 94
    .line 95
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance v1, Lo/nj;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, v2, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_e

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 20
    .line 21
    const v2, 0x3f333333    

    .line 22
    .line 23
    .line 24
    const v3, 0x3f4ccccd    

    .line 25
    .line 26
    .line 27
    const/high16 v4, 0x3f000000    

    .line 28
    .line 29
    const/high16 v5, 0x40000000    

    .line 30
    .line 31
    const/high16 v8, 0x3f800000    

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const v6, 0x3f733333    

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iput-boolean v9, v0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    int-to-float v11, v1

    .line 50
    div-float/2addr v11, v5

    .line 51
    iput v11, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 52
    .line 53
    int-to-float v11, v10

    .line 54
    div-float/2addr v11, v5

    .line 55
    iput v11, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 56
    .line 57
    iget v11, v0, Lcom/rairin/booster/CrosshairView;->a:F

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    iget-boolean v12, v0, Lcom/rairin/booster/CrosshairView;->c:Z

    .line 64
    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    mul-float v1, v1, v4

    .line 73
    .line 74
    const/high16 v10, 0x40400000    

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    sub-float/2addr v1, v10

    .line 81
    const/high16 v10, 0x40a00000    

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v12, 0x3f99999a    

    .line 88
    .line 89
    .line 90
    div-float/2addr v1, v12

    .line 91
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    :cond_1
    iput v11, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 100
    .line 101
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->c:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-boolean v10, v0, Lcom/rairin/booster/CrosshairView;->c:Z

    .line 108
    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    const v10, 0x3f333333    

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/high16 v10, 0x3f800000    

    .line 116
    .line 117
    :goto_0
    mul-float v1, v1, v10

    .line 118
    .line 119
    iput v1, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 120
    .line 121
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->b:F

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-boolean v10, v0, Lcom/rairin/booster/CrosshairView;->c:Z

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    const v10, 0x3f4ccccd    

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/high16 v10, 0x3f800000    

    .line 136
    .line 137
    :goto_1
    mul-float v1, v1, v10

    .line 138
    .line 139
    iput v1, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 140
    .line 141
    invoke-virtual {v0, v8}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v10, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 146
    .line 147
    iget v11, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 148
    .line 149
    sub-float/2addr v10, v11

    .line 150
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget v10, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 161
    .line 162
    mul-float v10, v10, v6

    .line 163
    .line 164
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    :cond_4
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 168
    .line 169
    iput v1, v0, Lcom/rairin/booster/CrosshairView;->h:F

    .line 170
    .line 171
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->d:F

    .line 172
    .line 173
    invoke-static {v1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/high16 v10, 0x437f0000    

    .line 178
    .line 179
    mul-float v1, v1, v10

    .line 180
    .line 181
    float-to-int v10, v1

    .line 182
    if-gtz v10, :cond_5

    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    iget-object v11, v0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 186
    .line 187
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 188
    .line 189
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 190
    .line 191
    .line 192
    iget-object v12, v0, Lcom/rairin/booster/CrosshairView;->c:Landroid/graphics/Paint;

    .line 193
    .line 194
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 195
    .line 196
    const v13, 0x3fb33333    

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v13}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    add-float/2addr v13, v1

    .line 204
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 205
    .line 206
    .line 207
    int-to-float v13, v10

    .line 208
    mul-float v2, v2, v13

    .line 209
    .line 210
    float-to-int v1, v2

    .line 211
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v14, v0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 221
    .line 222
    iget-object v15, v0, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/RectF;

    .line 223
    .line 224
    const-wide v16, 0x4056800000000000L    

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    const/high16 v2, 0x3f400000    

    .line 230
    .line 231
    const v20, 0x3eb33333    

    .line 232
    .line 233
    .line 234
    const/high16 v21, 0x43b40000    

    .line 235
    .line 236
    const v22, 0x3f6b851f    

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x3

    .line 240
    iget-object v4, v0, Lcom/rairin/booster/CrosshairView;->b:Landroid/graphics/Paint;

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    const v25, 0x3ecccccd    

    .line 244
    .line 245
    .line 246
    const v26, 0x3ea3d70a    

    .line 247
    .line 248
    .line 249
    const v27, 0x3f19999a    

    .line 250
    .line 251
    .line 252
    const v28, 0x3ee66666    

    .line 253
    .line 254
    .line 255
    const v29, 0x3f59999a    

    .line 256
    .line 257
    .line 258
    const v30, 0x3f0ccccd    

    .line 259
    .line 260
    .line 261
    packed-switch v1, :pswitch_data_0

    .line 262
    .line 263
    .line 264
    goto/16 :goto_d

    .line 265
    .line 266
    :pswitch_0
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 267
    .line 268
    const v3, 0x3e23d70a    

    .line 269
    .line 270
    .line 271
    cmpg-float v4, v1, v3

    .line 272
    .line 273
    if-gez v4, :cond_6

    .line 274
    .line 275
    div-float/2addr v1, v3

    .line 276
    invoke-static {v1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    sub-float v1, v8, v1

    .line 281
    .line 282
    mul-float v1, v1, v1

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    cmpg-float v4, v1, v26

    .line 286
    .line 287
    if-gez v4, :cond_7

    .line 288
    .line 289
    sub-float/2addr v1, v3

    .line 290
    div-float/2addr v1, v3

    .line 291
    invoke-static {v1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-float v1, v8, v1

    .line 296
    .line 297
    mul-float v1, v1, v1

    .line 298
    .line 299
    sub-float v1, v8, v1

    .line 300
    .line 301
    mul-float v1, v1, v30

    .line 302
    .line 303
    :goto_2
    sub-float v3, v8, v1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    const v4, 0x3eeb851f    

    .line 307
    .line 308
    .line 309
    cmpg-float v5, v1, v4

    .line 310
    .line 311
    if-gez v5, :cond_8

    .line 312
    .line 313
    sub-float v1, v1, v26

    .line 314
    .line 315
    const v3, 0x3e0f5c29    

    .line 316
    .line 317
    .line 318
    div-float/2addr v1, v3

    .line 319
    invoke-static {v1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    sub-float v1, v8, v1

    .line 324
    .line 325
    mul-float v1, v1, v1

    .line 326
    .line 327
    sub-float v1, v8, v1

    .line 328
    .line 329
    mul-float v1, v1, v25

    .line 330
    .line 331
    add-float v3, v1, v28

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_8
    const v5, 0x3f1eb852    

    .line 335
    .line 336
    .line 337
    cmpg-float v5, v1, v5

    .line 338
    .line 339
    if-gez v5, :cond_9

    .line 340
    .line 341
    sub-float/2addr v1, v4

    .line 342
    div-float/2addr v1, v3

    .line 343
    invoke-static {v1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    sub-float v1, v8, v1

    .line 348
    .line 349
    mul-float v1, v1, v1

    .line 350
    .line 351
    sub-float v1, v8, v1

    .line 352
    .line 353
    mul-float v1, v1, v29

    .line 354
    .line 355
    sub-float v3, v29, v1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_9
    const/4 v3, 0x0

    .line 359
    :goto_3
    mul-float v28, v28, v3

    .line 360
    .line 361
    add-float v28, v28, v30

    .line 362
    .line 363
    mul-float v1, v28, v13

    .line 364
    .line 365
    float-to-int v1, v1

    .line 366
    mul-float v3, v3, v20

    .line 367
    .line 368
    add-float/2addr v3, v2

    .line 369
    invoke-virtual {v0, v7, v1, v3}, Lcom/rairin/booster/CrosshairView;->f(Landroid/graphics/Canvas;IF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :pswitch_1
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 388
    .line 389
    mul-float v15, v1, v6

    .line 390
    .line 391
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 392
    .line 393
    new-array v2, v5, [F

    .line 394
    .line 395
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 396
    .line 397
    .line 398
    aget v1, v2, v9

    .line 399
    .line 400
    const/high16 v5, 0x42000000    

    .line 401
    .line 402
    add-float/2addr v1, v5

    .line 403
    rem-float v1, v1, v21

    .line 404
    .line 405
    aput v1, v2, v9

    .line 406
    .line 407
    aget v1, v2, v3

    .line 408
    .line 409
    mul-float v1, v1, v29

    .line 410
    .line 411
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    aput v1, v2, v3

    .line 416
    .line 417
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    .line 423
    .line 424
    mul-float v1, v13, v20

    .line 425
    .line 426
    float-to-int v1, v1

    .line 427
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 428
    .line 429
    .line 430
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 431
    .line 432
    const v5, 0x3f8ccccd    

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v5}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    add-float/2addr v2, v1

    .line 440
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 441
    .line 442
    invoke-virtual {v7, v2, v1, v15, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 446
    .line 447
    .line 448
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 449
    .line 450
    if-eqz v1, :cond_a

    .line 451
    .line 452
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 453
    .line 454
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 455
    .line 456
    invoke-virtual {v7, v1, v2, v15, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    :cond_a
    new-instance v1, Lo/pe;

    .line 460
    .line 461
    const/4 v2, 0x2

    .line 462
    invoke-direct {v1, v0, v7, v15, v2}, Lo/pe;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;FI)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 469
    .line 470
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 471
    .line 472
    invoke-virtual {v7, v1, v2, v15, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 476
    .line 477
    sub-float v2, v1, v15

    .line 478
    .line 479
    const/high16 v3, 0x40000000    

    .line 480
    .line 481
    mul-float v5, v15, v3

    .line 482
    .line 483
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 484
    .line 485
    mul-float v5, v5, v3

    .line 486
    .line 487
    add-float v8, v5, v2

    .line 488
    .line 489
    mul-float v2, v15, v15

    .line 490
    .line 491
    sub-float v1, v8, v1

    .line 492
    .line 493
    mul-float v1, v1, v1

    .line 494
    .line 495
    sub-float/2addr v2, v1

    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    float-to-double v1, v1

    .line 502
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    double-to-float v1, v1

    .line 507
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 508
    .line 509
    .line 510
    const v3, 0x3f666666    

    .line 511
    .line 512
    .line 513
    mul-float v2, v13, v3

    .line 514
    .line 515
    float-to-int v2, v2

    .line 516
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 517
    .line 518
    .line 519
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 520
    .line 521
    sub-float v5, v2, v1

    .line 522
    .line 523
    add-float v6, v2, v1

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    move v2, v5

    .line 528
    const/4 v5, 0x4

    .line 529
    const v12, 0x3f666666    

    .line 530
    .line 531
    .line 532
    move v3, v8

    .line 533
    move-object v9, v4

    .line 534
    move v4, v6

    .line 535
    const/4 v6, 0x4

    .line 536
    move v5, v8

    .line 537
    const/4 v12, 0x4

    .line 538
    move-object v6, v11

    .line 539
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 540
    .line 541
    .line 542
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 543
    .line 544
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 548
    .line 549
    .line 550
    const v1, 0x3e051eb8    

    .line 551
    .line 552
    .line 553
    mul-float v13, v13, v1

    .line 554
    .line 555
    float-to-int v1, v13

    .line 556
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 563
    .line 564
    .line 565
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 566
    .line 567
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 568
    .line 569
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 570
    .line 571
    invoke-virtual {v14, v1, v2, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 575
    .line 576
    .line 577
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 578
    .line 579
    sub-float v2, v1, v15

    .line 580
    .line 581
    const v3, 0x3ed70a3d    

    .line 582
    .line 583
    .line 584
    mul-float v3, v3, v15

    .line 585
    .line 586
    sub-float v3, v8, v3

    .line 587
    .line 588
    add-float v4, v1, v15

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move v5, v8

    .line 593
    move-object v6, v9

    .line 594
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 598
    .line 599
    .line 600
    const v1, 0x3f828f5c    

    .line 601
    .line 602
    .line 603
    mul-float v8, v15, v1

    .line 604
    .line 605
    const v1, 0x3fa3d70a    

    .line 606
    .line 607
    .line 608
    mul-float v15, v15, v1

    .line 609
    .line 610
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 611
    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    :goto_4
    if-ge v9, v12, :cond_b

    .line 615
    .line 616
    int-to-double v1, v9

    .line 617
    mul-double v1, v1, v16

    .line 618
    .line 619
    sub-double v1, v1, v16

    .line 620
    .line 621
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 626
    .line 627
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    double-to-float v4, v4

    .line 632
    mul-float v4, v4, v8

    .line 633
    .line 634
    add-float/2addr v3, v4

    .line 635
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 636
    .line 637
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    double-to-float v5, v5

    .line 642
    mul-float v5, v5, v8

    .line 643
    .line 644
    add-float/2addr v4, v5

    .line 645
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 646
    .line 647
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 648
    .line 649
    .line 650
    move-result-wide v13

    .line 651
    double-to-float v6, v13

    .line 652
    mul-float v6, v6, v15

    .line 653
    .line 654
    add-float/2addr v5, v6

    .line 655
    iget v6, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 656
    .line 657
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    double-to-float v1, v1

    .line 662
    mul-float v1, v1, v15

    .line 663
    .line 664
    add-float/2addr v6, v1

    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    move v2, v3

    .line 668
    move v3, v4

    .line 669
    move v4, v5

    .line 670
    move v5, v6

    .line 671
    move-object v6, v11

    .line 672
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v9, v9, 0x1

    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_b
    const v9, 0x3f666666    

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v9}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 686
    .line 687
    mul-float v2, v2, v9

    .line 688
    .line 689
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :pswitch_2
    const v5, 0x3f8ccccd    

    .line 699
    .line 700
    .line 701
    const v9, 0x3f666666    

    .line 702
    .line 703
    .line 704
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 705
    .line 706
    const/high16 v3, 0x3f000000    

    .line 707
    .line 708
    cmpg-float v4, v1, v3

    .line 709
    .line 710
    if-gez v4, :cond_c

    .line 711
    .line 712
    const/high16 v4, 0x40000000    

    .line 713
    .line 714
    goto :goto_5

    .line 715
    :cond_c
    const/high16 v4, 0x40000000    

    .line 716
    .line 717
    sub-float v1, v8, v1

    .line 718
    .line 719
    :goto_5
    mul-float v1, v1, v4

    .line 720
    .line 721
    cmpg-float v3, v1, v3

    .line 722
    .line 723
    if-gez v3, :cond_d

    .line 724
    .line 725
    mul-float v3, v1, v4

    .line 726
    .line 727
    mul-float v3, v3, v1

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_d
    sub-float v1, v8, v1

    .line 731
    .line 732
    mul-float v3, v1, v4

    .line 733
    .line 734
    mul-float v3, v3, v1

    .line 735
    .line 736
    sub-float v3, v8, v3

    .line 737
    .line 738
    :goto_6
    mul-float v12, v3, v30

    .line 739
    .line 740
    const v1, 0x3faccccd    

    .line 741
    .line 742
    .line 743
    sub-float/2addr v1, v12

    .line 744
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->d(Landroid/graphics/Canvas;IF)V

    .line 745
    .line 746
    .line 747
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 748
    .line 749
    mul-float v3, v3, v1

    .line 750
    .line 751
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 752
    .line 753
    sub-float/2addr v1, v3

    .line 754
    const/high16 v4, 0x40000000    

    .line 755
    .line 756
    mul-float v4, v4, v3

    .line 757
    .line 758
    iget v6, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 759
    .line 760
    mul-float v4, v4, v6

    .line 761
    .line 762
    add-float v6, v4, v1

    .line 763
    .line 764
    mul-float v2, v2, v13

    .line 765
    .line 766
    float-to-int v1, v2

    .line 767
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 768
    .line 769
    .line 770
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 771
    .line 772
    const v2, 0x3f51eb85    

    .line 773
    .line 774
    .line 775
    mul-float v3, v3, v2

    .line 776
    .line 777
    sub-float v2, v1, v3

    .line 778
    .line 779
    add-float v4, v1, v3

    .line 780
    .line 781
    move-object/from16 v1, p1

    .line 782
    .line 783
    move v3, v6

    .line 784
    const v14, 0x3f8ccccd    

    .line 785
    .line 786
    .line 787
    move v5, v6

    .line 788
    move-object v6, v11

    .line 789
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 790
    .line 791
    .line 792
    add-float v12, v12, v28

    .line 793
    .line 794
    mul-float v12, v12, v13

    .line 795
    .line 796
    float-to-int v1, v12

    .line 797
    invoke-virtual {v0, v8}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 802
    .line 803
    mul-float v3, v3, v14

    .line 804
    .line 805
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-virtual {v0, v7, v1, v2}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_d

    .line 813
    .line 814
    :pswitch_3
    move-object v9, v12

    .line 815
    const/4 v12, 0x4

    .line 816
    const v14, 0x3f666666    

    .line 817
    .line 818
    .line 819
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 820
    .line 821
    mul-float v16, v1, v22

    .line 822
    .line 823
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 824
    .line 825
    .line 826
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 827
    .line 828
    sub-float v2, v1, v16

    .line 829
    .line 830
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 831
    .line 832
    sub-float v4, v3, v16

    .line 833
    .line 834
    add-float v1, v1, v16

    .line 835
    .line 836
    add-float v3, v3, v16

    .line 837
    .line 838
    invoke-virtual {v15, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 842
    .line 843
    .line 844
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 845
    .line 846
    mul-float v1, v1, v21

    .line 847
    .line 848
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 849
    .line 850
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 851
    .line 852
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 853
    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    :goto_7
    if-ge v6, v12, :cond_f

    .line 857
    .line 858
    int-to-float v1, v6

    .line 859
    const/high16 v2, 0x42b40000    

    .line 860
    .line 861
    mul-float v1, v1, v2

    .line 862
    .line 863
    const/high16 v2, 0x41400000    

    .line 864
    .line 865
    add-float v17, v1, v2

    .line 866
    .line 867
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 868
    .line 869
    if-eqz v1, :cond_e

    .line 870
    .line 871
    const/high16 v4, 0x42380000    

    .line 872
    .line 873
    const/16 v18, 0x0

    .line 874
    .line 875
    move-object/from16 v1, p1

    .line 876
    .line 877
    move-object v2, v15

    .line 878
    move/from16 v3, v17

    .line 879
    .line 880
    const/4 v12, 0x3

    .line 881
    move/from16 v5, v18

    .line 882
    .line 883
    move/from16 v18, v6

    .line 884
    .line 885
    move-object v6, v9

    .line 886
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 887
    .line 888
    .line 889
    goto :goto_8

    .line 890
    :cond_e
    move/from16 v18, v6

    .line 891
    .line 892
    const/4 v12, 0x3

    .line 893
    :goto_8
    const/high16 v4, 0x42380000    

    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    move-object/from16 v1, p1

    .line 897
    .line 898
    move-object v2, v15

    .line 899
    move/from16 v3, v17

    .line 900
    .line 901
    move-object v6, v11

    .line 902
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 903
    .line 904
    .line 905
    add-int/lit8 v6, v18, 0x1

    .line 906
    .line 907
    const/4 v5, 0x3

    .line 908
    const/4 v12, 0x4

    .line 909
    goto :goto_7

    .line 910
    :cond_f
    const/4 v12, 0x3

    .line 911
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 912
    .line 913
    .line 914
    mul-float v16, v16, v30

    .line 915
    .line 916
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 917
    .line 918
    sub-float v2, v1, v16

    .line 919
    .line 920
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 921
    .line 922
    sub-float v4, v3, v16

    .line 923
    .line 924
    add-float v1, v1, v16

    .line 925
    .line 926
    add-float v3, v3, v16

    .line 927
    .line 928
    invoke-virtual {v15, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 932
    .line 933
    .line 934
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 935
    .line 936
    neg-float v1, v1

    .line 937
    const/high16 v2, 0x43700000    

    .line 938
    .line 939
    mul-float v1, v1, v2

    .line 940
    .line 941
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 942
    .line 943
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 944
    .line 945
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 946
    .line 947
    .line 948
    mul-float v13, v13, v27

    .line 949
    .line 950
    float-to-int v1, v13

    .line 951
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 952
    .line 953
    .line 954
    const/4 v9, 0x0

    .line 955
    :goto_9
    if-ge v9, v12, :cond_10

    .line 956
    .line 957
    int-to-float v1, v9

    .line 958
    const/high16 v2, 0x42f00000    

    .line 959
    .line 960
    mul-float v1, v1, v2

    .line 961
    .line 962
    const/high16 v2, 0x41f00000    

    .line 963
    .line 964
    add-float v3, v1, v2

    .line 965
    .line 966
    const/high16 v4, 0x42200000    

    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    move-object/from16 v1, p1

    .line 970
    .line 971
    move-object v2, v15

    .line 972
    move-object v6, v11

    .line 973
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 974
    .line 975
    .line 976
    add-int/lit8 v9, v9, 0x1

    .line 977
    .line 978
    goto :goto_9

    .line 979
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v8}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 987
    .line 988
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :pswitch_4
    move-object v9, v12

    .line 998
    const v14, 0x3f666666    

    .line 999
    .line 1000
    .line 1001
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->g:F

    .line 1002
    .line 1003
    const/high16 v2, 0x3f000000    

    .line 1004
    .line 1005
    cmpg-float v2, v1, v2

    .line 1006
    .line 1007
    if-gez v2, :cond_11

    .line 1008
    .line 1009
    const/high16 v2, 0x40000000    

    .line 1010
    .line 1011
    goto :goto_a

    .line 1012
    :cond_11
    const/high16 v2, 0x40000000    

    .line 1013
    .line 1014
    sub-float v1, v8, v1

    .line 1015
    .line 1016
    :goto_a
    mul-float v1, v1, v2

    .line 1017
    .line 1018
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 1019
    .line 1020
    mul-float v1, v1, v28

    .line 1021
    .line 1022
    add-float v30, v1, v30

    .line 1023
    .line 1024
    mul-float v2, v2, v30

    .line 1025
    .line 1026
    sub-float v1, v8, v1

    .line 1027
    .line 1028
    mul-float v1, v1, v13

    .line 1029
    .line 1030
    float-to-int v1, v1

    .line 1031
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 1032
    .line 1033
    .line 1034
    iget-boolean v3, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1035
    .line 1036
    if-eqz v3, :cond_12

    .line 1037
    .line 1038
    int-to-float v1, v1

    .line 1039
    mul-float v1, v1, v27

    .line 1040
    .line 1041
    float-to-int v1, v1

    .line 1042
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1043
    .line 1044
    .line 1045
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1046
    .line 1047
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1048
    .line 1049
    invoke-virtual {v7, v1, v3, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_12
    new-instance v1, Lo/pe;

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    invoke-direct {v1, v0, v7, v2, v3}, Lo/pe;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;FI)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 1059
    .line 1060
    .line 1061
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1062
    .line 1063
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1064
    .line 1065
    invoke-virtual {v7, v1, v3, v2, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v8}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 1073
    .line 1074
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_d

    .line 1082
    .line 1083
    :pswitch_5
    move-object v9, v4

    .line 1084
    move-object v8, v12

    .line 1085
    const v6, 0x3f666666    

    .line 1086
    .line 1087
    .line 1088
    const/4 v12, 0x3

    .line 1089
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 1090
    .line 1091
    mul-float v18, v1, v22

    .line 1092
    .line 1093
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1097
    .line 1098
    .line 1099
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1100
    .line 1101
    sub-float v2, v1, v18

    .line 1102
    .line 1103
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1104
    .line 1105
    sub-float v4, v3, v18

    .line 1106
    .line 1107
    add-float v1, v1, v18

    .line 1108
    .line 1109
    add-float v3, v3, v18

    .line 1110
    .line 1111
    invoke-virtual {v15, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1112
    .line 1113
    .line 1114
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1115
    .line 1116
    if-eqz v1, :cond_13

    .line 1117
    .line 1118
    const/high16 v3, 0x41a00000    

    .line 1119
    .line 1120
    const/high16 v19, 0x430c0000    

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const/high16 v4, 0x430c0000    

    .line 1125
    .line 1126
    const/4 v5, 0x0

    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    move-object v2, v15

    .line 1130
    move-object v6, v8

    .line 1131
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1132
    .line 1133
    .line 1134
    const/high16 v3, 0x43480000    

    .line 1135
    .line 1136
    move/from16 v4, v19

    .line 1137
    .line 1138
    move/from16 v5, v21

    .line 1139
    .line 1140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_13
    new-instance v1, Lo/ne;

    .line 1144
    .line 1145
    invoke-direct {v1, v0, v7, v12}, Lo/ne;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 1149
    .line 1150
    .line 1151
    const/high16 v3, 0x41a00000    

    .line 1152
    .line 1153
    const/high16 v12, 0x430c0000    

    .line 1154
    .line 1155
    const/16 v19, 0x0

    .line 1156
    .line 1157
    const/high16 v4, 0x430c0000    

    .line 1158
    .line 1159
    const/4 v5, 0x0

    .line 1160
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    move-object v2, v15

    .line 1163
    move-object v6, v11

    .line 1164
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v3, 0x43480000    

    .line 1168
    .line 1169
    move v4, v12

    .line 1170
    move/from16 v5, v19

    .line 1171
    .line 1172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1173
    .line 1174
    .line 1175
    const v1, 0x3f3851ec    

    .line 1176
    .line 1177
    .line 1178
    mul-float v12, v18, v1

    .line 1179
    .line 1180
    const v1, 0x3f947ae1    

    .line 1181
    .line 1182
    .line 1183
    mul-float v15, v18, v1

    .line 1184
    .line 1185
    const/4 v5, 0x4

    .line 1186
    const/4 v6, 0x0

    .line 1187
    :goto_b
    if-ge v6, v5, :cond_15

    .line 1188
    .line 1189
    int-to-double v1, v6

    .line 1190
    mul-double v1, v1, v16

    .line 1191
    .line 1192
    sub-double v1, v1, v16

    .line 1193
    .line 1194
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v1

    .line 1198
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1199
    .line 1200
    move/from16 v19, v6

    .line 1201
    .line 1202
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v5

    .line 1206
    double-to-float v4, v5

    .line 1207
    mul-float v4, v4, v12

    .line 1208
    .line 1209
    add-float v20, v4, v3

    .line 1210
    .line 1211
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1212
    .line 1213
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v4

    .line 1217
    double-to-float v4, v4

    .line 1218
    mul-float v4, v4, v12

    .line 1219
    .line 1220
    add-float v21, v4, v3

    .line 1221
    .line 1222
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1223
    .line 1224
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v4

    .line 1228
    double-to-float v4, v4

    .line 1229
    mul-float v4, v4, v15

    .line 1230
    .line 1231
    add-float v22, v4, v3

    .line 1232
    .line 1233
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1234
    .line 1235
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v1

    .line 1239
    double-to-float v1, v1

    .line 1240
    mul-float v1, v1, v15

    .line 1241
    .line 1242
    add-float v23, v1, v3

    .line 1243
    .line 1244
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1245
    .line 1246
    if-eqz v1, :cond_14

    .line 1247
    .line 1248
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    move/from16 v2, v20

    .line 1251
    .line 1252
    move/from16 v3, v21

    .line 1253
    .line 1254
    move/from16 v4, v22

    .line 1255
    .line 1256
    const/16 v24, 0x4

    .line 1257
    .line 1258
    move/from16 v5, v23

    .line 1259
    .line 1260
    move-object v6, v8

    .line 1261
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_c

    .line 1265
    :cond_14
    const/16 v24, 0x4

    .line 1266
    .line 1267
    :goto_c
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    move/from16 v2, v20

    .line 1270
    .line 1271
    move/from16 v3, v21

    .line 1272
    .line 1273
    move/from16 v4, v22

    .line 1274
    .line 1275
    move/from16 v5, v23

    .line 1276
    .line 1277
    move-object v6, v11

    .line 1278
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1279
    .line 1280
    .line 1281
    add-int/lit8 v6, v19, 0x1

    .line 1282
    .line 1283
    const/4 v5, 0x4

    .line 1284
    goto :goto_b

    .line 1285
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1286
    .line 1287
    .line 1288
    mul-float v18, v18, v25

    .line 1289
    .line 1290
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 1291
    .line 1292
    .line 1293
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1294
    .line 1295
    sub-float v1, v1, v18

    .line 1296
    .line 1297
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1298
    .line 1299
    mul-float v30, v30, v18

    .line 1300
    .line 1301
    sub-float v2, v2, v30

    .line 1302
    .line 1303
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1304
    .line 1305
    .line 1306
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1307
    .line 1308
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1309
    .line 1310
    const v3, 0x3d4ccccd    

    .line 1311
    .line 1312
    .line 1313
    mul-float v3, v3, v18

    .line 1314
    .line 1315
    sub-float/2addr v2, v3

    .line 1316
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1317
    .line 1318
    .line 1319
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1320
    .line 1321
    add-float v1, v1, v18

    .line 1322
    .line 1323
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1324
    .line 1325
    sub-float v2, v2, v30

    .line 1326
    .line 1327
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1328
    .line 1329
    .line 1330
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1331
    .line 1332
    sub-float v1, v1, v18

    .line 1333
    .line 1334
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1335
    .line 1336
    add-float v2, v2, v30

    .line 1337
    .line 1338
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1339
    .line 1340
    .line 1341
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1342
    .line 1343
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1344
    .line 1345
    add-float/2addr v2, v3

    .line 1346
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1347
    .line 1348
    .line 1349
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1350
    .line 1351
    add-float v1, v1, v18

    .line 1352
    .line 1353
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1354
    .line 1355
    add-float v2, v2, v30

    .line 1356
    .line 1357
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1358
    .line 1359
    .line 1360
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1361
    .line 1362
    if-eqz v1, :cond_16

    .line 1363
    .line 1364
    invoke-virtual {v7, v14, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_16
    invoke-virtual {v7, v14, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1368
    .line 1369
    .line 1370
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 1371
    .line 1372
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1376
    .line 1377
    .line 1378
    const v1, 0x3dcccccd    

    .line 1379
    .line 1380
    .line 1381
    mul-float v13, v13, v1

    .line 1382
    .line 1383
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 1384
    .line 1385
    add-float v1, v1, v25

    .line 1386
    .line 1387
    mul-float v1, v1, v13

    .line 1388
    .line 1389
    float-to-int v1, v1

    .line 1390
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1391
    .line 1392
    .line 1393
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1394
    .line 1395
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1396
    .line 1397
    invoke-virtual {v7, v1, v2, v12, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_d

    .line 1401
    .line 1402
    :pswitch_6
    invoke-virtual {v0, v7, v10, v8}, Lcom/rairin/booster/CrosshairView;->f(Landroid/graphics/Canvas;IF)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_d

    .line 1406
    .line 1407
    :pswitch_7
    move-object v8, v12

    .line 1408
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 1409
    .line 1410
    .line 1411
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 1412
    .line 1413
    mul-float v2, v1, v29

    .line 1414
    .line 1415
    mul-float v1, v1, v27

    .line 1416
    .line 1417
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 1418
    .line 1419
    .line 1420
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1421
    .line 1422
    sub-float/2addr v4, v2

    .line 1423
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1424
    .line 1425
    mul-float v28, v28, v1

    .line 1426
    .line 1427
    add-float v5, v5, v28

    .line 1428
    .line 1429
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1430
    .line 1431
    .line 1432
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1433
    .line 1434
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1435
    .line 1436
    mul-float v6, v1, v30

    .line 1437
    .line 1438
    sub-float/2addr v5, v6

    .line 1439
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1440
    .line 1441
    .line 1442
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1443
    .line 1444
    add-float/2addr v4, v2

    .line 1445
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1446
    .line 1447
    add-float v5, v5, v28

    .line 1448
    .line 1449
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1450
    .line 1451
    .line 1452
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1453
    .line 1454
    mul-float v2, v2, v30

    .line 1455
    .line 1456
    sub-float/2addr v4, v2

    .line 1457
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1458
    .line 1459
    const v6, 0x3f933333    

    .line 1460
    .line 1461
    .line 1462
    mul-float v6, v6, v1

    .line 1463
    .line 1464
    add-float/2addr v5, v6

    .line 1465
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1466
    .line 1467
    .line 1468
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1469
    .line 1470
    iget v5, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1471
    .line 1472
    const v9, 0x3e4ccccd    

    .line 1473
    .line 1474
    .line 1475
    mul-float v1, v1, v9

    .line 1476
    .line 1477
    add-float/2addr v1, v5

    .line 1478
    invoke-virtual {v14, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1479
    .line 1480
    .line 1481
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1482
    .line 1483
    add-float/2addr v1, v2

    .line 1484
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1485
    .line 1486
    add-float/2addr v2, v6

    .line 1487
    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1488
    .line 1489
    .line 1490
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1491
    .line 1492
    if-eqz v1, :cond_17

    .line 1493
    .line 1494
    invoke-virtual {v7, v14, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_17
    new-instance v1, Lo/ne;

    .line 1498
    .line 1499
    invoke-direct {v1, v0, v7, v3}, Lo/ne;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v7, v14, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_d

    .line 1509
    .line 1510
    :pswitch_8
    invoke-virtual {v0, v7, v10, v8}, Lcom/rairin/booster/CrosshairView;->d(Landroid/graphics/Canvas;IF)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_d

    .line 1514
    .line 1515
    :pswitch_9
    move-object v9, v12

    .line 1516
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 1517
    .line 1518
    .line 1519
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 1520
    .line 1521
    const v2, 0x3f4ccccd    

    .line 1522
    .line 1523
    .line 1524
    mul-float v1, v1, v2

    .line 1525
    .line 1526
    iget-boolean v2, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1527
    .line 1528
    if-eqz v2, :cond_18

    .line 1529
    .line 1530
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1531
    .line 1532
    iget v4, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1533
    .line 1534
    invoke-virtual {v7, v2, v4, v1, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_18
    new-instance v2, Lo/pe;

    .line 1538
    .line 1539
    invoke-direct {v2, v0, v7, v1, v3}, Lo/pe;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;FI)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0, v2}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 1543
    .line 1544
    .line 1545
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1546
    .line 1547
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1548
    .line 1549
    invoke-virtual {v7, v2, v3, v1, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v8}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 1557
    .line 1558
    mul-float v2, v2, v6

    .line 1559
    .line 1560
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_d

    .line 1568
    .line 1569
    :pswitch_a
    move-object v9, v12

    .line 1570
    invoke-virtual {v0, v10}, Lcom/rairin/booster/CrosshairView;->a(I)V

    .line 1571
    .line 1572
    .line 1573
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->m:F

    .line 1574
    .line 1575
    const v2, 0x3f350481    

    .line 1576
    .line 1577
    .line 1578
    mul-float v8, v1, v2

    .line 1579
    .line 1580
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->l:F

    .line 1581
    .line 1582
    add-float/2addr v1, v3

    .line 1583
    mul-float v11, v1, v2

    .line 1584
    .line 1585
    new-instance v12, Lo/oe;

    .line 1586
    .line 1587
    invoke-direct {v12, v0, v7, v8, v11}, Lo/oe;-><init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;FF)V

    .line 1588
    .line 1589
    .line 1590
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 1591
    .line 1592
    if-eqz v1, :cond_19

    .line 1593
    .line 1594
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1595
    .line 1596
    sub-float v2, v1, v8

    .line 1597
    .line 1598
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1599
    .line 1600
    sub-float v4, v3, v8

    .line 1601
    .line 1602
    sub-float v5, v1, v11

    .line 1603
    .line 1604
    sub-float v6, v3, v11

    .line 1605
    .line 1606
    move-object/from16 v1, p1

    .line 1607
    .line 1608
    move v3, v4

    .line 1609
    move v4, v5

    .line 1610
    move v5, v6

    .line 1611
    move-object v6, v9

    .line 1612
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1613
    .line 1614
    .line 1615
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1616
    .line 1617
    add-float v2, v1, v8

    .line 1618
    .line 1619
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1620
    .line 1621
    sub-float v4, v3, v8

    .line 1622
    .line 1623
    add-float v5, v1, v11

    .line 1624
    .line 1625
    sub-float v6, v3, v11

    .line 1626
    .line 1627
    move-object/from16 v1, p1

    .line 1628
    .line 1629
    move v3, v4

    .line 1630
    move v4, v5

    .line 1631
    move v5, v6

    .line 1632
    move-object v6, v9

    .line 1633
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1634
    .line 1635
    .line 1636
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1637
    .line 1638
    sub-float v2, v1, v8

    .line 1639
    .line 1640
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1641
    .line 1642
    add-float v4, v3, v8

    .line 1643
    .line 1644
    sub-float v5, v1, v11

    .line 1645
    .line 1646
    add-float v6, v3, v11

    .line 1647
    .line 1648
    move-object/from16 v1, p1

    .line 1649
    .line 1650
    move v3, v4

    .line 1651
    move v4, v5

    .line 1652
    move v5, v6

    .line 1653
    move-object v6, v9

    .line 1654
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1655
    .line 1656
    .line 1657
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->i:F

    .line 1658
    .line 1659
    add-float v2, v1, v8

    .line 1660
    .line 1661
    iget v3, v0, Lcom/rairin/booster/CrosshairView;->j:F

    .line 1662
    .line 1663
    add-float v4, v3, v8

    .line 1664
    .line 1665
    add-float v5, v1, v11

    .line 1666
    .line 1667
    add-float v6, v3, v11

    .line 1668
    .line 1669
    move-object/from16 v1, p1

    .line 1670
    .line 1671
    move v3, v4

    .line 1672
    move v4, v5

    .line 1673
    move v5, v6

    .line 1674
    move-object v6, v9

    .line 1675
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_19
    invoke-virtual {v0, v12}, Lcom/rairin/booster/CrosshairView;->h(Ljava/lang/Runnable;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v12}, Lo/oe;->run()V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_d

    .line 1685
    :pswitch_b
    const/4 v1, 0x0

    .line 1686
    invoke-virtual {v0, v7, v10, v3, v1}, Lcom/rairin/booster/CrosshairView;->e(Landroid/graphics/Canvas;IZZ)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_d

    .line 1690
    :pswitch_c
    const/4 v1, 0x0

    .line 1691
    invoke-virtual {v0, v7, v10, v1, v3}, Lcom/rairin/booster/CrosshairView;->e(Landroid/graphics/Canvas;IZZ)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_d

    .line 1695
    :pswitch_d
    const/4 v1, 0x0

    .line 1696
    invoke-virtual {v0, v7, v10, v1, v1}, Lcom/rairin/booster/CrosshairView;->e(Landroid/graphics/Canvas;IZZ)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_d

    .line 1700
    :pswitch_e
    iget v1, v0, Lcom/rairin/booster/CrosshairView;->k:F

    .line 1701
    .line 1702
    mul-float v1, v1, v26

    .line 1703
    .line 1704
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 1705
    .line 1706
    .line 1707
    :goto_d
    iget-boolean v1, v0, Lcom/rairin/booster/CrosshairView;->b:Z

    .line 1708
    .line 1709
    if-eqz v1, :cond_1a

    .line 1710
    .line 1711
    iget-object v1, v0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    .line 1712
    .line 1713
    sget-object v2, Lo/me;->a:Lo/me;

    .line 1714
    .line 1715
    if-eq v1, v2, :cond_1a

    .line 1716
    .line 1717
    sget-object v2, Lo/me;->c:Lo/me;

    .line 1718
    .line 1719
    if-eq v1, v2, :cond_1a

    .line 1720
    .line 1721
    sget-object v2, Lo/me;->e:Lo/me;

    .line 1722
    .line 1723
    if-eq v1, v2, :cond_1a

    .line 1724
    .line 1725
    const v1, 0x3f666666    

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0, v1}, Lcom/rairin/booster/CrosshairView;->c(F)F

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    iget v2, v0, Lcom/rairin/booster/CrosshairView;->n:F

    .line 1733
    .line 1734
    mul-float v2, v2, v29

    .line 1735
    .line 1736
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    invoke-virtual {v0, v7, v10, v1}, Lcom/rairin/booster/CrosshairView;->g(Landroid/graphics/Canvas;IF)V

    .line 1741
    .line 1742
    .line 1743
    :cond_1a
    :goto_e
    return-void

    .line 1744
    nop

    .line 1745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAnimSpeed(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x40400000    

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x3e4ccccd    

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->f:F

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x3ba3d70a    

    .line 22
    .line 23
    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->f:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->k()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setCenterDot(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/CrosshairView;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->a:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGapDp(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->c:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3c23d70a    

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->c:F

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setGlow(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3ba3d70a    

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->e:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/rairin/booster/CrosshairView;->b(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->d:F

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3ba3d70a    

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->d:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setPreviewMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->c:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->k()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShowOutline(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->a:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSizeDp(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->a:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3c23d70a    

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/high16 v0, 0x40c00000    

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->a:F

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setStyle(Lo/me;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/rairin/booster/CrosshairView;->a:Lo/me;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->k()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setThicknessDp(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rairin/booster/CrosshairView;->b:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3c23d70a    

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/high16 v0, 0x3f000000    

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/rairin/booster/CrosshairView;->b:F

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/rairin/booster/CrosshairView;->d:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/CrosshairView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
