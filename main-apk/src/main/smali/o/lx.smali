.class public final Lo/lx;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/NetControlService;



.method public constructor <init>(Lcom/rairin/booster/NetControlService;)V
    .locals 0

    iput-object p1, p0, Lo/lx;->a:Lcom/rairin/booster/NetControlService;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method



.method public final onSubscriptionsChanged()V
    .locals 2

    iget-object v0, p0, Lo/lx;->a:Lcom/rairin/booster/NetControlService;

    sget v1, Lcom/rairin/booster/NetControlService;->a:I

    invoke-virtual {v0}, Lcom/rairin/booster/NetControlService;->h()V

    return-void
.end method
