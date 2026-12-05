.class public final Lo/hf0;
.super Lo/gf0;
.source "SourceFile"



.field public static final d:Lo/lf0;



.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lo/t;->j()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lo/lf0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo/lf0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lo/hf0;->d:Lo/lf0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lo/lf0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo/gf0;-><init>(Lo/lf0;Landroid/view/WindowInsets;)V

    return-void
.end method



.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lo/zq;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/df0;->a:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lo/kf0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lo/t;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lo/zq;->c(Landroid/graphics/Insets;)Lo/zq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
