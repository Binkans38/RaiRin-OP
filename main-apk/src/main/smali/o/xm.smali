.class public final Lo/xm;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/z30;



.field public final synthetic a:Lo/an;



.method public constructor <init>(Lo/g3;)V
    .locals 0

    iput-object p1, p0, Lo/xm;->a:Lo/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lo/xm;->a:Lo/an;

    .line 7
    .line 8
    iget-object v2, v1, Lo/an;->a:Lo/m2;

    .line 9
    .line 10
    iget-object v2, v2, Lo/m2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lo/zm;

    .line 13
    .line 14
    iget-object v2, v2, Lo/zm;->a:Lo/qn;

    .line 15
    .line 16
    invoke-static {v2}, Lo/an;->k(Lo/qn;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lo/an;->c:Lo/ds;

    .line 23
    .line 24
    sget-object v3, Lo/vr;->ON_STOP:Lo/vr;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lo/ds;->e(Lo/vr;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lo/an;->a:Lo/m2;

    .line 30
    .line 31
    iget-object v1, v1, Lo/m2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lo/zm;

    .line 34
    .line 35
    iget-object v1, v1, Lo/zm;->a:Lo/qn;

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/qn;->R()Lo/rn;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v2, "android:support:fragments"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method
