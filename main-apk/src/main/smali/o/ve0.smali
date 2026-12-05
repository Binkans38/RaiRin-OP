.class public final Lo/ve0;
.super Lo/we0;
.source "SourceFile"



.field public final a:Landroid/view/WindowInsetsAnimation;



.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v2, v3, v0, v1}, Lo/we0;-><init>(ILandroid/view/animation/DecelerateInterpolator;J)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo/ve0;->a:Landroid/view/WindowInsetsAnimation;

    .line 9
    .line 10
    return-void
.end method



.method public final a()J
    .locals 2

    iget-object v0, p0, Lo/ve0;->a:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, Lo/t;->d(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lo/ve0;->a:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, Lo/t;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lo/ve0;->a:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, Lo/t;->c(Landroid/view/WindowInsetsAnimation;)I

    move-result v0

    return v0
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lo/ve0;->a:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0, p1}, Lo/t;->v(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
