.class public final Lo/c6;
.super Lo/b6;
.source "SourceFile"



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/b6;-><init>()V

    return-void
.end method



.method public a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p2}, Lo/w;->h(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    move-result-object p2

    invoke-static {p1, p2}, Lo/v4;->v(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)V

    return-void
.end method

.method public b(Landroid/widget/TextView;)Z
    .locals 0

    invoke-static {p1}, Lo/w;->u(Landroid/widget/TextView;)Z

    move-result p1

    return p1
.end method
