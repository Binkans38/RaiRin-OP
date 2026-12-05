.class public final synthetic Lo/w20;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I



.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo/w20;->a:I

    iput-object p3, p0, Lo/w20;->a:Ljava/lang/Object;

    iput p1, p0, Lo/w20;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/w20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/w20;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo/x8;

    .line 10
    .line 11
    iget v1, p0, Lo/w20;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lo/x8;->a:Lcom/rairin/booster/BoosterService;

    .line 14
    .line 15
    iput v1, v0, Lcom/rairin/booster/BoosterService;->d:I

    .line 16
    .line 17
    iget v1, v0, Lcom/rairin/booster/BoosterService;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/rairin/booster/BoosterService;->W(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->o:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, 0x3f800000    

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v2, 0xdc

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x3f51eb85    

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x3f6147ae    

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-wide/16 v2, 0xb4

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lo/o8;

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-direct {v2, v0, v3}, Lo/o8;-><init>(Lcom/rairin/booster/BoosterService;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, Lo/w20;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/view/View;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iget v3, p0, Lo/w20;->b:I

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(Landroid/view/View;IZ)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void

    .line 109
    :pswitch_2
    iget-object v0, p0, Lo/w20;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lo/g00;

    .line 112
    .line 113
    iget v1, p0, Lo/w20;->b:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lo/g00;->c0(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_0
    iget-object v0, p0, Lo/w20;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    iget v1, p0, Lo/w20;->b:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
