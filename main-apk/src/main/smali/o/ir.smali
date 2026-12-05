.class public final Lo/ir;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"



.field public final synthetic a:Lo/kr;

.field public a:Z



.method public constructor <init>(Lo/kr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ir;->a:Lo/kr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lo/ir;->a:Z

    .line 8
    .line 9
    return-void
.end method



.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lo/ir;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo/ir;->a:Lo/kr;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lo/kr;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    iget-object v2, v0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lo/d20;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v2, v0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v3, v0, Lo/kr;->a:Lo/jr;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lo/s00;

    .line 31
    .line 32
    instance-of v5, v1, Lo/y00;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v4, v4, Lo/jr;->b:I

    .line 40
    .line 41
    :goto_0
    iget v5, v3, Lo/jr;->c:I

    .line 42
    .line 43
    or-int v7, v4, v5

    .line 44
    .line 45
    shl-int/2addr v7, v6

    .line 46
    shl-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    or-int/2addr v4, v7

    .line 49
    shl-int/lit8 v5, v5, 0x10

    .line 50
    .line 51
    or-int/2addr v4, v5

    .line 52
    sget-object v5, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 53
    .line 54
    invoke-static {v2}, Lo/xb0;->d(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v5, 0x303030

    .line 59
    .line 60
    .line 61
    and-int v7, v4, v5

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x2

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    not-int v10, v7

    .line 69
    and-int/2addr v4, v10

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    shr-int/lit8 v2, v7, 0x2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    shr-int/lit8 v2, v7, 0x1

    .line 76
    .line 77
    const v7, -0x303031

    .line 78
    .line 79
    .line 80
    and-int/2addr v7, v2

    .line 81
    or-int/2addr v4, v7

    .line 82
    and-int/2addr v2, v5

    .line 83
    shr-int/2addr v2, v9

    .line 84
    :goto_1
    or-int/2addr v4, v2

    .line 85
    :goto_2
    const/high16 v2, 0xff0000

    .line 86
    .line 87
    and-int/2addr v2, v4

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v8, 0x0

    .line 92
    :goto_3
    if-nez v8, :cond_5

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget v4, v0, Lo/kr;->a:I

    .line 100
    .line 101
    if-ne v2, v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput v4, v0, Lo/kr;->a:F

    .line 116
    .line 117
    iput p1, v0, Lo/kr;->b:F

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, v0, Lo/kr;->f:F

    .line 121
    .line 122
    iput p1, v0, Lo/kr;->e:F

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v9}, Lo/kr;->p(Lo/d20;I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method
