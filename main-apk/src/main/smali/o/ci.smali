.class public final Lo/ci;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Lo/g60;

.field public final synthetic a:Z

.field public final synthetic b:Lo/g60;



.method public constructor <init>(Lo/g60;Lo/g60;ZLo/u6;)V
    .locals 0

    iput-object p1, p0, Lo/ci;->a:Lo/g60;

    iput-object p2, p0, Lo/ci;->b:Lo/g60;

    iput-boolean p3, p0, Lo/ci;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ci;->a:Lo/g60;

    .line 2
    .line 3
    iget-object v0, v0, Lo/g60;->a:Lo/wm;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ci;->b:Lo/g60;

    .line 6
    .line 7
    iget-object v1, v1, Lo/g60;->a:Lo/wm;

    .line 8
    .line 9
    iget-boolean v2, p0, Lo/ci;->a:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lo/zn;->a(Lo/wm;Lo/wm;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
