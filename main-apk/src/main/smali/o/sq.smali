.class public final synthetic Lo/sq;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/n;
.implements Lo/t1;
.implements Lo/l90;
.implements Lo/k90;
.implements Lo/wa;



.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lo/sq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/sq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/rairin/booster/NetControlActivity;

    .line 4
    .line 5
    sget v1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->r()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p1}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lo/gh;->c0()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v1, Lcom/rairin/booster/NetControlService;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/sq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    check-cast p1, Lo/s1;

    .line 6
    .line 7
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lo/s1;->a:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lo/s1;->a:Landroid/content/Intent;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Lo/ek;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v2, v0, p1, v1, v3}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/sq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 4
    .line 5
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1, p1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/sq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/rairin/booster/OverMeeActivity;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/rairin/booster/OverMeeActivity;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v1, 0x7f0800b2

    .line 28
    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    :goto_0
    const-string v1, "overmee_privacy"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1}, Lo/a60;->e(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v2, "style"

    .line 50
    .line 51
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/rairin/booster/OverMeeActivity;->r()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public final e(Lo/sr;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo/sq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lo/sr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lo/wq;

    .line 19
    .line 20
    invoke-interface {p2}, Lo/wq;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lo/sr;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lo/wq;

    .line 26
    .line 27
    invoke-interface {p2}, Lo/wq;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lo/uj;->d(Ljava/lang/Object;)Landroid/view/inputmethod/InputContentInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    new-instance p3, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    move-object p3, v2

    .line 49
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 50
    .line 51
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string p2, "InputConnectionCompat"

    .line 57
    .line 58
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 59
    .line 60
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 65
    .line 66
    iget-object v2, p1, Lo/sr;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lo/wq;

    .line 69
    .line 70
    invoke-interface {v2}, Lo/wq;->d()Landroid/content/ClipDescription;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Landroid/content/ClipData$Item;

    .line 75
    .line 76
    iget-object p1, p1, Lo/sr;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lo/wq;

    .line 79
    .line 80
    invoke-interface {p1}, Lo/wq;->c()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x1f

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    if-lt v1, v2, :cond_2

    .line 94
    .line 95
    new-instance v1, Lo/dd;

    .line 96
    .line 97
    invoke-direct {v1, p2, v5}, Lo/dd;-><init>(Landroid/content/ClipData;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v1, Lo/fd;

    .line 102
    .line 103
    invoke-direct {v1, p2, v5}, Lo/fd;-><init>(Landroid/content/ClipData;I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {p1}, Lo/wq;->e()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v1, p1}, Lo/ed;->c(Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, p3}, Lo/ed;->e(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Lo/ed;->b()Lo/hd;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, p1}, Lo/oc0;->l(Landroid/view/View;Lo/hd;)Lo/hd;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    :cond_3
    :goto_3
    return v3
.end method
