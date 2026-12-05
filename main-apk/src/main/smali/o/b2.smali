.class public final Lo/b2;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public final a:Ljava/util/ArrayList;

.field public final a:Lo/d10;

.field public final a:Lo/iz;

.field public final a:Lo/z;

.field public final b:Ljava/util/ArrayList;



.method public constructor <init>(Lo/d10;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/iz;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lo/iz;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo/b2;->a:Lo/iz;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo/b2;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lo/b2;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lo/b2;->a:I

    .line 30
    .line 31
    iput-object p1, p0, Lo/b2;->a:Lo/d10;

    .line 32
    .line 33
    new-instance p1, Lo/z;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lo/z;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lo/b2;->a:Lo/z;

    .line 39
    .line 40
    return-void
.end method



.method public final a(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lo/b2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lo/a2;

    .line 16
    .line 17
    iget v5, v4, Lo/a2;->a:I

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget v4, v4, Lo/a2;->c:I

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Lo/b2;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return v7

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lo/a2;->b:I

    .line 38
    .line 39
    iget v4, v4, Lo/a2;->c:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Lo/b2;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 51
    .line 52
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/b2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lo/a2;

    .line 16
    .line 17
    iget-object v5, p0, Lo/b2;->a:Lo/d10;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lo/d10;->a(Lo/a2;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lo/b2;->l(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lo/b2;->a:I

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lo/b2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/b2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lo/a2;

    .line 19
    .line 20
    iget v5, v4, Lo/a2;->a:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v7, p0, Lo/b2;->a:Lo/d10;

    .line 24
    .line 25
    if-eq v5, v6, :cond_3

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq v5, v8, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v7, v4}, Lo/d10;->a(Lo/a2;)V

    .line 39
    .line 40
    .line 41
    iget v5, v4, Lo/a2;->b:I

    .line 42
    .line 43
    iget v4, v4, Lo/a2;->c:I

    .line 44
    .line 45
    invoke-virtual {v7, v5, v4}, Lo/d10;->f(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v7, v4}, Lo/d10;->a(Lo/a2;)V

    .line 50
    .line 51
    .line 52
    iget v5, v4, Lo/a2;->b:I

    .line 53
    .line 54
    iget v6, v4, Lo/a2;->c:I

    .line 55
    .line 56
    iget-object v4, v4, Lo/a2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v7, v5, v6, v4}, Lo/d10;->d(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v7, v4}, Lo/d10;->a(Lo/a2;)V

    .line 63
    .line 64
    .line 65
    iget v5, v4, Lo/a2;->b:I

    .line 66
    .line 67
    iget v4, v4, Lo/a2;->c:I

    .line 68
    .line 69
    iget-object v7, v7, Lo/d10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 72
    .line 73
    .line 74
    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->l:Z

    .line 75
    .line 76
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/a20;

    .line 77
    .line 78
    iget v6, v5, Lo/a20;->c:I

    .line 79
    .line 80
    add-int/2addr v6, v4

    .line 81
    iput v6, v5, Lo/a20;->c:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v7, v4}, Lo/d10;->a(Lo/a2;)V

    .line 85
    .line 86
    .line 87
    iget v5, v4, Lo/a2;->b:I

    .line 88
    .line 89
    iget v4, v4, Lo/a2;->c:I

    .line 90
    .line 91
    invoke-virtual {v7, v5, v4}, Lo/d10;->e(II)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p0, v0}, Lo/b2;->l(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lo/b2;->a:I

    .line 101
    .line 102
    return-void
.end method

.method public final d(Lo/a2;)V
    .locals 12

    .line 1
    iget v0, p1, Lo/a2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_9

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_9

    .line 9
    .line 10
    iget v2, p1, Lo/a2;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lo/b2;->m(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Lo/a2;->b:I

    .line 17
    .line 18
    iget v3, p1, Lo/a2;->a:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "op should be remove or update."

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x1

    .line 52
    :goto_1
    iget v9, p1, Lo/a2;->c:I

    .line 53
    .line 54
    if-ge v7, v9, :cond_7

    .line 55
    .line 56
    iget v9, p1, Lo/a2;->b:I

    .line 57
    .line 58
    mul-int v10, v3, v7

    .line 59
    .line 60
    add-int/2addr v10, v9

    .line 61
    iget v9, p1, Lo/a2;->a:I

    .line 62
    .line 63
    invoke-virtual {p0, v10, v9}, Lo/b2;->m(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget v10, p1, Lo/a2;->a:I

    .line 68
    .line 69
    if-eq v10, v5, :cond_3

    .line 70
    .line 71
    if-eq v10, v6, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 75
    .line 76
    if-ne v9, v11, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-ne v9, v0, :cond_4

    .line 80
    .line 81
    :goto_2
    const/4 v11, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    const/4 v11, 0x0

    .line 84
    :goto_4
    if-eqz v11, :cond_5

    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    iget-object v11, p1, Lo/a2;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0, v11, v10, v0, v8}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0, v2}, Lo/b2;->e(Lo/a2;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lo/b2;->k(Lo/a2;)V

    .line 99
    .line 100
    .line 101
    iget v0, p1, Lo/a2;->a:I

    .line 102
    .line 103
    if-ne v0, v6, :cond_6

    .line 104
    .line 105
    add-int/2addr v2, v8

    .line 106
    :cond_6
    move v0, v9

    .line 107
    const/4 v8, 0x1

    .line 108
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    iget-object v1, p1, Lo/a2;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lo/b2;->k(Lo/a2;)V

    .line 114
    .line 115
    .line 116
    if-lez v8, :cond_8

    .line 117
    .line 118
    iget p1, p1, Lo/a2;->a:I

    .line 119
    .line 120
    invoke-virtual {p0, v1, p1, v0, v8}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1, v2}, Lo/b2;->e(Lo/a2;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lo/b2;->k(Lo/a2;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-void

    .line 131
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "should not dispatch add or move for pre layout"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final e(Lo/a2;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/b2;->a:Lo/d10;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/d10;->a(Lo/a2;)V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lo/a2;->a:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p1, Lo/a2;->c:I

    .line 15
    .line 16
    iget-object p1, p1, Lo/a2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, p2, v1, p1}, Lo/d10;->d(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget p1, p1, Lo/a2;->c:I

    .line 31
    .line 32
    iget-object v0, v0, Lo/d10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Z

    .line 39
    .line 40
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/a20;

    .line 41
    .line 42
    iget v0, p2, Lo/a20;->c:I

    .line 43
    .line 44
    add-int/2addr v0, p1

    .line 45
    iput v0, p2, Lo/a20;->c:I

    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final f(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lo/b2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge p2, v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lo/a2;

    .line 14
    .line 15
    iget v3, v2, Lo/a2;->a:I

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    iget v3, v2, Lo/a2;->b:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget p1, v2, Lo/a2;->c:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v2, v2, Lo/a2;->c:I

    .line 33
    .line 34
    if-gt v2, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v4, v2, Lo/a2;->b:I

    .line 40
    .line 41
    if-gt v4, p1, :cond_5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v3, v5, :cond_4

    .line 45
    .line 46
    iget v2, v2, Lo/a2;->c:I

    .line 47
    .line 48
    add-int/2addr v4, v2

    .line 49
    if-ge p1, v4, :cond_3

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_3
    sub-int/2addr p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_5

    .line 57
    .line 58
    iget v2, v2, Lo/a2;->c:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lo/b2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/Object;III)Lo/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/b2;->a:Lo/iz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/iz;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo/a2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lo/a2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lo/a2;-><init>(Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p2, v0, Lo/a2;->a:I

    .line 18
    .line 19
    iput p3, v0, Lo/a2;->b:I

    .line 20
    .line 21
    iput p4, v0, Lo/a2;->c:I

    .line 22
    .line 23
    iput-object p1, v0, Lo/a2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public final i(Lo/a2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/b2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lo/a2;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lo/b2;->a:Lo/d10;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lo/a2;->b:I

    .line 24
    .line 25
    iget p1, p1, Lo/a2;->c:I

    .line 26
    .line 27
    invoke-virtual {v2, v0, p1}, Lo/d10;->f(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Unknown update op type for "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget v0, p1, Lo/a2;->b:I

    .line 52
    .line 53
    iget v1, p1, Lo/a2;->c:I

    .line 54
    .line 55
    iget-object p1, p1, Lo/a2;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1, p1}, Lo/d10;->d(IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget v0, p1, Lo/a2;->b:I

    .line 62
    .line 63
    iget p1, p1, Lo/a2;->c:I

    .line 64
    .line 65
    iget-object v2, v2, Lo/d10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget v0, p1, Lo/a2;->b:I

    .line 75
    .line 76
    iget p1, p1, Lo/a2;->c:I

    .line 77
    .line 78
    invoke-virtual {v2, v0, p1}, Lo/d10;->e(II)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo/b2;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lo/b2;->a:Lo/z;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v3, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    const/16 v7, 0x8

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-ltz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Lo/a2;

    .line 27
    .line 28
    iget v9, v9, Lo/a2;->a:I

    .line 29
    .line 30
    if-ne v9, v7, :cond_1

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v6, 0x1

    .line 36
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v3, -0x1

    .line 40
    :goto_2
    const/4 v6, 0x0

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x2

    .line 43
    if-eq v3, v8, :cond_22

    .line 44
    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lo/a2;

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Lo/a2;

    .line 58
    .line 59
    iget v13, v12, Lo/a2;->a:I

    .line 60
    .line 61
    if-eq v13, v4, :cond_1d

    .line 62
    .line 63
    iget-object v8, v2, Lo/z;->a:Ljava/lang/Object;

    .line 64
    .line 65
    if-eq v13, v10, :cond_b

    .line 66
    .line 67
    if-eq v13, v9, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget v5, v11, Lo/a2;->c:I

    .line 71
    .line 72
    iget v10, v12, Lo/a2;->b:I

    .line 73
    .line 74
    if-ge v5, v10, :cond_5

    .line 75
    .line 76
    add-int/lit8 v10, v10, -0x1

    .line 77
    .line 78
    iput v10, v12, Lo/a2;->b:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget v13, v12, Lo/a2;->c:I

    .line 82
    .line 83
    add-int/2addr v10, v13

    .line 84
    if-ge v5, v10, :cond_6

    .line 85
    .line 86
    add-int/lit8 v13, v13, -0x1

    .line 87
    .line 88
    iput v13, v12, Lo/a2;->c:I

    .line 89
    .line 90
    move-object v5, v8

    .line 91
    check-cast v5, Lo/b2;

    .line 92
    .line 93
    iget v10, v11, Lo/a2;->b:I

    .line 94
    .line 95
    iget-object v13, v12, Lo/a2;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v5, v13, v9, v10, v4}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    move-object v4, v6

    .line 103
    :goto_4
    iget v5, v11, Lo/a2;->b:I

    .line 104
    .line 105
    iget v10, v12, Lo/a2;->b:I

    .line 106
    .line 107
    if-gt v5, v10, :cond_7

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    iput v10, v12, Lo/a2;->b:I

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    iget v13, v12, Lo/a2;->c:I

    .line 115
    .line 116
    add-int/2addr v10, v13

    .line 117
    if-ge v5, v10, :cond_8

    .line 118
    .line 119
    sub-int/2addr v10, v5

    .line 120
    move-object v6, v8

    .line 121
    check-cast v6, Lo/b2;

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    iget-object v13, v12, Lo/a2;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v6, v13, v9, v5, v10}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget v5, v12, Lo/a2;->c:I

    .line 132
    .line 133
    sub-int/2addr v5, v10

    .line 134
    iput v5, v12, Lo/a2;->c:I

    .line 135
    .line 136
    :cond_8
    :goto_5
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget v5, v12, Lo/a2;->c:I

    .line 140
    .line 141
    if-lez v5, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    check-cast v8, Lo/b2;

    .line 151
    .line 152
    invoke-virtual {v8, v12}, Lo/b2;->k(Lo/a2;)V

    .line 153
    .line 154
    .line 155
    :goto_6
    if-eqz v4, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    if-eqz v6, :cond_0

    .line 161
    .line 162
    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_b
    iget v9, v11, Lo/a2;->b:I

    .line 168
    .line 169
    iget v13, v11, Lo/a2;->c:I

    .line 170
    .line 171
    if-ge v9, v13, :cond_d

    .line 172
    .line 173
    iget v14, v12, Lo/a2;->b:I

    .line 174
    .line 175
    if-ne v14, v9, :cond_c

    .line 176
    .line 177
    iget v14, v12, Lo/a2;->c:I

    .line 178
    .line 179
    sub-int v9, v13, v9

    .line 180
    .line 181
    if-ne v14, v9, :cond_c

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    const/4 v5, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    goto :goto_8

    .line 188
    :cond_d
    iget v14, v12, Lo/a2;->b:I

    .line 189
    .line 190
    add-int/lit8 v15, v13, 0x1

    .line 191
    .line 192
    if-ne v14, v15, :cond_e

    .line 193
    .line 194
    iget v14, v12, Lo/a2;->c:I

    .line 195
    .line 196
    sub-int/2addr v9, v13

    .line 197
    if-ne v14, v9, :cond_e

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    :goto_7
    move v9, v5

    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_e
    const/4 v5, 0x0

    .line 204
    const/4 v9, 0x1

    .line 205
    :goto_8
    iget v14, v12, Lo/a2;->b:I

    .line 206
    .line 207
    if-ge v13, v14, :cond_f

    .line 208
    .line 209
    add-int/lit8 v14, v14, -0x1

    .line 210
    .line 211
    iput v14, v12, Lo/a2;->b:I

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_f
    iget v15, v12, Lo/a2;->c:I

    .line 215
    .line 216
    add-int/2addr v14, v15

    .line 217
    if-ge v13, v14, :cond_10

    .line 218
    .line 219
    add-int/lit8 v15, v15, -0x1

    .line 220
    .line 221
    iput v15, v12, Lo/a2;->c:I

    .line 222
    .line 223
    iput v10, v11, Lo/a2;->a:I

    .line 224
    .line 225
    iput v4, v11, Lo/a2;->c:I

    .line 226
    .line 227
    iget v3, v12, Lo/a2;->c:I

    .line 228
    .line 229
    if-nez v3, :cond_0

    .line 230
    .line 231
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    check-cast v8, Lo/b2;

    .line 235
    .line 236
    invoke-virtual {v8, v12}, Lo/b2;->k(Lo/a2;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_10
    :goto_9
    iget v4, v11, Lo/a2;->b:I

    .line 242
    .line 243
    iget v13, v12, Lo/a2;->b:I

    .line 244
    .line 245
    if-gt v4, v13, :cond_11

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    iput v13, v12, Lo/a2;->b:I

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_11
    iget v14, v12, Lo/a2;->c:I

    .line 253
    .line 254
    add-int/2addr v13, v14

    .line 255
    if-ge v4, v13, :cond_12

    .line 256
    .line 257
    sub-int/2addr v13, v4

    .line 258
    move-object v14, v8

    .line 259
    check-cast v14, Lo/b2;

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    invoke-virtual {v14, v6, v10, v4, v13}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget v4, v11, Lo/a2;->b:I

    .line 268
    .line 269
    iget v10, v12, Lo/a2;->b:I

    .line 270
    .line 271
    sub-int/2addr v4, v10

    .line 272
    iput v4, v12, Lo/a2;->c:I

    .line 273
    .line 274
    :cond_12
    :goto_a
    if-eqz v5, :cond_13

    .line 275
    .line 276
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    check-cast v8, Lo/b2;

    .line 283
    .line 284
    invoke-virtual {v8, v11}, Lo/b2;->k(Lo/a2;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_13
    if-eqz v9, :cond_17

    .line 290
    .line 291
    if-eqz v6, :cond_15

    .line 292
    .line 293
    iget v4, v11, Lo/a2;->b:I

    .line 294
    .line 295
    iget v5, v6, Lo/a2;->b:I

    .line 296
    .line 297
    if-le v4, v5, :cond_14

    .line 298
    .line 299
    iget v5, v6, Lo/a2;->c:I

    .line 300
    .line 301
    sub-int/2addr v4, v5

    .line 302
    iput v4, v11, Lo/a2;->b:I

    .line 303
    .line 304
    :cond_14
    iget v4, v11, Lo/a2;->c:I

    .line 305
    .line 306
    iget v5, v6, Lo/a2;->b:I

    .line 307
    .line 308
    if-le v4, v5, :cond_15

    .line 309
    .line 310
    iget v5, v6, Lo/a2;->c:I

    .line 311
    .line 312
    sub-int/2addr v4, v5

    .line 313
    iput v4, v11, Lo/a2;->c:I

    .line 314
    .line 315
    :cond_15
    iget v4, v11, Lo/a2;->b:I

    .line 316
    .line 317
    iget v5, v12, Lo/a2;->b:I

    .line 318
    .line 319
    if-le v4, v5, :cond_16

    .line 320
    .line 321
    iget v5, v12, Lo/a2;->c:I

    .line 322
    .line 323
    sub-int/2addr v4, v5

    .line 324
    iput v4, v11, Lo/a2;->b:I

    .line 325
    .line 326
    :cond_16
    iget v4, v11, Lo/a2;->c:I

    .line 327
    .line 328
    iget v5, v12, Lo/a2;->b:I

    .line 329
    .line 330
    if-le v4, v5, :cond_1b

    .line 331
    .line 332
    iget v5, v12, Lo/a2;->c:I

    .line 333
    .line 334
    sub-int/2addr v4, v5

    .line 335
    iput v4, v11, Lo/a2;->c:I

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_17
    if-eqz v6, :cond_19

    .line 339
    .line 340
    iget v4, v11, Lo/a2;->b:I

    .line 341
    .line 342
    iget v5, v6, Lo/a2;->b:I

    .line 343
    .line 344
    if-lt v4, v5, :cond_18

    .line 345
    .line 346
    iget v5, v6, Lo/a2;->c:I

    .line 347
    .line 348
    sub-int/2addr v4, v5

    .line 349
    iput v4, v11, Lo/a2;->b:I

    .line 350
    .line 351
    :cond_18
    iget v4, v11, Lo/a2;->c:I

    .line 352
    .line 353
    iget v5, v6, Lo/a2;->b:I

    .line 354
    .line 355
    if-lt v4, v5, :cond_19

    .line 356
    .line 357
    iget v5, v6, Lo/a2;->c:I

    .line 358
    .line 359
    sub-int/2addr v4, v5

    .line 360
    iput v4, v11, Lo/a2;->c:I

    .line 361
    .line 362
    :cond_19
    iget v4, v11, Lo/a2;->b:I

    .line 363
    .line 364
    iget v5, v12, Lo/a2;->b:I

    .line 365
    .line 366
    if-lt v4, v5, :cond_1a

    .line 367
    .line 368
    iget v5, v12, Lo/a2;->c:I

    .line 369
    .line 370
    sub-int/2addr v4, v5

    .line 371
    iput v4, v11, Lo/a2;->b:I

    .line 372
    .line 373
    :cond_1a
    iget v4, v11, Lo/a2;->c:I

    .line 374
    .line 375
    iget v5, v12, Lo/a2;->b:I

    .line 376
    .line 377
    if-lt v4, v5, :cond_1b

    .line 378
    .line 379
    iget v5, v12, Lo/a2;->c:I

    .line 380
    .line 381
    sub-int/2addr v4, v5

    .line 382
    iput v4, v11, Lo/a2;->c:I

    .line 383
    .line 384
    :cond_1b
    :goto_b
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    iget v4, v11, Lo/a2;->b:I

    .line 388
    .line 389
    iget v5, v11, Lo/a2;->c:I

    .line 390
    .line 391
    if-eq v4, v5, :cond_1c

    .line 392
    .line 393
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_1c
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_c
    if-eqz v6, :cond_0

    .line 401
    .line 402
    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_1d
    iget v4, v11, Lo/a2;->c:I

    .line 408
    .line 409
    iget v6, v12, Lo/a2;->b:I

    .line 410
    .line 411
    if-ge v4, v6, :cond_1e

    .line 412
    .line 413
    const/4 v5, -0x1

    .line 414
    goto :goto_d

    .line 415
    :cond_1e
    const/4 v5, 0x0

    .line 416
    :goto_d
    iget v8, v11, Lo/a2;->b:I

    .line 417
    .line 418
    if-ge v8, v6, :cond_1f

    .line 419
    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    :cond_1f
    if-gt v6, v8, :cond_20

    .line 423
    .line 424
    iget v6, v12, Lo/a2;->c:I

    .line 425
    .line 426
    add-int/2addr v8, v6

    .line 427
    iput v8, v11, Lo/a2;->b:I

    .line 428
    .line 429
    :cond_20
    iget v6, v12, Lo/a2;->b:I

    .line 430
    .line 431
    if-gt v6, v4, :cond_21

    .line 432
    .line 433
    iget v8, v12, Lo/a2;->c:I

    .line 434
    .line 435
    add-int/2addr v4, v8

    .line 436
    iput v4, v11, Lo/a2;->c:I

    .line 437
    .line 438
    :cond_21
    add-int/2addr v6, v5

    .line 439
    iput v6, v12, Lo/a2;->b:I

    .line 440
    .line 441
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/4 v3, 0x0

    .line 454
    :goto_e
    if-ge v3, v2, :cond_36

    .line 455
    .line 456
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Lo/a2;

    .line 461
    .line 462
    iget v12, v11, Lo/a2;->a:I

    .line 463
    .line 464
    if-eq v12, v4, :cond_35

    .line 465
    .line 466
    iget-object v13, v0, Lo/b2;->a:Lo/d10;

    .line 467
    .line 468
    if-eq v12, v10, :cond_2c

    .line 469
    .line 470
    if-eq v12, v9, :cond_24

    .line 471
    .line 472
    if-eq v12, v7, :cond_23

    .line 473
    .line 474
    goto/16 :goto_18

    .line 475
    .line 476
    :cond_23
    invoke-virtual {v0, v11}, Lo/b2;->i(Lo/a2;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_18

    .line 480
    .line 481
    :cond_24
    iget v12, v11, Lo/a2;->b:I

    .line 482
    .line 483
    iget v14, v11, Lo/a2;->c:I

    .line 484
    .line 485
    add-int/2addr v14, v12

    .line 486
    move v15, v12

    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v7, -0x1

    .line 489
    :goto_f
    if-ge v12, v14, :cond_29

    .line 490
    .line 491
    invoke-virtual {v13, v12}, Lo/d10;->b(I)Lo/d20;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    if-nez v16, :cond_27

    .line 496
    .line 497
    invoke-virtual {v0, v12}, Lo/b2;->a(I)Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    if-eqz v16, :cond_25

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_25
    if-ne v7, v4, :cond_26

    .line 505
    .line 506
    iget-object v7, v11, Lo/a2;->a:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-virtual {v0, v7, v9, v15, v5}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v0, v5}, Lo/b2;->i(Lo/a2;)V

    .line 513
    .line 514
    .line 515
    move v15, v12

    .line 516
    const/4 v5, 0x0

    .line 517
    :cond_26
    const/4 v7, 0x0

    .line 518
    goto :goto_11

    .line 519
    :cond_27
    :goto_10
    if-nez v7, :cond_28

    .line 520
    .line 521
    iget-object v7, v11, Lo/a2;->a:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-virtual {v0, v7, v9, v15, v5}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v0, v5}, Lo/b2;->d(Lo/a2;)V

    .line 528
    .line 529
    .line 530
    move v15, v12

    .line 531
    const/4 v5, 0x0

    .line 532
    :cond_28
    const/4 v7, 0x1

    .line 533
    :goto_11
    add-int/2addr v5, v4

    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_29
    iget v12, v11, Lo/a2;->c:I

    .line 538
    .line 539
    if-eq v5, v12, :cond_2a

    .line 540
    .line 541
    iget-object v12, v11, Lo/a2;->a:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-virtual {v0, v11}, Lo/b2;->k(Lo/a2;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v12, v9, v15, v5}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    :cond_2a
    if-nez v7, :cond_2b

    .line 551
    .line 552
    invoke-virtual {v0, v11}, Lo/b2;->d(Lo/a2;)V

    .line 553
    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_2b
    invoke-virtual {v0, v11}, Lo/b2;->i(Lo/a2;)V

    .line 557
    .line 558
    .line 559
    goto :goto_18

    .line 560
    :cond_2c
    iget v5, v11, Lo/a2;->b:I

    .line 561
    .line 562
    iget v7, v11, Lo/a2;->c:I

    .line 563
    .line 564
    add-int/2addr v7, v5

    .line 565
    move v12, v5

    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, -0x1

    .line 568
    :goto_12
    if-ge v12, v7, :cond_32

    .line 569
    .line 570
    invoke-virtual {v13, v12}, Lo/d10;->b(I)Lo/d20;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    if-nez v16, :cond_2f

    .line 575
    .line 576
    invoke-virtual {v0, v12}, Lo/b2;->a(I)Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    if-eqz v16, :cond_2d

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_2d
    if-ne v15, v4, :cond_2e

    .line 584
    .line 585
    invoke-virtual {v0, v6, v10, v5, v14}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    invoke-virtual {v0, v15}, Lo/b2;->i(Lo/a2;)V

    .line 590
    .line 591
    .line 592
    const/4 v15, 0x1

    .line 593
    goto :goto_13

    .line 594
    :cond_2e
    const/4 v15, 0x0

    .line 595
    :goto_13
    const/16 v16, 0x0

    .line 596
    .line 597
    goto :goto_16

    .line 598
    :cond_2f
    :goto_14
    if-nez v15, :cond_30

    .line 599
    .line 600
    invoke-virtual {v0, v6, v10, v5, v14}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-virtual {v0, v15}, Lo/b2;->d(Lo/a2;)V

    .line 605
    .line 606
    .line 607
    const/4 v15, 0x1

    .line 608
    goto :goto_15

    .line 609
    :cond_30
    const/4 v15, 0x0

    .line 610
    :goto_15
    const/16 v16, 0x1

    .line 611
    .line 612
    :goto_16
    if-eqz v15, :cond_31

    .line 613
    .line 614
    sub-int/2addr v12, v14

    .line 615
    sub-int/2addr v7, v14

    .line 616
    const/4 v14, 0x1

    .line 617
    goto :goto_17

    .line 618
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 619
    .line 620
    :goto_17
    add-int/2addr v12, v4

    .line 621
    move/from16 v15, v16

    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_32
    iget v7, v11, Lo/a2;->c:I

    .line 625
    .line 626
    if-eq v14, v7, :cond_33

    .line 627
    .line 628
    invoke-virtual {v0, v11}, Lo/b2;->k(Lo/a2;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v6, v10, v5, v14}, Lo/b2;->h(Ljava/lang/Object;III)Lo/a2;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    :cond_33
    if-nez v15, :cond_34

    .line 636
    .line 637
    invoke-virtual {v0, v11}, Lo/b2;->d(Lo/a2;)V

    .line 638
    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_34
    invoke-virtual {v0, v11}, Lo/b2;->i(Lo/a2;)V

    .line 642
    .line 643
    .line 644
    goto :goto_18

    .line 645
    :cond_35
    invoke-virtual {v0, v11}, Lo/b2;->i(Lo/a2;)V

    .line 646
    .line 647
    .line 648
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    const/16 v7, 0x8

    .line 651
    .line 652
    goto/16 :goto_e

    .line 653
    .line 654
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method public final k(Lo/a2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lo/a2;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lo/b2;->a:Lo/iz;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lo/iz;->b(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lo/a2;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lo/b2;->k(Lo/a2;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lo/b2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lo/a2;

    .line 18
    .line 19
    iget v5, v4, Lo/a2;->a:I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-ne v5, v3, :cond_8

    .line 23
    .line 24
    iget v3, v4, Lo/a2;->b:I

    .line 25
    .line 26
    iget v5, v4, Lo/a2;->c:I

    .line 27
    .line 28
    if-ge v3, v5, :cond_0

    .line 29
    .line 30
    move v7, v3

    .line 31
    move v8, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v8, v3

    .line 34
    move v7, v5

    .line 35
    :goto_1
    if-lt p1, v7, :cond_6

    .line 36
    .line 37
    if-gt p1, v8, :cond_6

    .line 38
    .line 39
    if-ne v7, v3, :cond_3

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v4, Lo/a2;->c:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v6, :cond_2

    .line 49
    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    iput v5, v4, Lo/a2;->c:I

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v4, Lo/a2;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v6, :cond_5

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    iput v3, v4, Lo/a2;->b:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v3, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iput v3, v4, Lo/a2;->b:I

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    iput v5, v4, Lo/a2;->c:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v6, :cond_c

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    iput v3, v4, Lo/a2;->b:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    .line 94
    iput v5, v4, Lo/a2;->c:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    iget v3, v4, Lo/a2;->b:I

    .line 98
    .line 99
    if-gt v3, p1, :cond_a

    .line 100
    .line 101
    if-ne v5, v2, :cond_9

    .line 102
    .line 103
    iget v3, v4, Lo/a2;->c:I

    .line 104
    .line 105
    sub-int/2addr p1, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    if-ne v5, v6, :cond_c

    .line 108
    .line 109
    iget v3, v4, Lo/a2;->c:I

    .line 110
    .line 111
    add-int/2addr p1, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_a
    if-ne p2, v2, :cond_b

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    iput v3, v4, Lo/a2;->b:I

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_b
    if-ne p2, v6, :cond_c

    .line 121
    .line 122
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    iput v3, v4, Lo/a2;->b:I

    .line 125
    .line 126
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, v2

    .line 134
    :goto_5
    if-ltz p2, :cond_11

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lo/a2;

    .line 141
    .line 142
    iget v2, v1, Lo/a2;->a:I

    .line 143
    .line 144
    if-ne v2, v3, :cond_f

    .line 145
    .line 146
    iget v2, v1, Lo/a2;->c:I

    .line 147
    .line 148
    iget v4, v1, Lo/a2;->b:I

    .line 149
    .line 150
    if-eq v2, v4, :cond_e

    .line 151
    .line 152
    if-gez v2, :cond_10

    .line 153
    .line 154
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lo/b2;->k(Lo/a2;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_f
    iget v2, v1, Lo/a2;->c:I

    .line 162
    .line 163
    if-gtz v2, :cond_10

    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lo/b2;->k(Lo/a2;)V

    .line 169
    .line 170
    .line 171
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_11
    return p1
.end method
