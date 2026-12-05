.class public final synthetic Lo/jy;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/content/DialogInterface$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lo/g3;



.method public synthetic constructor <init>(Lo/g3;I)V
    .locals 0

    iput p2, p0, Lo/jy;->a:I

    iput-object p1, p0, Lo/jy;->a:Lo/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Lo/jy;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lo/jy;->a:Lo/g3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    check-cast p2, Lcom/rairin/booster/OverMeeActivity;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p2, Lcom/rairin/booster/OverMeeActivity;->i:Z

    .line 13
    .line 14
    sget-object p1, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 15
    .line 16
    new-instance p1, Landroid/content/ComponentName;

    .line 17
    .line 18
    const-class v0, Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 19
    .line 20
    invoke-direct {p1, p2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x10000000

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v2, "android.settings.ACCESSIBILITY_DETAILS_SETTINGS"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "android.intent.extra.COMPONENT_NAME"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    new-instance p1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 49
    .line 50
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_1
    check-cast p2, Lcom/rairin/booster/OverMeeActivity;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p2, Lcom/rairin/booster/OverMeeActivity;->e:Z

    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    check-cast p2, Lcom/rairin/booster/RecordDetailActivity;

    .line 68
    .line 69
    iget-wide v0, p2, Lcom/rairin/booster/RecordDetailActivity;->a:J

    .line 70
    .line 71
    iget-object p1, p2, Lcom/rairin/booster/RecordDetailActivity;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, v0, v1, p1}, Lo/gh;->X(Landroid/content/Context;JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
