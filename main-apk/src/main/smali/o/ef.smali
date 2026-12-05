.class public final synthetic Lo/ef;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;I)V
    .locals 0

    iput p3, p0, Lo/ef;->a:I

    iput-object p1, p0, Lo/ef;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/ef;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    iget v0, p0, Lo/ef;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lo/ef;->a:Landroid/app/Dialog;

    .line 5
    .line 6
    iget-object v2, p0, Lo/ef;->a:Lcom/rairin/booster/DashboardActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo/tg;

    .line 18
    .line 19
    const-string v3, "2"

    .line 20
    .line 21
    invoke-direct {v0, p1, v2, v3}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lo/tg;

    .line 37
    .line 38
    const-string v3, "1"

    .line 39
    .line 40
    invoke-direct {v0, p1, v2, v3}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "\u274c Execution canceled."

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
