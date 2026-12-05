.class public final Lo/e3;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/z30;



.field public final synthetic a:I

.field public final a:Ljava/lang/Object;



.method public constructor <init>(Lo/a40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/e3;->a:I

    const-string v0, "registry"

    .line 1
    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lo/e3;->a:Ljava/lang/Object;

    const-string v0, "androidx.savedstate.Restarter"

    .line 4
    invoke-virtual {p1, v0, p0}, Lo/a40;->b(Ljava/lang/String;Lo/z30;)V

    return-void
.end method

.method public constructor <init>(Lo/g3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/e3;->a:I

    .line 5
    iput-object p1, p0, Lo/e3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget v0, p0, Lo/e3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/e3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lo/g3;

    .line 15
    .line 16
    invoke-virtual {v1}, Lo/g3;->l()Lo/r3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Set;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "classes_to_restore"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
