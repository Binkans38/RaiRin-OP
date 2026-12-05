.class public final Lo/we;
.super Lo/cv;
.source "SourceFile"



.field public final a:Landroid/graphics/RectF;



.method public constructor <init>(Lo/e50;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo/cv;-><init>(Lo/e50;)V

    .line 2
    iput-object p2, p0, Lo/we;->a:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lo/we;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lo/cv;-><init>(Lo/cv;)V

    .line 4
    iget-object p1, p1, Lo/we;->a:Landroid/graphics/RectF;

    iput-object p1, p0, Lo/we;->a:Landroid/graphics/RectF;

    return-void
.end method



.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lo/xe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/xe;-><init>(Lo/we;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lo/dv;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
