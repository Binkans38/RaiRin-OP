.class public final synthetic Lo/z3;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/window/OnBackInvokedCallback;



.field public final synthetic a:Lo/h4;



.method public synthetic constructor <init>(Lo/h4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/z3;->a:Lo/h4;

    return-void
.end method



.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lo/z3;->a:Lo/h4;

    invoke-virtual {v0}, Lo/h4;->F()Z

    return-void
.end method
