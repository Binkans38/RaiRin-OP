.class public final synthetic Lo/if;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Z

.field public final synthetic b:I



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/if;->a:Lcom/rairin/booster/DashboardActivity;

    iput-boolean p2, p0, Lo/if;->a:Z

    iput p3, p0, Lo/if;->a:I

    iput p4, p0, Lo/if;->b:I

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lo/if;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lo/if;->a:I

    .line 9
    .line 10
    iget v2, p0, Lo/if;->b:I

    .line 11
    .line 12
    iget-boolean v3, p0, Lo/if;->a:Z

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lo/gh;->L(IIZ)V

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lo/gh;->F1(Lcom/rairin/booster/DashboardActivity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "pkill -x rairin-idle-ram 2>/dev/null"

    .line 24
    .line 25
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
