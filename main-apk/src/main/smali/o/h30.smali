.class public final synthetic Lo/h30;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:J

.field public final synthetic a:Ljava/lang/Process;

.field public final synthetic a:Ljava/lang/String;



.method public synthetic constructor <init>(Ljava/lang/Process;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Lo/h30;->a:I

    iput-object p1, p0, Lo/h30;->a:Ljava/lang/Process;

    iput-object p2, p0, Lo/h30;->a:Ljava/lang/String;

    iput-wide p3, p0, Lo/h30;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/h30;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lo/h30;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lo/h30;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lo/h30;->a:Ljava/lang/Process;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-static {v4, v3, v1, v2}, Lo/i30;->g(Ljava/lang/Process;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    invoke-static {v4, v3, v1, v2}, Lo/i30;->g(Ljava/lang/Process;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
