.class public final Lo/vq;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/wq;



.field public final a:Landroid/view/inputmethod/InputContentInfo;



.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lo/uj;->e()V

    invoke-static {p1, p2, p3}, Lo/uj;->c(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)Landroid/view/inputmethod/InputContentInfo;

    move-result-object p1

    iput-object p1, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lo/uj;->d(Ljava/lang/Object;)Landroid/view/inputmethod/InputContentInfo;

    move-result-object p1

    iput-object p1, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    return-void
.end method



.method public final a()V
    .locals 1

    iget-object v0, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-static {v0}, Lo/uj;->g(Landroid/view/inputmethod/InputContentInfo;)V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    return-object v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-static {v0}, Lo/uj;->i(Landroid/view/inputmethod/InputContentInfo;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-static {v0}, Lo/uj;->a(Landroid/view/inputmethod/InputContentInfo;)Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lo/vq;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-static {v0}, Lo/uj;->b(Landroid/view/inputmethod/InputContentInfo;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
