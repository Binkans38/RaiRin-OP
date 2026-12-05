.class public abstract Lo/we0;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:F

.field public final a:I

.field public final a:J

.field public final a:Landroid/view/animation/Interpolator;



.method public constructor <init>(ILandroid/view/animation/DecelerateInterpolator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/we0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lo/we0;->a:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-wide p3, p0, Lo/we0;->a:J

    .line 9
    .line 10
    return-void
.end method



.method public a()J
    .locals 2

    iget-wide v0, p0, Lo/we0;->a:J

    return-wide v0
.end method

.method public b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lo/we0;->a:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lo/we0;->a:F

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lo/we0;->a:F

    .line 13
    .line 14
    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lo/we0;->a:I

    return v0
.end method

.method public d(F)V
    .locals 0

    iput p1, p0, Lo/we0;->a:F

    return-void
.end method
