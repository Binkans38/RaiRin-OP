.class public final synthetic Lo/qs;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;



.field public final synthetic a:Lo/rs;



.method public synthetic constructor <init>(Lo/rs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/qs;->a:Lo/rs;

    return-void
.end method



.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qs;->a:Lo/rs;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo/rs;->start()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lo/rs;->stop()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
