.class public final synthetic Lo/jf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Lo/yg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/jf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/jf;->a:[Ljava/lang/String;

    iput p3, p0, Lo/jf;->a:I

    iput-object p4, p0, Lo/jf;->b:[Ljava/lang/String;

    iput-object p5, p0, Lo/jf;->c:[Ljava/lang/String;

    iput-object p6, p0, Lo/jf;->a:Landroid/widget/TextView;

    iput-object p7, p0, Lo/jf;->a:Landroid/app/Dialog;

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v3, p0, Lo/jf;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lo/jf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/jf;->a:[Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Lo/jf;->a:I

    .line 13
    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget-object v0, p0, Lo/jf;->b:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v5, v0, v1

    .line 19
    .line 20
    iget-object v0, p0, Lo/jf;->c:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v4, v0, v1

    .line 23
    .line 24
    new-instance v7, Lo/n8;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    move-object v0, v7

    .line 28
    move-object v1, p1

    .line 29
    invoke-direct/range {v0 .. v6}, Lo/n8;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v7}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo/jf;->a:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
