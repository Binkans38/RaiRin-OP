.class public final synthetic Lo/i8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BoosterService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic b:Ljava/lang/String;



.method public synthetic constructor <init>(Lcom/rairin/booster/BoosterService;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/i8;->a:Lcom/rairin/booster/BoosterService;

    iput p2, p0, Lo/i8;->a:I

    iput p3, p0, Lo/i8;->b:I

    iput-object p4, p0, Lo/i8;->a:Ljava/lang/String;

    iput-object p5, p0, Lo/i8;->b:Ljava/lang/String;

    return-void
.end method



.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lo/i8;->a:Lcom/rairin/booster/BoosterService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->o:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    div-int/2addr v1, v2

    .line 11
    iget v3, p0, Lo/i8;->a:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, -0x1

    .line 14
    .line 15
    mul-int v4, v4, v1

    .line 16
    .line 17
    iget v5, p0, Lo/i8;->b:I

    .line 18
    .line 19
    add-int/lit8 v6, v5, -0x1

    .line 20
    .line 21
    mul-int v6, v6, v1

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    new-array v7, v7, [I

    .line 25
    .line 26
    invoke-static {v3}, Lcom/rairin/booster/BoosterService;->o(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x0

    .line 31
    aput v8, v7, v9

    .line 32
    .line 33
    const-string v8, "#F2F2F7"

    .line 34
    .line 35
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v10, 0x1

    .line 40
    aput v8, v7, v10

    .line 41
    .line 42
    invoke-static {v5}, Lcom/rairin/booster/BoosterService;->o(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v11, 0x2

    .line 47
    aput v8, v7, v11

    .line 48
    .line 49
    const-string v8, "#5AC8FA"

    .line 50
    .line 51
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v12, 0x3

    .line 56
    aput v8, v7, v12

    .line 57
    .line 58
    invoke-static {v3}, Lcom/rairin/booster/BoosterService;->o(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aput v3, v7, v2

    .line 63
    .line 64
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 73
    .line 74
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 93
    .line 94
    const v3, 0x3f51eb85    

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 101
    .line 102
    const v3, 0x3f6147ae    

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 109
    .line 110
    const-string v3, "TUNING"

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lcom/rairin/booster/AnimatedModeButton;->setAnimatedColors([I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->o:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v3, 0x3ea3d70a    

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-wide/16 v7, 0xa0

    .line 134
    .line 135
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/rairin/booster/BoosterService;->a:Lcom/rairin/booster/AnimatedModeButton;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/high16 v3, 0x3f800000    

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-wide/16 v7, 0xb4

    .line 163
    .line 164
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 169
    .line 170
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 178
    .line 179
    .line 180
    new-array v1, v11, [I

    .line 181
    .line 182
    aput v4, v1, v9

    .line 183
    .line 184
    aput v6, v1, v10

    .line 185
    .line 186
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-wide/16 v3, 0x6e

    .line 191
    .line 192
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v3, 0x230

    .line 196
    .line 197
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 201
    .line 202
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lo/hd0;

    .line 209
    .line 210
    invoke-direct {v3, v0, v10, v2}, Lo/hd0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lo/x8;

    .line 217
    .line 218
    iget-object v3, p0, Lo/i8;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, p0, Lo/i8;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v2, v5, v0, v3, v4}, Lo/x8;-><init>(ILcom/rairin/booster/BoosterService;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 229
    .line 230
    .line 231
    return-void
.end method
