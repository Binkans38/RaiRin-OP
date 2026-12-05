.class public abstract Lo/j10;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:J

.field public final a:Ljava/util/ArrayList;

.field public a:Lo/d10;

.field public final b:J

.field public final c:J

.field public final d:J



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/j10;->a:Lo/d10;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo/j10;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide/16 v0, 0x78

    .line 15
    .line 16
    iput-wide v0, p0, Lo/j10;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Lo/j10;->b:J

    .line 19
    .line 20
    const-wide/16 v0, 0xfa

    .line 21
    .line 22
    iput-wide v0, p0, Lo/j10;->c:J

    .line 23
    .line 24
    iput-wide v0, p0, Lo/j10;->d:J

    .line 25
    .line 26
    return-void
.end method

.method public static b(Lo/d20;)V
    .locals 2

    .line 1
    iget v0, p0, Lo/d20;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xe

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/d20;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/d20;->c()I

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method



.method public abstract a(Lo/d20;Lo/d20;Lo/i10;Lo/i10;)Z
.end method

.method public final c(Lo/d20;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/j10;->a:Lo/d10;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lo/d20;->o(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lo/d20;->a:Lo/d20;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p1, Lo/d20;->b:Lo/d20;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput-object v3, p1, Lo/d20;->a:Lo/d20;

    .line 19
    .line 20
    :cond_0
    iput-object v3, p1, Lo/d20;->b:Lo/d20;

    .line 21
    .line 22
    iget v2, p1, Lo/d20;->e:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-nez v2, :cond_5

    .line 33
    .line 34
    iget-object v0, v0, Lo/d10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/na;

    .line 40
    .line 41
    iget-object v4, v2, Lo/na;->a:Lo/d10;

    .line 42
    .line 43
    iget-object v5, v4, Lo/d10;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v6, p1, Lo/d20;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, -0x1

    .line 52
    if-ne v5, v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Lo/na;->k(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v7, v2, Lo/na;->a:Lo/ma;

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Lo/ma;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Lo/ma;->f(I)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Lo/na;->k(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lo/d10;->i(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_1
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo/d20;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/u10;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Lo/u10;->k(Lo/d20;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Lo/u10;->h(Lo/d20;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    xor-int/lit8 v2, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->e0(Z)V

    .line 94
    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lo/d20;->l()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public abstract d(Lo/d20;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
