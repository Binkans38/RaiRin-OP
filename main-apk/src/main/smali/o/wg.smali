.class public final Lo/wg;
.super Landroid/widget/ListView;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;)V
    .locals 0

    iput-object p1, p0, Lo/wg;->a:Lcom/rairin/booster/DashboardActivity;

    invoke-direct {p0, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    return-void
.end method



.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lo/wg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 25
    .line 26
    const/16 v1, 0x3a

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p2, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/high16 v0, -0x80000000

    .line 39
    .line 40
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
