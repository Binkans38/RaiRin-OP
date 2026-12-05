.class public final Lo/zg;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Ljava/util/List;



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lo/zg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p4, p0, Lo/zg;->a:Ljava/util/List;

    iput-object p5, p0, Lo/zg;->a:Ljava/lang/String;

    const p1, 0x1090003

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method



.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const p3, 0x1020014

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lo/zg;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lo/he;->f(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lo/zg;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string p1, "  (current)"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, ""

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const p1, 0x7f030398

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const p1, 0x7f0303a2

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v1, p0, Lo/zg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/rairin/booster/DashboardActivity;->o(Lcom/rairin/booster/DashboardActivity;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/high16 p1, 0x3f000000    

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/high16 p1, 0x3f800000    

    .line 81
    .line 82
    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const p1, 0x7f07013a

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const p1, 0x7f070133

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x10

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v1, p1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, p1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, p1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p2, p3, v0, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    return-object p2
.end method
