.class public final Lo/z8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/z8;->a:I

    iput-object p2, p0, Lo/z8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v0, p0, Lo/z8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/z8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast v1, Lo/j7;

    .line 20
    .line 21
    iget-object v0, v1, Lo/j7;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo/w90;

    .line 38
    .line 39
    const v3, 0x3f99999a    

    .line 40
    .line 41
    .line 42
    iput v3, v2, Lo/w90;->c:F

    .line 43
    .line 44
    iput p1, v2, Lo/w90;->a:F

    .line 45
    .line 46
    iput p1, v2, Lo/w90;->b:F

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    

    .line 49
    .line 50
    const v4, 0x3e428f5c    

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v5, v3, v4, v3, p1}, Lo/a3;->a(FFFFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, v2, Lo/w90;->d:F

    .line 59
    .line 60
    invoke-virtual {v2}, Lo/dv;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-static {v1}, Lo/wb0;->k(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 81
    .line 82
    iget-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Lo/dv;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v1, v0, Lo/dv;->a:Lo/cv;

    .line 87
    .line 88
    iget v2, v1, Lo/cv;->b:F

    .line 89
    .line 90
    cmpl-float v2, v2, p1

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iput p1, v1, Lo/cv;->b:F

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, v0, Lo/dv;->a:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Lo/dv;->invalidateSelf()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :goto_1
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 104
    .line 105
    iget-object v0, v1, Lcom/google/android/material/textfield/TextInputLayout;->a:Lo/lb;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Lo/lb;->k(F)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
