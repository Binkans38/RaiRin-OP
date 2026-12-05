.class public final Lo/bf0;
.super Lo/af0;
.source "SourceFile"



.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/af0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo/lf0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo/af0;-><init>(Lo/lf0;)V

    return-void
.end method



.method public c(ILo/zq;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo/kf0;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lo/zq;->d()Landroid/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lo/af0;->a:Landroid/view/WindowInsets$Builder;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lo/t;->u(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
