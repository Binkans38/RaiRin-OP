.class public final synthetic Lo/m8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/util/Comparator;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/m8;->a:I

    iput-object p2, p0, Lo/m8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lo/m8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/m8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    check-cast p2, Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :goto_0
    check-cast v1, Ljava/text/Collator;

    .line 39
    .line 40
    check-cast p1, Lo/hx;

    .line 41
    .line 42
    check-cast p2, Lo/hx;

    .line 43
    .line 44
    sget v0, Lcom/rairin/booster/NetControlActivity;->a:I

    .line 45
    .line 46
    iget-object v0, p1, Lo/hx;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p2, Lo/hx;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p1, p1, Lo/hx;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, p2, Lo/hx;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    return v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
