.class public final Lo/bh;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"



.field public final a:I

.field public final a:Landroid/content/Context;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final a:Ljava/util/List;

.field public a:Z



.method public constructor <init>(ILcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lo/bh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lo/bh;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Lo/bh;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p4, p0, Lo/bh;->a:Ljava/util/List;

    .line 12
    .line 13
    iput p1, p0, Lo/bh;->a:I

    .line 14
    .line 15
    return-void
.end method



.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lo/bh;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo/bh;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lo/bh;->a:Lcom/rairin/booster/DashboardActivity;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lo/bh;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v2, 0x7f0b003c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const p3, 0x7f070133

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    sget-object p3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 26
    .line 27
    const/16 p3, 0xc

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p2, v2, v3, v4, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p3, p0, Lo/bh;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lo/ah;

    .line 55
    .line 56
    const p3, 0x7f080160

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v2, p1, Lo/ah;->a:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const p3, 0x7f080161

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    iget-boolean v2, p0, Lo/bh;->a:Z

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-boolean v3, p1, Lo/ah;->b:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v3, p1, Lo/ah;->a:Z

    .line 89
    .line 90
    :goto_0
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string v2, "[WHITELIST] "

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v2, "[ADDED] "

    .line 96
    .line 97
    :goto_1
    const/4 v4, 0x0

    .line 98
    iget-object p1, p1, Lo/ah;->a:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const p1, 0x7f03039f

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/rairin/booster/DashboardActivity;->o(Lcom/rairin/booster/DashboardActivity;I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    invoke-virtual {p3, v4, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lo/bh;->a:I

    .line 139
    .line 140
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    return-object p2
.end method
