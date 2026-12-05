.class public final Lo/qn;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public a:Landroidx/activity/b;

.field public a:Ljava/util/ArrayDeque;

.field public final a:Ljava/util/ArrayList;

.field public final a:Ljava/util/Map;

.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final a:Lo/bn;

.field public a:Lo/g00;

.field public final a:Lo/gn;

.field public final a:Lo/hn;

.field public final a:Lo/in;

.field public final a:Lo/jn;

.field public final a:Lo/kn;

.field public a:Lo/tn;

.field public a:Lo/w1;

.field public a:Lo/wm;

.field public final a:Lo/wn;

.field public a:Lo/zm;

.field public a:Z

.field public b:Ljava/util/ArrayList;

.field public final b:Ljava/util/Map;

.field public final b:Lo/in;

.field public b:Lo/w1;

.field public b:Lo/wm;

.field public b:Z

.field public c:Ljava/util/ArrayList;

.field public c:Lo/w1;

.field public c:Z

.field public d:Ljava/util/ArrayList;

.field public d:Z

.field public e:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public f:Z



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lo/wn;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/wn;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 17
    .line 18
    new-instance v0, Lo/gn;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lo/gn;-><init>(Lo/qn;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo/qn;->a:Lo/gn;

    .line 24
    .line 25
    new-instance v0, Lo/jn;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lo/jn;-><init>(Lo/qn;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo/qn;->a:Lo/jn;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo/qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lo/qn;->a:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lo/qn;->b:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Lo/in;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, p0, v1}, Lo/in;-><init>(Lo/qn;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lo/qn;->a:Lo/in;

    .line 76
    .line 77
    new-instance v0, Lo/hn;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lo/hn;-><init>(Lo/qn;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lo/qn;->a:Lo/hn;

    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lo/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lo/qn;->a:I

    .line 93
    .line 94
    new-instance v0, Lo/kn;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lo/kn;-><init>(Lo/qn;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lo/qn;->a:Lo/kn;

    .line 100
    .line 101
    new-instance v0, Lo/in;

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-direct {v0, p0, v1}, Lo/in;-><init>(Lo/qn;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lo/qn;->b:Lo/in;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lo/qn;->a:Ljava/util/ArrayDeque;

    .line 115
    .line 116
    new-instance v0, Lo/bn;

    .line 117
    .line 118
    invoke-direct {v0, v1, p0}, Lo/bn;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lo/qn;->a:Lo/bn;

    .line 122
    .line 123
    return-void
.end method

.method public static F(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static G(Lo/wm;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo/wm;->b:Lo/qn;

    .line 5
    .line 6
    iget-object p0, p0, Lo/qn;->a:Lo/wn;

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/wn;->e()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lo/wm;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lo/qn;->G(Lo/wm;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_2
    return v0
.end method

.method public static H(Lo/wm;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lo/wm;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lo/wm;->a:Lo/qn;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lo/wm;->b:Lo/wm;

    .line 13
    .line 14
    invoke-static {p0}, Lo/qn;->H(Lo/wm;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0
.end method

.method public static I(Lo/wm;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo/wm;->a:Lo/qn;

    .line 5
    .line 6
    iget-object v1, v0, Lo/qn;->b:Lo/wm;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lo/wm;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lo/qn;->a:Lo/wm;

    .line 15
    .line 16
    invoke-static {p0}, Lo/qn;->I(Lo/wm;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0
.end method

.method public static X(Lo/wm;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lo/wm;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lo/wm;->g:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Lo/wm;->n:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Lo/wm;->n:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method



.method public final A(I)Lo/wm;
    .locals 5

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    iget-object v1, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lo/wm;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v4, v3, Lo/wm;->d:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lo/wn;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/fragment/app/a;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v3, v1, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 51
    .line 52
    iget v1, v3, Lo/wm;->d:I

    .line 53
    .line 54
    if-ne v1, p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    :goto_0
    return-object v3
.end method

.method public final B(Lo/wm;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p1, Lo/wm;->e:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lo/qn;->a:Lo/g00;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/g00;->f0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lo/qn;->a:Lo/g00;

    .line 20
    .line 21
    iget p1, p1, Lo/wm;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lo/g00;->b0(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    return-object v0
.end method

.method public final C()Lo/kn;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo/wm;->a:Lo/qn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/qn;->C()Lo/kn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lo/qn;->a:Lo/kn;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final D()Lo/in;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo/wm;->a:Lo/qn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/qn;->D()Lo/in;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lo/qn;->b:Lo/in;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final E(Lo/wm;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Lo/wm;->g:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Lo/wm;->g:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lo/wm;->n:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Lo/wm;->n:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lo/qn;->W(Lo/wm;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final J(ILo/wm;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v7, Lo/wm;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lo/qn;->a:Lo/wn;

    .line 8
    .line 9
    iget-object v3, v2, Lo/wn;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/fragment/app/a;

    .line 16
    .line 17
    iget-object v3, v0, Lo/qn;->a:Lo/hn;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroidx/fragment/app/a;

    .line 23
    .line 24
    invoke-direct {v1, v3, v2, v7}, Landroidx/fragment/app/a;-><init>(Lo/hn;Lo/wn;Lo/wm;)V

    .line 25
    .line 26
    .line 27
    iput v8, v1, Landroidx/fragment/app/a;->a:I

    .line 28
    .line 29
    :cond_0
    move-object v9, v1

    .line 30
    iget-boolean v1, v7, Lo/wm;->c:Z

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v1, v7, Lo/wm;->d:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, v7, Lo/wm;->a:I

    .line 40
    .line 41
    if-ne v1, v10, :cond_1

    .line 42
    .line 43
    move/from16 v1, p1

    .line 44
    .line 45
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move/from16 v1, p1

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v9}, Landroidx/fragment/app/a;->d()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget v1, v7, Lo/wm;->a:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iget-object v12, v0, Lo/qn;->b:Ljava/util/Map;

    .line 64
    .line 65
    const/4 v13, 0x3

    .line 66
    const/4 v4, 0x0

    .line 67
    const-string v14, "FragmentManager"

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    const/4 v6, 0x5

    .line 71
    const/4 v15, 0x4

    .line 72
    if-gt v1, v11, :cond_b

    .line 73
    .line 74
    if-ge v1, v11, :cond_3

    .line 75
    .line 76
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/HashSet;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    if-eqz v17, :cond_2

    .line 99
    .line 100
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    check-cast v17, Lo/w9;

    .line 105
    .line 106
    invoke-virtual/range {v17 .. v17}, Lo/w9;->a()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Lo/wm;->B()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lo/hn;->o(Z)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v7, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 120
    .line 121
    iput-object v2, v7, Lo/wm;->a:Landroid/view/View;

    .line 122
    .line 123
    iput-object v2, v7, Lo/wm;->a:Lo/ko;

    .line 124
    .line 125
    iget-object v1, v7, Lo/wm;->a:Landroidx/lifecycle/c;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroidx/lifecycle/c;->e(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v4, v7, Lo/wm;->d:Z

    .line 131
    .line 132
    invoke-interface {v12, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    iget v1, v7, Lo/wm;->a:I

    .line 136
    .line 137
    if-eq v1, v5, :cond_4

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    if-eq v1, v8, :cond_6

    .line 142
    .line 143
    if-eq v1, v10, :cond_8

    .line 144
    .line 145
    if-eq v1, v15, :cond_9

    .line 146
    .line 147
    if-eq v1, v6, :cond_a

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_4
    if-le v11, v5, :cond_5

    .line 152
    .line 153
    invoke-virtual {v9}, Landroidx/fragment/app/a;->c()V

    .line 154
    .line 155
    .line 156
    :cond_5
    if-lez v11, :cond_6

    .line 157
    .line 158
    invoke-virtual {v9}, Landroidx/fragment/app/a;->e()V

    .line 159
    .line 160
    .line 161
    :cond_6
    if-le v11, v5, :cond_7

    .line 162
    .line 163
    invoke-virtual {v9}, Landroidx/fragment/app/a;->j()V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-le v11, v8, :cond_8

    .line 167
    .line 168
    invoke-virtual {v9}, Landroidx/fragment/app/a;->f()V

    .line 169
    .line 170
    .line 171
    :cond_8
    if-le v11, v10, :cond_9

    .line 172
    .line 173
    invoke-virtual {v9}, Landroidx/fragment/app/a;->a()V

    .line 174
    .line 175
    .line 176
    :cond_9
    if-le v11, v15, :cond_a

    .line 177
    .line 178
    invoke-virtual {v9}, Landroidx/fragment/app/a;->p()V

    .line 179
    .line 180
    .line 181
    :cond_a
    if-le v11, v6, :cond_1b

    .line 182
    .line 183
    invoke-virtual {v9}, Landroidx/fragment/app/a;->n()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_b
    if-le v1, v11, :cond_1b

    .line 189
    .line 190
    if-eqz v1, :cond_19

    .line 191
    .line 192
    if-eq v1, v8, :cond_17

    .line 193
    .line 194
    if-eq v1, v10, :cond_10

    .line 195
    .line 196
    if-eq v1, v15, :cond_e

    .line 197
    .line 198
    if-eq v1, v6, :cond_d

    .line 199
    .line 200
    const/4 v3, 0x7

    .line 201
    if-eq v1, v3, :cond_c

    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_c
    if-ge v11, v3, :cond_d

    .line 206
    .line 207
    invoke-virtual {v9}, Landroidx/fragment/app/a;->l()V

    .line 208
    .line 209
    .line 210
    :cond_d
    if-ge v11, v6, :cond_e

    .line 211
    .line 212
    invoke-virtual {v9}, Landroidx/fragment/app/a;->q()V

    .line 213
    .line 214
    .line 215
    :cond_e
    if-ge v11, v15, :cond_10

    .line 216
    .line 217
    invoke-static {v13}, Lo/qn;->F(I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_f

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v3, "movefrom ACTIVITY_CREATED: "

    .line 226
    .line 227
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :cond_f
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    iget-object v1, v0, Lo/qn;->a:Lo/zm;

    .line 245
    .line 246
    iget-object v1, v1, Lo/zm;->a:Lo/an;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    xor-int/2addr v1, v8

    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    iget-object v1, v7, Lo/wm;->a:Landroid/util/SparseArray;

    .line 256
    .line 257
    if-nez v1, :cond_10

    .line 258
    .line 259
    invoke-virtual {v9}, Landroidx/fragment/app/a;->o()V

    .line 260
    .line 261
    .line 262
    :cond_10
    if-ge v11, v10, :cond_17

    .line 263
    .line 264
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 265
    .line 266
    if-eqz v1, :cond_16

    .line 267
    .line 268
    iget-object v3, v7, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 269
    .line 270
    if-eqz v3, :cond_16

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p2 .. p2}, Lo/wm;->o()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_16

    .line 285
    .line 286
    iget v1, v0, Lo/qn;->a:I

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    if-le v1, v5, :cond_12

    .line 290
    .line 291
    iget-boolean v1, v0, Lo/qn;->e:Z

    .line 292
    .line 293
    if-nez v1, :cond_12

    .line 294
    .line 295
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_12

    .line 302
    .line 303
    iget v1, v7, Lo/wm;->a:F

    .line 304
    .line 305
    cmpl-float v1, v1, v3

    .line 306
    .line 307
    if-ltz v1, :cond_12

    .line 308
    .line 309
    iget-object v1, v0, Lo/qn;->a:Lo/zm;

    .line 310
    .line 311
    iget-object v1, v1, Lo/zm;->a:Landroid/content/Context;

    .line 312
    .line 313
    iget-object v2, v7, Lo/wm;->a:Lo/um;

    .line 314
    .line 315
    if-nez v2, :cond_11

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    goto :goto_2

    .line 319
    :cond_11
    iget-boolean v2, v2, Lo/um;->a:Z

    .line 320
    .line 321
    :goto_2
    invoke-static {v1, v7, v4, v2}, Lo/gh;->M0(Landroid/content/Context;Lo/wm;ZZ)Lo/dn;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :cond_12
    iput v3, v7, Lo/wm;->a:F

    .line 326
    .line 327
    iget-object v15, v7, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 328
    .line 329
    iget-object v6, v7, Lo/wm;->a:Landroid/view/View;

    .line 330
    .line 331
    if-eqz v2, :cond_14

    .line 332
    .line 333
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lo/w9;

    .line 337
    .line 338
    invoke-direct {v5}, Lo/w9;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lo/m2;

    .line 342
    .line 343
    invoke-direct {v1, v8, v7}, Lo/m2;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lo/w9;->b(Lo/v9;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lo/qn;->a:Lo/in;

    .line 350
    .line 351
    invoke-virtual {v4, v7, v5}, Lo/in;->d(Lo/wm;Lo/w9;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v2, Lo/dn;->a:Landroid/view/animation/Animation;

    .line 355
    .line 356
    if-eqz v1, :cond_13

    .line 357
    .line 358
    new-instance v2, Lo/en;

    .line 359
    .line 360
    invoke-direct {v2, v1, v15, v6}, Lo/en;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual/range {p2 .. p2}, Lo/wm;->d()Lo/um;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iput-object v1, v3, Lo/um;->a:Landroid/view/View;

    .line 370
    .line 371
    new-instance v1, Lo/bi;

    .line 372
    .line 373
    invoke-direct {v1, v15, v7, v4, v5}, Lo/bi;-><init>(Landroid/view/ViewGroup;Lo/wm;Lo/in;Lo/w9;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lo/wm;->d()Lo/um;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v3, v2, Lo/dn;->a:Landroid/animation/Animator;

    .line 390
    .line 391
    iput-object v3, v1, Lo/um;->a:Landroid/animation/Animator;

    .line 392
    .line 393
    new-instance v2, Lo/cn;

    .line 394
    .line 395
    move-object v1, v2

    .line 396
    move-object v13, v2

    .line 397
    move-object v2, v15

    .line 398
    move-object v8, v3

    .line 399
    move-object v3, v6

    .line 400
    move-object/from16 v17, v4

    .line 401
    .line 402
    move-object/from16 v4, p2

    .line 403
    .line 404
    move-object/from16 v18, v5

    .line 405
    .line 406
    move-object/from16 v5, v17

    .line 407
    .line 408
    move-object v10, v6

    .line 409
    move-object/from16 v6, v18

    .line 410
    .line 411
    invoke-direct/range {v1 .. v6}, Lo/cn;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lo/wm;Lo/in;Lo/w9;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v7, Lo/wm;->a:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_14
    :goto_3
    move-object v10, v6

    .line 427
    :goto_4
    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x2

    .line 431
    invoke-static {v1}, Lo/qn;->F(I)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_15

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v2, "Removing view "

    .line 440
    .line 441
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v2, " for fragment "

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, " from container "

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v14, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    :cond_15
    iget-object v1, v7, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 471
    .line 472
    if-eq v15, v1, :cond_16

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_16
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v1, :cond_17

    .line 480
    .line 481
    invoke-virtual {v9}, Landroidx/fragment/app/a;->h()V

    .line 482
    .line 483
    .line 484
    :cond_17
    const/4 v1, 0x1

    .line 485
    if-ge v11, v1, :cond_19

    .line 486
    .line 487
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_18

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    goto :goto_5

    .line 495
    :cond_18
    invoke-virtual {v9}, Landroidx/fragment/app/a;->g()V

    .line 496
    .line 497
    .line 498
    :cond_19
    move v8, v11

    .line 499
    :goto_5
    if-gez v8, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v9}, Landroidx/fragment/app/a;->i()V

    .line 502
    .line 503
    .line 504
    :cond_1a
    move v11, v8

    .line 505
    :cond_1b
    :goto_6
    iget v1, v7, Lo/wm;->a:I

    .line 506
    .line 507
    if-eq v1, v11, :cond_1d

    .line 508
    .line 509
    const/4 v1, 0x3

    .line 510
    invoke-static {v1}, Lo/qn;->F(I)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_1c

    .line 515
    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v2, "moveToState: Fragment state for "

    .line 519
    .line 520
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v2, " not updated inline; expected state "

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v2, " found "

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget v2, v7, Lo/wm;->a:I

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    :cond_1c
    iput v11, v7, Lo/wm;->a:I

    .line 552
    .line 553
    :cond_1d
    :goto_7
    return-void
.end method

.method public final K(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/zm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lo/qn;->a:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_2
    iput p1, p0, Lo/qn;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lo/qn;->a:Lo/wn;

    .line 28
    .line 29
    iget-object p2, p1, Lo/wn;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p1, Lo/wn;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lo/wm;

    .line 48
    .line 49
    iget-object v0, v0, Lo/wm;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/fragment/app/a;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroidx/fragment/app/a;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 90
    .line 91
    iget-boolean v3, v2, Lo/wm;->b:Z

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iget v2, v2, Lo/wm;->c:I

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-lez v2, :cond_6

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/4 v2, 0x0

    .line 103
    :goto_3
    if-nez v2, :cond_7

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_7
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lo/wn;->h(Landroidx/fragment/app/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-virtual {p0}, Lo/qn;->Y()V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p0, Lo/qn;->b:Z

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    iget-object p1, p0, Lo/qn;->a:Lo/zm;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iget p2, p0, Lo/qn;->a:I

    .line 124
    .line 125
    const/4 v0, 0x7

    .line 126
    if-ne p2, v0, :cond_9

    .line 127
    .line 128
    iget-object p1, p1, Lo/zm;->a:Lo/an;

    .line 129
    .line 130
    check-cast p1, Lo/g3;

    .line 131
    .line 132
    invoke-virtual {p1}, Lo/g3;->l()Lo/r3;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lo/r3;->d()V

    .line 137
    .line 138
    .line 139
    iput-boolean v1, p0, Lo/qn;->b:Z

    .line 140
    .line 141
    :cond_9
    :goto_4
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/zm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo/qn;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lo/qn;->d:Z

    .line 10
    .line 11
    iget-object v1, p0, Lo/qn;->a:Lo/tn;

    .line 12
    .line 13
    iput-boolean v0, v1, Lo/tn;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/wm;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lo/wm;->b:Lo/qn;

    .line 40
    .line 41
    invoke-virtual {v1}, Lo/qn;->L()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final M()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo/qn;->x(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lo/qn;->w(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lo/qn;->b:Lo/wm;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lo/wm;->g()Lo/qn;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lo/qn;->M()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lo/qn;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lo/qn;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lo/qn;->a:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p0, Lo/qn;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lo/qn;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lo/qn;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lo/qn;->d()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lo/qn;->a0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lo/qn;->t()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lo/qn;->a:Lo/wn;

    .line 60
    .line 61
    iget-object v1, v1, Lo/wn;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    move v1, v0

    .line 76
    :goto_1
    return v1
.end method

.method public final N(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-gez p3, :cond_2

    .line 8
    .line 9
    and-int/lit8 v2, p4, 0x1

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sub-int/2addr p3, v1

    .line 18
    if-gez p3, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-object p4, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_2
    const/4 v2, -0x1

    .line 37
    if-ltz p3, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v1

    .line 44
    :goto_0
    if-ltz v0, :cond_4

    .line 45
    .line 46
    iget-object v3, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lo/a7;

    .line 53
    .line 54
    if-ltz p3, :cond_3

    .line 55
    .line 56
    iget v3, v3, Lo/a7;->h:I

    .line 57
    .line 58
    if-ne p3, v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_1
    if-gez v0, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    and-int/2addr p4, v1

    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    :goto_2
    add-int/2addr v0, v2

    .line 71
    if-ltz v0, :cond_6

    .line 72
    .line 73
    iget-object p4, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Lo/a7;

    .line 80
    .line 81
    if-ltz p3, :cond_6

    .line 82
    .line 83
    iget p4, p4, Lo/a7;->h:I

    .line 84
    .line 85
    if-ne p3, p4, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v2, v0

    .line 89
    :cond_7
    iget-object p3, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sub-int/2addr p3, v1

    .line 96
    if-ne v2, p3, :cond_8

    .line 97
    .line 98
    :goto_3
    const/4 v1, 0x0

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    iget-object p3, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    sub-int/2addr p3, v1

    .line 107
    :goto_4
    if-le p3, v2, :cond_9

    .line 108
    .line 109
    iget-object p4, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 p3, p3, -0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    :goto_5
    return v1
.end method

.method public final O(Lo/wm;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "remove: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " nesting="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lo/wm;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lo/wm;->c:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    xor-int/2addr v0, v1

    .line 47
    iget-boolean v3, p1, Lo/wm;->h:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 54
    .line 55
    iget-object v3, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    monitor-enter v3

    .line 58
    :try_start_0
    iget-object v0, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iput-boolean v2, p1, Lo/wm;->a:Z

    .line 65
    .line 66
    invoke-static {p1}, Lo/qn;->G(Lo/wm;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iput-boolean v1, p0, Lo/qn;->b:Z

    .line 73
    .line 74
    :cond_3
    iput-boolean v1, p1, Lo/wm;->b:Z

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lo/qn;->W(Lo/wm;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lo/a7;

    .line 31
    .line 32
    iget-boolean v3, v3, Lo/a7;->b:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lo/qn;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lo/a7;

    .line 74
    .line 75
    iget-boolean v3, v3, Lo/a7;->b:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lo/qn;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lo/qn;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final Q(Landroid/os/Parcelable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lo/rn;

    .line 10
    .line 11
    iget-object v2, v1, Lo/rn;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_1
    iget-object v2, v0, Lo/qn;->a:Lo/wn;

    .line 18
    .line 19
    iget-object v3, v2, Lo/wn;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lo/rn;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, v0, Lo/qn;->a:Lo/hn;

    .line 35
    .line 36
    const-string v6, "): "

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const-string v8, "FragmentManager"

    .line 40
    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v14, v4

    .line 48
    check-cast v14, Lo/vn;

    .line 49
    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    iget-object v4, v0, Lo/qn;->a:Lo/tn;

    .line 53
    .line 54
    iget-object v4, v4, Lo/tn;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v9, v14, Lo/vn;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lo/wm;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-static {v7}, Lo/qn;->F(I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v10, "restoreSaveState: re-attaching retained "

    .line 75
    .line 76
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v9, Landroidx/fragment/app/a;

    .line 90
    .line 91
    invoke-direct {v9, v5, v2, v4, v14}, Landroidx/fragment/app/a;-><init>(Lo/hn;Lo/wn;Lo/wm;Lo/vn;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v4, Landroidx/fragment/app/a;

    .line 96
    .line 97
    iget-object v10, v0, Lo/qn;->a:Lo/hn;

    .line 98
    .line 99
    iget-object v11, v0, Lo/qn;->a:Lo/wn;

    .line 100
    .line 101
    iget-object v5, v0, Lo/qn;->a:Lo/zm;

    .line 102
    .line 103
    iget-object v5, v5, Lo/zm;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual/range {p0 .. p0}, Lo/qn;->C()Lo/kn;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move-object v9, v4

    .line 114
    invoke-direct/range {v9 .. v14}, Landroidx/fragment/app/a;-><init>(Lo/hn;Lo/wn;Ljava/lang/ClassLoader;Lo/kn;Lo/vn;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object v4, v9, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 118
    .line 119
    iput-object v0, v4, Lo/wm;->a:Lo/qn;

    .line 120
    .line 121
    invoke-static {v7}, Lo/qn;->F(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v7, "restoreSaveState: active ("

    .line 130
    .line 131
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v4, Lo/wm;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v4, v0, Lo/qn;->a:Lo/zm;

    .line 153
    .line 154
    iget-object v4, v4, Lo/zm;->a:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v9, v4}, Landroidx/fragment/app/a;->m(Ljava/lang/ClassLoader;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v9}, Lo/wn;->g(Landroidx/fragment/app/a;)V

    .line 164
    .line 165
    .line 166
    iget v4, v0, Lo/qn;->a:I

    .line 167
    .line 168
    iput v4, v9, Landroidx/fragment/app/a;->a:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    iget-object v3, v0, Lo/qn;->a:Lo/tn;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v3, v3, Lo/tn;->b:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/4 v9, 0x1

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lo/wm;

    .line 204
    .line 205
    iget-object v10, v4, Lo/wm;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v11, v2, Lo/wn;->a:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_8

    .line 214
    .line 215
    const/4 v10, 0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const/4 v10, 0x0

    .line 218
    :goto_3
    if-nez v10, :cond_7

    .line 219
    .line 220
    invoke-static {v7}, Lo/qn;->F(I)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v11, "Discarding retained Fragment "

    .line 229
    .line 230
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v11, " that was not found in the set of active Fragments "

    .line 237
    .line 238
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v11, v1, Lo/rn;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v8, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :cond_9
    iget-object v10, v0, Lo/qn;->a:Lo/tn;

    .line 254
    .line 255
    invoke-virtual {v10, v4}, Lo/tn;->b(Lo/wm;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v4, Lo/wm;->a:Lo/qn;

    .line 259
    .line 260
    new-instance v10, Landroidx/fragment/app/a;

    .line 261
    .line 262
    invoke-direct {v10, v5, v2, v4}, Landroidx/fragment/app/a;-><init>(Lo/hn;Lo/wn;Lo/wm;)V

    .line 263
    .line 264
    .line 265
    iput v9, v10, Landroidx/fragment/app/a;->a:I

    .line 266
    .line 267
    invoke-virtual {v10}, Landroidx/fragment/app/a;->k()V

    .line 268
    .line 269
    .line 270
    iput-boolean v9, v4, Lo/wm;->b:Z

    .line 271
    .line 272
    invoke-virtual {v10}, Landroidx/fragment/app/a;->k()V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_a
    iget-object v3, v1, Lo/rn;->b:Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v4, v2, Lo/wn;->a:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Lo/wn;->b(Ljava/lang/String;)Lo/wm;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_c

    .line 306
    .line 307
    invoke-static {v7}, Lo/qn;->F(I)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_b

    .line 312
    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v11, "restoreSaveState: added ("

    .line 316
    .line 317
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-virtual {v2, v5}, Lo/wn;->a(Lo/wm;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string v2, "No instantiated fragment for ("

    .line 343
    .line 344
    const-string v3, ")"

    .line 345
    .line 346
    invoke-static {v2, v4, v3}, Lo/a60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_d
    iget-object v2, v1, Lo/rn;->a:[Lo/b7;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    if-eqz v2, :cond_12

    .line 358
    .line 359
    new-instance v2, Ljava/util/ArrayList;

    .line 360
    .line 361
    iget-object v4, v1, Lo/rn;->a:[Lo/b7;

    .line 362
    .line 363
    array-length v4, v4

    .line 364
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    iput-object v2, v0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    :goto_5
    iget-object v4, v1, Lo/rn;->a:[Lo/b7;

    .line 371
    .line 372
    array-length v5, v4

    .line 373
    if-ge v2, v5, :cond_13

    .line 374
    .line 375
    aget-object v4, v4, v2

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v5, Lo/a7;

    .line 381
    .line 382
    invoke-direct {v5, v0}, Lo/a7;-><init>(Lo/qn;)V

    .line 383
    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    :goto_6
    iget-object v12, v4, Lo/b7;->a:[I

    .line 388
    .line 389
    array-length v13, v12

    .line 390
    if-ge v10, v13, :cond_10

    .line 391
    .line 392
    new-instance v13, Lo/xn;

    .line 393
    .line 394
    invoke-direct {v13}, Lo/xn;-><init>()V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v14, v10, 0x1

    .line 398
    .line 399
    aget v10, v12, v10

    .line 400
    .line 401
    iput v10, v13, Lo/xn;->a:I

    .line 402
    .line 403
    invoke-static {v7}, Lo/qn;->F(I)Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_e

    .line 408
    .line 409
    new-instance v10, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v15, "Instantiate "

    .line 412
    .line 413
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v15, " op #"

    .line 420
    .line 421
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v15, " base fragment #"

    .line 428
    .line 429
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    aget v15, v12, v14

    .line 433
    .line 434
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v8, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    :cond_e
    iget-object v10, v4, Lo/b7;->a:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v10, :cond_f

    .line 453
    .line 454
    invoke-virtual {v0, v10}, Lo/qn;->z(Ljava/lang/String;)Lo/wm;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    iput-object v10, v13, Lo/xn;->a:Lo/wm;

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_f
    iput-object v3, v13, Lo/xn;->a:Lo/wm;

    .line 462
    .line 463
    :goto_7
    invoke-static {}, Lo/wr;->values()[Lo/wr;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    iget-object v15, v4, Lo/b7;->b:[I

    .line 468
    .line 469
    aget v15, v15, v11

    .line 470
    .line 471
    aget-object v10, v10, v15

    .line 472
    .line 473
    iput-object v10, v13, Lo/xn;->a:Lo/wr;

    .line 474
    .line 475
    invoke-static {}, Lo/wr;->values()[Lo/wr;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-object v15, v4, Lo/b7;->c:[I

    .line 480
    .line 481
    aget v15, v15, v11

    .line 482
    .line 483
    aget-object v10, v10, v15

    .line 484
    .line 485
    iput-object v10, v13, Lo/xn;->b:Lo/wr;

    .line 486
    .line 487
    add-int/lit8 v10, v14, 0x1

    .line 488
    .line 489
    aget v14, v12, v14

    .line 490
    .line 491
    iput v14, v13, Lo/xn;->b:I

    .line 492
    .line 493
    add-int/lit8 v15, v10, 0x1

    .line 494
    .line 495
    aget v10, v12, v10

    .line 496
    .line 497
    iput v10, v13, Lo/xn;->c:I

    .line 498
    .line 499
    add-int/lit8 v16, v15, 0x1

    .line 500
    .line 501
    aget v15, v12, v15

    .line 502
    .line 503
    iput v15, v13, Lo/xn;->d:I

    .line 504
    .line 505
    add-int/lit8 v17, v16, 0x1

    .line 506
    .line 507
    aget v12, v12, v16

    .line 508
    .line 509
    iput v12, v13, Lo/xn;->e:I

    .line 510
    .line 511
    iput v14, v5, Lo/a7;->a:I

    .line 512
    .line 513
    iput v10, v5, Lo/a7;->b:I

    .line 514
    .line 515
    iput v15, v5, Lo/a7;->c:I

    .line 516
    .line 517
    iput v12, v5, Lo/a7;->d:I

    .line 518
    .line 519
    invoke-virtual {v5, v13}, Lo/a7;->b(Lo/xn;)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v11, v11, 0x1

    .line 523
    .line 524
    move/from16 v10, v17

    .line 525
    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :cond_10
    iget v10, v4, Lo/b7;->a:I

    .line 529
    .line 530
    iput v10, v5, Lo/a7;->e:I

    .line 531
    .line 532
    iget-object v10, v4, Lo/b7;->a:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v10, v5, Lo/a7;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget v10, v4, Lo/b7;->b:I

    .line 537
    .line 538
    iput v10, v5, Lo/a7;->h:I

    .line 539
    .line 540
    iput-boolean v9, v5, Lo/a7;->a:Z

    .line 541
    .line 542
    iget v10, v4, Lo/b7;->c:I

    .line 543
    .line 544
    iput v10, v5, Lo/a7;->f:I

    .line 545
    .line 546
    iget-object v10, v4, Lo/b7;->a:Ljava/lang/CharSequence;

    .line 547
    .line 548
    iput-object v10, v5, Lo/a7;->a:Ljava/lang/CharSequence;

    .line 549
    .line 550
    iget v10, v4, Lo/b7;->d:I

    .line 551
    .line 552
    iput v10, v5, Lo/a7;->g:I

    .line 553
    .line 554
    iget-object v10, v4, Lo/b7;->b:Ljava/lang/CharSequence;

    .line 555
    .line 556
    iput-object v10, v5, Lo/a7;->b:Ljava/lang/CharSequence;

    .line 557
    .line 558
    iget-object v10, v4, Lo/b7;->b:Ljava/util/ArrayList;

    .line 559
    .line 560
    iput-object v10, v5, Lo/a7;->b:Ljava/util/ArrayList;

    .line 561
    .line 562
    iget-object v10, v4, Lo/b7;->c:Ljava/util/ArrayList;

    .line 563
    .line 564
    iput-object v10, v5, Lo/a7;->c:Ljava/util/ArrayList;

    .line 565
    .line 566
    iget-boolean v4, v4, Lo/b7;->a:Z

    .line 567
    .line 568
    iput-boolean v4, v5, Lo/a7;->b:Z

    .line 569
    .line 570
    invoke-virtual {v5, v9}, Lo/a7;->c(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7}, Lo/qn;->F(I)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_11

    .line 578
    .line 579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v10, "restoreAllState: back stack #"

    .line 582
    .line 583
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v10, " (index "

    .line 590
    .line 591
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget v10, v5, Lo/a7;->h:I

    .line 595
    .line 596
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    new-instance v4, Lo/st;

    .line 613
    .line 614
    invoke-direct {v4}, Lo/st;-><init>()V

    .line 615
    .line 616
    .line 617
    new-instance v10, Ljava/io/PrintWriter;

    .line 618
    .line 619
    invoke-direct {v10, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 620
    .line 621
    .line 622
    const-string v4, "  "

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    invoke-virtual {v5, v4, v10, v11}, Lo/a7;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10}, Ljava/io/PrintWriter;->close()V

    .line 629
    .line 630
    .line 631
    :cond_11
    iget-object v4, v0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    add-int/lit8 v2, v2, 0x1

    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :cond_12
    iput-object v3, v0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 641
    .line 642
    :cond_13
    iget-object v2, v0, Lo/qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 643
    .line 644
    iget v3, v1, Lo/rn;->a:I

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 647
    .line 648
    .line 649
    iget-object v2, v1, Lo/rn;->a:Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v2, :cond_14

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Lo/qn;->z(Ljava/lang/String;)Lo/wm;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iput-object v2, v0, Lo/qn;->b:Lo/wm;

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Lo/qn;->p(Lo/wm;)V

    .line 660
    .line 661
    .line 662
    :cond_14
    iget-object v2, v1, Lo/rn;->c:Ljava/util/ArrayList;

    .line 663
    .line 664
    if-eqz v2, :cond_15

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-ge v3, v4, :cond_15

    .line 672
    .line 673
    iget-object v4, v1, Lo/rn;->d:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Landroid/os/Bundle;

    .line 680
    .line 681
    iget-object v5, v0, Lo/qn;->a:Lo/zm;

    .line 682
    .line 683
    iget-object v5, v5, Lo/zm;->a:Landroid/content/Context;

    .line 684
    .line 685
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 690
    .line 691
    .line 692
    iget-object v5, v0, Lo/qn;->a:Ljava/util/Map;

    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    add-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_15
    new-instance v2, Ljava/util/ArrayDeque;

    .line 705
    .line 706
    iget-object v1, v1, Lo/rn;->e:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 709
    .line 710
    .line 711
    iput-object v2, v0, Lo/qn;->a:Ljava/util/ArrayDeque;

    .line 712
    .line 713
    :goto_9
    return-void
.end method

.method public final R()Lo/rn;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lo/qn;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lo/h60;

    .line 21
    .line 22
    iget-boolean v3, v1, Lo/h60;->b:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iput-boolean v2, v1, Lo/h60;->b:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Lo/h60;->c()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lo/qn;->e()Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lo/h60;

    .line 51
    .line 52
    invoke-virtual {v1}, Lo/h60;->e()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lo/qn;->x(Z)Z

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lo/qn;->c:Z

    .line 61
    .line 62
    iget-object v1, p0, Lo/qn;->a:Lo/tn;

    .line 63
    .line 64
    iput-boolean v0, v1, Lo/tn;->c:Z

    .line 65
    .line 66
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v0, v0, Lo/wn;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x2

    .line 96
    if-eqz v3, :cond_10

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroidx/fragment/app/a;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    new-instance v6, Lo/vn;

    .line 107
    .line 108
    iget-object v7, v3, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 109
    .line 110
    invoke-direct {v6, v7}, Lo/vn;-><init>(Lo/wm;)V

    .line 111
    .line 112
    .line 113
    iget v8, v7, Lo/wm;->a:I

    .line 114
    .line 115
    const/4 v9, -0x1

    .line 116
    if-le v8, v9, :cond_e

    .line 117
    .line 118
    iget-object v8, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 119
    .line 120
    if-nez v8, :cond_e

    .line 121
    .line 122
    new-instance v8, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lo/wm;->w(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v7, Lo/wm;->a:Lo/b40;

    .line 131
    .line 132
    invoke-virtual {v9, v8}, Lo/b40;->c(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v7, Lo/wm;->b:Lo/qn;

    .line 136
    .line 137
    invoke-virtual {v9}, Lo/qn;->R()Lo/rn;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    const-string v10, "android:support:fragments"

    .line 144
    .line 145
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v9, v3, Landroidx/fragment/app/a;->a:Lo/hn;

    .line 149
    .line 150
    invoke-virtual {v9, v2}, Lo/hn;->k(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v4, v8

    .line 161
    :goto_3
    iget-object v8, v7, Lo/wm;->a:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Landroidx/fragment/app/a;->o()V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v7, Lo/wm;->a:Landroid/util/SparseArray;

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    new-instance v3, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    move-object v4, v3

    .line 180
    :cond_7
    const-string v3, "android:view_state"

    .line 181
    .line 182
    iget-object v8, v7, Lo/wm;->a:Landroid/util/SparseArray;

    .line 183
    .line 184
    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object v3, v7, Lo/wm;->b:Landroid/os/Bundle;

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    if-nez v4, :cond_9

    .line 192
    .line 193
    new-instance v3, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 196
    .line 197
    .line 198
    move-object v4, v3

    .line 199
    :cond_9
    const-string v3, "android:view_registry_state"

    .line 200
    .line 201
    iget-object v8, v7, Lo/wm;->b:Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-boolean v3, v7, Lo/wm;->m:Z

    .line 207
    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    new-instance v3, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    move-object v4, v3

    .line 218
    :cond_b
    const-string v3, "android:user_visible_hint"

    .line 219
    .line 220
    iget-boolean v8, v7, Lo/wm;->m:Z

    .line 221
    .line 222
    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    :cond_c
    iput-object v4, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 226
    .line 227
    iget-object v3, v7, Lo/wm;->b:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v3, :cond_f

    .line 230
    .line 231
    if-nez v4, :cond_d

    .line 232
    .line 233
    new-instance v3, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v3, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 239
    .line 240
    :cond_d
    iget-object v3, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 241
    .line 242
    const-string v4, "android:target_state"

    .line 243
    .line 244
    iget-object v8, v7, Lo/wm;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v3, v7, Lo/wm;->b:I

    .line 250
    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    iget-object v4, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 254
    .line 255
    const-string v8, "android:target_req_state"

    .line 256
    .line 257
    invoke-virtual {v4, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_e
    iget-object v3, v7, Lo/wm;->a:Landroid/os/Bundle;

    .line 262
    .line 263
    iput-object v3, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 264
    .line 265
    :cond_f
    :goto_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Lo/qn;->F(I)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_3

    .line 273
    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v4, "Saved state of "

    .line 277
    .line 278
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, ": "

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v4, v6, Lo/vn;->b:Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v4, "FragmentManager"

    .line 299
    .line 300
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_11

    .line 310
    .line 311
    invoke-static {v5}, Lo/qn;->F(I)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_18

    .line 316
    .line 317
    const-string v0, "FragmentManager"

    .line 318
    .line 319
    const-string v1, "saveAllState: no fragments!"

    .line 320
    .line 321
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_11
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 327
    .line 328
    iget-object v3, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    monitor-enter v3

    .line 331
    :try_start_0
    iget-object v6, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_12

    .line 338
    .line 339
    monitor-exit v3

    .line 340
    move-object v6, v4

    .line 341
    goto :goto_6

    .line 342
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 343
    .line 344
    iget-object v7, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :cond_13
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_14

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Lo/wm;

    .line 370
    .line 371
    iget-object v8, v7, Lo/wm;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Lo/qn;->F(I)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_13

    .line 381
    .line 382
    const-string v8, "FragmentManager"

    .line 383
    .line 384
    new-instance v9, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v10, "saveAllState: adding fragment ("

    .line 390
    .line 391
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v10, v7, Lo/wm;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v10, "): "

    .line 400
    .line 401
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_14
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    :goto_6
    iget-object v0, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 417
    .line 418
    if-eqz v0, :cond_16

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-lez v0, :cond_16

    .line 425
    .line 426
    new-array v4, v0, [Lo/b7;

    .line 427
    .line 428
    :goto_7
    if-ge v2, v0, :cond_16

    .line 429
    .line 430
    new-instance v3, Lo/b7;

    .line 431
    .line 432
    iget-object v7, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lo/a7;

    .line 439
    .line 440
    invoke-direct {v3, v7}, Lo/b7;-><init>(Lo/a7;)V

    .line 441
    .line 442
    .line 443
    aput-object v3, v4, v2

    .line 444
    .line 445
    invoke-static {v5}, Lo/qn;->F(I)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_15

    .line 450
    .line 451
    const-string v3, "FragmentManager"

    .line 452
    .line 453
    new-instance v7, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v8, "saveAllState: adding back stack #"

    .line 456
    .line 457
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v8, ": "

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v8, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v3, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_16
    new-instance v0, Lo/rn;

    .line 488
    .line 489
    invoke-direct {v0}, Lo/rn;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v1, v0, Lo/rn;->a:Ljava/util/ArrayList;

    .line 493
    .line 494
    iput-object v6, v0, Lo/rn;->b:Ljava/util/ArrayList;

    .line 495
    .line 496
    iput-object v4, v0, Lo/rn;->a:[Lo/b7;

    .line 497
    .line 498
    iget-object v1, p0, Lo/qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iput v1, v0, Lo/rn;->a:I

    .line 505
    .line 506
    iget-object v1, p0, Lo/qn;->b:Lo/wm;

    .line 507
    .line 508
    if-eqz v1, :cond_17

    .line 509
    .line 510
    iget-object v1, v1, Lo/wm;->a:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v1, v0, Lo/rn;->a:Ljava/lang/String;

    .line 513
    .line 514
    :cond_17
    iget-object v1, v0, Lo/rn;->c:Ljava/util/ArrayList;

    .line 515
    .line 516
    iget-object v2, p0, Lo/qn;->a:Ljava/util/Map;

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lo/rn;->d:Ljava/util/ArrayList;

    .line 526
    .line 527
    iget-object v2, p0, Lo/qn;->a:Ljava/util/Map;

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    new-instance v1, Ljava/util/ArrayList;

    .line 537
    .line 538
    iget-object v2, p0, Lo/qn;->a:Ljava/util/ArrayDeque;

    .line 539
    .line 540
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 541
    .line 542
    .line 543
    iput-object v1, v0, Lo/rn;->e:Ljava/util/ArrayList;

    .line 544
    .line 545
    move-object v4, v0

    .line 546
    :cond_18
    :goto_8
    return-object v4

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 549
    throw v0
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 18
    .line 19
    iget-object v1, v1, Lo/zm;->a:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p0, Lo/qn;->a:Lo/bn;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 27
    .line 28
    iget-object v1, v1, Lo/zm;->a:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v2, p0, Lo/qn;->a:Lo/bn;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lo/qn;->a0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1
.end method

.method public final T(Lo/wm;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo/qn;->B(Lo/wm;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final U(Lo/wm;Lo/wr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo/wm;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo/qn;->z(Ljava/lang/String;)Lo/wm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lo/wm;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lo/wm;->a:Lo/zm;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lo/wm;->a:Lo/qn;

    .line 18
    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    iput-object p2, p1, Lo/wm;->a:Lo/wr;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "Fragment "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " is not an active fragment of FragmentManager "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2
.end method

.method public final V(Lo/wm;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lo/wm;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo/qn;->z(Ljava/lang/String;)Lo/wm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lo/wm;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lo/wm;->a:Lo/zm;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lo/wm;->a:Lo/qn;

    .line 20
    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Fragment "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " is not an active fragment of FragmentManager "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lo/qn;->b:Lo/wm;

    .line 53
    .line 54
    iput-object p1, p0, Lo/qn;->b:Lo/wm;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lo/qn;->p(Lo/wm;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lo/qn;->b:Lo/wm;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lo/qn;->p(Lo/wm;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final W(Lo/wm;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lo/qn;->B(Lo/wm;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Lo/wm;->a:Lo/um;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Lo/um;->a:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Lo/um;->b:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Lo/um;->c:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Lo/um;->d:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0802e8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lo/wm;

    .line 56
    .line 57
    iget-object p1, p1, Lo/wm;->a:Lo/um;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Lo/um;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Lo/wm;->a:Lo/um;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Lo/wm;->d()Lo/um;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Lo/um;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/wn;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/a;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 24
    .line 25
    iget-boolean v3, v2, Lo/wm;->l:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Lo/qn;->a:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lo/qn;->f:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Lo/wm;->l:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lo/qn;->a:Lo/wm;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lo/qn;->a:Lo/wm;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final a(Lo/wm;)Landroidx/fragment/app/a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "add: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lo/qn;->f(Lo/wm;)Landroidx/fragment/app/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object p0, p1, Lo/wm;->a:Lo/qn;

    .line 32
    .line 33
    iget-object v1, p0, Lo/qn;->a:Lo/wn;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lo/wn;->g(Landroidx/fragment/app/a;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p1, Lo/wm;->h:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lo/wn;->a(Lo/wm;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p1, Lo/wm;->b:Z

    .line 47
    .line 48
    iget-object v2, p1, Lo/wm;->a:Landroid/view/View;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p1, Lo/wm;->n:Z

    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Lo/qn;->G(Lo/wm;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lo/qn;->b:Z

    .line 62
    .line 63
    :cond_2
    return-object v0
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/qn;->a:Lo/jn;

    .line 14
    .line 15
    iput-boolean v2, v1, Lo/jn;->a:Z

    .line 16
    .line 17
    iget-object v1, v1, Lo/jn;->a:Lo/ad;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lo/ad;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lo/qn;->a:Lo/jn;

    .line 33
    .line 34
    iget-object v1, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_1
    if-lez v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lo/qn;->a:Lo/wm;

    .line 48
    .line 49
    invoke-static {v1}, Lo/qn;->I(Lo/wm;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_2
    iput-boolean v2, v0, Lo/jn;->a:Z

    .line 58
    .line 59
    iget-object v0, v0, Lo/jn;->a:Lo/ad;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lo/ad;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_3
    return-void

    .line 71
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v1
.end method

.method public final b(Lo/zm;Lo/g00;Lo/wm;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/zm;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iput-object p1, p0, Lo/qn;->a:Lo/zm;

    .line 6
    .line 7
    iput-object p2, p0, Lo/qn;->a:Lo/g00;

    .line 8
    .line 9
    iput-object p3, p0, Lo/qn;->a:Lo/wm;

    .line 10
    .line 11
    iget-object p2, p0, Lo/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lo/ln;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lo/ln;-><init>(Lo/wm;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lo/un;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p2, p0, Lo/qn;->a:Lo/wm;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lo/qn;->a0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    instance-of p2, p1, Lo/yx;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object p2, p1, Lo/zm;->a:Lo/an;

    .line 43
    .line 44
    iget-object p2, p2, Landroidx/activity/a;->a:Landroidx/activity/b;

    .line 45
    .line 46
    iput-object p2, p0, Lo/qn;->a:Landroidx/activity/b;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    move-object v0, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, p1

    .line 53
    :goto_1
    iget-object v1, p0, Lo/qn;->a:Lo/jn;

    .line 54
    .line 55
    invoke-virtual {p2, v0, v1}, Landroidx/activity/b;->a(Lo/cs;Lo/jn;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    if-eqz p3, :cond_6

    .line 60
    .line 61
    iget-object p1, p3, Lo/wm;->a:Lo/qn;

    .line 62
    .line 63
    iget-object p1, p1, Lo/qn;->a:Lo/tn;

    .line 64
    .line 65
    iget-object v0, p1, Lo/tn;->c:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object v1, p3, Lo/wm;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lo/tn;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    new-instance v1, Lo/tn;

    .line 78
    .line 79
    iget-boolean p1, p1, Lo/tn;->a:Z

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lo/tn;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p3, Lo/wm;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    iput-object v1, p0, Lo/qn;->a:Lo/tn;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    instance-of v0, p1, Lo/cd0;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Lo/zm;->a()Lo/bd0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lo/e2;

    .line 101
    .line 102
    sget-object v1, Lo/tn;->a:Lo/sn;

    .line 103
    .line 104
    invoke-direct {v0, p1, v1, p2}, Lo/e2;-><init>(Lo/bd0;Lo/sn;I)V

    .line 105
    .line 106
    .line 107
    const-class p1, Lo/tn;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lo/e2;->f(Ljava/lang/Class;)Lo/yc0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lo/tn;

    .line 114
    .line 115
    iput-object p1, p0, Lo/qn;->a:Lo/tn;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-instance p1, Lo/tn;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lo/tn;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lo/qn;->a:Lo/tn;

    .line 124
    .line 125
    :goto_2
    iget-object p1, p0, Lo/qn;->a:Lo/tn;

    .line 126
    .line 127
    iget-boolean v0, p0, Lo/qn;->c:Z

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    iget-boolean v0, p0, Lo/qn;->d:Z

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const/4 v0, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 140
    :goto_4
    iput-boolean v0, p1, Lo/tn;->c:Z

    .line 141
    .line 142
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 143
    .line 144
    iput-object p1, v0, Lo/wn;->a:Lo/tn;

    .line 145
    .line 146
    iget-object p1, p0, Lo/qn;->a:Lo/zm;

    .line 147
    .line 148
    instance-of v0, p1, Lo/z1;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    iget-object p1, p1, Lo/zm;->a:Lo/an;

    .line 153
    .line 154
    iget-object p1, p1, Landroidx/activity/a;->a:Lo/yb;

    .line 155
    .line 156
    if-eqz p3, :cond_a

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p3, p3, Lo/wm;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p3, ":"

    .line 169
    .line 170
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    const-string p3, ""

    .line 179
    .line 180
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v2, "FragmentManager:"

    .line 183
    .line 184
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    const-string v0, "StartActivityForResult"

    .line 195
    .line 196
    invoke-static {p3, v0}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Lo/v1;

    .line 201
    .line 202
    invoke-direct {v2}, Lo/v1;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lo/in;

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    invoke-direct {v3, p0, v4}, Lo/in;-><init>(Lo/qn;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0, v2, v3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lo/g00;Lo/in;)Lo/w1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lo/qn;->a:Lo/w1;

    .line 216
    .line 217
    const-string v0, "StartIntentSenderForResult"

    .line 218
    .line 219
    invoke-static {p3, v0}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Lo/mn;

    .line 224
    .line 225
    invoke-direct {v2}, Lo/mn;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lo/in;

    .line 229
    .line 230
    invoke-direct {v3, p0, p2}, Lo/in;-><init>(Lo/qn;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0, v2, v3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lo/g00;Lo/in;)Lo/w1;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iput-object p2, p0, Lo/qn;->b:Lo/w1;

    .line 238
    .line 239
    const-string p2, "RequestPermissions"

    .line 240
    .line 241
    invoke-static {p3, p2}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    new-instance p3, Lo/u1;

    .line 246
    .line 247
    invoke-direct {p3}, Lo/u1;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lo/in;

    .line 251
    .line 252
    invoke-direct {v0, p0, v1}, Lo/in;-><init>(Lo/qn;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2, p3, v0}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lo/g00;Lo/in;)Lo/w1;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lo/qn;->c:Lo/w1;

    .line 260
    .line 261
    :cond_b
    return-void

    .line 262
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string p2, "Already attached"

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1
.end method

.method public final c(Lo/wm;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Lo/wm;->h:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Lo/wm;->h:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lo/wm;->a:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lo/qn;->a:Lo/wn;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lo/wn;->a(Lo/wm;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lo/qn;->G(Lo/wm;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lo/qn;->b:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo/qn;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lo/qn;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/qn;->a:Lo/wn;

    .line 7
    .line 8
    invoke-virtual {v1}, Lo/wn;->d()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/a;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 29
    .line 30
    iget-object v2, v2, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lo/qn;->D()Lo/in;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lo/h60;->f(Landroid/view/ViewGroup;Lo/in;)Lo/h60;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public final f(Lo/wm;)Landroidx/fragment/app/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lo/wm;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lo/qn;->a:Lo/wn;

    .line 4
    .line 5
    iget-object v2, v1, Lo/wn;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroidx/fragment/app/a;

    .line 17
    .line 18
    iget-object v2, p0, Lo/qn;->a:Lo/hn;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/a;-><init>(Lo/hn;Lo/wn;Lo/wm;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lo/qn;->a:Lo/zm;

    .line 24
    .line 25
    iget-object p1, p1, Lo/zm;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->m(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lo/qn;->a:I

    .line 35
    .line 36
    iput p1, v0, Landroidx/fragment/app/a;->a:I

    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method public final g(Lo/wm;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Lo/wm;->h:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p1, Lo/wm;->h:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lo/wm;->a:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 62
    .line 63
    iget-object v2, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    iget-object v0, v0, Lo/wn;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Lo/wm;->a:Z

    .line 74
    .line 75
    invoke-static {p1}, Lo/qn;->G(Lo/wm;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-boolean v1, p0, Lo/qn;->b:Z

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0, p1}, Lo/qn;->W(Lo/wm;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo/wm;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lo/wm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lo/wm;->b:Lo/qn;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lo/qn;->h(Landroid/content/res/Configuration;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget v0, p0, Lo/qn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lo/wm;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Lo/wm;->g:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lo/wm;->b:Lo/qn;

    .line 37
    .line 38
    invoke-virtual {v3}, Lo/qn;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Lo/qn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lo/wm;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lo/qn;->H(Lo/wm;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Lo/wm;->g:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Lo/wm;->b:Lo/qn;

    .line 45
    .line 46
    invoke-virtual {v6}, Lo/qn;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    or-int/2addr v6, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    :goto_1
    if-eqz v6, :cond_1

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v0, p0, Lo/qn;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    :goto_2
    iget-object v0, p0, Lo/qn;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v2, v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lo/qn;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lo/wm;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    iput-object v3, p0, Lo/qn;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    move v2, v4

    .line 104
    :goto_3
    return v2
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/qn;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo/qn;->x(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo/qn;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lo/h60;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo/h60;->e()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0}, Lo/qn;->s(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lo/qn;->a:Lo/zm;

    .line 37
    .line 38
    iput-object v0, p0, Lo/qn;->a:Lo/g00;

    .line 39
    .line 40
    iput-object v0, p0, Lo/qn;->a:Lo/wm;

    .line 41
    .line 42
    iget-object v1, p0, Lo/qn;->a:Landroidx/activity/b;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lo/qn;->a:Lo/jn;

    .line 47
    .line 48
    iget-object v1, v1, Lo/jn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lo/u9;

    .line 65
    .line 66
    invoke-interface {v2}, Lo/u9;->cancel()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput-object v0, p0, Lo/qn;->a:Landroidx/activity/b;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lo/qn;->a:Lo/w1;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lo/w1;->T0()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lo/qn;->b:Lo/w1;

    .line 80
    .line 81
    invoke-virtual {v0}, Lo/w1;->T0()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lo/qn;->c:Lo/w1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lo/w1;->T0()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo/wm;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lo/wm;->onLowMemory()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lo/wm;->b:Lo/qn;

    .line 29
    .line 30
    invoke-virtual {v1}, Lo/qn;->l()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo/wm;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lo/wm;->b:Lo/qn;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lo/qn;->m(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 5

    .line 1
    iget v0, p0, Lo/qn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lo/wm;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Lo/wm;->g:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lo/wm;->b:Lo/qn;

    .line 37
    .line 38
    invoke-virtual {v3}, Lo/qn;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget v0, p0, Lo/qn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lo/wm;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Lo/wm;->g:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lo/wm;->b:Lo/qn;

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/qn;->o()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Lo/wm;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lo/wm;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo/qn;->z(Ljava/lang/String;)Lo/wm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lo/wm;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lo/wm;->a:Lo/qn;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lo/qn;->I(Lo/wm;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p1, Lo/wm;->a:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lo/wm;->a:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object p1, p1, Lo/wm;->b:Lo/qn;

    .line 41
    .line 42
    invoke-virtual {p1}, Lo/qn;->a0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lo/qn;->b:Lo/wm;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lo/qn;->p(Lo/wm;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo/wm;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lo/wm;->b:Lo/qn;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lo/qn;->q(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final r()Z
    .locals 6

    .line 1
    iget v0, p0, Lo/qn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/wn;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lo/wm;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Lo/qn;->H(Lo/wm;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Lo/wm;->g:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Lo/wm;->b:Lo/qn;

    .line 44
    .line 45
    invoke-virtual {v4}, Lo/qn;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    or-int/2addr v4, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v2, v3

    .line 57
    :goto_2
    return v2
.end method

.method public final s(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lo/qn;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo/qn;->a:Lo/wn;

    .line 6
    .line 7
    iget-object v2, v2, Lo/wn;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/fragment/app/a;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iput p1, v3, Landroidx/fragment/app/a;->a:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v1}, Lo/qn;->K(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lo/qn;->e()Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lo/h60;

    .line 56
    .line 57
    invoke-virtual {v2}, Lo/h60;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-boolean v1, p0, Lo/qn;->a:Z

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lo/qn;->x(Z)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    iput-boolean v1, p0, Lo/qn;->a:Z

    .line 69
    .line 70
    throw p1
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/qn;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo/qn;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/qn;->Y()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lo/qn;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo/qn;->a:Lo/wn;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "    "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lo/wn;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "Active Fragments:"

    .line 41
    .line 42
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/fragment/app/a;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    iget-object v4, v4, Landroidx/fragment/app/a;->a:Lo/wm;

    .line 71
    .line 72
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2, p2, p3, p4}, Lo/wm;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v4, "null"

    .line 80
    .line 81
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p2, v1, Lo/wn;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    const/4 v1, 0x0

    .line 92
    if-lez p4, :cond_2

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "Added Fragments:"

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_1
    if-ge v2, p4, :cond_2

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lo/wm;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "  #"

    .line 115
    .line 116
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 120
    .line 121
    .line 122
    const-string v4, ": "

    .line 123
    .line 124
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lo/wm;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p2, p0, Lo/qn;->c:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-lez p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p4, "Fragments Created Menus:"

    .line 151
    .line 152
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p4, 0x0

    .line 156
    :goto_2
    if-ge p4, p2, :cond_3

    .line 157
    .line 158
    iget-object v2, p0, Lo/qn;->c:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lo/wm;

    .line 165
    .line 166
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v3, "  #"

    .line 170
    .line 171
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 175
    .line 176
    .line 177
    const-string v3, ": "

    .line 178
    .line 179
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lo/wm;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 p4, p4, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    iget-object p2, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz p2, :cond_4

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-lez p2, :cond_4

    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string p4, "Back Stack:"

    .line 206
    .line 207
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p4, 0x0

    .line 211
    :goto_3
    if-ge p4, p2, :cond_4

    .line 212
    .line 213
    iget-object v2, p0, Lo/qn;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lo/a7;

    .line 220
    .line 221
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "  #"

    .line 225
    .line 226
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 230
    .line 231
    .line 232
    const-string v3, ": "

    .line 233
    .line 234
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lo/a7;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    invoke-virtual {v2, v0, p3, v3}, Lo/a7;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 p4, p4, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string p4, "Back Stack Index: "

    .line 257
    .line 258
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p4, p0, Lo/qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262
    .line 263
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 278
    .line 279
    monitor-enter p2

    .line 280
    :try_start_0
    iget-object p4, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    if-lez p4, :cond_5

    .line 287
    .line 288
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v0, "Pending Actions:"

    .line 292
    .line 293
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    if-ge v1, p4, :cond_5

    .line 297
    .line 298
    iget-object v0, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lo/on;

    .line 305
    .line 306
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "  #"

    .line 310
    .line 311
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 315
    .line 316
    .line 317
    const-string v2, ": "

    .line 318
    .line 319
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p2, "FragmentManager misc state:"

    .line 333
    .line 334
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string p2, "  mHost="

    .line 341
    .line 342
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Lo/qn;->a:Lo/zm;

    .line 346
    .line 347
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string p2, "  mContainer="

    .line 354
    .line 355
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lo/qn;->a:Lo/g00;

    .line 359
    .line 360
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lo/qn;->a:Lo/wm;

    .line 364
    .line 365
    if-eqz p2, :cond_6

    .line 366
    .line 367
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string p2, "  mParent="

    .line 371
    .line 372
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lo/qn;->a:Lo/wm;

    .line 376
    .line 377
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string p2, "  mCurState="

    .line 384
    .line 385
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget p2, p0, Lo/qn;->a:I

    .line 389
    .line 390
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 391
    .line 392
    .line 393
    const-string p2, " mStateSaved="

    .line 394
    .line 395
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-boolean p2, p0, Lo/qn;->c:Z

    .line 399
    .line 400
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 401
    .line 402
    .line 403
    const-string p2, " mStopped="

    .line 404
    .line 405
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-boolean p2, p0, Lo/qn;->d:Z

    .line 409
    .line 410
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 411
    .line 412
    .line 413
    const-string p2, " mDestroyed="

    .line 414
    .line 415
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-boolean p2, p0, Lo/qn;->e:Z

    .line 419
    .line 420
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 421
    .line 422
    .line 423
    iget-boolean p2, p0, Lo/qn;->b:Z

    .line 424
    .line 425
    if-eqz p2, :cond_7

    .line 426
    .line 427
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string p1, "  mNeedMenuInvalidate="

    .line 431
    .line 432
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-boolean p1, p0, Lo/qn;->b:Z

    .line 436
    .line 437
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 438
    .line 439
    .line 440
    :cond_7
    return-void

    .line 441
    :catchall_0
    move-exception p1

    .line 442
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    throw p1
.end method

.method public final v(Lo/on;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lo/qn;->a:Lo/zm;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lo/qn;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lo/qn;->c:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lo/qn;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_5
    :goto_2
    iget-object v0, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 54
    .line 55
    if-nez v1, :cond_7

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    goto :goto_3

    .line 61
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Activity has been destroyed"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_7
    iget-object p2, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lo/qn;->S()V

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    :goto_3
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo/qn;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lo/qn;->a:Lo/zm;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lo/qn;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 34
    .line 35
    iget-object v1, v1, Lo/zm;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_7

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    iget-boolean p1, p0, Lo/qn;->c:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, p0, Lo/qn;->d:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 58
    :goto_1
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    :goto_2
    iget-object p1, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lo/qn;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    :cond_6
    iput-boolean v0, p0, Lo/qn;->a:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "Must be called from main thread of fragment host"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "FragmentManager is already executing transactions"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lo/qn;->w(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lo/qn;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3

    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v4, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_1
    if-ge v5, v4, :cond_1

    .line 33
    .line 34
    iget-object v7, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lo/on;

    .line 41
    .line 42
    invoke-interface {v7, v1, v2}, Lo/on;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    or-int/2addr v6, v7

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, p0, Lo/qn;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lo/qn;->a:Lo/zm;

    .line 56
    .line 57
    iget-object v1, v1, Lo/zm;->a:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v2, p0, Lo/qn;->a:Lo/bn;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    :goto_2
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lo/qn;->a:Z

    .line 69
    .line 70
    :try_start_1
    iget-object v1, p0, Lo/qn;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v2, p0, Lo/qn;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lo/qn;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lo/qn;->d()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {p0}, Lo/qn;->d()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    invoke-virtual {p0}, Lo/qn;->a0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lo/qn;->t()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lo/qn;->a:Lo/wn;

    .line 93
    .line 94
    iget-object p1, p1, Lo/wn;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw p1
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lo/a7;

    .line 16
    .line 17
    iget-boolean v5, v5, Lo/a7;->b:Z

    .line 18
    .line 19
    iget-object v6, v0, Lo/qn;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lo/qn;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v0, Lo/qn;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v0, Lo/qn;->a:Lo/wn;

    .line 37
    .line 38
    invoke-virtual {v7}, Lo/wn;->f()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lo/qn;->b:Lo/wm;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x1

    .line 50
    if-ge v9, v4, :cond_12

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lo/a7;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_c

    .line 69
    .line 70
    iget-object v14, v0, Lo/qn;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_2
    iget-object v11, v13, Lo/a7;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v15, v8, :cond_b

    .line 80
    .line 81
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lo/xn;

    .line 86
    .line 87
    iget v3, v8, Lo/xn;->a:I

    .line 88
    .line 89
    if-eq v3, v12, :cond_a

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    if-eq v3, v12, :cond_4

    .line 95
    .line 96
    const/4 v12, 0x3

    .line 97
    if-eq v3, v12, :cond_2

    .line 98
    .line 99
    const/4 v12, 0x6

    .line 100
    if-eq v3, v12, :cond_2

    .line 101
    .line 102
    const/4 v12, 0x7

    .line 103
    if-eq v3, v12, :cond_a

    .line 104
    .line 105
    const/16 v12, 0x8

    .line 106
    .line 107
    if-eq v3, v12, :cond_1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    new-instance v3, Lo/xn;

    .line 111
    .line 112
    invoke-direct {v3, v2, v6}, Lo/xn;-><init>(ILo/wm;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v15, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    iget-object v6, v8, Lo/xn;->a:Lo/wm;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    iget-object v3, v8, Lo/xn;->a:Lo/wm;

    .line 124
    .line 125
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v3, v8, Lo/xn;->a:Lo/wm;

    .line 129
    .line 130
    if-ne v3, v6, :cond_3

    .line 131
    .line 132
    new-instance v6, Lo/xn;

    .line 133
    .line 134
    invoke-direct {v6, v2, v3}, Lo/xn;-><init>(ILo/wm;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move-object/from16 v19, v7

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    const/4 v6, 0x0

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_3
    :goto_3
    move-object/from16 v19, v7

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_4
    iget-object v3, v8, Lo/xn;->a:Lo/wm;

    .line 154
    .line 155
    iget v12, v3, Lo/wm;->e:I

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    const/16 v16, -0x1

    .line 162
    .line 163
    add-int/lit8 v17, v17, -0x1

    .line 164
    .line 165
    move/from16 v2, v17

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    if-ltz v2, :cond_8

    .line 170
    .line 171
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    move-object/from16 v7, v18

    .line 178
    .line 179
    check-cast v7, Lo/wm;

    .line 180
    .line 181
    iget v1, v7, Lo/wm;->e:I

    .line 182
    .line 183
    if-ne v1, v12, :cond_7

    .line 184
    .line 185
    if-ne v7, v3, :cond_5

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    if-ne v7, v6, :cond_6

    .line 192
    .line 193
    new-instance v1, Lo/xn;

    .line 194
    .line 195
    const/16 v6, 0x9

    .line 196
    .line 197
    invoke-direct {v1, v6, v7}, Lo/xn;-><init>(ILo/wm;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v15, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v15, v15, 0x1

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    :cond_6
    new-instance v1, Lo/xn;

    .line 207
    .line 208
    move-object/from16 v18, v6

    .line 209
    .line 210
    const/4 v6, 0x3

    .line 211
    invoke-direct {v1, v6, v7}, Lo/xn;-><init>(ILo/wm;)V

    .line 212
    .line 213
    .line 214
    iget v6, v8, Lo/xn;->b:I

    .line 215
    .line 216
    iput v6, v1, Lo/xn;->b:I

    .line 217
    .line 218
    iget v6, v8, Lo/xn;->d:I

    .line 219
    .line 220
    iput v6, v1, Lo/xn;->d:I

    .line 221
    .line 222
    iget v6, v8, Lo/xn;->c:I

    .line 223
    .line 224
    iput v6, v1, Lo/xn;->c:I

    .line 225
    .line 226
    iget v6, v8, Lo/xn;->e:I

    .line 227
    .line 228
    iput v6, v1, Lo/xn;->e:I

    .line 229
    .line 230
    invoke-virtual {v11, v15, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    add-int/2addr v15, v1

    .line 238
    move-object/from16 v6, v18

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    const/4 v1, 0x1

    .line 242
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    move-object/from16 v7, v19

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    move-object/from16 v19, v7

    .line 250
    .line 251
    const/4 v1, 0x1

    .line 252
    if-eqz v17, :cond_9

    .line 253
    .line 254
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    add-int/lit8 v15, v15, -0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    iput v1, v8, Lo/xn;->a:I

    .line 261
    .line 262
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    move-object/from16 v19, v7

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    iget-object v2, v8, Lo/xn;->a:Lo/wm;

    .line 270
    .line 271
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :goto_6
    add-int/2addr v15, v1

    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    move-object/from16 v2, p2

    .line 278
    .line 279
    move/from16 v3, p3

    .line 280
    .line 281
    move-object/from16 v7, v19

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_b
    move-object/from16 v19, v7

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_c
    move-object/from16 v19, v7

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    iget-object v2, v0, Lo/qn;->f:Ljava/util/ArrayList;

    .line 293
    .line 294
    iget-object v3, v13, Lo/a7;->a:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    sub-int/2addr v7, v1

    .line 301
    :goto_7
    if-ltz v7, :cond_f

    .line 302
    .line 303
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lo/xn;

    .line 308
    .line 309
    iget v11, v8, Lo/xn;->a:I

    .line 310
    .line 311
    if-eq v11, v1, :cond_e

    .line 312
    .line 313
    const/4 v1, 0x3

    .line 314
    if-eq v11, v1, :cond_d

    .line 315
    .line 316
    packed-switch v11, :pswitch_data_0

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :pswitch_0
    iget-object v11, v8, Lo/xn;->a:Lo/wr;

    .line 321
    .line 322
    iput-object v11, v8, Lo/xn;->b:Lo/wr;

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :pswitch_1
    iget-object v6, v8, Lo/xn;->a:Lo/wm;

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :pswitch_2
    const/4 v6, 0x0

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    :pswitch_3
    iget-object v8, v8, Lo/xn;->a:Lo/wm;

    .line 331
    .line 332
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    const/4 v1, 0x3

    .line 337
    :pswitch_4
    iget-object v8, v8, Lo/xn;->a:Lo/wm;

    .line 338
    .line 339
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :goto_8
    add-int/lit8 v7, v7, -0x1

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    goto :goto_7

    .line 346
    :cond_f
    :goto_9
    if-nez v10, :cond_11

    .line 347
    .line 348
    iget-boolean v1, v13, Lo/a7;->a:Z

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    const/4 v10, 0x0

    .line 354
    goto :goto_b

    .line 355
    :cond_11
    :goto_a
    const/4 v10, 0x1

    .line 356
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    move/from16 v3, p3

    .line 363
    .line 364
    move-object/from16 v7, v19

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_12
    move-object/from16 v19, v7

    .line 369
    .line 370
    iget-object v1, v0, Lo/qn;->f:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 373
    .line 374
    .line 375
    if-nez v5, :cond_15

    .line 376
    .line 377
    iget v1, v0, Lo/qn;->a:I

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    if-lt v1, v2, :cond_15

    .line 381
    .line 382
    move/from16 v1, p3

    .line 383
    .line 384
    :goto_c
    if-ge v1, v4, :cond_15

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lo/a7;

    .line 393
    .line 394
    iget-object v3, v3, Lo/a7;->a:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_14

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lo/xn;

    .line 411
    .line 412
    iget-object v5, v5, Lo/xn;->a:Lo/wm;

    .line 413
    .line 414
    if-eqz v5, :cond_13

    .line 415
    .line 416
    iget-object v6, v5, Lo/wm;->a:Lo/qn;

    .line 417
    .line 418
    if-eqz v6, :cond_13

    .line 419
    .line 420
    invoke-virtual {v0, v5}, Lo/qn;->f(Lo/wm;)Landroidx/fragment/app/a;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object/from16 v6, v19

    .line 425
    .line 426
    invoke-virtual {v6, v5}, Lo/wn;->g(Landroidx/fragment/app/a;)V

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_13
    move-object/from16 v6, v19

    .line 431
    .line 432
    :goto_e
    move-object/from16 v19, v6

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_14
    move-object/from16 v6, v19

    .line 436
    .line 437
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_15
    move-object/from16 v2, p1

    .line 441
    .line 442
    move/from16 v1, p3

    .line 443
    .line 444
    :goto_f
    if-ge v1, v4, :cond_17

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lo/a7;

    .line 451
    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_16

    .line 465
    .line 466
    const/4 v6, -0x1

    .line 467
    invoke-virtual {v3, v6}, Lo/a7;->c(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Lo/a7;->g()V

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_16
    const/4 v6, 0x1

    .line 475
    invoke-virtual {v3, v6}, Lo/a7;->c(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Lo/a7;->f()V

    .line 479
    .line 480
    .line 481
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_17
    move-object/from16 v5, p2

    .line 485
    .line 486
    add-int/lit8 v1, v4, -0x1

    .line 487
    .line 488
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    move/from16 v3, p3

    .line 499
    .line 500
    :goto_11
    if-ge v3, v4, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Lo/a7;

    .line 507
    .line 508
    if-eqz v1, :cond_19

    .line 509
    .line 510
    iget-object v7, v6, Lo/a7;->a:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    const/4 v8, 0x1

    .line 517
    sub-int/2addr v7, v8

    .line 518
    :goto_12
    if-ltz v7, :cond_1b

    .line 519
    .line 520
    iget-object v8, v6, Lo/a7;->a:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lo/xn;

    .line 527
    .line 528
    iget-object v8, v8, Lo/xn;->a:Lo/wm;

    .line 529
    .line 530
    if-eqz v8, :cond_18

    .line 531
    .line 532
    invoke-virtual {v0, v8}, Lo/qn;->f(Lo/wm;)Landroidx/fragment/app/a;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v8}, Landroidx/fragment/app/a;->k()V

    .line 537
    .line 538
    .line 539
    :cond_18
    add-int/lit8 v7, v7, -0x1

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_19
    iget-object v6, v6, Lo/a7;->a:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    :cond_1a
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_1b

    .line 553
    .line 554
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Lo/xn;

    .line 559
    .line 560
    iget-object v7, v7, Lo/xn;->a:Lo/wm;

    .line 561
    .line 562
    if-eqz v7, :cond_1a

    .line 563
    .line 564
    invoke-virtual {v0, v7}, Lo/qn;->f(Lo/wm;)Landroidx/fragment/app/a;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v7}, Landroidx/fragment/app/a;->k()V

    .line 569
    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1c
    iget v3, v0, Lo/qn;->a:I

    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    invoke-virtual {v0, v3, v6}, Lo/qn;->K(IZ)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Ljava/util/HashSet;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 584
    .line 585
    .line 586
    move/from16 v6, p3

    .line 587
    .line 588
    :goto_14
    if-ge v6, v4, :cond_1f

    .line 589
    .line 590
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lo/a7;

    .line 595
    .line 596
    iget-object v7, v7, Lo/a7;->a:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    :cond_1d
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_1e

    .line 607
    .line 608
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Lo/xn;

    .line 613
    .line 614
    iget-object v8, v8, Lo/xn;->a:Lo/wm;

    .line 615
    .line 616
    if-eqz v8, :cond_1d

    .line 617
    .line 618
    iget-object v8, v8, Lo/wm;->a:Landroid/view/ViewGroup;

    .line 619
    .line 620
    if-eqz v8, :cond_1d

    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Lo/qn;->D()Lo/in;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-static {v8, v9}, Lo/h60;->f(Landroid/view/ViewGroup;Lo/in;)Lo/h60;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_1f
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_20

    .line 646
    .line 647
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Lo/h60;

    .line 652
    .line 653
    iput-boolean v1, v6, Lo/h60;->a:Z

    .line 654
    .line 655
    invoke-virtual {v6}, Lo/h60;->g()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6}, Lo/h60;->c()V

    .line 659
    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_20
    move/from16 v1, p3

    .line 663
    .line 664
    :goto_17
    if-ge v1, v4, :cond_22

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lo/a7;

    .line 671
    .line 672
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_21

    .line 683
    .line 684
    iget v6, v3, Lo/a7;->h:I

    .line 685
    .line 686
    if-ltz v6, :cond_21

    .line 687
    .line 688
    const/4 v6, -0x1

    .line 689
    iput v6, v3, Lo/a7;->h:I

    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_21
    const/4 v6, -0x1

    .line 693
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    add-int/lit8 v1, v1, 0x1

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_22
    return-void

    .line 700
    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/lang/String;)Lo/wm;
    .locals 1

    iget-object v0, p0, Lo/qn;->a:Lo/wn;

    invoke-virtual {v0, p1}, Lo/wn;->b(Ljava/lang/String;)Lo/wm;

    move-result-object p1

    return-object p1
.end method
