.class public final Lo/a7;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/on;



.field public a:I

.field public a:Ljava/lang/CharSequence;

.field public a:Ljava/lang/String;

.field public final a:Ljava/util/ArrayList;

.field public final a:Lo/qn;

.field public a:Z

.field public b:I

.field public b:Ljava/lang/CharSequence;

.field public b:Ljava/util/ArrayList;

.field public b:Z

.field public c:I

.field public c:Ljava/util/ArrayList;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I



.method public constructor <init>(Lo/qn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo/qn;->C()Lo/kn;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo/qn;->a:Lo/zm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lo/zm;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lo/a7;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lo/a7;->b:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lo/a7;->h:I

    .line 28
    .line 29
    iput-object p1, p0, Lo/a7;->a:Lo/qn;

    .line 30
    .line 31
    return-void
.end method



.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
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
    const-string v1, "Run: "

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
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lo/a7;->a:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lo/a7;->a:Lo/qn;

    .line 40
    .line 41
    iget-object p2, p1, Lo/qn;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Lo/qn;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_1
    iget-object p1, p1, Lo/qn;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public final b(Lo/xn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/a7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo/a7;->a:I

    .line 7
    .line 8
    iput v0, p1, Lo/xn;->b:I

    .line 9
    .line 10
    iget v0, p0, Lo/a7;->b:I

    .line 11
    .line 12
    iput v0, p1, Lo/xn;->c:I

    .line 13
    .line 14
    iget v0, p0, Lo/a7;->c:I

    .line 15
    .line 16
    iput v0, p1, Lo/xn;->d:I

    .line 17
    .line 18
    iget v0, p0, Lo/a7;->d:I

    .line 19
    .line 20
    iput v0, p1, Lo/xn;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public final c(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lo/a7;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FragmentManager"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Bump nesting in "

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, " by "

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lo/a7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lo/xn;

    .line 54
    .line 55
    iget-object v6, v5, Lo/xn;->a:Lo/wm;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget v7, v6, Lo/wm;->c:I

    .line 60
    .line 61
    add-int/2addr v7, p1

    .line 62
    iput v7, v6, Lo/wm;->c:I

    .line 63
    .line 64
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v7, "Bump nesting of "

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v5, Lo/xn;->a:Lo/wm;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v7, " to "

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, v5, Lo/xn;->a:Lo/wm;

    .line 88
    .line 89
    iget v5, v5, Lo/wm;->c:I

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method

.method public final d(Z)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/a7;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Commit: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Lo/st;

    .line 33
    .line 34
    invoke-direct {v0}, Lo/st;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/io/PrintWriter;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "  "

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, v1}, Lo/a7;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-boolean v1, p0, Lo/a7;->c:Z

    .line 51
    .line 52
    iget-boolean v0, p0, Lo/a7;->a:Z

    .line 53
    .line 54
    iget-object v1, p0, Lo/a7;->a:Lo/qn;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, Lo/qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lo/a7;->h:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lo/a7;->h:I

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, p0, p1}, Lo/qn;->v(Lo/on;Z)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lo/a7;->h:I

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "commit already called"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 6

    .line 1
    if-eqz p3, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mName="

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo/a7;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, " mIndex="

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lo/a7;->h:I

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 24
    .line 25
    .line 26
    const-string v0, " mCommitted="

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lo/a7;->c:Z

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lo/a7;->e:I

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "mTransition=#"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lo/a7;->e:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget v0, p0, Lo/a7;->a:I

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lo/a7;->b:I

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "mEnterAnim=#"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lo/a7;->a:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, " mExitAnim=#"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lo/a7;->b:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget v0, p0, Lo/a7;->c:I

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget v0, p0, Lo/a7;->d:I

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "mPopEnterAnim=#"

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lo/a7;->c:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, " mPopExitAnim=#"

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lo/a7;->d:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget v0, p0, Lo/a7;->f:I

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lo/a7;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "mBreadCrumbTitleRes=#"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v0, p0, Lo/a7;->f:I

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, " mBreadCrumbTitleText="

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lo/a7;->a:Ljava/lang/CharSequence;

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget v0, p0, Lo/a7;->g:I

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-object v0, p0, Lo/a7;->b:Ljava/lang/CharSequence;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "mBreadCrumbShortTitleRes=#"

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget v0, p0, Lo/a7;->g:I

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, " mBreadCrumbShortTitleText="

    .line 196
    .line 197
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lo/a7;->b:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v0, p0, Lo/a7;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "Operations:"

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_0
    if-ge v2, v1, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lo/xn;

    .line 233
    .line 234
    iget v4, v3, Lo/xn;->a:I

    .line 235
    .line 236
    packed-switch v4, :pswitch_data_0

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v5, "cmd="

    .line 242
    .line 243
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v5, v3, Lo/xn;->a:I

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_1

    .line 256
    :pswitch_0
    const-string v4, "OP_SET_MAX_LIFECYCLE"

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_1
    const-string v4, "UNSET_PRIMARY_NAV"

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_2
    const-string v4, "SET_PRIMARY_NAV"

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_3
    const-string v4, "ATTACH"

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_4
    const-string v4, "DETACH"

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_5
    const-string v4, "SHOW"

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_6
    const-string v4, "HIDE"

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_7
    const-string v4, "REMOVE"

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_8
    const-string v4, "REPLACE"

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_9
    const-string v4, "ADD"

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_a
    const-string v4, "NULL"

    .line 287
    .line 288
    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v5, "  Op #"

    .line 292
    .line 293
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 297
    .line 298
    .line 299
    const-string v5, ": "

    .line 300
    .line 301
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v4, " "

    .line 308
    .line 309
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v3, Lo/xn;->a:Lo/wm;

    .line 313
    .line 314
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    if-eqz p3, :cond_c

    .line 318
    .line 319
    iget v4, v3, Lo/xn;->b:I

    .line 320
    .line 321
    if-nez v4, :cond_9

    .line 322
    .line 323
    iget v4, v3, Lo/xn;->c:I

    .line 324
    .line 325
    if-eqz v4, :cond_a

    .line 326
    .line 327
    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v4, "enterAnim=#"

    .line 331
    .line 332
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget v4, v3, Lo/xn;->b:I

    .line 336
    .line 337
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v4, " exitAnim=#"

    .line 345
    .line 346
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget v4, v3, Lo/xn;->c:I

    .line 350
    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    iget v4, v3, Lo/xn;->d:I

    .line 359
    .line 360
    if-nez v4, :cond_b

    .line 361
    .line 362
    iget v4, v3, Lo/xn;->e:I

    .line 363
    .line 364
    if-eqz v4, :cond_c

    .line 365
    .line 366
    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v4, "popEnterAnim=#"

    .line 370
    .line 371
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v4, v3, Lo/xn;->d:I

    .line 375
    .line 376
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v4, " popExitAnim=#"

    .line 384
    .line 385
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget v3, v3, Lo/xn;->e:I

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_d
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo/a7;->a:Ljava/util/ArrayList;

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
    check-cast v4, Lo/xn;

    .line 16
    .line 17
    iget-object v5, v4, Lo/xn;->a:Lo/wm;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    iget-object v6, v5, Lo/wm;->a:Lo/um;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v5}, Lo/wm;->d()Lo/um;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iput-boolean v2, v6, Lo/um;->a:Z

    .line 31
    .line 32
    :goto_1
    iget v6, p0, Lo/a7;->e:I

    .line 33
    .line 34
    iget-object v7, v5, Lo/wm;->a:Lo/um;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v5}, Lo/wm;->d()Lo/um;

    .line 42
    .line 43
    .line 44
    iget-object v7, v5, Lo/wm;->a:Lo/um;

    .line 45
    .line 46
    iput v6, v7, Lo/um;->e:I

    .line 47
    .line 48
    :goto_2
    iget-object v6, p0, Lo/a7;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v7, p0, Lo/a7;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Lo/wm;->d()Lo/um;

    .line 53
    .line 54
    .line 55
    iget-object v8, v5, Lo/wm;->a:Lo/um;

    .line 56
    .line 57
    iput-object v6, v8, Lo/um;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v7, v8, Lo/um;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_2
    iget v6, v4, Lo/xn;->a:I

    .line 62
    .line 63
    iget-object v7, p0, Lo/a7;->a:Lo/qn;

    .line 64
    .line 65
    packed-switch v6, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Unknown cmd: "

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v2, v4, Lo/xn;->a:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :pswitch_1
    iget-object v4, v4, Lo/xn;->b:Lo/wr;

    .line 91
    .line 92
    invoke-virtual {v7, v5, v4}, Lo/qn;->U(Lo/wm;Lo/wr;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :pswitch_2
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v7, v4}, Lo/qn;->V(Lo/wm;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_3
    invoke-virtual {v7, v5}, Lo/qn;->V(Lo/wm;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_4
    iget v6, v4, Lo/xn;->b:I

    .line 106
    .line 107
    iget v8, v4, Lo/xn;->c:I

    .line 108
    .line 109
    iget v9, v4, Lo/xn;->d:I

    .line 110
    .line 111
    iget v4, v4, Lo/xn;->e:I

    .line 112
    .line 113
    invoke-virtual {v5, v6, v8, v9, v4}, Lo/wm;->E(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5, v2}, Lo/qn;->T(Lo/wm;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lo/qn;->c(Lo/wm;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_5
    iget v6, v4, Lo/xn;->b:I

    .line 124
    .line 125
    iget v8, v4, Lo/xn;->c:I

    .line 126
    .line 127
    iget v9, v4, Lo/xn;->d:I

    .line 128
    .line 129
    iget v4, v4, Lo/xn;->e:I

    .line 130
    .line 131
    invoke-virtual {v5, v6, v8, v9, v4}, Lo/wm;->E(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lo/qn;->g(Lo/wm;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :pswitch_6
    iget v6, v4, Lo/xn;->b:I

    .line 139
    .line 140
    iget v8, v4, Lo/xn;->c:I

    .line 141
    .line 142
    iget v9, v4, Lo/xn;->d:I

    .line 143
    .line 144
    iget v4, v4, Lo/xn;->e:I

    .line 145
    .line 146
    invoke-virtual {v5, v6, v8, v9, v4}, Lo/wm;->E(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v5, v2}, Lo/qn;->T(Lo/wm;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lo/qn;->X(Lo/wm;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_7
    iget v6, v4, Lo/xn;->b:I

    .line 157
    .line 158
    iget v8, v4, Lo/xn;->c:I

    .line 159
    .line 160
    iget v9, v4, Lo/xn;->d:I

    .line 161
    .line 162
    iget v4, v4, Lo/xn;->e:I

    .line 163
    .line 164
    invoke-virtual {v5, v6, v8, v9, v4}, Lo/wm;->E(IIII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v5}, Lo/qn;->E(Lo/wm;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_8
    iget v6, v4, Lo/xn;->b:I

    .line 172
    .line 173
    iget v8, v4, Lo/xn;->c:I

    .line 174
    .line 175
    iget v9, v4, Lo/xn;->d:I

    .line 176
    .line 177
    iget v4, v4, Lo/xn;->e:I

    .line 178
    .line 179
    invoke-virtual {v5, v6, v8, v9, v4}, Lo/wm;->E(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v5}, Lo/qn;->O(Lo/wm;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_9
    iget v6, v4, Lo/xn;->b:I

    .line 187
    .line 188
    iget v8, v4, Lo/xn;->c:I

    .line 189
    .line 190
    iget v9, v4, Lo/xn;->d:I

    .line 191
    .line 192
    iget v4, v4, Lo/xn;->e:I

    .line 193
    .line 194
    invoke-virtual {v5, v6, v8, v9, v4}, Lo/wm;->E(IIII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v5, v2}, Lo/qn;->T(Lo/wm;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v5}, Lo/qn;->a(Lo/wm;)Landroidx/fragment/app/a;

    .line 201
    .line 202
    .line 203
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_3
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/a7;->a:Ljava/util/ArrayList;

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
    if-ltz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lo/xn;

    .line 16
    .line 17
    iget-object v4, v3, Lo/xn;->a:Lo/wm;

    .line 18
    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    iget-object v5, v4, Lo/wm;->a:Lo/um;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v4}, Lo/wm;->d()Lo/um;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-boolean v2, v5, Lo/um;->a:Z

    .line 31
    .line 32
    :goto_1
    iget v5, p0, Lo/a7;->e:I

    .line 33
    .line 34
    const/16 v6, 0x2002

    .line 35
    .line 36
    const/16 v7, 0x1001

    .line 37
    .line 38
    if-eq v5, v7, :cond_3

    .line 39
    .line 40
    const/16 v8, 0x1003

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-eq v5, v6, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/16 v6, 0x1001

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x1003

    .line 52
    .line 53
    :cond_3
    :goto_2
    iget-object v5, v4, Lo/wm;->a:Lo/um;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v4}, Lo/wm;->d()Lo/um;

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Lo/wm;->a:Lo/um;

    .line 64
    .line 65
    iput v6, v5, Lo/um;->e:I

    .line 66
    .line 67
    :goto_3
    iget-object v5, p0, Lo/a7;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v6, p0, Lo/a7;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Lo/wm;->d()Lo/um;

    .line 72
    .line 73
    .line 74
    iget-object v7, v4, Lo/wm;->a:Lo/um;

    .line 75
    .line 76
    iput-object v5, v7, Lo/um;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v6, v7, Lo/um;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    :cond_5
    iget v5, v3, Lo/xn;->a:I

    .line 81
    .line 82
    iget-object v6, p0, Lo/a7;->a:Lo/qn;

    .line 83
    .line 84
    packed-switch v5, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Unknown cmd: "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v2, v3, Lo/xn;->a:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :pswitch_1
    iget-object v3, v3, Lo/xn;->a:Lo/wr;

    .line 110
    .line 111
    invoke-virtual {v6, v4, v3}, Lo/qn;->U(Lo/wm;Lo/wr;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :pswitch_2
    invoke-virtual {v6, v4}, Lo/qn;->V(Lo/wm;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_3
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v6, v3}, Lo/qn;->V(Lo/wm;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_4
    iget v5, v3, Lo/xn;->b:I

    .line 125
    .line 126
    iget v7, v3, Lo/xn;->c:I

    .line 127
    .line 128
    iget v8, v3, Lo/xn;->d:I

    .line 129
    .line 130
    iget v3, v3, Lo/xn;->e:I

    .line 131
    .line 132
    invoke-virtual {v4, v5, v7, v8, v3}, Lo/wm;->E(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v4, v2}, Lo/qn;->T(Lo/wm;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4}, Lo/qn;->g(Lo/wm;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_5
    iget v5, v3, Lo/xn;->b:I

    .line 143
    .line 144
    iget v7, v3, Lo/xn;->c:I

    .line 145
    .line 146
    iget v8, v3, Lo/xn;->d:I

    .line 147
    .line 148
    iget v3, v3, Lo/xn;->e:I

    .line 149
    .line 150
    invoke-virtual {v4, v5, v7, v8, v3}, Lo/wm;->E(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v4}, Lo/qn;->c(Lo/wm;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :pswitch_6
    iget v5, v3, Lo/xn;->b:I

    .line 158
    .line 159
    iget v7, v3, Lo/xn;->c:I

    .line 160
    .line 161
    iget v8, v3, Lo/xn;->d:I

    .line 162
    .line 163
    iget v3, v3, Lo/xn;->e:I

    .line 164
    .line 165
    invoke-virtual {v4, v5, v7, v8, v3}, Lo/wm;->E(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v4, v2}, Lo/qn;->T(Lo/wm;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v4}, Lo/qn;->E(Lo/wm;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_7
    iget v5, v3, Lo/xn;->b:I

    .line 176
    .line 177
    iget v7, v3, Lo/xn;->c:I

    .line 178
    .line 179
    iget v8, v3, Lo/xn;->d:I

    .line 180
    .line 181
    iget v3, v3, Lo/xn;->e:I

    .line 182
    .line 183
    invoke-virtual {v4, v5, v7, v8, v3}, Lo/wm;->E(IIII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lo/qn;->X(Lo/wm;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_8
    iget v5, v3, Lo/xn;->b:I

    .line 194
    .line 195
    iget v7, v3, Lo/xn;->c:I

    .line 196
    .line 197
    iget v8, v3, Lo/xn;->d:I

    .line 198
    .line 199
    iget v3, v3, Lo/xn;->e:I

    .line 200
    .line 201
    invoke-virtual {v4, v5, v7, v8, v3}, Lo/wm;->E(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v4}, Lo/qn;->a(Lo/wm;)Landroidx/fragment/app/a;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_9
    iget v5, v3, Lo/xn;->b:I

    .line 209
    .line 210
    iget v7, v3, Lo/xn;->c:I

    .line 211
    .line 212
    iget v8, v3, Lo/xn;->d:I

    .line 213
    .line 214
    iget v3, v3, Lo/xn;->e:I

    .line 215
    .line 216
    invoke-virtual {v4, v5, v7, v8, v3}, Lo/wm;->E(IIII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v4, v2}, Lo/qn;->T(Lo/wm;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lo/qn;->O(Lo/wm;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, "BackStackEntry{"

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
    iget v1, p0, Lo/a7;->h:I

    .line 25
    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    const-string v1, " #"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lo/a7;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lo/a7;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lo/a7;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string v1, "}"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
