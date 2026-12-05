.class public final Lo/io;
.super Lo/ea0;
.source "SourceFile"



.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic a:Lo/jo;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/ArrayList;



.method public constructor <init>(Lo/jo;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lo/io;->a:Lo/jo;

    iput-object p2, p0, Lo/io;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/io;->a:Ljava/util/ArrayList;

    iput-object p4, p0, Lo/io;->b:Ljava/lang/Object;

    iput-object p5, p0, Lo/io;->b:Ljava/util/ArrayList;

    iput-object p6, p0, Lo/io;->c:Ljava/lang/Object;

    iput-object p7, p0, Lo/io;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Lo/ea0;-><init>()V

    return-void
.end method



.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lo/io;->a:Lo/jo;

    .line 3
    .line 4
    iget-object v2, p0, Lo/io;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lo/io;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v0}, Lo/jo;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lo/io;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lo/io;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v0}, Lo/jo;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lo/io;->c:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lo/io;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lo/jo;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final e(Lo/da0;)V
    .locals 0

    invoke-virtual {p1, p0}, Lo/da0;->v(Lo/ca0;)V

    return-void
.end method
