.class public Lcom/rairin/booster/RaiRinSlider;
.super Landroid/view/View;
.source "SourceFile"



.field public static final synthetic m:I



.field public a:F

.field public a:I

.field public a:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/LinearGradient;

.field public final a:Landroid/graphics/Matrix;

.field public final a:Landroid/graphics/Paint;

.field public a:Landroid/graphics/RadialGradient;

.field public final a:Landroid/graphics/RectF;

.field public a:Ljava/lang/String;

.field public a:Lo/i00;

.field public a:Lo/j00;

.field public a:Z

.field public b:F

.field public b:I

.field public b:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public b:Z

.field public c:F

.field public c:I

.field public c:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public d:I

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public e:I

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public f:I

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public g:I

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public h:I

.field public final h:Landroid/graphics/Paint;

.field public i:F

.field public i:I

.field public final i:Landroid/graphics/Paint;

.field public j:F

.field public j:I

.field public final j:Landroid/graphics/Paint;

.field public k:I

.field public l:I



.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->d:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->e:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->f:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->g:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->h:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->i:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->j:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/RectF;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/RectF;

    .line 15
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:I

    const/high16 v0, 0x7fc00000    

    .line 17
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:F

    const v0, -0xf8f8f6

    .line 18
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:I

    const v0, -0xe4e4df

    .line 19
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->c:I

    const v0, -0x919188

    .line 20
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->d:I

    const v0, -0xd5d5cf

    .line 21
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:I

    const v0, -0xebebe6

    .line 22
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->f:I

    const/high16 v0, 0x66000000

    .line 23
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->g:I

    const v0, -0x75000001

    .line 24
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->h:I

    const v0, -0xfe5e5e0

    .line 25
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->i:I

    const/16 v0, 0x55

    .line 26
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->j:I

    const/16 v0, 0x2a

    .line 27
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->k:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:F

    const/high16 v1, 0x42c80000    

    .line 29
    iput v1, p0, Lcom/rairin/booster/RaiRinSlider;->c:F

    const/high16 v1, 0x3f800000    

    .line 30
    iput v1, p0, Lcom/rairin/booster/RaiRinSlider;->d:F

    .line 31
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    const v0, -0xf57b01

    .line 32
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->l:I

    const-string v0, ""

    .line 33
    iput-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Ljava/lang/String;

    .line 34
    iput-boolean p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 35
    iput v1, p0, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 36
    invoke-virtual {p0}, Lcom/rairin/booster/RaiRinSlider;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/Paint;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->d:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->e:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->f:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->g:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->h:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->i:Landroid/graphics/Paint;

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->j:Landroid/graphics/Paint;

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RectF;

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/RectF;

    .line 50
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/RectF;

    .line 51
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:I

    const/high16 p2, 0x7fc00000    

    .line 53
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->a:F

    const p2, -0xf8f8f6

    .line 54
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->b:I

    const p2, -0xe4e4df

    .line 55
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->c:I

    const p2, -0x919188

    .line 56
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->d:I

    const p2, -0xd5d5cf

    .line 57
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->e:I

    const p2, -0xebebe6

    .line 58
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->f:I

    const/high16 p2, 0x66000000

    .line 59
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->g:I

    const p2, -0x75000001

    .line 60
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->h:I

    const p2, -0xfe5e5e0

    .line 61
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->i:I

    const/16 p2, 0x55

    .line 62
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->j:I

    const/16 p2, 0x2a

    .line 63
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->k:I

    const/4 p2, 0x0

    .line 64
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->b:F

    const/high16 v0, 0x42c80000    

    .line 65
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->c:F

    const/high16 v0, 0x3f800000    

    .line 66
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->d:F

    .line 67
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    const p2, -0xf57b01

    .line 68
    iput p2, p0, Lcom/rairin/booster/RaiRinSlider;->l:I

    const-string p2, ""

    .line 69
    iput-object p2, p0, Lcom/rairin/booster/RaiRinSlider;->a:Ljava/lang/String;

    .line 70
    iput-boolean p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 71
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 72
    invoke-virtual {p0}, Lcom/rairin/booster/RaiRinSlider;->e()V

    return-void
