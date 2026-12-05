.class public final synthetic Lo/kg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:Landroid/widget/ArrayAdapter;

.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic a:[I

.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic b:[I

.field public final synthetic b:[Ljava/lang/String;



.method public synthetic constructor <init>([Ljava/lang/String;[I[Ljava/lang/String;[ILjava/util/ArrayList;Ljava/util/List;Lo/xg;Landroid/widget/TextView;Lo/wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/kg;->a:[Ljava/lang/String;

    iput-object p2, p0, Lo/kg;->a:[I

    iput-object p3, p0, Lo/kg;->b:[Ljava/lang/String;

    iput-object p4, p0, Lo/kg;->b:[I

    iput-object p5, p0, Lo/kg;->a:Ljava/util/List;

    iput-object p6, p0, Lo/kg;->b:Ljava/util/List;

    iput-object p7, p0, Lo/kg;->a:Landroid/widget/ArrayAdapter;

    iput-object p8, p0, Lo/kg;->a:Landroid/widget/TextView;

    iput-object p9, p0, Lo/kg;->a:Landroid/widget/ListView;

    return-void
.end method



.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lo/kg;->a:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    iget-object v2, p0, Lo/kg;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v0, v2, v0

    .line 11
    .line 12
    iget-object v2, p0, Lo/kg;->b:[I

    .line 13
    .line 14
    aget v2, v2, v1

    .line 15
    .line 16
    iget-object v3, p0, Lo/kg;->b:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v2, v3, v2

    .line 19
    .line 20
    iget-object v3, p0, Lo/kg;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lo/kg;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lo/fh;

    .line 42
    .line 43
    const-string v6, "All"

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x1

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    iget-object v7, v5, Lo/fh;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 64
    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    iget-object v6, v5, Lo/fh;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v8, 0x0

    .line 80
    :cond_4
    :goto_3
    if-eqz v7, :cond_0

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget-object v0, p0, Lo/kg;->a:Landroid/widget/ArrayAdapter;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v3, 0x8

    .line 104
    .line 105
    :goto_4
    iget-object v4, p0, Lo/kg;->a:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    :cond_7
    iget-object v0, p0, Lo/kg;->a:Landroid/widget/ListView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
