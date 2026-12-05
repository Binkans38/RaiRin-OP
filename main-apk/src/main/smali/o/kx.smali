.class public final Lo/kx;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/NetControlService;



.method public constructor <init>(Lcom/rairin/booster/NetControlService;)V
    .locals 0

    iput-object p1, p0, Lo/kx;->a:Lcom/rairin/booster/NetControlService;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method



.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    sget p1, Lcom/rairin/booster/NetControlService;->a:I

    iget-object p1, p0, Lo/kx;->a:Lcom/rairin/booster/NetControlService;

    invoke-virtual {p1}, Lcom/rairin/booster/NetControlService;->h()V

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    sget p1, Lcom/rairin/booster/NetControlService;->a:I

    iget-object p1, p0, Lo/kx;->a:Lcom/rairin/booster/NetControlService;

    invoke-virtual {p1}, Lcom/rairin/booster/NetControlService;->h()V

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    sget p1, Lcom/rairin/booster/NetControlService;->a:I

    iget-object p1, p0, Lo/kx;->a:Lcom/rairin/booster/NetControlService;

    invoke-virtual {p1}, Lcom/rairin/booster/NetControlService;->h()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    sget p1, Lcom/rairin/booster/NetControlService;->a:I

    iget-object p1, p0, Lo/kx;->a:Lcom/rairin/booster/NetControlService;

    invoke-virtual {p1}, Lcom/rairin/booster/NetControlService;->h()V

    return-void
.end method
