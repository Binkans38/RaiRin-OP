.class public final Lo/s00;
.super Lo/jr;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/RecordListActivity;



.method public constructor <init>(Lcom/rairin/booster/RecordListActivity;)V
    .locals 0

    iput-object p1, p0, Lo/s00;->a:Lcom/rairin/booster/RecordListActivity;

    invoke-direct {p0}, Lo/jr;-><init>()V

    return-void
.end method



.method public final c(Landroidx/recyclerview/widget/RecyclerView;Lo/d20;FFZ)V
    .locals 7

    .line 1
    iget-object v0, p2, Lo/d20;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p2, Lo/d20;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x3f800000    

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float v1, v3, v1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    if-eqz p5, :cond_3

    .line 31
    .line 32
    const p5, 0x7f080162

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-static {p2}, Lo/cc0;->i(Landroid/view/View;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_0
    if-ge v4, v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-ne v5, p2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v6, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-static {v5}, Lo/cc0;->i(Landroid/view/View;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    cmpl-float v6, v5, v2

    .line 73
    .line 74
    if-lez v6, :cond_1

    .line 75
    .line 76
    move v2, v5

    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    add-float/2addr v2, v3

    .line 81
    invoke-static {p2, v2}, Lo/cc0;->s(Landroid/view/View;F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
