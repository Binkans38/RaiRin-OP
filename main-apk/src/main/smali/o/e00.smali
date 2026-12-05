.class public final synthetic Lo/e00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Lo/f00;



.method public synthetic constructor <init>(Lo/f00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e00;->a:Lo/f00;

    return-void
.end method



.method public final run()V
    .locals 1

    iget-object v0, p0, Lo/e00;->a:Lo/f00;

    invoke-virtual {v0}, Lo/f00;->m()V

    return-void
.end method
