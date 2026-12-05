.class public final Lo/d30;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"



.field public final a:Lo/dv;

.field public a:Z



.method public constructor <init>(Lo/d30;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 5
    iget-object v0, p1, Lo/d30;->a:Lo/dv;

    .line 6
    iget-object v0, v0, Lo/dv;->a:Lo/cv;

    .line 7
    invoke-virtual {v0}, Lo/cv;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lo/dv;

    iput-object v0, p0, Lo/d30;->a:Lo/dv;

    .line 8
    iget-boolean p1, p1, Lo/d30;->a:Z

    iput-boolean p1, p0, Lo/d30;->a:Z

    return-void
.end method

.method public constructor <init>(Lo/dv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    iput-object p1, p0, Lo/d30;->a:Lo/dv;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lo/d30;->a:Z

    return-void
.end method



.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lo/e30;

    .line 2
    .line 3
    new-instance v1, Lo/d30;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo/d30;-><init>(Lo/d30;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo/e30;-><init>(Lo/d30;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
