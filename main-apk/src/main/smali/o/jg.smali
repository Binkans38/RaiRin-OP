.class public final synthetic Lo/jg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic b:I



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;ILandroid/graphics/Bitmap;I)V
    .locals 0

    iput p4, p0, Lo/jg;->a:I

    iput-object p1, p0, Lo/jg;->a:Lcom/rairin/booster/DashboardActivity;

    iput p2, p0, Lo/jg;->b:I

    iput-object p3, p0, Lo/jg;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/jg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lo/jg;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget v3, p0, Lo/jg;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lo/jg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :pswitch_0
    iget v0, v4, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 15
    .line 16
    if-ne v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v2, v1}, Lcom/rairin/booster/DashboardActivity;->s(Landroid/graphics/Bitmap;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v4, v1}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void

    .line 41
    :pswitch_1
    iget v0, v4, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 42
    .line 43
    if-ne v3, v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4, v2, v1}, Lcom/rairin/booster/DashboardActivity;->s(Landroid/graphics/Bitmap;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v4, v1}, Lcom/rairin/booster/DashboardActivity;->v(Z)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_1
    return-void

    .line 68
    :goto_2
    iget v0, v4, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 69
    .line 70
    if-ne v3, v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {v4, v2, v0}, Lcom/rairin/booster/DashboardActivity;->s(Landroid/graphics/Bitmap;Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
