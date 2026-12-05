.class public final synthetic Lo/d8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnLongClickListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo/d8;->a:I

    iput-object p1, p0, Lo/d8;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/d8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    iget p1, p0, Lo/d8;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/d8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lo/d8;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :pswitch_0
    check-cast v1, Lcom/rairin/booster/BoosterService;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v3, "pinned_apps"

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v4, ","

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    array-length v6, p1

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_0
    if-ge v7, v6, :cond_2

    .line 40
    .line 41
    aget-object v8, p1, v7

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-lez v9, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, v1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/rairin/booster/BoosterService;->x()V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :goto_1
    check-cast v1, Lo/a10;

    .line 86
    .line 87
    check-cast v0, Lo/rm;

    .line 88
    .line 89
    new-instance p1, Lo/m2;

    .line 90
    .line 91
    iget-object v3, v1, Lo/a10;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {p1, v3}, Lo/m2;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "Delete record?"

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lo/m2;->g(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "This removes the log permanently."

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lo/m2;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lo/u00;

    .line 107
    .line 108
    invoke-direct {v3, v2, v0, v1}, Lo/u00;-><init>(ILo/rm;Lo/a10;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "Delete"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v3}, Lo/m2;->f(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Cancel"

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, v0, v1}, Lo/m2;->e(Ljava/lang/String;Lo/u00;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lo/m2;->h()V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
