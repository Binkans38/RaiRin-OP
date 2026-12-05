.class public final synthetic Lo/mg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic a:[I

.field public final synthetic a:[Landroid/widget/TextView;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;[II[Landroid/widget/TextView;ILo/kg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/mg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/mg;->a:[I

    iput p3, p0, Lo/mg;->a:I

    iput-object p4, p0, Lo/mg;->a:[Landroid/widget/TextView;

    iput-object p6, p0, Lo/mg;->a:Ljava/lang/Runnable;

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lo/mg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo/mg;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget v2, p0, Lo/mg;->a:I

    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lo/mg;->a:[Landroid/widget/TextView;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v0, v4, :cond_1

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_1
    invoke-virtual {p1, v3, v4}, Lcom/rairin/booster/DashboardActivity;->X(Landroid/widget/TextView;Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lo/mg;->a:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
