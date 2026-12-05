.class public final synthetic Lo/fx;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/NetControlActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/NetControlActivity;I)V
    .locals 0

    iput p2, p0, Lo/fx;->a:I

    iput-object p1, p0, Lo/fx;->a:Lcom/rairin/booster/NetControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget p1, p0, Lo/fx;->a:I

    .line 2
    .line 3
    const-string p2, "vpn"

    .line 4
    .line 5
    iget-object v0, p0, Lo/fx;->a:Lcom/rairin/booster/NetControlActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/rairin/booster/NetControlActivity;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 18
    .line 19
    const-string p1, "root"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/rairin/booster/NetControlActivity;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2}, Lo/g00;->t0(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    invoke-static {v0, p1}, Lo/g00;->p0(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->s()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->r()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    sget p1, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 49
    .line 50
    const-string p1, "net_control_policy"

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0}, Lo/g00;->M0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 81
    .line 82
    sget-object v4, Lo/g00;->b:[Ljava/lang/String;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_2
    const/4 v6, 0x3

    .line 86
    if-ge v5, v6, :cond_0

    .line 87
    .line 88
    aget-object v6, v4, v5

    .line 89
    .line 90
    iget-object v7, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7, v6}, Lo/g00;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lcom/rairin/booster/NetControlActivity;->a:Lo/gx;

    .line 110
    .line 111
    invoke-virtual {p1}, Lo/e10;->d()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-static {v0}, Lcom/rairin/booster/NetControlService;->g(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "All apps allowed on every network ("

    .line 129
    .line 130
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " apps)"

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
