.class public final Lo/dd;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/ed;



.field public final a:Landroid/view/ContentInfo$Builder;



.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/cd;->k()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lo/cd;->f(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lo/dd;->a:Landroid/view/ContentInfo$Builder;

    .line 12
    .line 13
    return-void
.end method



.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lo/dd;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lo/cd;->m(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public final b()Lo/hd;
    .locals 3

    new-instance v0, Lo/hd;

    new-instance v1, Lo/sr;

    iget-object v2, p0, Lo/dd;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, Lo/cd;->g(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, Lo/sr;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lo/hd;-><init>(Lo/gd;)V

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lo/dd;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lo/cd;->n(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lo/dd;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lo/cd;->o(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method
