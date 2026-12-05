.class public final synthetic Lo/p8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/AdapterView$OnItemClickListener;



.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Ljava/util/List;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/p8;->a:Lcom/rairin/booster/BoosterService;

    iput-object p2, p0, Lo/p8;->a:Ljava/util/List;

    return-void
.end method



.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    sget-object p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p1, p0, Lo/p8;->a:Lcom/rairin/booster/BoosterService;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-ltz p3, :cond_5

    .line 9
    .line 10
    iget-object p2, p0, Lo/p8;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-lt p3, p4, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p3, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string p4, "pinned_apps"

    .line 30
    .line 31
    const-string p5, ""

    .line 32
    .line 33
    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    const/4 v0, 0x0

    .line 42
    const-string v1, ","

    .line 43
    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    new-array p5, v0, [Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    :goto_0
    array-length p5, p5

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    if-lt p5, v2, :cond_2

    .line 57
    .line 58
    const-string p2, "Shortcut slots full (8)"

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-eqz p5, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_1
    iget-object p3, p1, Lcom/rairin/booster/BoosterService;->a:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p3, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->x()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1}, Lcom/rairin/booster/BoosterService;->y()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_3
    return-void
.end method
