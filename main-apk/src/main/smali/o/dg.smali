.class public final synthetic Lo/dg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:I



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;III)V
    .locals 0

    iput p5, p0, Lo/dg;->a:I

    iput-object p1, p0, Lo/dg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/dg;->a:Ljava/lang/Object;

    iput p3, p0, Lo/dg;->b:I

    iput p4, p0, Lo/dg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/dg;->a:I

    .line 2
    .line 3
    iget v1, p0, Lo/dg;->c:I

    .line 4
    .line 5
    iget v2, p0, Lo/dg;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lo/dg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lo/dg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast v4, Ljava/io/File;

    .line 16
    .line 17
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2}, Lo/e7;->d(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lo/jg;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v3, v1, v0, v4}, Lo/jg;-><init>(Lcom/rairin/booster/DashboardActivity;ILandroid/graphics/Bitmap;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Lo/e7;->g(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lo/jg;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v2, v3, v1, v0, v4}, Lo/jg;-><init>(Lcom/rairin/booster/DashboardActivity;ILandroid/graphics/Bitmap;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
