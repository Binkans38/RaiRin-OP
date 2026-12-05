.class public final Lo/t2;
.super Lo/s60;
.source "SourceFile"



.field public static final synthetic m:I



.field public a:Lo/e60;

.field public a:Lo/tt;



.method public constructor <init>(Lo/t2;Lo/w2;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo/s60;-><init>(Lo/s60;Lo/t60;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p1, Lo/t2;->a:Lo/tt;

    .line 7
    .line 8
    iput-object p2, p0, Lo/t2;->a:Lo/tt;

    .line 9
    .line 10
    iget-object p1, p1, Lo/t2;->a:Lo/e60;

    .line 11
    .line 12
    iput-object p1, p0, Lo/t2;->a:Lo/e60;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lo/tt;

    .line 16
    .line 17
    invoke-direct {p1}, Lo/tt;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo/t2;->a:Lo/tt;

    .line 21
    .line 22
    new-instance p1, Lo/e60;

    .line 23
    .line 24
    invoke-direct {p1}, Lo/e60;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lo/t2;->a:Lo/e60;

    .line 28
    .line 29
    :goto_0
    return-void
.end method



.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/t2;->a:Lo/tt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/tt;->c()Lo/tt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lo/t2;->a:Lo/tt;

    .line 8
    .line 9
    iget-object v0, p0, Lo/t2;->a:Lo/e60;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/e60;->b()Lo/e60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo/t2;->a:Lo/e60;

    .line 16
    .line 17
    return-void
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lo/w2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/w2;-><init>(Lo/t2;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lo/w2;

    invoke-direct {v0, p0, p1}, Lo/w2;-><init>(Lo/t2;Landroid/content/res/Resources;)V

    return-object v0
.end method
