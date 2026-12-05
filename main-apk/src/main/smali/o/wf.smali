.class public final synthetic Lo/wf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic a:[Z

.field public final synthetic b:Landroid/widget/TextView;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/util/ArrayList;Landroid/widget/ListView;Landroid/widget/TextView;[ZLjava/lang/Runnable;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/wf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/wf;->a:Ljava/util/List;

    iput-object p3, p0, Lo/wf;->a:Landroid/widget/ListView;

    iput-object p4, p0, Lo/wf;->a:Landroid/widget/TextView;

    iput-object p5, p0, Lo/wf;->a:[Z

    iput-object p6, p0, Lo/wf;->a:Ljava/lang/Runnable;

    iput-object p7, p0, Lo/wf;->b:Landroid/widget/TextView;

    return-void
.end method



.method public final run()V
    .locals 8

    .line 1
    iget-object v2, p0, Lo/wf;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v3, p0, Lo/wf;->a:[Z

    .line 4
    .line 5
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo/wf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Lo/bh;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const v5, 0x7f0303a2

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v4, v0, v1, v1, v2}, Lo/bh;-><init>(ILcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lo/wf;->a:Landroid/widget/ListView;

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo/fg;

    .line 31
    .line 32
    iget-object v5, p0, Lo/wf;->a:Ljava/lang/Runnable;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v0, v3, v5, v4, v7}, Lo/fg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lo/wf;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lo/fg;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v0, v3, v5, v4, v7}, Lo/fg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lo/wf;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lo/of;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    move-object v0, v7

    .line 58
    invoke-direct/range {v0 .. v5}, Lo/of;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
