.class public final Lo/c3;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/n0;



.field public final a:Ljava/lang/Object;

.field public final a:Z

.field public final b:Ljava/lang/Object;



.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/c3;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lo/c3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lo/c3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method



.method public final j(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lo/c3;->a:Ljava/lang/Object;

    invoke-static {p1}, Lo/a60;->m(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
