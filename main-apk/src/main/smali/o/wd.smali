.class public final Lo/wd;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/util/Comparator;



.field public final synthetic a:I



.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/wd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final a(Landroid/view/View;Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lo/wd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Lo/cc0;->m(Landroid/view/View;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Lo/cc0;->m(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    cmpl-float v0, p1, p2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmpg-float p1, p1, p2

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1

    .line 31
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    sub-int/2addr p1, p2

    .line 40
    return p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lo/wd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_3

    .line 7
    :pswitch_0
    check-cast p1, Lo/jp;

    .line 8
    .line 9
    check-cast p2, Lo/jp;

    .line 10
    .line 11
    iget-object v0, p1, Lo/jp;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p2, Lo/jp;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    :goto_1
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-boolean v0, p1, Lo/jp;->a:Z

    .line 33
    .line 34
    iget-boolean v3, p2, Lo/jp;->a:Z

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    :cond_3
    const/4 v1, -0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget v0, p2, Lo/jp;->a:I

    .line 43
    .line 44
    iget v1, p1, Lo/jp;->a:I

    .line 45
    .line 46
    sub-int v1, v0, v1

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    iget p1, p1, Lo/jp;->b:I

    .line 52
    .line 53
    iget p2, p2, Lo/jp;->b:I

    .line 54
    .line 55
    sub-int v1, p1, p2

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_6
    const/4 v1, 0x0

    .line 61
    :cond_7
    :goto_2
    return v1

    .line 62
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    check-cast p2, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lo/wd;->a(Landroid/view/View;Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :goto_3
    check-cast p1, Landroid/view/View;

    .line 72
    .line 73
    check-cast p2, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lo/wd;->a(Landroid/view/View;Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
