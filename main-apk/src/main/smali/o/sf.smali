.class public final synthetic Lo/sf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/AdapterView$OnItemClickListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/io/Serializable;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lo/yg;I)V
    .locals 0

    iput p6, p0, Lo/sf;->a:I

    iput-object p1, p0, Lo/sf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/sf;->a:Ljava/io/Serializable;

    iput-object p3, p0, Lo/sf;->a:Ljava/lang/Object;

    iput-object p4, p0, Lo/sf;->b:Ljava/lang/Object;

    iput-object p5, p0, Lo/sf;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    iget p1, p0, Lo/sf;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lo/sf;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object p4, p0, Lo/sf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 6
    .line 7
    iget-object p5, p0, Lo/sf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lo/sf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lo/sf;->a:Ljava/io/Serializable;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, [Ljava/lang/String;

    .line 20
    .line 21
    move-object v3, p5

    .line 22
    check-cast v3, Landroid/widget/TextView;

    .line 23
    .line 24
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    aget-object v2, v1, p3

    .line 30
    .line 31
    aget-object v4, v0, p3

    .line 32
    .line 33
    new-instance p1, Lo/ag;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    move-object v0, p1

    .line 37
    move-object v1, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lo/ag;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast v1, [Ljava/lang/String;

    .line 49
    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    move-object v3, p5

    .line 53
    check-cast v3, Landroid/widget/TextView;

    .line 54
    .line 55
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    aget-object v2, v1, p3

    .line 61
    .line 62
    aget-object v4, v0, p3

    .line 63
    .line 64
    new-instance p1, Lo/ag;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    move-object v0, p1

    .line 68
    move-object v1, p4

    .line 69
    invoke-direct/range {v0 .. v5}, Lo/ag;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast v1, [Ljava/lang/String;

    .line 80
    .line 81
    check-cast v0, [Ljava/lang/String;

    .line 82
    .line 83
    move-object v3, p5

    .line 84
    check-cast v3, Landroid/widget/TextView;

    .line 85
    .line 86
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    aget-object v2, v1, p3

    .line 92
    .line 93
    aget-object v4, v0, p3

    .line 94
    .line 95
    new-instance p1, Lo/ag;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v0, p1

    .line 99
    move-object v1, p4

    .line 100
    invoke-direct/range {v0 .. v5}, Lo/ag;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_0
    move-object v4, v1

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    move-object v2, p5

    .line 116
    check-cast v2, Lorg/json/JSONObject;

    .line 117
    .line 118
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lo/fh;

    .line 128
    .line 129
    iget-object v3, p1, Lo/fh;->a:Ljava/lang/String;

    .line 130
    .line 131
    new-instance p1, Lo/b8;

    .line 132
    .line 133
    const/4 v5, 0x7

    .line 134
    move-object v0, p1

    .line 135
    move-object v1, p4

    .line 136
    invoke-direct/range {v0 .. v5}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
