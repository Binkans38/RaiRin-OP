.class public abstract Lo/s60;
.super Lo/bj;
.source "SourceFile"



.field public a:[[I



.method public constructor <init>(Lo/s60;Lo/t60;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo/bj;-><init>(Lo/bj;Lo/cj;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lo/s60;->a:[[I

    .line 7
    .line 8
    iput-object p1, p0, Lo/s60;->a:[[I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lo/bj;->a:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    new-array p1, p1, [[I

    .line 15
    .line 16
    iput-object p1, p0, Lo/s60;->a:[[I

    .line 17
    .line 18
    :goto_0
    return-void
.end method
