.class public final synthetic Lo/pj;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;



.field public final synthetic a:Lo/qj;



.method public synthetic constructor <init>(Lo/qj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/pj;->a:Lo/qj;

    return-void
.end method



.method public final onDismiss()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lo/pj;->a:Lo/qj;

    .line 3
    .line 4
    iput-boolean v0, v1, Lo/qj;->b:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iput-wide v2, v1, Lo/qj;->a:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v0}, Lo/qj;->t(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
