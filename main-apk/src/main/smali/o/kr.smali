.class public final Lo/kr;
.super Lo/k10;
.source "SourceFile"



.field public a:F

.field public a:I

.field public a:J

.field public a:Landroid/graphics/Rect;

.field public a:Landroid/view/VelocityTracker;

.field public a:Landroid/view/View;

.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final a:Ljava/util/ArrayList;

.field public a:Lo/d20;

.field public final a:Lo/gr;

.field public a:Lo/ir;

.field public final a:Lo/jr;

.field public final a:Lo/ql;

.field public a:Lo/sr;

.field public final a:[F

.field public b:F

.field public b:I

.field public final b:Ljava/util/ArrayList;

.field public c:F

.field public c:I

.field public c:Ljava/util/ArrayList;

.field public d:F

.field public d:I

.field public d:Ljava/util/ArrayList;

.field public e:F

.field public e:I

.field public f:F

.field public g:F

.field public h:F



.method public constructor <init>(Lo/s00;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lo/k10;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/kr;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lo/kr;->a:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lo/kr;->a:Lo/d20;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lo/kr;->a:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lo/kr;->b:I

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lo/kr;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v2, Lo/ql;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3, p0}, Lo/ql;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lo/kr;->a:Lo/ql;

    .line 39
    .line 40
    iput-object v0, p0, Lo/kr;->a:Landroid/view/View;

    .line 41
    .line 42
    iput v1, p0, Lo/kr;->e:I

    .line 43
    .line 44
    new-instance v0, Lo/gr;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lo/gr;-><init>(Lo/kr;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lo/kr;->a:Lo/gr;

    .line 50
    .line 51
    iput-object p1, p0, Lo/kr;->a:Lo/jr;

    .line 52
    .line 53
    return-void
.end method

.method public static m(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method



.method public final d(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lo/kr;->e:I

    .line 7
    .line 8
    iget-object v2, v0, Lo/kr;->a:Lo/d20;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lo/kr;->a:[F

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lo/kr;->l([F)V

    .line 16
    .line 17
    .line 18
    aget v4, v2, v3

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aget v2, v2, v5

    .line 22
    .line 23
    move v9, v2

    .line 24
    move v8, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    :goto_0
    iget-object v7, v0, Lo/kr;->a:Lo/d20;

    .line 31
    .line 32
    iget-object v2, v0, Lo/kr;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v0, Lo/kr;->a:Lo/jr;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    if-ge v3, v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lo/hr;

    .line 50
    .line 51
    iget-object v10, v6, Lo/hr;->a:Lo/d20;

    .line 52
    .line 53
    iget v11, v6, Lo/hr;->a:F

    .line 54
    .line 55
    iget v12, v6, Lo/hr;->c:F

    .line 56
    .line 57
    cmpl-float v13, v11, v12

    .line 58
    .line 59
    if-nez v13, :cond_1

    .line 60
    .line 61
    iget-object v11, v10, Lo/d20;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    iput v11, v6, Lo/hr;->e:F

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v13, v6, Lo/hr;->g:F

    .line 71
    .line 72
    invoke-static {v12, v11, v13, v11}, Lo/a60;->f(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iput v11, v6, Lo/hr;->e:F

    .line 77
    .line 78
    :goto_2
    iget v11, v6, Lo/hr;->b:F

    .line 79
    .line 80
    iget v12, v6, Lo/hr;->d:F

    .line 81
    .line 82
    cmpl-float v13, v11, v12

    .line 83
    .line 84
    if-nez v13, :cond_2

    .line 85
    .line 86
    iget-object v10, v10, Lo/d20;->a:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iput v10, v6, Lo/hr;->f:F

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget v10, v6, Lo/hr;->g:F

    .line 96
    .line 97
    invoke-static {v12, v11, v10, v11}, Lo/a60;->f(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    iput v10, v6, Lo/hr;->f:F

    .line 102
    .line 103
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    iget-object v12, v6, Lo/hr;->a:Lo/d20;

    .line 108
    .line 109
    iget v13, v6, Lo/hr;->e:F

    .line 110
    .line 111
    iget v14, v6, Lo/hr;->f:F

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v10, v5

    .line 115
    move-object/from16 v11, p2

    .line 116
    .line 117
    move v0, v15

    .line 118
    move v15, v6

    .line 119
    invoke-virtual/range {v10 .. v15}, Lo/jr;->c(Landroidx/recyclerview/widget/RecyclerView;Lo/d20;FFZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-eqz v7, :cond_4

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v10, 0x1

    .line 137
    move-object/from16 v6, p2

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v10}, Lo/jr;->c(Landroidx/recyclerview/widget/RecyclerView;Lo/d20;FFZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/kr;->a:Lo/d20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo/kr;->a:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lo/kr;->l([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v1

    .line 13
    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lo/kr;->a:Lo/d20;

    .line 17
    .line 18
    iget-object v3, p0, Lo/kr;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Lo/kr;->a:Lo/jr;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lo/hr;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v6, v6, Lo/hr;->a:Lo/d20;

    .line 43
    .line 44
    iget-object v6, v6, Lo/d20;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v4, v2

    .line 62
    :goto_1
    if-ltz v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lo/hr;

    .line 69
    .line 70
    iget-boolean v0, p1, Lo/hr;->c:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Lo/hr;->a:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez v0, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final g(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lo/kr;->e:F

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    cmpl-float v0, v0, v3

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    :goto_0
    iget-object v4, p0, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    iget-object v5, p0, Lo/kr;->a:Lo/jr;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget v6, p0, Lo/kr;->a:I

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    if-le v6, v7, :cond_2

    .line 29
    .line 30
    iget v6, p0, Lo/kr;->d:F

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v6, p0, Lo/kr;->a:I

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v6, p0, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v7, p0, Lo/kr;->a:I

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    cmpl-float v3, v4, v3

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    and-int v3, v1, p1

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    iget v3, p0, Lo/kr;->c:F

    .line 73
    .line 74
    cmpl-float v3, v2, v3

    .line 75
    .line 76
    if-ltz v3, :cond_2

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    cmpl-float v2, v2, v3

    .line 83
    .line 84
    if-lez v2, :cond_2

    .line 85
    .line 86
    return v1

    .line 87
    :cond_2
    iget-object v1, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x3f000000    

    .line 98
    .line 99
    mul-float v1, v1, v2

    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget p1, p0, Lo/kr;->e:F

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    cmpl-float p1, p1, v1

    .line 111
    .line 112
    if-lez p1, :cond_3

    .line 113
    .line 114
    return v0

    .line 115
    :cond_3
    const/4 p1, 0x0

    .line 116
    return p1
.end method

.method public final h(IILandroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/kr;->a:Lo/d20;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_10

    .line 7
    .line 8
    iget p1, p0, Lo/kr;->b:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_10

    .line 11
    .line 12
    iget-object p1, p0, Lo/kr;->a:Lo/jr;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p0, Lo/kr;->a:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget v5, p0, Lo/kr;->a:F

    .line 48
    .line 49
    sub-float/2addr v4, v5

    .line 50
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v5, p0, Lo/kr;->b:F

    .line 55
    .line 56
    sub-float/2addr v3, v5

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v5, p0, Lo/kr;->d:I

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    cmpg-float v6, v4, v5

    .line 69
    .line 70
    if-gez v6, :cond_2

    .line 71
    .line 72
    cmpg-float v5, v3, v5

    .line 73
    .line 74
    if-gez v5, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    cmpl-float v5, v4, v3

    .line 78
    .line 79
    if-lez v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lo/n10;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    cmpl-float v3, v3, v4

    .line 89
    .line 90
    if-lez v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lo/n10;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, p3}, Lo/kr;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    :goto_0
    const/4 v1, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v3, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lo/d20;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    if-nez v1, :cond_6

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object v3, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lo/s00;

    .line 120
    .line 121
    instance-of v5, v1, Lo/y00;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget v4, v4, Lo/jr;->b:I

    .line 129
    .line 130
    :goto_2
    iget p1, p1, Lo/jr;->c:I

    .line 131
    .line 132
    or-int v5, v4, p1

    .line 133
    .line 134
    shl-int/2addr v5, v6

    .line 135
    shl-int/lit8 v4, v4, 0x8

    .line 136
    .line 137
    or-int/2addr v4, v5

    .line 138
    shl-int/lit8 p1, p1, 0x10

    .line 139
    .line 140
    or-int/2addr p1, v4

    .line 141
    sget-object v4, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 142
    .line 143
    invoke-static {v3}, Lo/xb0;->d(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const v4, 0x303030

    .line 148
    .line 149
    .line 150
    and-int v5, p1, v4

    .line 151
    .line 152
    if-nez v5, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    not-int v7, v5

    .line 156
    and-int/2addr p1, v7

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    shr-int/lit8 v3, v5, 0x2

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    shr-int/lit8 v3, v5, 0x1

    .line 163
    .line 164
    const v5, -0x303031

    .line 165
    .line 166
    .line 167
    and-int/2addr v5, v3

    .line 168
    or-int/2addr p1, v5

    .line 169
    and-int/2addr v3, v4

    .line 170
    shr-int/2addr v3, v0

    .line 171
    :goto_3
    or-int/2addr p1, v3

    .line 172
    :goto_4
    const v3, 0xff00

    .line 173
    .line 174
    .line 175
    and-int/2addr p1, v3

    .line 176
    shr-int/lit8 p1, p1, 0x8

    .line 177
    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget v4, p0, Lo/kr;->a:F

    .line 190
    .line 191
    sub-float/2addr v3, v4

    .line 192
    iget v4, p0, Lo/kr;->b:F

    .line 193
    .line 194
    sub-float/2addr p2, v4

    .line 195
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iget v7, p0, Lo/kr;->d:I

    .line 204
    .line 205
    int-to-float v7, v7

    .line 206
    cmpg-float v8, v4, v7

    .line 207
    .line 208
    if-gez v8, :cond_b

    .line 209
    .line 210
    cmpg-float v7, v5, v7

    .line 211
    .line 212
    if-gez v7, :cond_b

    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    const/4 v7, 0x0

    .line 216
    cmpl-float v4, v4, v5

    .line 217
    .line 218
    if-lez v4, :cond_d

    .line 219
    .line 220
    cmpg-float p2, v3, v7

    .line 221
    .line 222
    if-gez p2, :cond_c

    .line 223
    .line 224
    and-int/lit8 p2, p1, 0x4

    .line 225
    .line 226
    if-nez p2, :cond_c

    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    cmpl-float p2, v3, v7

    .line 230
    .line 231
    if-lez p2, :cond_f

    .line 232
    .line 233
    and-int/lit8 p1, p1, 0x8

    .line 234
    .line 235
    if-nez p1, :cond_f

    .line 236
    .line 237
    return-void

    .line 238
    :cond_d
    cmpg-float v3, p2, v7

    .line 239
    .line 240
    if-gez v3, :cond_e

    .line 241
    .line 242
    and-int/lit8 v3, p1, 0x1

    .line 243
    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    cmpl-float p2, p2, v7

    .line 248
    .line 249
    if-lez p2, :cond_f

    .line 250
    .line 251
    and-int/2addr p1, v0

    .line 252
    if-nez p1, :cond_f

    .line 253
    .line 254
    return-void

    .line 255
    :cond_f
    iput v7, p0, Lo/kr;->f:F

    .line 256
    .line 257
    iput v7, p0, Lo/kr;->e:F

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, p0, Lo/kr;->a:I

    .line 264
    .line 265
    invoke-virtual {p0, v1, v2}, Lo/kr;->p(Lo/d20;I)V

    .line 266
    .line 267
    .line 268
    :cond_10
    return-void
.end method

.method public final i(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lo/kr;->f:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v0, v0, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    iget-object v4, p0, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v5, p0, Lo/kr;->a:Lo/jr;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v6, p0, Lo/kr;->a:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-le v6, v7, :cond_2

    .line 27
    .line 28
    iget v6, p0, Lo/kr;->d:F

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v6, p0, Lo/kr;->a:I

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    iget v7, p0, Lo/kr;->a:I

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpl-float v3, v6, v3

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int v3, v1, p1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    iget v3, p0, Lo/kr;->c:F

    .line 70
    .line 71
    cmpl-float v3, v2, v3

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    iget-object v1, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x3f000000    

    .line 95
    .line 96
    mul-float v1, v1, v2

    .line 97
    .line 98
    and-int/2addr p1, v0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget p1, p0, Lo/kr;->f:F

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    cmpl-float p1, p1, v1

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public final j(Lo/d20;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/kr;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ltz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo/hr;

    .line 16
    .line 17
    iget-object v3, v2, Lo/hr;->a:Lo/d20;

    .line 18
    .line 19
    if-ne v3, p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, v2, Lo/hr;->b:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v2, Lo/hr;->b:Z

    .line 25
    .line 26
    iget-boolean p1, v2, Lo/hr;->c:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v2, Lo/hr;->a:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lo/kr;->a:Lo/d20;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lo/kr;->g:F

    .line 14
    .line 15
    iget v3, p0, Lo/kr;->e:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Lo/kr;->h:F

    .line 19
    .line 20
    iget v4, p0, Lo/kr;->f:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget-object v1, v1, Lo/d20;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lo/kr;->m(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lo/kr;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lo/hr;

    .line 47
    .line 48
    iget-object v4, v3, Lo/hr;->a:Lo/d20;

    .line 49
    .line 50
    iget-object v4, v4, Lo/d20;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lo/hr;->e:F

    .line 53
    .line 54
    iget v3, v3, Lo/hr;->f:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lo/kr;->m(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object v1, p0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/na;

    .line 66
    .line 67
    invoke-virtual {v2}, Lo/na;->e()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    if-ltz v2, :cond_4

    .line 74
    .line 75
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->a:Lo/na;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lo/na;->d(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-float v6, v6

    .line 94
    add-float/2addr v6, v4

    .line 95
    cmpl-float v6, v0, v6

    .line 96
    .line 97
    if-ltz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    add-float/2addr v6, v4

    .line 105
    cmpg-float v4, v0, v6

    .line 106
    .line 107
    if-gtz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    add-float/2addr v4, v5

    .line 115
    cmpl-float v4, p1, v4

    .line 116
    .line 117
    if-ltz v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    add-float/2addr v4, v5

    .line 125
    cmpg-float v4, p1, v4

    .line 126
    .line 127
    if-gtz v4, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const/4 v3, 0x0

    .line 131
    :goto_0
    return-object v3
.end method

.method public final l([F)V
    .locals 3

    .line 1
    iget v0, p0, Lo/kr;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lo/kr;->g:F

    .line 9
    .line 10
    iget v2, p0, Lo/kr;->e:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lo/kr;->a:Lo/d20;

    .line 14
    .line 15
    iget-object v2, v2, Lo/d20;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lo/kr;->a:Lo/d20;

    .line 27
    .line 28
    iget-object v0, v0, Lo/d20;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lo/kr;->c:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lo/kr;->h:F

    .line 44
    .line 45
    iget v2, p0, Lo/kr;->f:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lo/kr;->a:Lo/d20;

    .line 49
    .line 50
    iget-object v2, v2, Lo/d20;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lo/kr;->a:Lo/d20;

    .line 62
    .line 63
    iget-object v0, v0, Lo/d20;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public final n(Lo/d20;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, v0, Lo/kr;->b:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, v0, Lo/kr;->a:Lo/jr;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lo/kr;->g:F

    .line 26
    .line 27
    iget v4, v0, Lo/kr;->e:F

    .line 28
    .line 29
    add-float/2addr v2, v4

    .line 30
    float-to-int v2, v2

    .line 31
    iget v4, v0, Lo/kr;->h:F

    .line 32
    .line 33
    iget v5, v0, Lo/kr;->f:F

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    float-to-int v4, v4

    .line 37
    iget-object v5, v1, Lo/d20;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int v5, v4, v5

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    iget-object v6, v1, Lo/d20;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    const/high16 v8, 0x3f000000    

    .line 58
    .line 59
    mul-float v7, v7, v8

    .line 60
    .line 61
    cmpg-float v5, v5, v7

    .line 62
    .line 63
    if-gez v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int v5, v2, v5

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    mul-float v7, v7, v8

    .line 82
    .line 83
    cmpg-float v5, v5, v7

    .line 84
    .line 85
    if-gez v5, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v5, v0, Lo/kr;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Lo/kr;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v0, Lo/kr;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v5, v0, Lo/kr;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget v5, v0, Lo/kr;->g:F

    .line 116
    .line 117
    iget v7, v0, Lo/kr;->e:F

    .line 118
    .line 119
    add-float/2addr v5, v7

    .line 120
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v7, 0x0

    .line 125
    sub-int/2addr v5, v7

    .line 126
    iget v8, v0, Lo/kr;->h:F

    .line 127
    .line 128
    iget v9, v0, Lo/kr;->f:F

    .line 129
    .line 130
    add-float/2addr v8, v9

    .line 131
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sub-int/2addr v8, v7

    .line 136
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    add-int/2addr v9, v5

    .line 141
    add-int/2addr v9, v7

    .line 142
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    add-int/2addr v10, v8

    .line 147
    add-int/2addr v10, v7

    .line 148
    add-int v11, v5, v9

    .line 149
    .line 150
    div-int/2addr v11, v3

    .line 151
    add-int v12, v8, v10

    .line 152
    .line 153
    div-int/2addr v12, v3

    .line 154
    iget-object v13, v0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Lo/n10;->w()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_1
    if-ge v15, v14, :cond_8

    .line 166
    .line 167
    invoke-virtual {v13, v15}, Lo/n10;->v(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-ne v7, v6, :cond_4

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lt v3, v8, :cond_7

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gt v3, v10, :cond_7

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-lt v3, v5, :cond_7

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-le v3, v9, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    iget-object v3, v0, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lo/d20;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    add-int v19, v19, v18

    .line 215
    .line 216
    const/16 v17, 0x2

    .line 217
    .line 218
    div-int/lit8 v19, v19, 0x2

    .line 219
    .line 220
    sub-int v18, v11, v19

    .line 221
    .line 222
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int v7, v7, v19

    .line 235
    .line 236
    div-int/lit8 v7, v7, 0x2

    .line 237
    .line 238
    sub-int v7, v12, v7

    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    mul-int v18, v18, v18

    .line 245
    .line 246
    mul-int v7, v7, v7

    .line 247
    .line 248
    add-int v7, v7, v18

    .line 249
    .line 250
    iget-object v1, v0, Lo/kr;->c:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    move/from16 v18, v5

    .line 257
    .line 258
    move/from16 v19, v8

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    :goto_2
    if-ge v5, v1, :cond_6

    .line 263
    .line 264
    move/from16 v20, v1

    .line 265
    .line 266
    iget-object v1, v0, Lo/kr;->d:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-le v7, v1, :cond_6

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    move/from16 v1, v20

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    iget-object v1, v0, Lo/kr;->c:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v1, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lo/kr;->d:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    :goto_3
    move/from16 v18, v5

    .line 303
    .line 304
    move/from16 v19, v8

    .line 305
    .line 306
    const/16 v17, 0x2

    .line 307
    .line 308
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    move/from16 v5, v18

    .line 313
    .line 314
    move/from16 v8, v19

    .line 315
    .line 316
    const/4 v3, 0x2

    .line 317
    const/4 v7, 0x0

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_8
    iget-object v1, v0, Lo/kr;->c:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_9

    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    add-int/2addr v3, v2

    .line 334
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    add-int/2addr v5, v4

    .line 339
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    sub-int v7, v2, v7

    .line 344
    .line 345
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    sub-int v8, v4, v8

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, -0x1

    .line 357
    move-object v11, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v12, -0x1

    .line 360
    :goto_5
    if-ge v10, v9, :cond_f

    .line 361
    .line 362
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    check-cast v13, Lo/d20;

    .line 367
    .line 368
    if-lez v7, :cond_a

    .line 369
    .line 370
    iget-object v14, v13, Lo/d20;->a:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    sub-int/2addr v14, v3

    .line 377
    if-gez v14, :cond_a

    .line 378
    .line 379
    iget-object v15, v13, Lo/d20;->a:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    move-object/from16 v16, v1

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-le v15, v1, :cond_b

    .line 392
    .line 393
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-le v1, v12, :cond_b

    .line 398
    .line 399
    move v12, v1

    .line 400
    move-object v11, v13

    .line 401
    goto :goto_6

    .line 402
    :cond_a
    move-object/from16 v16, v1

    .line 403
    .line 404
    :cond_b
    :goto_6
    if-gez v7, :cond_c

    .line 405
    .line 406
    iget-object v1, v13, Lo/d20;->a:Landroid/view/View;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    sub-int/2addr v1, v2

    .line 413
    if-lez v1, :cond_c

    .line 414
    .line 415
    iget-object v14, v13, Lo/d20;->a:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-ge v14, v15, :cond_c

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-le v1, v12, :cond_c

    .line 432
    .line 433
    move v12, v1

    .line 434
    move-object v11, v13

    .line 435
    :cond_c
    if-gez v8, :cond_d

    .line 436
    .line 437
    iget-object v1, v13, Lo/d20;->a:Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    sub-int/2addr v1, v4

    .line 444
    if-lez v1, :cond_d

    .line 445
    .line 446
    iget-object v14, v13, Lo/d20;->a:Landroid/view/View;

    .line 447
    .line 448
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    if-ge v14, v15, :cond_d

    .line 457
    .line 458
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-le v1, v12, :cond_d

    .line 463
    .line 464
    move v12, v1

    .line 465
    move-object v11, v13

    .line 466
    :cond_d
    if-lez v8, :cond_e

    .line 467
    .line 468
    iget-object v1, v13, Lo/d20;->a:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    sub-int/2addr v1, v5

    .line 475
    if-gez v1, :cond_e

    .line 476
    .line 477
    iget-object v14, v13, Lo/d20;->a:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    if-le v14, v15, :cond_e

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-le v1, v12, :cond_e

    .line 494
    .line 495
    move v12, v1

    .line 496
    move-object v11, v13

    .line 497
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 498
    .line 499
    move-object/from16 v1, v16

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_f
    if-nez v11, :cond_10

    .line 504
    .line 505
    iget-object v1, v0, Lo/kr;->c:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lo/kr;->d:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_10
    invoke-virtual {v11}, Lo/d20;->c()I

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p1 .. p1}, Lo/d20;->c()I

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kr;->a:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lo/kr;->a:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Lo/d20;I)V
    .locals 24

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    iget-object v0, v10, Lo/kr;->a:Lo/d20;

    .line 8
    .line 9
    if-ne v11, v0, :cond_0

    .line 10
    .line 11
    iget v0, v10, Lo/kr;->b:I

    .line 12
    .line 13
    if-ne v12, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, v10, Lo/kr;->a:J

    .line 19
    .line 20
    iget v3, v10, Lo/kr;->b:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    invoke-virtual {v10, v11, v13}, Lo/kr;->j(Lo/d20;Z)V

    .line 24
    .line 25
    .line 26
    iput v12, v10, Lo/kr;->b:I

    .line 27
    .line 28
    const/4 v14, 0x2

    .line 29
    if-ne v12, v14, :cond_2

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    iget-object v0, v11, Lo/d20;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v10, Lo/kr;->a:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    mul-int/lit8 v0, v12, 0x8

    .line 47
    .line 48
    const/16 v15, 0x8

    .line 49
    .line 50
    add-int/2addr v0, v15

    .line 51
    shl-int v0, v13, v0

    .line 52
    .line 53
    add-int/lit8 v16, v0, -0x1

    .line 54
    .line 55
    iget-object v9, v10, Lo/kr;->a:Lo/d20;

    .line 56
    .line 57
    const v17, -0x303031

    .line 58
    .line 59
    .line 60
    const v18, 0x303030

    .line 61
    .line 62
    .line 63
    const/16 v8, 0x10

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    iget-object v6, v10, Lo/kr;->a:Lo/jr;

    .line 67
    .line 68
    if-eqz v9, :cond_1a

    .line 69
    .line 70
    iget-object v0, v9, Lo/d20;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v1, :cond_19

    .line 78
    .line 79
    if-ne v3, v14, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_3
    iget v0, v10, Lo/kr;->b:I

    .line 85
    .line 86
    if-ne v0, v14, :cond_4

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object v0, v6

    .line 94
    check-cast v0, Lo/s00;

    .line 95
    .line 96
    instance-of v1, v9, Lo/y00;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v0, v0, Lo/jr;->b:I

    .line 103
    .line 104
    :goto_1
    iget v1, v6, Lo/jr;->c:I

    .line 105
    .line 106
    or-int v2, v0, v1

    .line 107
    .line 108
    shl-int/2addr v2, v7

    .line 109
    shl-int/2addr v0, v15

    .line 110
    or-int/2addr v0, v2

    .line 111
    shl-int/2addr v1, v8

    .line 112
    or-int/2addr v0, v1

    .line 113
    iget-object v1, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    invoke-static {v1}, Lo/xb0;->d(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    and-int v2, v0, v18

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    move v1, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    not-int v4, v2

    .line 128
    and-int/2addr v4, v0

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    shr-int/lit8 v1, v2, 0x2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    shr-int/lit8 v1, v2, 0x1

    .line 135
    .line 136
    and-int v2, v1, v17

    .line 137
    .line 138
    or-int/2addr v4, v2

    .line 139
    and-int v1, v1, v18

    .line 140
    .line 141
    shr-int/2addr v1, v14

    .line 142
    :goto_2
    or-int/2addr v1, v4

    .line 143
    :goto_3
    const v2, 0xff00

    .line 144
    .line 145
    .line 146
    and-int/2addr v1, v2

    .line 147
    shr-int/2addr v1, v15

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_8
    and-int/2addr v0, v2

    .line 153
    shr-int/2addr v0, v15

    .line 154
    iget v2, v10, Lo/kr;->e:F

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget v4, v10, Lo/kr;->f:F

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const v19, -0xc0c0d

    .line 167
    .line 168
    .line 169
    const v20, 0xc0c0c

    .line 170
    .line 171
    .line 172
    cmpl-float v2, v2, v4

    .line 173
    .line 174
    if-lez v2, :cond_c

    .line 175
    .line 176
    invoke-virtual {v10, v1}, Lo/kr;->g(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-lez v2, :cond_b

    .line 181
    .line 182
    and-int/2addr v0, v2

    .line 183
    if-nez v0, :cond_10

    .line 184
    .line 185
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    invoke-static {v0}, Lo/xb0;->d(Landroid/view/View;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    and-int v1, v2, v20

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    not-int v4, v1

    .line 197
    and-int/2addr v2, v4

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    :goto_4
    shl-int/lit8 v0, v1, 0x2

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    shl-int/lit8 v0, v1, 0x1

    .line 204
    .line 205
    and-int v1, v0, v19

    .line 206
    .line 207
    or-int/2addr v2, v1

    .line 208
    and-int v0, v0, v20

    .line 209
    .line 210
    shl-int/2addr v0, v14

    .line 211
    :goto_5
    or-int/2addr v0, v2

    .line 212
    move v2, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_b
    invoke-virtual {v10, v1}, Lo/kr;->i(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-lez v2, :cond_f

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    invoke-virtual {v10, v1}, Lo/kr;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-lez v2, :cond_d

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    invoke-virtual {v10, v1}, Lo/kr;->g(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-lez v2, :cond_f

    .line 233
    .line 234
    and-int/2addr v0, v2

    .line 235
    if-nez v0, :cond_10

    .line 236
    .line 237
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    invoke-static {v0}, Lo/xb0;->d(Landroid/view/View;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    and-int v1, v2, v20

    .line 244
    .line 245
    if-nez v1, :cond_e

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_e
    not-int v4, v1

    .line 249
    and-int/2addr v2, v4

    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_f
    :goto_6
    const/4 v2, 0x0

    .line 254
    :cond_10
    :goto_7
    move v4, v2

    .line 255
    :goto_8
    iget-object v0, v10, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 256
    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 260
    .line 261
    .line 262
    iput-object v5, v10, Lo/kr;->a:Landroid/view/VelocityTracker;

    .line 263
    .line 264
    :cond_11
    const/4 v0, 0x4

    .line 265
    const/4 v1, 0x0

    .line 266
    if-eq v4, v13, :cond_13

    .line 267
    .line 268
    if-eq v4, v14, :cond_13

    .line 269
    .line 270
    if-eq v4, v0, :cond_12

    .line 271
    .line 272
    if-eq v4, v15, :cond_12

    .line 273
    .line 274
    if-eq v4, v8, :cond_12

    .line 275
    .line 276
    const/16 v2, 0x20

    .line 277
    .line 278
    if-eq v4, v2, :cond_12

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto :goto_9

    .line 282
    :cond_12
    iget v2, v10, Lo/kr;->e:F

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    mul-float v2, v2, v0

    .line 296
    .line 297
    :goto_9
    move/from16 v20, v2

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_13
    iget v0, v10, Lo/kr;->f:F

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget-object v2, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-float v2, v2

    .line 315
    mul-float v0, v0, v2

    .line 316
    .line 317
    move/from16 v21, v0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    :goto_a
    if-ne v3, v14, :cond_14

    .line 322
    .line 323
    const/16 v2, 0x8

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_14
    if-lez v4, :cond_15

    .line 327
    .line 328
    const/4 v2, 0x2

    .line 329
    goto :goto_b

    .line 330
    :cond_15
    const/4 v2, 0x4

    .line 331
    :goto_b
    iget-object v0, v10, Lo/kr;->a:[F

    .line 332
    .line 333
    invoke-virtual {v10, v0}, Lo/kr;->l([F)V

    .line 334
    .line 335
    .line 336
    aget v19, v0, v7

    .line 337
    .line 338
    aget v22, v0, v13

    .line 339
    .line 340
    new-instance v1, Lo/hr;

    .line 341
    .line 342
    move-object v0, v1

    .line 343
    move-object v13, v1

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move v14, v2

    .line 347
    move-object v2, v9

    .line 348
    move/from16 v23, v4

    .line 349
    .line 350
    move/from16 v4, v19

    .line 351
    .line 352
    move/from16 v5, v22

    .line 353
    .line 354
    move-object/from16 v19, v6

    .line 355
    .line 356
    move/from16 v6, v20

    .line 357
    .line 358
    move/from16 v7, v21

    .line 359
    .line 360
    const/16 v20, 0x10

    .line 361
    .line 362
    move/from16 v8, v23

    .line 363
    .line 364
    move-object/from16 v21, v9

    .line 365
    .line 366
    invoke-direct/range {v0 .. v9}, Lo/hr;-><init>(Lo/kr;Lo/d20;IFFFFILo/d20;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 370
    .line 371
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lo/j10;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-nez v0, :cond_17

    .line 379
    .line 380
    if-ne v14, v15, :cond_16

    .line 381
    .line 382
    const-wide/16 v0, 0xc8

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_16
    const-wide/16 v0, 0xfa

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_17
    if-ne v14, v15, :cond_18

    .line 389
    .line 390
    iget-wide v0, v0, Lo/j10;->c:J

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_18
    iget-wide v0, v0, Lo/j10;->b:J

    .line 394
    .line 395
    :goto_c
    iget-object v2, v13, Lo/hr;->a:Landroid/animation/ValueAnimator;

    .line 396
    .line 397
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 398
    .line 399
    .line 400
    iget-object v0, v10, Lo/kr;->b:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v21

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v1, v3}, Lo/d20;->o(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    const/4 v7, 0x1

    .line 416
    goto :goto_d

    .line 417
    :cond_19
    move-object/from16 v19, v6

    .line 418
    .line 419
    move-object v1, v9

    .line 420
    const/4 v3, 0x0

    .line 421
    const/16 v20, 0x10

    .line 422
    .line 423
    invoke-virtual {v10, v0}, Lo/kr;->o(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lo/jr;->a(Lo/d20;)V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    :goto_d
    iput-object v0, v10, Lo/kr;->a:Lo/d20;

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_1a
    move-object/from16 v19, v6

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    const/16 v20, 0x10

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    :goto_e
    if-eqz v11, :cond_1e

    .line 444
    .line 445
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 446
    .line 447
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-object/from16 v1, v19

    .line 451
    .line 452
    move-object v6, v1

    .line 453
    check-cast v6, Lo/s00;

    .line 454
    .line 455
    instance-of v2, v11, Lo/y00;

    .line 456
    .line 457
    if-eqz v2, :cond_1b

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    goto :goto_f

    .line 461
    :cond_1b
    iget v2, v6, Lo/jr;->b:I

    .line 462
    .line 463
    :goto_f
    iget v4, v1, Lo/jr;->c:I

    .line 464
    .line 465
    or-int v5, v2, v4

    .line 466
    .line 467
    shl-int/2addr v5, v3

    .line 468
    shl-int/2addr v2, v15

    .line 469
    or-int/2addr v2, v5

    .line 470
    shl-int/lit8 v4, v4, 0x10

    .line 471
    .line 472
    or-int/2addr v2, v4

    .line 473
    sget-object v4, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 474
    .line 475
    invoke-static {v0}, Lo/xb0;->d(Landroid/view/View;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    and-int v4, v2, v18

    .line 480
    .line 481
    if-nez v4, :cond_1c

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_1c
    not-int v5, v4

    .line 485
    and-int/2addr v2, v5

    .line 486
    if-nez v0, :cond_1d

    .line 487
    .line 488
    const/4 v0, 0x2

    .line 489
    goto :goto_10

    .line 490
    :cond_1d
    const/4 v0, 0x2

    .line 491
    const/4 v5, 0x1

    .line 492
    shr-int/2addr v4, v5

    .line 493
    and-int v5, v4, v17

    .line 494
    .line 495
    or-int/2addr v2, v5

    .line 496
    and-int v4, v4, v18

    .line 497
    .line 498
    :goto_10
    shr-int/2addr v4, v0

    .line 499
    or-int/2addr v2, v4

    .line 500
    :goto_11
    and-int v0, v2, v16

    .line 501
    .line 502
    iget v2, v10, Lo/kr;->b:I

    .line 503
    .line 504
    mul-int/lit8 v2, v2, 0x8

    .line 505
    .line 506
    shr-int/2addr v0, v2

    .line 507
    iput v0, v10, Lo/kr;->c:I

    .line 508
    .line 509
    iget-object v0, v11, Lo/d20;->a:Landroid/view/View;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-float v2, v2

    .line 516
    iput v2, v10, Lo/kr;->g:F

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    int-to-float v2, v2

    .line 523
    iput v2, v10, Lo/kr;->h:F

    .line 524
    .line 525
    iput-object v11, v10, Lo/kr;->a:Lo/d20;

    .line 526
    .line 527
    const/4 v2, 0x2

    .line 528
    if-ne v12, v2, :cond_1f

    .line 529
    .line 530
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 531
    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_1e
    move-object/from16 v1, v19

    .line 535
    .line 536
    :cond_1f
    :goto_12
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_21

    .line 543
    .line 544
    iget-object v2, v10, Lo/kr;->a:Lo/d20;

    .line 545
    .line 546
    if-eqz v2, :cond_20

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    :cond_20
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 550
    .line 551
    .line 552
    :cond_21
    if-nez v7, :cond_22

    .line 553
    .line 554
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const/4 v2, 0x1

    .line 561
    iput-boolean v2, v0, Lo/n10;->a:Z

    .line 562
    .line 563
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v0, v10, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public final q(IILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lo/kr;->a:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lo/kr;->e:F

    .line 13
    .line 14
    iget p3, p0, Lo/kr;->b:F

    .line 15
    .line 16
    sub-float/2addr p2, p3

    .line 17
    iput p2, p0, Lo/kr;->f:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lo/kr;->e:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget p2, p0, Lo/kr;->e:F

    .line 35
    .line 36
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lo/kr;->e:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget p2, p0, Lo/kr;->f:F

    .line 47
    .line 48
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lo/kr;->f:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lo/kr;->f:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lo/kr;->f:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
