.class public abstract Lo/an;
.super Landroidx/activity/a;
.source "SourceFile"


.implements Lo/m1;
.implements Lo/n1;



.field public final a:Lo/m2;

.field public a:Z

.field public b:Z

.field public final c:Lo/ds;

.field public c:Z



.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/activity/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/zm;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lo/g3;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lo/zm;-><init>(Lo/g3;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo/m2;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3, v0}, Lo/m2;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lo/an;->a:Lo/m2;

    .line 19
    .line 20
    new-instance v0, Lo/ds;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lo/ds;-><init>(Lo/cs;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lo/an;->c:Lo/ds;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lo/an;->c:Z

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/activity/a;->a:Lo/b40;

    .line 31
    .line 32
    iget-object v0, v0, Lo/b40;->a:Lo/a40;

    .line 33
    .line 34
    new-instance v2, Lo/xm;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lo/xm;-><init>(Lo/g3;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "android:support:fragments"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lo/a40;->b(Ljava/lang/String;Lo/z30;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lo/ym;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lo/ym;-><init>(Lo/g3;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/activity/a;->j(Lo/zx;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static k(Lo/qn;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lo/qn;->a:Lo/wn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/wn;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo/wm;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lo/wm;->a:Lo/zm;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Lo/zm;->a:Lo/an;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/wm;->g()Lo/qn;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lo/an;->k(Lo/qn;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Lo/wm;->a:Lo/ko;

    .line 47
    .line 48
    sget-object v3, Lo/wr;->d:Lo/wr;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const-string v5, "setCurrentState"

    .line 52
    .line 53
    sget-object v6, Lo/wr;->c:Lo/wr;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Lo/ko;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lo/ko;->a:Lo/ds;

    .line 61
    .line 62
    iget-object v2, v2, Lo/ds;->a:Lo/wr;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lo/wr;->a(Lo/wr;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v0, v1, Lo/wm;->a:Lo/ko;

    .line 71
    .line 72
    iget-object v0, v0, Lo/ko;->a:Lo/ds;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lo/ds;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lo/ds;->f(Lo/wr;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_4
    iget-object v2, v1, Lo/wm;->a:Lo/ds;

    .line 82
    .line 83
    iget-object v2, v2, Lo/ds;->a:Lo/wr;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lo/wr;->a(Lo/wr;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v0, v1, Lo/wm;->a:Lo/ds;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lo/ds;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lo/ds;->f(Lo/wr;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v0
.end method



.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "Local FragmentActivity "

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, " State:"

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "  "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "mCreated="

    .line 49
    .line 50
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lo/an;->a:Z

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 56
    .line 57
    .line 58
    const-string v1, " mResumed="

    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lo/an;->b:Z

    .line 64
    .line 65
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, " mStopped="

    .line 69
    .line 70
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lo/an;->c:Z

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {p0}, Lo/cd0;->a()Lo/bd0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lo/e2;

    .line 89
    .line 90
    sget-object v3, Lo/gt;->a:Lo/sn;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, v1, v3, v4}, Lo/e2;-><init>(Lo/bd0;Lo/sn;I)V

    .line 94
    .line 95
    .line 96
    const-class v1, Lo/gt;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lo/e2;->f(Ljava/lang/Class;)Lo/yc0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lo/gt;

    .line 103
    .line 104
    iget-object v1, v1, Lo/gt;->a:Lo/e60;

    .line 105
    .line 106
    iget v2, v1, Lo/e60;->a:I

    .line 107
    .line 108
    if-lez v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "Loaders:"

    .line 114
    .line 115
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v2, v1, Lo/e60;->a:I

    .line 119
    .line 120
    if-gtz v2, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object p1, v1, Lo/e60;->a:[Ljava/lang/Object;

    .line 124
    .line 125
    aget-object p1, p1, v4

    .line 126
    .line 127
    invoke-static {p1}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "  #"

    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v1, Lo/e60;->a:[I

    .line 139
    .line 140
    aget p1, p1, v4

    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 143
    .line 144
    .line 145
    const-string p1, ": "

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    throw p1

    .line 152
    :cond_1
    :goto_0
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 153
    .line 154
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lo/zm;

    .line 157
    .line 158
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 159
    .line 160
    invoke-virtual {v0, p1, p2, p3, p4}, Lo/qn;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/m2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/m2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo/zm;

    .line 12
    .line 13
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lo/qn;->h(Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lo/an;->c:Lo/ds;

    .line 5
    .line 6
    sget-object v0, Lo/vr;->ON_CREATE:Lo/vr;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lo/ds;->e(Lo/vr;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo/an;->a:Lo/m2;

    .line 12
    .line 13
    iget-object p1, p1, Lo/m2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lo/zm;

    .line 16
    .line 17
    iget-object p1, p1, Lo/zm;->a:Lo/qn;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lo/qn;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lo/qn;->d:Z

    .line 23
    .line 24
    iget-object v1, p1, Lo/qn;->a:Lo/tn;

    .line 25
    .line 26
    iput-boolean v0, v1, Lo/tn;->c:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lo/qn;->s(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/activity/a;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lo/an;->a:Lo/m2;

    .line 11
    .line 12
    iget-object p1, p1, Lo/m2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lo/zm;

    .line 15
    .line 16
    iget-object p1, p1, Lo/zm;->a:Lo/qn;

    .line 17
    .line 18
    invoke-virtual {p1}, Lo/qn;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    or-int/2addr p1, v0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/activity/a;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 2
    check-cast v0, Lo/zm;

    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    iget-object v0, v0, Lo/qn;->a:Lo/gn;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lo/gn;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lo/zm;

    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    iget-object v0, v0, Lo/qn;->a:Lo/gn;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lo/gn;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 5
    .line 6
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/zm;

    .line 9
    .line 10
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo/qn;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/an;->c:Lo/ds;

    .line 16
    .line 17
    sget-object v1, Lo/vr;->ON_DESTROY:Lo/vr;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 5
    .line 6
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/zm;

    .line 9
    .line 10
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo/qn;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/a;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, Lo/an;->a:Lo/m2;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    iget-object p1, p2, Lo/m2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lo/zm;

    .line 21
    .line 22
    iget-object p1, p1, Lo/zm;->a:Lo/qn;

    .line 23
    .line 24
    invoke-virtual {p1}, Lo/qn;->i()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    iget-object p1, p2, Lo/m2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lo/zm;

    .line 32
    .line 33
    iget-object p1, p1, Lo/zm;->a:Lo/qn;

    .line 34
    .line 35
    invoke-virtual {p1}, Lo/qn;->n()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo/zm;

    .line 6
    .line 7
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo/qn;->m(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/m2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/a;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 4
    .line 5
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo/zm;

    .line 8
    .line 9
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/qn;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/activity/a;->onPanelClosed(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/an;->b:Z

    .line 6
    .line 7
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 8
    .line 9
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo/zm;

    .line 12
    .line 13
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lo/qn;->s(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/an;->c:Lo/ds;

    .line 20
    .line 21
    sget-object v1, Lo/vr;->ON_PAUSE:Lo/vr;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo/zm;

    .line 6
    .line 7
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo/qn;->q(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/an;->c:Lo/ds;

    .line 5
    .line 6
    sget-object v1, Lo/vr;->ON_RESUME:Lo/vr;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 12
    .line 13
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/zm;

    .line 16
    .line 17
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lo/qn;->c:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lo/qn;->d:Z

    .line 23
    .line 24
    iget-object v2, v0, Lo/qn;->a:Lo/tn;

    .line 25
    .line 26
    iput-boolean v1, v2, Lo/tn;->c:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Lo/qn;->s(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/a;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo/an;->a:Lo/m2;

    .line 9
    .line 10
    iget-object p1, p1, Lo/m2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lo/zm;

    .line 13
    .line 14
    iget-object p1, p1, Lo/zm;->a:Lo/qn;

    .line 15
    .line 16
    invoke-virtual {p1}, Lo/qn;->r()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/2addr p1, v0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/a;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/m2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/a;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/m2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lo/an;->b:Z

    .line 11
    .line 12
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo/zm;

    .line 15
    .line 16
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lo/qn;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/an;->a:Lo/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/m2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lo/an;->c:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lo/an;->a:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, Lo/m2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lo/an;->a:Z

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lo/zm;

    .line 23
    .line 24
    iget-object v2, v2, Lo/zm;->a:Lo/qn;

    .line 25
    .line 26
    iput-boolean v1, v2, Lo/qn;->c:Z

    .line 27
    .line 28
    iput-boolean v1, v2, Lo/qn;->d:Z

    .line 29
    .line 30
    iget-object v4, v2, Lo/qn;->a:Lo/tn;

    .line 31
    .line 32
    iput-boolean v1, v4, Lo/tn;->c:Z

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-virtual {v2, v4}, Lo/qn;->s(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    move-object v2, v0

    .line 39
    check-cast v2, Lo/zm;

    .line 40
    .line 41
    iget-object v2, v2, Lo/zm;->a:Lo/qn;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lo/qn;->x(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lo/an;->c:Lo/ds;

    .line 47
    .line 48
    sget-object v3, Lo/vr;->ON_START:Lo/vr;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lo/ds;->e(Lo/vr;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lo/zm;

    .line 54
    .line 55
    iget-object v0, v0, Lo/zm;->a:Lo/qn;

    .line 56
    .line 57
    iput-boolean v1, v0, Lo/qn;->c:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lo/qn;->d:Z

    .line 60
    .line 61
    iget-object v2, v0, Lo/qn;->a:Lo/tn;

    .line 62
    .line 63
    iput-boolean v1, v2, Lo/tn;->c:Z

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-virtual {v0, v1}, Lo/qn;->s(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Lo/an;->a:Lo/m2;

    invoke-virtual {v0}, Lo/m2;->c()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lo/an;->c:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lo/an;->a:Lo/m2;

    .line 8
    .line 9
    iget-object v2, v1, Lo/m2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo/zm;

    .line 12
    .line 13
    iget-object v2, v2, Lo/zm;->a:Lo/qn;

    .line 14
    .line 15
    invoke-static {v2}, Lo/an;->k(Lo/qn;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lo/m2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lo/zm;

    .line 24
    .line 25
    iget-object v1, v1, Lo/zm;->a:Lo/qn;

    .line 26
    .line 27
    iput-boolean v0, v1, Lo/qn;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Lo/qn;->a:Lo/tn;

    .line 30
    .line 31
    iput-boolean v0, v2, Lo/tn;->c:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lo/qn;->s(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo/an;->c:Lo/ds;

    .line 38
    .line 39
    sget-object v1, Lo/vr;->ON_STOP:Lo/vr;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lo/ds;->e(Lo/vr;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
