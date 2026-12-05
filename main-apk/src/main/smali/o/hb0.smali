.class public final Lo/hb0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"



.field public a:I

.field public a:Landroid/content/res/ColorStateList;

.field public a:Landroid/graphics/Bitmap;

.field public a:Landroid/graphics/Paint;

.field public a:Landroid/graphics/PorterDuff$Mode;

.field public a:Lo/gb0;

.field public a:Z

.field public b:I

.field public b:Landroid/content/res/ColorStateList;

.field public b:Landroid/graphics/PorterDuff$Mode;

.field public b:Z

.field public c:Z



.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lo/hb0;->a:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v0, Lo/jb0;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lo/hb0;->a:Landroid/graphics/PorterDuff$Mode;

    .line 16
    new-instance v0, Lo/gb0;

    invoke-direct {v0}, Lo/gb0;-><init>()V

    iput-object v0, p0, Lo/hb0;->a:Lo/gb0;

    return-void
.end method

.method public constructor <init>(Lo/hb0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo/hb0;->a:Landroid/content/res/ColorStateList;

    .line 3
    sget-object v0, Lo/jb0;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lo/hb0;->a:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    .line 4
    iget v0, p1, Lo/hb0;->a:I

    iput v0, p0, Lo/hb0;->a:I

    .line 5
    new-instance v0, Lo/gb0;

    iget-object v1, p1, Lo/hb0;->a:Lo/gb0;

    invoke-direct {v0, v1}, Lo/gb0;-><init>(Lo/gb0;)V

    iput-object v0, p0, Lo/hb0;->a:Lo/gb0;

    .line 6
    iget-object v1, p1, Lo/hb0;->a:Lo/gb0;

    iget-object v1, v1, Lo/gb0;->b:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lo/hb0;->a:Lo/gb0;

    iget-object v2, v2, Lo/gb0;->b:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Lo/gb0;->b:Landroid/graphics/Paint;

    .line 8
    :cond_0
    iget-object v0, p1, Lo/hb0;->a:Lo/gb0;

    iget-object v0, v0, Lo/gb0;->a:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lo/hb0;->a:Lo/gb0;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lo/hb0;->a:Lo/gb0;

    iget-object v2, v2, Lo/gb0;->a:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Lo/gb0;->a:Landroid/graphics/Paint;

    .line 10
    :cond_1
    iget-object v0, p1, Lo/hb0;->a:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lo/hb0;->a:Landroid/content/res/ColorStateList;

    .line 11
    iget-object v0, p1, Lo/hb0;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lo/hb0;->a:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iget-boolean p1, p1, Lo/hb0;->a:Z

    iput-boolean p1, p0, Lo/hb0;->a:Z

    :cond_2
    return-void
.end method



.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lo/hb0;->a:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lo/jb0;

    invoke-direct {v0, p0}, Lo/jb0;-><init>(Lo/hb0;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    new-instance p1, Lo/jb0;

    invoke-direct {p1, p0}, Lo/jb0;-><init>(Lo/hb0;)V

    return-object p1
.end method
