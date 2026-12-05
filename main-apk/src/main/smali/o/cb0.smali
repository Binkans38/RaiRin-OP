.class public final Lo/cb0;
.super Lo/fb0;
.source "SourceFile"



.field public a:F

.field public a:Landroid/graphics/Paint$Cap;

.field public a:Landroid/graphics/Paint$Join;

.field public a:Lo/sb;

.field public b:F

.field public b:Lo/sb;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo/fb0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo/cb0;->a:F

    const/high16 v1, 0x3f800000    

    .line 3
    iput v1, p0, Lo/cb0;->b:F

    .line 4
    iput v1, p0, Lo/cb0;->c:F

    .line 5
    iput v0, p0, Lo/cb0;->d:F

    .line 6
    iput v1, p0, Lo/cb0;->e:F

    .line 7
    iput v0, p0, Lo/cb0;->f:F

    .line 8
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lo/cb0;->a:Landroid/graphics/Paint$Cap;

    .line 9
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lo/cb0;->a:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    

    .line 10
    iput v0, p0, Lo/cb0;->g:F

    return-void
.end method

.method public constructor <init>(Lo/cb0;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1}, Lo/fb0;-><init>(Lo/fb0;)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo/cb0;->a:F

    const/high16 v1, 0x3f800000    

    .line 13
    iput v1, p0, Lo/cb0;->b:F

    .line 14
    iput v1, p0, Lo/cb0;->c:F

    .line 15
    iput v0, p0, Lo/cb0;->d:F

    .line 16
    iput v1, p0, Lo/cb0;->e:F

    .line 17
    iput v0, p0, Lo/cb0;->f:F

    .line 18
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lo/cb0;->a:Landroid/graphics/Paint$Cap;

    .line 19
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lo/cb0;->a:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    

    .line 20
    iput v0, p0, Lo/cb0;->g:F

    .line 21
    iget-object v0, p1, Lo/cb0;->a:Lo/sb;

    iput-object v0, p0, Lo/cb0;->a:Lo/sb;

    .line 22
    iget v0, p1, Lo/cb0;->a:F

    iput v0, p0, Lo/cb0;->a:F

    .line 23
    iget v0, p1, Lo/cb0;->b:F

    iput v0, p0, Lo/cb0;->b:F

    .line 24
    iget-object v0, p1, Lo/cb0;->b:Lo/sb;

    iput-object v0, p0, Lo/cb0;->b:Lo/sb;

    .line 25
    iget v0, p1, Lo/fb0;->a:I

    iput v0, p0, Lo/fb0;->a:I

    .line 26
    iget v0, p1, Lo/cb0;->c:F

    iput v0, p0, Lo/cb0;->c:F

    .line 27
    iget v0, p1, Lo/cb0;->d:F

    iput v0, p0, Lo/cb0;->d:F

    .line 28
    iget v0, p1, Lo/cb0;->e:F

    iput v0, p0, Lo/cb0;->e:F

    .line 29
    iget v0, p1, Lo/cb0;->f:F

    iput v0, p0, Lo/cb0;->f:F

    .line 30
    iget-object v0, p1, Lo/cb0;->a:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lo/cb0;->a:Landroid/graphics/Paint$Cap;

    .line 31
    iget-object v0, p1, Lo/cb0;->a:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lo/cb0;->a:Landroid/graphics/Paint$Join;

    .line 32
    iget p1, p1, Lo/cb0;->g:F

    iput p1, p0, Lo/cb0;->g:F

    return-void
.end method



.method public final a()Z
    .locals 1

    iget-object v0, p0, Lo/cb0;->b:Lo/sb;

    invoke-virtual {v0}, Lo/sb;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/cb0;->a:Lo/sb;

    invoke-virtual {v0}, Lo/sb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b([I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo/cb0;->b:Lo/sb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/sb;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lo/sb;->a:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v4, v0, Lo/sb;->a:I

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    iput v1, v0, Lo/sb;->a:I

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
    iget-object v1, p0, Lo/cb0;->a:Lo/sb;

    .line 31
    .line 32
    invoke-virtual {v1}, Lo/sb;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v1, Lo/sb;->a:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v4, v1, Lo/sb;->a:I

    .line 49
    .line 50
    if-eq p1, v4, :cond_1

    .line 51
    .line 52
    iput p1, v1, Lo/sb;->a:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    or-int p1, v2, v0

    .line 57
    .line 58
    return p1
.end method

.method public getFillAlpha()F
    .locals 1

    iget v0, p0, Lo/cb0;->c:F

    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/cb0;->b:Lo/sb;

    .line 2
    .line 3
    iget v0, v0, Lo/sb;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    iget v0, p0, Lo/cb0;->b:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/cb0;->a:Lo/sb;

    .line 2
    .line 3
    iget v0, v0, Lo/sb;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget v0, p0, Lo/cb0;->a:F

    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    iget v0, p0, Lo/cb0;->e:F

    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    iget v0, p0, Lo/cb0;->f:F

    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    iget v0, p0, Lo/cb0;->d:F

    return v0
.end method

.method public setFillAlpha(F)V
    .locals 0

    iput p1, p0, Lo/cb0;->c:F

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/cb0;->b:Lo/sb;

    .line 2
    .line 3
    iput p1, v0, Lo/sb;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Lo/cb0;->b:F

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/cb0;->a:Lo/sb;

    .line 2
    .line 3
    iput p1, v0, Lo/sb;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lo/cb0;->a:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Lo/cb0;->e:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Lo/cb0;->f:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Lo/cb0;->d:F

    return-void
.end method
