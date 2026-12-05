.class public final synthetic Lo/eb;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/eb;->a:I

    iput-object p2, p0, Lo/eb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iget v0, p0, Lo/eb;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lo/eb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_4

    .line 10
    :pswitch_0
    check-cast v1, Lo/zy;

    .line 11
    .line 12
    iget-object v0, v1, Lo/zy;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v1, Lo/zy;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, v1, Lo/zy;->a:Landroid/widget/EditText;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, v1, Lo/zy;->a:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-ltz v0, :cond_3

    .line 54
    .line 55
    iget-object p1, v1, Lo/zy;->a:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v1}, Lo/dl;->q()V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void

    .line 64
    :pswitch_1
    check-cast v1, Lo/qj;

    .line 65
    .line 66
    invoke-virtual {v1}, Lo/qj;->u()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast v1, Lo/hb;

    .line 71
    .line 72
    iget-object p1, v1, Lo/hb;->a:Landroid/widget/EditText;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {v1}, Lo/dl;->q()V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void

    .line 90
    :goto_4
    check-cast v1, Lcom/rairin/booster/Toggle3DSwitch;

    .line 91
    .line 92
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v0, v1, Lcom/rairin/booster/Toggle3DSwitch;->d:Z

    .line 95
    .line 96
    xor-int/2addr v0, p1

    .line 97
    invoke-virtual {v1, v0, p1}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
