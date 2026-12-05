.class public final Lo/vg;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/vg;->a:I

    .line 2
    iput-object p2, p0, Lo/vg;->a:Lcom/rairin/booster/DashboardActivity;

    const p2, 0x1090003

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/vg;->a:I

    iput-object p1, p0, Lo/vg;->a:Lcom/rairin/booster/DashboardActivity;

    const p1, 0x1090003

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method



.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget v0, p0, Lo/vg;->a:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const v2, 0x7f070133

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lo/vg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 9
    .line 10
    const v4, 0x7f0303a2

    .line 11
    .line 12
    .line 13
    const v5, 0x1020014

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/rairin/booster/DashboardActivity;->o(Lcom/rairin/booster/DashboardActivity;I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/rairin/booster/DashboardActivity;->o(Lcom/rairin/booster/DashboardActivity;I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/rairin/booster/DashboardActivity;->o(Lcom/rairin/booster/DashboardActivity;I)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-static {v3, v4}, Lcom/rairin/booster/DashboardActivity;->o(Lcom/rairin/booster/DashboardActivity;I)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v3, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
