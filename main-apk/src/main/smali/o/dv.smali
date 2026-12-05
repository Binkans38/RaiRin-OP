.class public Lo/dv;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


.implements Lo/d90;
.implements Lo/p50;



.field public static final c:Landroid/graphics/Paint;



.field public final a:Landroid/graphics/Matrix;

.field public final a:Landroid/graphics/Paint;

.field public final a:Landroid/graphics/Path;

.field public a:Landroid/graphics/PorterDuffColorFilter;

.field public final a:Landroid/graphics/RectF;

.field public final a:Landroid/graphics/Region;

.field public final a:Ljava/util/BitSet;

.field public final a:Lo/c50;

.field public a:Lo/cv;

.field public a:Lo/e50;

.field public final a:Lo/g50;

.field public final a:Lo/kb;

.field public a:Z

.field public final a:[Lo/n50;

.field public final b:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public b:Landroid/graphics/PorterDuffColorFilter;

.field public final b:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Region;

.field public final b:Z

.field public final b:[Lo/n50;

.field public final c:Landroid/graphics/RectF;



.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/dv;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lo/e50;

    invoke-direct {v0}, Lo/e50;-><init>()V

    invoke-direct {p0, v0}, Lo/dv;-><init>(Lo/e50;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lo/e50;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo/d50;

    move-result-object p1

    invoke-virtual {p1}, Lo/d50;->a()Lo/e50;

    move-result-object p1

    invoke-direct {p0, p1}, Lo/dv;-><init>(Lo/e50;)V

    return-void
.end method

.method public constructor <init>(Lo/cv;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lo/n50;

    .line 5
    iput-object v1, p0, Lo/dv;->a:[Lo/n50;

    new-array v0, v0, [Lo/n50;

    .line 6
    iput-object v0, p0, Lo/dv;->b:[Lo/n50;

    .line 7
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lo/dv;->a:Ljava/util/BitSet;

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lo/dv;->a:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo/dv;->a:Landroid/graphics/Path;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo/dv;->b:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lo/dv;->a:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lo/dv;->b:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lo/dv;->a:Landroid/graphics/Region;

    .line 14
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lo/dv;->b:Landroid/graphics/Region;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lo/dv;->a:Landroid/graphics/Paint;

    .line 16
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lo/dv;->b:Landroid/graphics/Paint;

    .line 17
    new-instance v3, Lo/c50;

    invoke-direct {v3}, Lo/c50;-><init>()V

    iput-object v3, p0, Lo/dv;->a:Lo/c50;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 19
    sget-object v3, Lo/f50;->a:Lo/g50;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Lo/g50;

    invoke-direct {v3}, Lo/g50;-><init>()V

    :goto_0
    iput-object v3, p0, Lo/dv;->a:Lo/g50;

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lo/dv;->c:Landroid/graphics/RectF;

    .line 22
    iput-boolean v1, p0, Lo/dv;->b:Z

    .line 23
    iput-object p1, p0, Lo/dv;->a:Lo/cv;

    .line 24
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    invoke-virtual {p0}, Lo/dv;->o()Z

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/dv;->n([I)Z

    .line 28
    new-instance p1, Lo/kb;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lo/kb;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo/dv;->a:Lo/kb;

    return-void
.end method

.method public constructor <init>(Lo/e50;)V
    .locals 1

    .line 3
    new-instance v0, Lo/cv;

    invoke-direct {v0, p1}, Lo/cv;-><init>(Lo/e50;)V

    invoke-direct {p0, v0}, Lo/dv;-><init>(Lo/cv;)V

    return-void
.end method



.method public a()V
    .locals 0

    invoke-virtual {p0}, Lo/dv;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/g50;

    .line 2
    .line 3
    iget-object v1, p0, Lo/dv;->a:Lo/cv;

    .line 4
    .line 5
    iget-object v2, v1, Lo/cv;->a:Lo/e50;

    .line 6
    .line 7
    iget v3, v1, Lo/cv;->b:F

    .line 8
    .line 9
    iget-object v4, p0, Lo/dv;->a:Lo/kb;

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    move v2, v3

    .line 13
    move-object v3, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lo/g50;->a(Lo/e50;FLandroid/graphics/RectF;Lo/kb;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 19
    .line 20
    iget v0, v0, Lo/cv;->a:F

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lo/dv;->a:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lo/dv;->a:Lo/cv;

    .line 34
    .line 35
    iget v1, v1, Lo/cv;->a:F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x40000000    

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    div-float/2addr p1, v3

    .line 49
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lo/dv;->c:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lo/dv;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lo/dv;->d(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eq p2, p1, :cond_3

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    :goto_1
    move-object p3, p1

    .line 49
    :goto_2
    return-object p3
.end method

.method public final d(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget v1, v0, Lo/cv;->e:F

    .line 4
    .line 5
    iget v2, v0, Lo/cv;->f:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, v0, Lo/cv;->d:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget-object v0, v0, Lo/cv;->a:Lo/vj;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v2, v0, Lo/vj;->a:Z

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    const/16 v2, 0xff

    .line 20
    .line 21
    invoke-static {p1, v2}, Lo/nb;->e(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lo/vj;->c:I

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-eqz v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget v4, v0, Lo/vj;->a:F

    .line 36
    .line 37
    cmpg-float v5, v4, v3

    .line 38
    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    cmpg-float v5, v1, v3

    .line 42
    .line 43
    if-gtz v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    div-float/2addr v1, v4

    .line 47
    float-to-double v4, v1

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->log1p(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-float v1, v4

    .line 53
    const/high16 v4, 0x40900000    

    .line 54
    .line 55
    mul-float v1, v1, v4

    .line 56
    .line 57
    const/high16 v4, 0x40000000    

    .line 58
    .line 59
    add-float/2addr v1, v4

    .line 60
    const/high16 v4, 0x42c80000    

    .line 61
    .line 62
    div-float/2addr v1, v4

    .line 63
    const/high16 v4, 0x3f800000    

    .line 64
    .line 65
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 71
    :goto_2
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {p1, v2}, Lo/nb;->e(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v2, v0, Lo/vj;->a:I

    .line 80
    .line 81
    invoke-static {p1, v2, v1}, Lo/gh;->L0(IIF)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpl-float v1, v1, v3

    .line 86
    .line 87
    if-lez v1, :cond_3

    .line 88
    .line 89
    iget v0, v0, Lo/vj;->b:I

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sget v1, Lo/vj;->d:I

    .line 94
    .line 95
    invoke-static {v0, v1}, Lo/nb;->e(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0, p1}, Lo/nb;->c(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    :cond_3
    invoke-static {p1, v4}, Lo/nb;->e(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :cond_4
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v6, Lo/dv;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v0, v6, Lo/dv;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 17
    .line 18
    iget v0, v0, Lo/cv;->a:I

    .line 19
    .line 20
    ushr-int/lit8 v1, v0, 0x7

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int v0, v0, v9

    .line 24
    .line 25
    ushr-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    iget-object v10, v6, Lo/dv;->b:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v0, v6, Lo/dv;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 38
    .line 39
    iget v0, v0, Lo/cv;->c:F

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 49
    .line 50
    iget v0, v0, Lo/cv;->a:I

    .line 51
    .line 52
    ushr-int/lit8 v1, v0, 0x7

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int v0, v0, v11

    .line 56
    .line 57
    ushr-int/lit8 v0, v0, 0x8

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v6, Lo/dv;->a:Z

    .line 63
    .line 64
    iget-object v3, v6, Lo/dv;->a:Landroid/graphics/Path;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 71
    .line 72
    iget-object v0, v0, Lo/cv;->a:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    if-eq v0, v1, :cond_0

    .line 77
    .line 78
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpl-float v0, v0, v12

    .line 87
    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    const/high16 v1, 0x40000000    

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    div-float/2addr v0, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    :goto_1
    neg-float v0, v0

    .line 105
    iget-object v2, v6, Lo/dv;->a:Lo/cv;

    .line 106
    .line 107
    iget-object v2, v2, Lo/cv;->a:Lo/e50;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v4, Lo/d50;

    .line 113
    .line 114
    invoke-direct {v4, v2}, Lo/d50;-><init>(Lo/e50;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v2, Lo/e50;->a:Lo/xd;

    .line 118
    .line 119
    instance-of v15, v5, Lo/i20;

    .line 120
    .line 121
    if-eqz v15, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v15, Lo/c2;

    .line 125
    .line 126
    invoke-direct {v15, v0, v5}, Lo/c2;-><init>(FLo/xd;)V

    .line 127
    .line 128
    .line 129
    move-object v5, v15

    .line 130
    :goto_2
    iput-object v5, v4, Lo/d50;->a:Lo/xd;

    .line 131
    .line 132
    iget-object v5, v2, Lo/e50;->b:Lo/xd;

    .line 133
    .line 134
    instance-of v15, v5, Lo/i20;

    .line 135
    .line 136
    if-eqz v15, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    new-instance v15, Lo/c2;

    .line 140
    .line 141
    invoke-direct {v15, v0, v5}, Lo/c2;-><init>(FLo/xd;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v15

    .line 145
    :goto_3
    iput-object v5, v4, Lo/d50;->b:Lo/xd;

    .line 146
    .line 147
    iget-object v5, v2, Lo/e50;->d:Lo/xd;

    .line 148
    .line 149
    instance-of v15, v5, Lo/i20;

    .line 150
    .line 151
    if-eqz v15, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    new-instance v15, Lo/c2;

    .line 155
    .line 156
    invoke-direct {v15, v0, v5}, Lo/c2;-><init>(FLo/xd;)V

    .line 157
    .line 158
    .line 159
    move-object v5, v15

    .line 160
    :goto_4
    iput-object v5, v4, Lo/d50;->d:Lo/xd;

    .line 161
    .line 162
    iget-object v2, v2, Lo/e50;->c:Lo/xd;

    .line 163
    .line 164
    instance-of v5, v2, Lo/i20;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    new-instance v5, Lo/c2;

    .line 170
    .line 171
    invoke-direct {v5, v0, v2}, Lo/c2;-><init>(FLo/xd;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v5

    .line 175
    :goto_5
    iput-object v2, v4, Lo/d50;->c:Lo/xd;

    .line 176
    .line 177
    new-instance v0, Lo/e50;

    .line 178
    .line 179
    invoke-direct {v0, v4}, Lo/e50;-><init>(Lo/d50;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v6, Lo/dv;->a:Lo/e50;

    .line 183
    .line 184
    iget-object v15, v6, Lo/dv;->a:Lo/g50;

    .line 185
    .line 186
    iget-object v2, v6, Lo/dv;->a:Lo/cv;

    .line 187
    .line 188
    iget v2, v2, Lo/cv;->b:F

    .line 189
    .line 190
    iget-object v4, v6, Lo/dv;->b:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v6, Lo/dv;->a:Lo/cv;

    .line 200
    .line 201
    iget-object v5, v5, Lo/cv;->a:Landroid/graphics/Paint$Style;

    .line 202
    .line 203
    sget-object v14, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 204
    .line 205
    if-eq v5, v14, :cond_7

    .line 206
    .line 207
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 208
    .line 209
    if-ne v5, v14, :cond_8

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    cmpl-float v5, v5, v12

    .line 216
    .line 217
    if-lez v5, :cond_8

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    const/4 v5, 0x0

    .line 222
    :goto_6
    if-eqz v5, :cond_9

    .line 223
    .line 224
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    div-float/2addr v5, v1

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v5, 0x0

    .line 231
    :goto_7
    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v6, Lo/dv;->b:Landroid/graphics/Path;

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-object/from16 v16, v0

    .line 239
    .line 240
    move/from16 v17, v2

    .line 241
    .line 242
    move-object/from16 v18, v4

    .line 243
    .line 244
    move-object/from16 v20, v1

    .line 245
    .line 246
    invoke-virtual/range {v15 .. v20}, Lo/g50;->a(Lo/e50;FLandroid/graphics/RectF;Lo/kb;Landroid/graphics/Path;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v6, v0, v3}, Lo/dv;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v13, v6, Lo/dv;->a:Z

    .line 257
    .line 258
    :cond_a
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 259
    .line 260
    iget v1, v0, Lo/cv;->b:I

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    const/4 v14, 0x1

    .line 264
    if-eq v1, v14, :cond_d

    .line 265
    .line 266
    iget v4, v0, Lo/cv;->c:I

    .line 267
    .line 268
    if-lez v4, :cond_d

    .line 269
    .line 270
    if-eq v1, v2, :cond_c

    .line 271
    .line 272
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    iget-object v0, v0, Lo/cv;->a:Lo/e50;

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v4}, Lo/e50;->d(Landroid/graphics/RectF;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    const/16 v0, 0x1d

    .line 293
    .line 294
    if-ge v1, v0, :cond_b

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    const/4 v0, 0x0

    .line 299
    :goto_8
    if-eqz v0, :cond_d

    .line 300
    .line 301
    :cond_c
    const/4 v0, 0x1

    .line 302
    goto :goto_9

    .line 303
    :cond_d
    const/4 v0, 0x0

    .line 304
    :goto_9
    if-nez v0, :cond_e

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 309
    .line 310
    .line 311
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 312
    .line 313
    iget v1, v0, Lo/cv;->d:I

    .line 314
    .line 315
    int-to-double v4, v1

    .line 316
    iget v0, v0, Lo/cv;->e:I

    .line 317
    .line 318
    int-to-double v0, v0

    .line 319
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    mul-double v0, v0, v4

    .line 328
    .line 329
    double-to-int v0, v0

    .line 330
    iget-object v1, v6, Lo/dv;->a:Lo/cv;

    .line 331
    .line 332
    iget v4, v1, Lo/cv;->d:I

    .line 333
    .line 334
    int-to-double v4, v4

    .line 335
    iget v1, v1, Lo/cv;->e:I

    .line 336
    .line 337
    int-to-double v13, v1

    .line 338
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v13

    .line 346
    mul-double v13, v13, v4

    .line 347
    .line 348
    double-to-int v1, v13

    .line 349
    int-to-float v0, v0

    .line 350
    int-to-float v1, v1

    .line 351
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 352
    .line 353
    .line 354
    iget-boolean v0, v6, Lo/dv;->b:Z

    .line 355
    .line 356
    if-nez v0, :cond_f

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p1}, Lo/dv;->e(Landroid/graphics/Canvas;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_f
    iget-object v0, v6, Lo/dv;->c:Landroid/graphics/RectF;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    int-to-float v4, v4

    .line 380
    sub-float/2addr v1, v4

    .line 381
    float-to-int v1, v1

    .line 382
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    int-to-float v5, v5

    .line 395
    sub-float/2addr v4, v5

    .line 396
    float-to-int v4, v4

    .line 397
    if-ltz v1, :cond_16

    .line 398
    .line 399
    if-ltz v4, :cond_16

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    float-to-int v5, v5

    .line 406
    iget-object v13, v6, Lo/dv;->a:Lo/cv;

    .line 407
    .line 408
    iget v13, v13, Lo/cv;->c:I

    .line 409
    .line 410
    mul-int/lit8 v13, v13, 0x2

    .line 411
    .line 412
    add-int/2addr v13, v5

    .line 413
    add-int/2addr v13, v1

    .line 414
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    float-to-int v0, v0

    .line 419
    iget-object v5, v6, Lo/dv;->a:Lo/cv;

    .line 420
    .line 421
    iget v5, v5, Lo/cv;->c:I

    .line 422
    .line 423
    mul-int/lit8 v5, v5, 0x2

    .line 424
    .line 425
    add-int/2addr v5, v0

    .line 426
    add-int/2addr v5, v4

    .line 427
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 428
    .line 429
    invoke-static {v13, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v2, Landroid/graphics/Canvas;

    .line 434
    .line 435
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 443
    .line 444
    iget-object v13, v6, Lo/dv;->a:Lo/cv;

    .line 445
    .line 446
    iget v13, v13, Lo/cv;->c:I

    .line 447
    .line 448
    sub-int/2addr v5, v13

    .line 449
    sub-int/2addr v5, v1

    .line 450
    int-to-float v1, v5

    .line 451
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 456
    .line 457
    iget-object v13, v6, Lo/dv;->a:Lo/cv;

    .line 458
    .line 459
    iget v13, v13, Lo/cv;->c:I

    .line 460
    .line 461
    sub-int/2addr v5, v13

    .line 462
    sub-int/2addr v5, v4

    .line 463
    int-to-float v4, v5

    .line 464
    neg-float v5, v1

    .line 465
    neg-float v13, v4

    .line 466
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v2}, Lo/dv;->e(Landroid/graphics/Canvas;)V

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v7, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 480
    .line 481
    .line 482
    :goto_a
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 483
    .line 484
    iget-object v1, v0, Lo/cv;->a:Landroid/graphics/Paint$Style;

    .line 485
    .line 486
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 487
    .line 488
    if-eq v1, v2, :cond_11

    .line 489
    .line 490
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 491
    .line 492
    if-ne v1, v2, :cond_10

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_10
    const/4 v1, 0x0

    .line 496
    goto :goto_c

    .line 497
    :cond_11
    :goto_b
    const/4 v1, 0x1

    .line 498
    :goto_c
    if-eqz v1, :cond_12

    .line 499
    .line 500
    iget-object v4, v0, Lo/cv;->a:Lo/e50;

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    move-object v2, v8

    .line 511
    invoke-virtual/range {v0 .. v5}, Lo/dv;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lo/e50;Landroid/graphics/RectF;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    iget-object v0, v6, Lo/dv;->a:Lo/cv;

    .line 515
    .line 516
    iget-object v0, v0, Lo/cv;->a:Landroid/graphics/Paint$Style;

    .line 517
    .line 518
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 519
    .line 520
    if-eq v0, v1, :cond_13

    .line 521
    .line 522
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 523
    .line 524
    if-ne v0, v1, :cond_14

    .line 525
    .line 526
    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    cmpl-float v0, v0, v12

    .line 531
    .line 532
    if-lez v0, :cond_14

    .line 533
    .line 534
    const/4 v13, 0x1

    .line 535
    goto :goto_d

    .line 536
    :cond_14
    const/4 v13, 0x0

    .line 537
    :goto_d
    if-eqz v13, :cond_15

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p1}, Lo/dv;->g(Landroid/graphics/Canvas;)V

    .line 540
    .line 541
    .line 542
    :cond_15
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 552
    .line 553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/dv;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "dv"

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 17
    .line 18
    iget v0, v0, Lo/cv;->d:I

    .line 19
    .line 20
    iget-object v1, p0, Lo/dv;->a:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v2, p0, Lo/dv;->a:Lo/c50;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lo/c50;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lo/dv;->a:[Lo/n50;

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    iget-object v4, p0, Lo/dv;->a:Lo/cv;

    .line 40
    .line 41
    iget v4, v4, Lo/cv;->c:I

    .line 42
    .line 43
    sget-object v5, Lo/n50;->b:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Lo/n50;->a(Landroid/graphics/Matrix;Lo/c50;ILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lo/dv;->b:[Lo/n50;

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    iget-object v4, p0, Lo/dv;->a:Lo/cv;

    .line 53
    .line 54
    iget v4, v4, Lo/cv;->c:I

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Lo/n50;->a(Landroid/graphics/Matrix;Lo/c50;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lo/dv;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 67
    .line 68
    iget v2, v0, Lo/cv;->d:I

    .line 69
    .line 70
    int-to-double v2, v2

    .line 71
    iget v0, v0, Lo/cv;->e:I

    .line 72
    .line 73
    int-to-double v4, v0

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    mul-double v4, v4, v2

    .line 83
    .line 84
    double-to-int v0, v4

    .line 85
    iget-object v2, p0, Lo/dv;->a:Lo/cv;

    .line 86
    .line 87
    iget v3, v2, Lo/cv;->d:I

    .line 88
    .line 89
    int-to-double v3, v3

    .line 90
    iget v2, v2, Lo/cv;->e:I

    .line 91
    .line 92
    int-to-double v5, v2

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    mul-double v5, v5, v3

    .line 102
    .line 103
    double-to-int v2, v5

    .line 104
    neg-int v3, v0

    .line 105
    int-to-float v3, v3

    .line 106
    neg-int v4, v2

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lo/dv;->c:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    int-to-float v1, v2

    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lo/e50;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p4, p5}, Lo/e50;->d(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p4, Lo/e50;->b:Lo/xd;

    .line 8
    .line 9
    invoke-interface {p3, p5}, Lo/xd;->a(Landroid/graphics/RectF;)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, Lo/dv;->a:Lo/cv;

    .line 14
    .line 15
    iget p4, p4, Lo/cv;->b:F

    .line 16
    .line 17
    mul-float p3, p3, p4

    .line 18
    .line 19
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lo/dv;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v3, p0, Lo/dv;->b:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v4, p0, Lo/dv;->a:Lo/e50;

    .line 6
    .line 7
    iget-object v5, p0, Lo/dv;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 17
    .line 18
    iget-object v0, v0, Lo/cv;->a:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v6

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v1, 0x40000000    

    .line 47
    .line 48
    div-float v6, v0, v1

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v5, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 51
    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move-object v1, p1

    .line 55
    invoke-virtual/range {v0 .. v5}, Lo/dv;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lo/e50;Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    iget v0, v0, Lo/cv;->a:I

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget v1, v0, Lo/cv;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lo/cv;->a:Lo/e50;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lo/e50;->d(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 22
    .line 23
    iget-object v0, v0, Lo/cv;->a:Lo/e50;

    .line 24
    .line 25
    iget-object v0, v0, Lo/e50;->a:Lo/xd;

    .line 26
    .line 27
    invoke-virtual {p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lo/xd;->a(Landroid/graphics/RectF;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lo/dv;->a:Lo/cv;

    .line 36
    .line 37
    iget v1, v1, Lo/cv;->b:F

    .line 38
    .line 39
    mul-float v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lo/dv;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lo/dv;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 56
    .line 57
    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v2, 0x1e

    .line 61
    .line 62
    if-lt v0, v2, :cond_2

    .line 63
    .line 64
    invoke-static {p1, v1}, Lo/t;->q(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v2, 0x1d

    .line 69
    .line 70
    if-lt v0, v2, :cond_3

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget-object v0, v0, Lo/cv;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo/dv;->a:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lo/dv;->h()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lo/dv;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lo/dv;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/dv;->b:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lo/dv;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    new-instance v1, Lo/vj;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lo/vj;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lo/cv;->a:Lo/vj;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo/dv;->p()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/dv;->a:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 8
    .line 9
    iget-object v0, v0, Lo/cv;->d:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 20
    .line 21
    iget-object v0, v0, Lo/cv;->c:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 32
    .line 33
    iget-object v0, v0, Lo/cv;->b:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 44
    .line 45
    iget-object v0, v0, Lo/cv;->a:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 59
    :goto_1
    return v0
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget v1, v0, Lo/cv;->e:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lo/cv;->e:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/dv;->p()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget-object v1, v0, Lo/cv;->a:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lo/cv;->a:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lo/dv;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget v1, v0, Lo/cv;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iput v2, v0, Lo/cv;->b:I

    .line 9
    .line 10
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget-object v1, v0, Lo/cv;->b:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lo/cv;->b:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lo/dv;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lo/cv;

    .line 2
    .line 3
    iget-object v1, p0, Lo/dv;->a:Lo/cv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/cv;-><init>(Lo/cv;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget-object v0, v0, Lo/cv;->a:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo/dv;->a:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lo/dv;->a:Lo/cv;

    .line 15
    .line 16
    iget-object v3, v3, Lo/cv;->a:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lo/dv;->a:Lo/cv;

    .line 31
    .line 32
    iget-object v2, v2, Lo/cv;->b:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lo/dv;->b:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lo/dv;->a:Lo/cv;

    .line 43
    .line 44
    iget-object v4, v4, Lo/cv;->b:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_1
    return v1
.end method

.method public final o()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo/dv;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lo/dv;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lo/dv;->a:Lo/cv;

    .line 6
    .line 7
    iget-object v3, v2, Lo/cv;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lo/cv;->a:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iget-object v4, p0, Lo/dv;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p0, v3, v2, v4, v5}, Lo/dv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lo/dv;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    iget-object v2, p0, Lo/dv;->a:Lo/cv;

    .line 21
    .line 22
    iget-object v3, v2, Lo/cv;->c:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    iget-object v2, v2, Lo/cv;->a:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    iget-object v4, p0, Lo/dv;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {p0, v3, v2, v4, v6}, Lo/dv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lo/dv;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    iget-object v2, p0, Lo/dv;->a:Lo/cv;

    .line 36
    .line 37
    iget-boolean v3, v2, Lo/cv;->a:Z

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lo/cv;->d:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lo/dv;->a:Lo/c50;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lo/c50;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v2, p0, Lo/dv;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lo/rx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lo/dv;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lo/rx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    :cond_2
    :goto_0
    return v5
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/dv;->a:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo/dv;->n([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lo/dv;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lo/dv;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return p1
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget v1, v0, Lo/cv;->e:F

    .line 4
    .line 5
    iget v2, v0, Lo/cv;->f:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x3f400000    

    .line 9
    .line 10
    mul-float v2, v2, v1

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-int v2, v2

    .line 18
    iput v2, v0, Lo/cv;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 21
    .line 22
    const/high16 v2, 0x3e800000    

    .line 23
    .line 24
    mul-float v1, v1, v2

    .line 25
    .line 26
    float-to-double v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    double-to-int v1, v1

    .line 32
    iput v1, v0, Lo/cv;->d:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lo/dv;->o()Z

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget v1, v0, Lo/cv;->a:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lo/cv;->a:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lo/e50;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iput-object p1, v0, Lo/cv;->a:Lo/e50;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/dv;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/dv;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iput-object p1, v0, Lo/cv;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/dv;->o()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/dv;->a:Lo/cv;

    .line 2
    .line 3
    iget-object v1, v0, Lo/cv;->a:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lo/cv;->a:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dv;->o()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
