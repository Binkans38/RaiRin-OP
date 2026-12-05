.class public Lcom/rairin/booster/AnimatedIconGlow;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:F

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/ComposeShader;

.field public a:Landroid/graphics/Matrix;

.field public a:Landroid/graphics/Paint;

.field public a:Landroid/graphics/RadialGradient;

.field public a:Landroid/graphics/SweepGradient;

.field public a:Z

.field public a:[I



.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Matrix;

    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    fill-array-data p1, :array_0

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        -0xee2d8
        -0x2c5d3
        -0x5ed4
        -0x78d4
        -0x2c5d3
        -0xee2d8
    .end array-data
.end method



.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x43b40000    

    .line 18
    .line 19
    iput v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    fill-array-data v1, :array_0

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    const-wide/16 v2, 0x898

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v2, Lo/nj;

    .line 72
    .line 73
    invoke-direct {v2, v0, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void

    .line 97
    :array_0
    .array-data 4
        0x0
        0x43b40000    
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/rairin/booster/AnimatedIconGlow;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/ComposeShader;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v2, v1

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget v4, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:F

    .line 34
    .line 35
    invoke-virtual {v3, v4, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/SweepGradient;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/ComposeShader;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/16 v4, 0xff

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 p3, 0x40000000    

    .line 6
    .line 7
    div-float v1, p1, p3

    .line 8
    .line 9
    int-to-float p1, p2

    .line 10
    div-float v2, p1, p3

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    cmpg-float p1, v3, p1

    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/SweepGradient;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/RadialGradient;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/ComposeShader;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Landroid/graphics/SweepGradient;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:[I

    .line 37
    .line 38
    invoke-direct {p1, v1, v2, p3, p2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/SweepGradient;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RadialGradient;

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/RadialGradient;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/ComposeShader;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/SweepGradient;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/RadialGradient;

    .line 60
    .line 61
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {p1, p2, p3, p4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/rairin/booster/AnimatedIconGlow;->a:Landroid/graphics/ComposeShader;

    .line 67
    .line 68
    return-void
.end method