.end method

.method public static b(II)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3f266666    

    .line 7
    .line 8
    .line 9
    mul-float v0, v0, v1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const v3, 0x3eb33333    

    .line 17
    .line 18
    .line 19
    mul-float v2, v2, v3

    .line 20
    .line 21
    add-float/2addr v2, v0

    .line 22
    float-to-int v0, v2

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float v2, v2, v1

    .line 29
    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    mul-float v4, v4, v3

    .line 36
    .line 37
    add-float/2addr v4, v2

    .line 38
    float-to-int v2, v4

    .line 39
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    mul-float p0, p0, v1

    .line 45
    .line 46
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    mul-float p1, p1, v3

    .line 52
    .line 53
    add-float/2addr p1, p0

    .line 54
    float-to-int p0, p1

    .line 55
    const/16 p1, 0xff

    .line 56
    .line 57
    invoke-static {p1, v0, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method



.method public final a(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/rairin/booster/RaiRinSlider;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iget v1, p0, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput p1, v0, v1

    .line 31
    .line 32
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    const-wide/16 v3, 0x8c

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Lo/h00;

    .line 56
    .line 57
    invoke-direct {v1, p1, v2, p0}, Lo/h00;-><init>(FILandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :goto_0
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d(F)F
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

.method public final e()V
    .locals 14

    .line 1
    const/high16 v0, 0x3f800000    

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41400000    

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->g:F

    .line 13
    .line 14
    const/high16 v0, 0x41300000    

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 21
    .line 22
    const/high16 v0, 0x41800000    

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->i:F

    .line 29
    .line 30
    const/high16 v0, 0x40a00000    

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->j:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x3f4ccccd    

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    const v0, 0x2effffff

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/Paint;

    .line 69
    .line 70
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/rairin/booster/RaiRinSlider;->d:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/rairin/booster/RaiRinSlider;->e:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    const v2, 0x33ffffff

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/rairin/booster/RaiRinSlider;->f:Landroid/graphics/Paint;

    .line 96
    .line 97
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/rairin/booster/RaiRinSlider;->g:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    const v4, 0x3f666666    

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 117
    .line 118
    .line 119
    const v4, -0x4c000001

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/rairin/booster/RaiRinSlider;->h:Landroid/graphics/Paint;

    .line 126
    .line 127
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v8, p0, Lcom/rairin/booster/RaiRinSlider;->i:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v9, 0x2

    .line 153
    const/high16 v10, 0x41200000    

    .line 154
    .line 155
    invoke-static {v9, v10, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    const v6, -0x65655e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    const v10, 0x3d4ccccd    

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 175
    .line 176
    invoke-static {v10, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v11, p0, Lcom/rairin/booster/RaiRinSlider;->j:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/high16 v12, 0x41280000    

    .line 194
    .line 195
    invoke-static {v9, v12, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    .line 201
    .line 202
    const v9, -0xd0d09

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-static {v10}, Lo/gh;->E0(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    iput-boolean v12, p0, Lcom/rairin/booster/RaiRinSlider;->a:Z

    .line 217
    .line 218
    if-eqz v12, :cond_0

    .line 219
    .line 220
    const v12, 0x7f030393

    .line 221
    .line 222
    .line 223
    iget v13, p0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 224
    .line 225
    invoke-static {v10, v12, v13}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    iput v12, p0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 230
    .line 231
    const v12, 0x7f0303a6

    .line 232
    .line 233
    .line 234
    iget v13, p0, Lcom/rairin/booster/RaiRinSlider;->b:I

    .line 235
    .line 236
    invoke-static {v10, v12, v13}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    iput v12, p0, Lcom/rairin/booster/RaiRinSlider;->b:I

    .line 241
    .line 242
    iget v12, p0, Lcom/rairin/booster/RaiRinSlider;->c:I

    .line 243
    .line 244
    const v13, 0x7f0303a5

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v13, v12}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    iput v12, p0, Lcom/rairin/booster/RaiRinSlider;->c:I

    .line 252
    .line 253
    const v12, 0x7f03039e

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v12, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v12, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->j:I

    .line 275
    .line 276
    int-to-float v0, v0

    .line 277
    const/high16 v1, 0x3f000000    

    .line 278
    .line 279
    mul-float v0, v0, v1

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->k:I

    .line 286
    .line 287
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->d:I

    .line 288
    .line 289
    const v2, 0x7f0303a1

    .line 290
    .line 291
    .line 292
    invoke-static {v10, v2, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->d:I

    .line 297
    .line 298
    const v0, 0x7f0303a0

    .line 299
    .line 300
    .line 301
    iget v3, p0, Lcom/rairin/booster/RaiRinSlider;->e:I

    .line 302
    .line 303
    invoke-static {v10, v0, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:I

    .line 308
    .line 309
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->f:I

    .line 310
    .line 311
    invoke-static {v10, v13, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->f:I

    .line 316
    .line 317
    const v0, 0x7f03039d

    .line 318
    .line 319
    .line 320
    iget v3, p0, Lcom/rairin/booster/RaiRinSlider;->g:I

    .line 321
    .line 322
    invoke-static {v10, v0, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->g:I

    .line 327
    .line 328
    const v0, 0x7f030399

    .line 329
    .line 330
    .line 331
    iget v3, p0, Lcom/rairin/booster/RaiRinSlider;->h:I

    .line 332
    .line 333
    invoke-static {v10, v0, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->h:I

    .line 338
    .line 339
    const v0, 0x7f03039c

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v0, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->i:I

    .line 350
    .line 351
    invoke-static {v10, v2, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->i:I

    .line 356
    .line 357
    const v0, 0x7f03039a

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v0, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    .line 366
    .line 367
    const v0, 0x7f0303a2

    .line 368
    .line 369
    .line 370
    invoke-static {v10, v0, v9}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    .line 376
    .line 377
    const v0, 0x7f0303a3

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-static {v10, v0, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {p0, v1}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {p0, v1}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-virtual {v8, v2, v4, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {p0, v1}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v11, v2, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 406
    .line 407
    .line 408
    :cond_0
    invoke-virtual {p0, v7}, Landroid/view/View;->setClickable(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public final f(FFF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:F

    .line 2
    .line 3
    const v0, 0x38d1b717    

    .line 4
    .line 5
    .line 6
    add-float/2addr p1, v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    cmpl-float p1, p3, p1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p3, 0x3f800000    

    .line 20
    .line 21
    :goto_0
    iput p3, p0, Lcom/rairin/booster/RaiRinSlider;->d:F

    .line 22
    .line 23
    iget p1, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/rairin/booster/RaiRinSlider;->h(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 6
    .line 7
    sub-float v0, p1, v0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 13
    .line 14
    const/high16 p1, 0x7fc00000    

    .line 15
    .line 16
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "android.widget.SeekBar"

    return-object v0
.end method

.method public getValue()F
    .locals 1

    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    return v0
.end method

.method public final h(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    iget v1, p0, Lcom/rairin/booster/RaiRinSlider;->c:F

    .line 9
    .line 10
    cmpl-float v2, p1, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move p1, v1

    .line 15
    :cond_1
    sub-float/2addr p1, v0

    .line 16
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->d:F

    .line 17
    .line 18
    div-float/2addr p1, v0

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:F

    .line 25
    .line 26
    iget v1, p0, Lcom/rairin/booster/RaiRinSlider;->d:F

    .line 27
    .line 28
    mul-float p1, p1, v1

    .line 29
    .line 30
    add-float/2addr p1, v0

    .line 31
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->c:F

    .line 32
    .line 33
    cmpl-float v1, p1, v0

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    move p1, v0

    .line 38
    :cond_2
    return p1
.end method

.method public final i(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p1, v0

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    

    .line 19
    .line 20
    cmpl-float v1, p1, v0

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:F

    .line 27
    .line 28
    iget v1, p0, Lcom/rairin/booster/RaiRinSlider;->c:F

    .line 29
    .line 30
    sub-float/2addr v1, v0

    .line 31
    mul-float v1, v1, p1

    .line 32
    .line 33
    add-float/2addr v1, v0

    .line 34
    invoke-virtual {p0, v1}, Lcom/rairin/booster/RaiRinSlider;->h(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 39
    .line 40
    sub-float v0, p1, v0

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x3727c5ac    

    .line 47
    .line 48
    .line 49
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 54
    .line 55
    const/high16 v0, 0x7fc00000    

    .line 56
    .line 57
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:F

    .line 58
    .line 59
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Lo/i00;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-interface {v0, p1, v1}, Lo/i00;->b(FZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Lo/j00;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 8
    .line 9
    check-cast v0, Lo/j80;

    .line 10
    .line 11
    iget v0, v0, Lo/j80;->a:I

    .line 12
    .line 13
    const-string v4, " dp"

    .line 14
    .line 15
    const-string v5, "%"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " min"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " MB"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_5
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_6
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_1

    .line 182
    :pswitch_7
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 183
    .line 184
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 185
    .line 186
    new-array v1, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    aput-object v3, v1, v2

    .line 193
    .line 194
    const-string v2, "%.1f dp"

    .line 195
    .line 196
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_1

    .line 201
    :pswitch_8
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, "\u00b0"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    :pswitch_9
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_1

    .line 236
    :pswitch_a
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 237
    .line 238
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_1

    .line 247
    :pswitch_b
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 248
    .line 249
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 250
    .line 251
    new-array v1, v1, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    aput-object v3, v1, v2

    .line 258
    .line 259
    const-string v2, "%.1fx"

    .line 260
    .line 261
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_1

    .line 266
    :pswitch_c
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_1

    .line 288
    :goto_0
    invoke-static {v3}, Lo/gh;->d0(F)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_1
    return-object v0

    .line 293
    :cond_0
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->d:F

    .line 294
    .line 295
    const/high16 v3, 0x3f800000    

    .line 296
    .line 297
    cmpl-float v0, v0, v3

    .line 298
    .line 299
    if-ltz v0, :cond_1

    .line 300
    .line 301
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 313
    .line 314
    new-array v1, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    iget v3, p0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 317
    .line 318
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    aput-object v3, v1, v2

    .line 323
    .line 324
    const-string v2, "%.1f"

    .line 325
    .line 326
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x2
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

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rairin/booster/RaiRinSlider;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    

    .line 8
    .line 9
    iput v0, p0, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RectF;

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
    iget-object v3, v0, Lcom/rairin/booster/RaiRinSlider;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lcom/rairin/booster/RaiRinSlider;->i:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    neg-float v4, v4

    .line 29
    iget-object v5, v0, Lcom/rairin/booster/RaiRinSlider;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    invoke-virtual {v1, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/RaiRinSlider;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget-object v5, v0, Lcom/rairin/booster/RaiRinSlider;->j:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sub-float/2addr v4, v6

    .line 49
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    neg-float v6, v6

    .line 54
    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/high16 v4, 0x40000000    

    .line 62
    .line 63
    div-float/2addr v3, v4

    .line 64
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget v12, v0, Lcom/rairin/booster/RaiRinSlider;->b:I

    .line 77
    .line 78
    iget v13, v0, Lcom/rairin/booster/RaiRinSlider;->c:I

    .line 79
    .line 80
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 81
    .line 82
    move-object v7, v6

    .line 83
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/LinearGradient;

    .line 87
    .line 88
    :cond_2
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget-object v7, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/LinearGradient;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const v8, 0x3f666666    

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    :goto_0
    const/16 v11, 0xa

    .line 116
    .line 117
    if-gt v10, v11, :cond_5

    .line 118
    .line 119
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    int-to-float v13, v10

    .line 126
    const/high16 v14, 0x41200000    

    .line 127
    .line 128
    div-float/2addr v13, v14

    .line 129
    mul-float v13, v13, v12

    .line 130
    .line 131
    add-float/2addr v13, v11

    .line 132
    iget-object v11, v0, Lcom/rairin/booster/RaiRinSlider;->e:Landroid/graphics/Paint;

    .line 133
    .line 134
    rem-int/lit8 v12, v10, 0x5

    .line 135
    .line 136
    if-nez v12, :cond_3

    .line 137
    .line 138
    iget v14, v0, Lcom/rairin/booster/RaiRinSlider;->j:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget v14, v0, Lcom/rairin/booster/RaiRinSlider;->k:I

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    if-nez v12, :cond_4

    .line 147
    .line 148
    const v12, 0x3fb33333    

    .line 149
    .line 150
    .line 151
    mul-float v12, v12, v8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v12, v8

    .line 155
    :goto_2
    invoke-virtual {v1, v13, v6, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget v6, v0, Lcom/rairin/booster/RaiRinSlider;->e:F

    .line 162
    .line 163
    iget v8, v0, Lcom/rairin/booster/RaiRinSlider;->b:F

    .line 164
    .line 165
    sub-float/2addr v6, v8

    .line 166
    iget v10, v0, Lcom/rairin/booster/RaiRinSlider;->c:F

    .line 167
    .line 168
    sub-float/2addr v10, v8

    .line 169
    div-float/2addr v6, v10

    .line 170
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    mul-float v10, v10, v6

    .line 177
    .line 178
    add-float/2addr v10, v8

    .line 179
    iget-object v8, v0, Lcom/rairin/booster/RaiRinSlider;->d:Landroid/graphics/Paint;

    .line 180
    .line 181
    iget-object v11, v0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/RectF;

    .line 182
    .line 183
    const/high16 v13, -0x1000000

    .line 184
    .line 185
    const/4 v15, 0x3

    .line 186
    const v16, 0x3a83126f    

    .line 187
    .line 188
    .line 189
    cmpl-float v6, v6, v16

    .line 190
    .line 191
    if-lez v6, :cond_8

    .line 192
    .line 193
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    .line 200
    .line 201
    invoke-virtual {v6, v4, v7, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/LinearGradient;

    .line 205
    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    iget v4, v0, Lcom/rairin/booster/RaiRinSlider;->a:I

    .line 209
    .line 210
    iget v7, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 211
    .line 212
    if-eq v4, v7, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 215
    .line 216
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    new-array v14, v15, [I

    .line 225
    .line 226
    iget v15, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 227
    .line 228
    invoke-static {v15, v13}, Lcom/rairin/booster/RaiRinSlider;->b(II)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    aput v15, v14, v9

    .line 233
    .line 234
    iget v15, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    aput v15, v14, v18

    .line 239
    .line 240
    const/4 v13, -0x1

    .line 241
    invoke-static {v15, v13}, Lcom/rairin/booster/RaiRinSlider;->b(II)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    const/4 v15, 0x2

    .line 246
    aput v13, v14, v15

    .line 247
    .line 248
    const/4 v13, 0x3

    .line 249
    new-array v15, v13, [F

    .line 250
    .line 251
    fill-array-data v15, :array_0

    .line 252
    .line 253
    .line 254
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 255
    .line 256
    move-object/from16 v18, v4

    .line 257
    .line 258
    move/from16 v19, v7

    .line 259
    .line 260
    move/from16 v21, v12

    .line 261
    .line 262
    move-object/from16 v23, v14

    .line 263
    .line 264
    move-object/from16 v24, v15

    .line 265
    .line 266
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 267
    .line 268
    .line 269
    iput-object v4, v0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/LinearGradient;

    .line 270
    .line 271
    iget v4, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 272
    .line 273
    iput v4, v0, Lcom/rairin/booster/RaiRinSlider;->a:I

    .line 274
    .line 275
    :cond_7
    iget-object v4, v0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/Paint;

    .line 276
    .line 277
    iget-object v7, v0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/LinearGradient;

    .line 278
    .line 279
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v11, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 299
    .line 300
    .line 301
    iget v4, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 302
    .line 303
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    .line 305
    .line 306
    const/16 v4, 0x2e

    .line 307
    .line 308
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    .line 310
    .line 311
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 312
    .line 313
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 314
    .line 315
    const/high16 v7, 0x3fc00000    

    .line 316
    .line 317
    invoke-virtual {v0, v7}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    sub-float/2addr v6, v12

    .line 322
    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    .line 323
    .line 324
    invoke-virtual {v0, v7}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-float/2addr v7, v12

    .line 329
    invoke-virtual {v11, v4, v6, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v11, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    iget-object v4, v0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    iget v3, v0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 341
    .line 342
    iget v6, v0, Lcom/rairin/booster/RaiRinSlider;->f:F

    .line 343
    .line 344
    mul-float v3, v3, v6

    .line 345
    .line 346
    iget-boolean v7, v0, Lcom/rairin/booster/RaiRinSlider;->a:Z

    .line 347
    .line 348
    const/high16 v12, 0x3f800000    

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    if-eqz v7, :cond_9

    .line 352
    .line 353
    iget-object v7, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/Matrix;

    .line 354
    .line 355
    invoke-virtual {v7, v12, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-virtual {v7, v13, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 363
    .line 364
    .line 365
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/LinearGradient;

    .line 366
    .line 367
    invoke-virtual {v6, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_9
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/LinearGradient;

    .line 372
    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget v6, v0, Lcom/rairin/booster/RaiRinSlider;->a:F

    .line 376
    .line 377
    cmpl-float v6, v6, v10

    .line 378
    .line 379
    if-eqz v6, :cond_b

    .line 380
    .line 381
    :cond_a
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    sub-float v20, v7, v3

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    add-float v22, v7, v3

    .line 398
    .line 399
    const/4 v7, 0x3

    .line 400
    new-array v14, v7, [I

    .line 401
    .line 402
    iget v15, v0, Lcom/rairin/booster/RaiRinSlider;->d:I

    .line 403
    .line 404
    aput v15, v14, v9

    .line 405
    .line 406
    iget v9, v0, Lcom/rairin/booster/RaiRinSlider;->e:I

    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    aput v9, v14, v15

    .line 410
    .line 411
    iget v9, v0, Lcom/rairin/booster/RaiRinSlider;->f:I

    .line 412
    .line 413
    const/4 v15, 0x2

    .line 414
    aput v9, v14, v15

    .line 415
    .line 416
    new-array v7, v7, [F

    .line 417
    .line 418
    fill-array-data v7, :array_1

    .line 419
    .line 420
    .line 421
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 422
    .line 423
    move-object/from16 v18, v6

    .line 424
    .line 425
    move-object/from16 v23, v14

    .line 426
    .line 427
    move-object/from16 v24, v7

    .line 428
    .line 429
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 430
    .line 431
    .line 432
    iput-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/LinearGradient;

    .line 433
    .line 434
    iput v10, v0, Lcom/rairin/booster/RaiRinSlider;->a:F

    .line 435
    .line 436
    :cond_b
    :goto_3
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->f:Landroid/graphics/Paint;

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 440
    .line 441
    .line 442
    iget v7, v0, Lcom/rairin/booster/RaiRinSlider;->g:I

    .line 443
    .line 444
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    const v9, 0x3f99999a    

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v9}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    add-float/2addr v9, v7

    .line 459
    invoke-virtual {v1, v10, v9, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    iget-boolean v7, v0, Lcom/rairin/booster/RaiRinSlider;->a:Z

    .line 463
    .line 464
    const/16 v9, 0xff

    .line 465
    .line 466
    if-eqz v7, :cond_c

    .line 467
    .line 468
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 469
    .line 470
    .line 471
    :cond_c
    iget-object v7, v0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/LinearGradient;

    .line 472
    .line 473
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-virtual {v1, v10, v7, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    iget-object v7, v0, Lcom/rairin/booster/RaiRinSlider;->g:Landroid/graphics/Paint;

    .line 492
    .line 493
    invoke-virtual {v1, v10, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 494
    .line 495
    .line 496
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RadialGradient;

    .line 497
    .line 498
    const v7, 0x3f59999a    

    .line 499
    .line 500
    .line 501
    if-nez v6, :cond_d

    .line 502
    .line 503
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    iget v14, v0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 510
    .line 511
    mul-float v14, v14, v7

    .line 512
    .line 513
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 514
    .line 515
    .line 516
    move-result v20

    .line 517
    iget v12, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 518
    .line 519
    const v14, 0xffffff

    .line 520
    .line 521
    .line 522
    and-int v22, v12, v14

    .line 523
    .line 524
    const/high16 v12, -0x1000000

    .line 525
    .line 526
    or-int v21, v22, v12

    .line 527
    .line 528
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 529
    .line 530
    move-object/from16 v17, v6

    .line 531
    .line 532
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 533
    .line 534
    .line 535
    iput-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RadialGradient;

    .line 536
    .line 537
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 545
    .line 546
    .line 547
    iget-object v6, v0, Lcom/rairin/booster/RaiRinSlider;->h:Landroid/graphics/Paint;

    .line 548
    .line 549
    iget-object v12, v0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RadialGradient;

    .line 550
    .line 551
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 552
    .line 553
    .line 554
    iget-boolean v12, v0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 555
    .line 556
    if-eqz v12, :cond_e

    .line 557
    .line 558
    const/16 v12, 0xe6

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_e
    const/16 v12, 0xb0

    .line 562
    .line 563
    :goto_4
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 564
    .line 565
    .line 566
    iget v12, v0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 567
    .line 568
    mul-float v12, v12, v7

    .line 569
    .line 570
    invoke-virtual {v1, v13, v13, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 578
    .line 579
    .line 580
    iget v7, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 581
    .line 582
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    .line 584
    .line 585
    const v7, 0x3e99999a    

    .line 586
    .line 587
    .line 588
    mul-float v7, v7, v3

    .line 589
    .line 590
    invoke-virtual {v1, v13, v13, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    iget v7, v0, Lcom/rairin/booster/RaiRinSlider;->h:I

    .line 594
    .line 595
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 596
    .line 597
    .line 598
    neg-float v7, v3

    .line 599
    const v12, 0x3dcccccd    

    .line 600
    .line 601
    .line 602
    mul-float v12, v12, v7

    .line 603
    .line 604
    const v14, 0x3df5c28f    

    .line 605
    .line 606
    .line 607
    mul-float v7, v7, v14

    .line 608
    .line 609
    mul-float v3, v3, v14

    .line 610
    .line 611
    invoke-virtual {v1, v12, v7, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 618
    .line 619
    .line 620
    iget-boolean v3, v0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 621
    .line 622
    if-eqz v3, :cond_10

    .line 623
    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/RaiRinSlider;->j()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    const/high16 v7, 0x41600000    

    .line 633
    .line 634
    invoke-virtual {v0, v7}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    add-float/2addr v7, v6

    .line 639
    const/high16 v9, 0x41a00000    

    .line 640
    .line 641
    invoke-virtual {v0, v9}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    int-to-float v12, v12

    .line 650
    sub-float/2addr v12, v7

    .line 651
    const/high16 v14, 0x40000000    

    .line 652
    .line 653
    div-float v15, v7, v14

    .line 654
    .line 655
    sub-float/2addr v10, v15

    .line 656
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 665
    .line 666
    sub-float/2addr v12, v9

    .line 667
    const/high16 v13, 0x40800000    

    .line 668
    .line 669
    invoke-virtual {v0, v13}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    sub-float/2addr v12, v14

    .line 674
    iget v14, v0, Lcom/rairin/booster/RaiRinSlider;->i:F

    .line 675
    .line 676
    cmpg-float v14, v12, v14

    .line 677
    .line 678
    if-gez v14, :cond_f

    .line 679
    .line 680
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 681
    .line 682
    invoke-virtual {v0, v13}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    add-float/2addr v12, v2

    .line 687
    :cond_f
    add-float v2, v10, v7

    .line 688
    .line 689
    add-float v13, v12, v9

    .line 690
    .line 691
    invoke-virtual {v11, v10, v12, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 692
    .line 693
    .line 694
    iget v2, v0, Lcom/rairin/booster/RaiRinSlider;->i:I

    .line 695
    .line 696
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 697
    .line 698
    .line 699
    const/high16 v2, 0x40000000    

    .line 700
    .line 701
    div-float/2addr v9, v2

    .line 702
    invoke-virtual {v1, v11, v9, v9, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 703
    .line 704
    .line 705
    iget v13, v0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 706
    .line 707
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 708
    .line 709
    .line 710
    const/16 v13, 0x66

    .line 711
    .line 712
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v11, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 716
    .line 717
    .line 718
    sub-float/2addr v7, v6

    .line 719
    div-float/2addr v7, v2

    .line 720
    add-float/2addr v7, v10

    .line 721
    add-float/2addr v12, v9

    .line 722
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    add-float/2addr v6, v4

    .line 731
    div-float/2addr v6, v2

    .line 732
    sub-float/2addr v12, v6

    .line 733
    invoke-virtual {v1, v3, v7, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 734
    .line 735
    .line 736
    :cond_10
    return-void

    .line 737
    :array_0
    .array-data 4
        0x0
        0x3f19999a    
        0x3f800000    
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    
        0x3f800000    
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/rairin/booster/RaiRinSlider;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/rairin/booster/RaiRinSlider;->j:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/rairin/booster/RaiRinSlider;->g:F

    .line 7
    .line 8
    iget v2, p0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 9
    .line 10
    const/high16 v3, 0x40000000    

    .line 11
    .line 12
    mul-float v2, v2, v3

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-float/2addr v1, v0

    .line 19
    invoke-virtual {p0, v3}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-int v0, v0

    .line 30
    const/high16 v1, 0x43340000    

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/rairin/booster/RaiRinSlider;->d(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    float-to-int v1, v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/rairin/booster/RaiRinSlider;->i:F

    .line 5
    .line 6
    iget p3, p0, Lcom/rairin/booster/RaiRinSlider;->j:F

    .line 7
    .line 8
    add-float/2addr p2, p3

    .line 9
    iget p3, p0, Lcom/rairin/booster/RaiRinSlider;->g:F

    .line 10
    .line 11
    iget p4, p0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 12
    .line 13
    const/high16 v0, 0x40000000    

    .line 14
    .line 15
    mul-float p4, p4, v0

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget p4, p0, Lcom/rairin/booster/RaiRinSlider;->g:F

    .line 22
    .line 23
    sub-float/2addr p3, p4

    .line 24
    div-float/2addr p3, v0

    .line 25
    add-float/2addr p3, p2

    .line 26
    iget p2, p0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    sub-float/2addr p1, p2

    .line 30
    add-float/2addr p4, p3

    .line 31
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3, p1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/LinearGradient;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RadialGradient;

    .line 44
    .line 45
    const/high16 p1, 0x7fc00000    

    .line 46
    .line 47
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:F

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iget v4, p0, Lcom/rairin/booster/RaiRinSlider;->h:F

    .line 63
    .line 64
    neg-float v2, v4

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 p2, 0x3

    .line 67
    new-array v5, p2, [I

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    iget p4, p0, Lcom/rairin/booster/RaiRinSlider;->d:I

    .line 71
    .line 72
    aput p4, v5, p3

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    iget p4, p0, Lcom/rairin/booster/RaiRinSlider;->e:I

    .line 76
    .line 77
    aput p4, v5, p3

    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    iget p4, p0, Lcom/rairin/booster/RaiRinSlider;->f:I

    .line 81
    .line 82
    aput p4, v5, p3

    .line 83
    .line 84
    new-array v6, p2, [F

    .line 85
    .line 86
    fill-array-data v6, :array_0

    .line 87
    .line 88
    .line 89
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->c:Landroid/graphics/LinearGradient;

    .line 96
    .line 97
    :cond_0
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    
        0x3f800000    
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v0, v3, :cond_3

    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/rairin/booster/RaiRinSlider;->i(F)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    iget-boolean p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 53
    .line 54
    const/high16 p1, 0x3f800000    

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/rairin/booster/RaiRinSlider;->a(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    return v2

    .line 64
    :cond_5
    iput-boolean v1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Z

    .line 65
    .line 66
    const v0, 0x3f970a3d    

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/rairin/booster/RaiRinSlider;->a(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/rairin/booster/RaiRinSlider;->i(F)V

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public setAccent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rairin/booster/RaiRinSlider;->l:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->b:Landroid/graphics/LinearGradient;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Landroid/graphics/RadialGradient;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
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
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setOnValueChanged(Lo/i00;)V
    .locals 0

    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Lo/i00;

    return-void
.end method

.method public setValueFormatter(Lo/j00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rairin/booster/RaiRinSlider;->a:Lo/j00;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
