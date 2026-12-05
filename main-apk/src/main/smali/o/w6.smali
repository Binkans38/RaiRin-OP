.class public Lo/w6;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:F

.field public final a:Ljava/util/ArrayList;

.field public a:Lo/b60;

.field public a:Lo/v6;

.field public a:Z



.method public constructor <init>(Lo/d70;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/w6;->a:Lo/b60;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo/w6;->a:F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo/w6;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lo/w6;->a:Z

    .line 19
    .line 20
    new-instance v0, Lo/s6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/s6;-><init>(Lo/w6;Lo/d70;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 26
    .line 27
    return-void
.end method



.method public final a(Lo/ps;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo/ps;->j(I)Lo/b60;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x3f800000    

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lo/v6;->e(Lo/b60;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lo/ps;->j(I)Lo/b60;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 p2, -0x40800000    

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lo/v6;->e(Lo/b60;F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lo/b60;Lo/b60;Lo/b60;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    int-to-float p4, p4

    .line 10
    iput p4, p0, Lo/w6;->a:F

    .line 11
    .line 12
    :cond_1
    const/high16 p4, -0x40800000    

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 19
    .line 20
    invoke-interface {v0, p1, p4}, Lo/v6;->e(Lo/b60;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 29
    .line 30
    invoke-interface {p1, p3, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 40
    .line 41
    invoke-interface {p1, p2, p4}, Lo/v6;->e(Lo/b60;F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 45
    .line 46
    invoke-interface {p1, p3, p4}, Lo/v6;->e(Lo/b60;F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final c(Lo/b60;Lo/b60;Lo/b60;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    int-to-float p4, p4

    .line 10
    iput p4, p0, Lo/w6;->a:F

    .line 11
    .line 12
    :cond_1
    const/high16 p4, -0x40800000    

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 19
    .line 20
    invoke-interface {v0, p1, p4}, Lo/v6;->e(Lo/b60;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 29
    .line 30
    invoke-interface {p1, p3, p4}, Lo/v6;->e(Lo/b60;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 40
    .line 41
    invoke-interface {p1, p2, p4}, Lo/v6;->e(Lo/b60;F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 45
    .line 46
    invoke-interface {p1, p3, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public d([Z)Lo/b60;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo/w6;->f([ZLo/b60;)Lo/b60;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lo/w6;->a:Lo/b60;

    if-nez v0, :cond_0

    iget v0, p0, Lo/w6;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    invoke-interface {v0}, Lo/v6;->h()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f([ZLo/b60;)Lo/b60;
    .locals 9

    .line 1
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 2
    .line 3
    invoke-interface {v0}, Lo/v6;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v3, v0, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, Lo/w6;->a:Lo/v6;

    .line 14
    .line 15
    invoke-interface {v5, v3}, Lo/v6;->f(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    cmpg-float v6, v5, v1

    .line 20
    .line 21
    if-gez v6, :cond_2

    .line 22
    .line 23
    iget-object v6, p0, Lo/w6;->a:Lo/v6;

    .line 24
    .line 25
    invoke-interface {v6, v3}, Lo/v6;->d(I)Lo/b60;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget v7, v6, Lo/b60;->a:I

    .line 32
    .line 33
    aget-boolean v7, p1, v7

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    :cond_0
    if-eq v6, p2, :cond_2

    .line 38
    .line 39
    iget v7, v6, Lo/b60;->f:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    if-eq v7, v8, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    if-ne v7, v8, :cond_2

    .line 46
    .line 47
    :cond_1
    cmpg-float v7, v5, v4

    .line 48
    .line 49
    if-gez v7, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    move-object v2, v6

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v2
.end method

.method public final g(Lo/b60;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/w6;->a:Lo/b60;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lo/w6;->a:Lo/v6;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lo/v6;->e(Lo/b60;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/w6;->a:Lo/b60;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v0, Lo/b60;->b:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lo/w6;->a:Lo/b60;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, p1, v2}, Lo/v6;->a(Lo/b60;Z)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float v0, v0, v1

    .line 28
    .line 29
    iput-object p1, p0, Lo/w6;->a:Lo/b60;

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    

    .line 32
    .line 33
    cmpl-float p1, v0, p1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lo/w6;->a:F

    .line 39
    .line 40
    div-float/2addr p1, v0

    .line 41
    iput p1, p0, Lo/w6;->a:F

    .line 42
    .line 43
    iget-object p1, p0, Lo/w6;->a:Lo/v6;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lo/v6;->c(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h(Lo/ps;Lo/b60;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p2, Lo/b60;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Lo/v6;->g(Lo/b60;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lo/w6;->a:F

    .line 15
    .line 16
    iget v2, p2, Lo/b60;->a:F

    .line 17
    .line 18
    mul-float v2, v2, v0

    .line 19
    .line 20
    add-float/2addr v2, v1

    .line 21
    iput v2, p0, Lo/w6;->a:F

    .line 22
    .line 23
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 24
    .line 25
    invoke-interface {v0, p2, p3}, Lo/v6;->a(Lo/b60;Z)F

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lo/b60;->b(Lo/w6;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lo/w6;->a:Lo/v6;

    .line 34
    .line 35
    invoke-interface {p2}, Lo/v6;->h()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lo/w6;->a:Z

    .line 43
    .line 44
    iput-boolean p2, p1, Lo/ps;->a:Z

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Lo/ps;Lo/w6;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/w6;->a:Lo/v6;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3}, Lo/v6;->i(Lo/w6;Z)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lo/w6;->a:F

    .line 8
    .line 9
    iget v2, p2, Lo/w6;->a:F

    .line 10
    .line 11
    mul-float v2, v2, v0

    .line 12
    .line 13
    add-float/2addr v2, v1

    .line 14
    iput v2, p0, Lo/w6;->a:F

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, Lo/w6;->a:Lo/b60;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lo/b60;->b(Lo/w6;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lo/w6;->a:Lo/b60;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lo/w6;->a:Lo/v6;

    .line 28
    .line 29
    invoke-interface {p2}, Lo/v6;->h()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lo/w6;->a:Z

    .line 37
    .line 38
    iput-boolean p2, p1, Lo/ps;->a:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lo/w6;->a:Lo/b60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lo/w6;->a:Lo/b60;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const-string v1, " = "

    .line 25
    .line 26
    invoke-static {v0, v1}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lo/w6;->a:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v1, v1, v3

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lo/w6;->a:F

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_1
    iget-object v4, p0, Lo/w6;->a:Lo/v6;

    .line 59
    .line 60
    invoke-interface {v4}, Lo/v6;->h()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_2
    if-ge v2, v4, :cond_8

    .line 65
    .line 66
    iget-object v5, p0, Lo/w6;->a:Lo/v6;

    .line 67
    .line 68
    invoke-interface {v5, v2}, Lo/v6;->d(I)Lo/b60;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_2
    iget-object v6, p0, Lo/w6;->a:Lo/v6;

    .line 76
    .line 77
    invoke-interface {v6, v2}, Lo/v6;->f(I)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    cmpl-float v7, v6, v3

    .line 82
    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_3
    invoke-virtual {v5}, Lo/b60;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    cmpg-float v1, v6, v3

    .line 93
    .line 94
    if-gez v1, :cond_6

    .line 95
    .line 96
    const-string v1, "- "

    .line 97
    .line 98
    invoke-static {v0, v1}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    if-lez v7, :cond_5

    .line 104
    .line 105
    const-string v1, " + "

    .line 106
    .line 107
    invoke-static {v0, v1}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-string v1, " - "

    .line 113
    .line 114
    invoke-static {v0, v1}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_3
    const/high16 v1, -0x40800000    

    .line 119
    .line 120
    mul-float v6, v6, v1

    .line 121
    .line 122
    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    

    .line 123
    .line 124
    cmpl-float v1, v6, v1

    .line 125
    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    invoke-static {v0, v5}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " "

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_5
    const/4 v1, 0x1

    .line 157
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    if-nez v1, :cond_9

    .line 161
    .line 162
    const-string v1, "0.0"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lo/a60;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_9
    return-object v0
.end method
