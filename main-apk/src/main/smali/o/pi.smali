.class public final Lo/pi;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnCancelListener;



.field public final synthetic a:Lo/si;



.method public constructor <init>(Lo/si;)V
    .locals 0

    iput-object p1, p0, Lo/pi;->a:Lo/si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/pi;->a:Lo/si;

    .line 2
    .line 3
    iget-object v0, p1, Lo/si;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lo/si;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
