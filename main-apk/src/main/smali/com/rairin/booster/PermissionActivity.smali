.class public Lcom/rairin/booster/PermissionActivity;
.super Lo/g3;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public d:Z

.field public e:Z

.field public f:Z



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/g3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rairin/booster/PermissionActivity;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/rairin/booster/PermissionActivity;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/rairin/booster/PermissionActivity;->f:Z

    .line 10
    .line 11
    return-void
.end method



.method public final n()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lo/dj;->y(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, Lcom/rairin/booster/PermissionActivity;->d:Z

    .line 13
    .line 14
    const-string v1, "power"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/PowerManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1, v3}, Lo/dj;->A(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p0, Lcom/rairin/booster/PermissionActivity;->e:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v2, p0, Lcom/rairin/booster/PermissionActivity;->d:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/rairin/booster/PermissionActivity;->e:Z

    .line 36
    .line 37
    :goto_0
    const/16 v1, 0x21

    .line 38
    .line 39
    if-lt v0, v1, :cond_2

    .line 40
    .line 41
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_1
    iput-boolean v2, p0, Lcom/rairin/booster/PermissionActivity;->f:Z

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iput-boolean v2, p0, Lcom/rairin/booster/PermissionActivity;->f:Z

    .line 55
    .line 56
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/rairin/booster/PermissionActivity;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/rairin/booster/PermissionActivity;->d:Z

    .line 11
    .line 12
    const v2, -0xb350b0

    .line 13
    .line 14
    .line 15
    const-string v3, "GRANTED"

    .line 16
    .line 17
    const v4, -0xadae

    .line 18
    .line 19
    .line 20
    const-string v5, "DENIED"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean v0, p0, Lcom/rairin/booster/PermissionActivity;->e:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/rairin/booster/PermissionActivity;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lo/an;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/PermissionActivity;->n()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/rairin/booster/PermissionActivity;->d:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/rairin/booster/PermissionActivity;->e:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/rairin/booster/PermissionActivity;->f:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v0, Lcom/rairin/booster/DashboardActivity;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const p1, 0x7f0b001f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lo/g3;->setContentView(I)V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f080086

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const v0, 0x7f08006d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v1, 0x7f080079

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/Button;

    .line 65
    .line 66
    const v2, 0x7f08024e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/rairin/booster/PermissionActivity;->a:Landroid/widget/TextView;

    .line 76
    .line 77
    const v2, 0x7f08024d

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/rairin/booster/PermissionActivity;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/rairin/booster/PermissionActivity;->o()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lo/cz;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p0, v3}, Lo/cz;-><init>(Lcom/rairin/booster/PermissionActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lo/cz;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {p1, p0, v2}, Lo/cz;-><init>(Lcom/rairin/booster/PermissionActivity;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lo/cz;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-direct {p1, p0, v0}, Lo/cz;-><init>(Lcom/rairin/booster/PermissionActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lo/an;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rairin/booster/PermissionActivity;->n()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/rairin/booster/PermissionActivity;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
