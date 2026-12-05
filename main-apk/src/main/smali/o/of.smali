.class public final synthetic Lo/of;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/AdapterView$OnItemClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/of;->a:I

    iput-object p1, p0, Lo/of;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/of;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/of;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo/of;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/util/List;Lo/yg;Landroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lo/of;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/of;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/of;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/of;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo/of;->b:Ljava/lang/Object;

    return-void
.end method



.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget p1, p0, Lo/of;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    iget-object p5, p0, Lo/of;->a:Lcom/rairin/booster/DashboardActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lo/of;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lo/of;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lo/of;->a:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    check-cast v1, [Z

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    check-cast p1, Lo/bh;

    .line 23
    .line 24
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lo/ah;

    .line 34
    .line 35
    aget-boolean p2, v1, p2

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-boolean p2, p3, Lo/ah;->b:Z

    .line 40
    .line 41
    xor-int/lit8 v2, p2, 0x1

    .line 42
    .line 43
    iput-boolean v2, p3, Lo/ah;->b:Z

    .line 44
    .line 45
    iget-object v4, p3, Lo/ah;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/whitelist.txt"

    .line 48
    .line 49
    const-string v5, "Whitelist"

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    new-instance p2, Lo/vf;

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    move-object v1, p5

    .line 56
    invoke-direct/range {v0 .. v6}, Lo/vf;-><init>(Lcom/rairin/booster/DashboardActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ng;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, p2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-boolean p2, p3, Lo/ah;->a:Z

    .line 64
    .line 65
    xor-int/lit8 v2, p2, 0x1

    .line 66
    .line 67
    iput-boolean v2, p3, Lo/ah;->a:Z

    .line 68
    .line 69
    iget-object v4, p3, Lo/ah;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt"

    .line 72
    .line 73
    const-string v5, "Gamelist"

    .line 74
    .line 75
    new-instance v6, Lo/ng;

    .line 76
    .line 77
    const/16 p2, 0xb

    .line 78
    .line 79
    invoke-direct {v6, p5, p2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lo/vf;

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    move-object v1, p5

    .line 86
    invoke-direct/range {v0 .. v6}, Lo/vf;-><init>(Lcom/rairin/booster/DashboardActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ng;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v1, [I

    .line 99
    .line 100
    check-cast v0, Landroid/app/Dialog;

    .line 101
    .line 102
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    aget p1, v1, p3

    .line 108
    .line 109
    new-instance p2, Lo/tf;

    .line 110
    .line 111
    invoke-direct {p2, p1, p4, p5, v2}, Lo/tf;-><init>(IILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, p2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    check-cast v0, Landroid/app/Dialog;

    .line 124
    .line 125
    check-cast v1, Landroid/widget/TextView;

    .line 126
    .line 127
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Lo/he;->f(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_1

    .line 143
    .line 144
    const-string p1, "Use RaiRin Mode, No need manually set perfomance governor"

    .line 145
    .line 146
    invoke-static {p5, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 155
    .line 156
    .line 157
    new-instance p2, Lo/ig;

    .line 158
    .line 159
    const/4 p3, 0x5

    .line 160
    invoke-direct {p2, p5, p1, v1, p3}, Lo/ig;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5, p2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
