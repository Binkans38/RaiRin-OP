.class public final Lo/ug;
.super Landroid/widget/ScrollView;
.source "SourceFile"



.field public final synthetic a:I



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;I)V
    .locals 0

    iput p2, p0, Lo/ug;->a:I

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method



.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lo/ug;->a:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
