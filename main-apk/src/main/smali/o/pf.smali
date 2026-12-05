.class public final synthetic Lo/pf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:[I

.field public final synthetic d:[I



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/content/SharedPreferences;[I[I[I[ILo/yg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/pf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/pf;->a:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lo/pf;->a:[I

    iput-object p4, p0, Lo/pf;->b:[I

    iput-object p5, p0, Lo/pf;->c:[I

    iput-object p6, p0, Lo/pf;->d:[I

    iput-object p7, p0, Lo/pf;->a:Landroid/app/Dialog;

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lo/pf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo/pf;->a:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lo/pf;->a:[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x438

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x2d0

    .line 26
    .line 27
    :goto_0
    const-string v4, "resolution"

    .line 28
    .line 29
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    const-string v1, "bitrate_index"

    .line 33
    .line 34
    iget-object v4, p0, Lo/pf;->b:[I

    .line 35
    .line 36
    aget v4, v4, v2

    .line 37
    .line 38
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lo/pf;->c:[I

    .line 42
    .line 43
    aget v1, v1, v2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x5a

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x3c

    .line 51
    .line 52
    :goto_1
    const/4 v4, 0x2

    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x78

    .line 56
    .line 57
    :cond_2
    const-string v1, "fps"

    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    const-string v1, "audio_mode"

    .line 63
    .line 64
    iget-object v3, p0, Lo/pf;->d:[I

    .line 65
    .line 66
    aget v3, v3, v2

    .line 67
    .line 68
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x65

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lo/o1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v1, 0x21

    .line 94
    .line 95
    if-lt v0, v1, :cond_4

    .line 96
    .line 97
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    filled-new-array {v0}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0x66

    .line 110
    .line 111
    invoke-static {p1, v0, v1}, Lo/o1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    const-string v0, "Saved. Press REC in the game overlay to record."

    .line 115
    .line 116
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lo/pf;->a:Landroid/app/Dialog;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
