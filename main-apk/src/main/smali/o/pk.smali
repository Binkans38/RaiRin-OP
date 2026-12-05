.class public final Lo/pk;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public final a:Lo/kw;

.field public b:I

.field public b:Lo/kw;

.field public c:I

.field public c:Lo/kw;



.method public constructor <init>(Lo/kw;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lo/pk;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lo/pk;->a:Lo/kw;

    .line 8
    .line 9
    iput-object p1, p0, Lo/pk;->b:Lo/kw;

    .line 10
    .line 11
    return-void
.end method



.method public final a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 2
    .line 3
    iget-object v0, v0, Lo/kw;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/kw;

    .line 14
    .line 15
    :goto_0
    iget v1, p0, Lo/pk;->a:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/pk;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iput v2, p0, Lo/pk;->a:I

    .line 28
    .line 29
    iput-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 30
    .line 31
    iput v3, p0, Lo/pk;->c:I

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 37
    .line 38
    iget v0, p0, Lo/pk;->c:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, p0, Lo/pk;->c:I

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    const v0, 0xfe0e

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lo/pk;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const v0, 0xfe0f

    .line 60
    .line 61
    .line 62
    if-ne p1, v0, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_6
    if-eqz v1, :cond_7

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_7
    iget-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 69
    .line 70
    iget-object v1, v0, Lo/kw;->a:Lo/ok;

    .line 71
    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    iget v1, p0, Lo/pk;->c:I

    .line 75
    .line 76
    if-ne v1, v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {p0}, Lo/pk;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 85
    .line 86
    iput-object v0, p0, Lo/pk;->c:Lo/kw;

    .line 87
    .line 88
    invoke-virtual {p0}, Lo/pk;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_8
    invoke-virtual {p0}, Lo/pk;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_9
    iput-object v0, p0, Lo/pk;->c:Lo/kw;

    .line 97
    .line 98
    invoke-virtual {p0}, Lo/pk;->b()V

    .line 99
    .line 100
    .line 101
    :goto_2
    const/4 v2, 0x3

    .line 102
    goto :goto_4

    .line 103
    :cond_a
    invoke-virtual {p0}, Lo/pk;->b()V

    .line 104
    .line 105
    .line 106
    :goto_3
    const/4 v2, 0x1

    .line 107
    :goto_4
    iput p1, p0, Lo/pk;->b:I

    .line 108
    .line 109
    return v2
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo/pk;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lo/pk;->a:Lo/kw;

    .line 5
    .line 6
    iput-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lo/pk;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo/pk;->b:Lo/kw;

    .line 2
    .line 3
    iget-object v0, v0, Lo/kw;->a:Lo/ok;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo/ok;->c()Lo/iw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Lo/w70;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v4, v0, Lo/w70;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v0, v0, Lo/w70;->a:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    iget v0, p0, Lo/pk;->b:I

    .line 36
    .line 37
    const v1, 0xfe0f

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    return v2
.end method
