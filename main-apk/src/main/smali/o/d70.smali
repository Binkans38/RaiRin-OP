.class public final Lo/d70;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/i1;
.implements Lo/v9;



.field public static a:Lo/d70;



.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;



.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lo/iz;

    const/16 v0, 0x100

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo/iz;-><init>(II)V

    iput-object p1, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Lo/iz;

    invoke-direct {p1, v0, v1}, Lo/iz;-><init>(II)V

    iput-object p1, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Lo/iz;

    invoke-direct {p1, v0, v1}, Lo/iz;-><init>(II)V

    iput-object p1, p0, Lo/d70;->c:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [Lo/b60;

    .line 5
    iput-object p1, p0, Lo/d70;->d:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lo/x50;

    invoke-direct {v1, p0}, Lo/x50;-><init>(Lo/d70;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lo/d70;->b:Ljava/lang/Object;

    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lo/u6;

    invoke-direct {p1}, Lo/u6;-><init>()V

    iput-object p1, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Lo/tt;

    invoke-direct {p1}, Lo/tt;-><init>()V

    iput-object p1, p0, Lo/d70;->c:Ljava/lang/Object;

    .line 14
    new-instance p1, Lo/u6;

    invoke-direct {p1}, Lo/u6;-><init>()V

    iput-object p1, p0, Lo/d70;->d:Ljava/lang/Object;

    return-void

    .line 15
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lo/iz;

    const/16 v0, 0xa

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lo/iz;-><init>(II)V

    iput-object p1, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 17
    new-instance p1, Lo/v50;

    invoke-direct {p1}, Lo/v50;-><init>()V

    iput-object p1, p0, Lo/d70;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo/d70;->c:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lo/d70;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo/d70;->c:Ljava/lang/Object;

    .line 43
    new-instance p1, Lo/v50;

    invoke-direct {p1}, Lo/v50;-><init>()V

    iput-object p1, p0, Lo/d70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lo/jw;)V
    .locals 5

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lo/d70;->d:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Lo/kw;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lo/kw;-><init>(I)V

    iput-object p1, p0, Lo/d70;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 24
    invoke-virtual {p2, p1}, Lo/w70;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 25
    iget v2, p2, Lo/w70;->a:I

    add-int/2addr v0, v2

    .line 26
    iget-object v2, p2, Lo/w70;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 27
    iget-object v0, p2, Lo/w70;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 28
    new-array v0, v0, [C

    iput-object v0, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 29
    invoke-virtual {p2, p1}, Lo/w70;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 30
    iget v0, p2, Lo/w70;->a:I

    add-int/2addr p1, v0

    .line 31
    iget-object v0, p2, Lo/w70;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 32
    iget-object p1, p2, Lo/w70;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_4

    .line 33
    new-instance v0, Lo/ok;

    invoke-direct {v0, p0, p2}, Lo/ok;-><init>(Lo/d70;I)V

    .line 34
    invoke-virtual {v0}, Lo/ok;->c()Lo/iw;

    move-result-object v2

    const/4 v3, 0x4

    .line 35
    invoke-virtual {v2, v3}, Lo/w70;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lo/w70;->a:Ljava/nio/ByteBuffer;

    iget v2, v2, Lo/w70;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_3
    iget-object v3, p0, Lo/d70;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 37
    invoke-virtual {v0}, Lo/ok;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v4, v2}, Lo/gh;->t(Ljava/lang/String;Z)V

    .line 38
    iget-object v2, p0, Lo/d70;->c:Ljava/lang/Object;

    check-cast v2, Lo/kw;

    invoke-virtual {v0}, Lo/ok;->b()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v0, v1, v4}, Lo/kw;->a(Lo/ok;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lo/ei;Lo/gi;)V
    .locals 0

    .line 44
    iput-object p4, p0, Lo/d70;->d:Ljava/lang/Object;

    iput-object p1, p0, Lo/d70;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/d70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/d70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a(Lo/j1;Lo/jv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/d70;->g(Lo/j1;)Lo/e70;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lo/d70;->h(Lo/jv;)Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/d70;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo/ei;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/e4;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lo/j1;Lo/jv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/d70;->g(Lo/j1;)Lo/e70;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lo/d70;->h(Lo/jv;)Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final d(Lo/j1;)V
    .locals 1

    iget-object v0, p0, Lo/d70;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lo/d70;->g(Lo/j1;)Lo/e70;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final e(Lo/j1;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Lo/d70;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lo/d70;->g(Lo/j1;)Lo/e70;

    move-result-object p1

    new-instance v1, Lo/tv;

    iget-object v2, p0, Lo/d70;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast p2, Lo/j70;

    invoke-direct {v1, v2, p2}, Lo/tv;-><init>(Landroid/content/Context;Lo/j70;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/d70;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo/v50;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lo/v50;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3, p2, p3}, Lo/d70;->f(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string p2, "This graph contains cyclic dependencies"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final g(Lo/j1;)Lo/e70;
    .locals 5

    .line 1
    iget-object v0, p0, Lo/d70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lo/e70;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lo/e70;->a:Lo/j1;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lo/e70;

    .line 29
    .line 30
    iget-object v2, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lo/e70;-><init>(Landroid/content/Context;Lo/j1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final h(Lo/jv;)Landroid/view/Menu;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/d70;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/v50;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lo/v50;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/Menu;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lo/hw;

    .line 15
    .line 16
    iget-object v1, p0, Lo/d70;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lo/hw;-><init>(Landroid/content/Context;Lo/f70;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lo/d70;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lo/v50;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lo/v50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/d70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo/d70;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v1}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
