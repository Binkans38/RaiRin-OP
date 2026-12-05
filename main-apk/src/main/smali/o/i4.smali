.class public final synthetic Lo/i4;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/or;



.field public final synthetic a:Lo/j4;



.method public synthetic constructor <init>(Lo/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/i4;->a:Lo/j4;

    return-void
.end method



.method public final c(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/i4;->a:Lo/j4;

    invoke-virtual {v0, p1}, Lo/j4;->e(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
