.class public final synthetic Lo/nj;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/nj;->a:I

    iput-object p2, p0, Lo/nj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lo/nj;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    

    .line 4
    .line 5
    iget-object v2, p0, Lo/nj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :pswitch_0
    check-cast v2, Lo/rs;

    .line 13
    .line 14
    sget v0, Lo/rs;->d:I

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v2, Lo/rs;->a:F

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v3, v2, Lo/rs;->a:J

    .line 36
    .line 37
    sub-long v3, v0, v3

    .line 38
    .line 39
    const-wide/16 v5, 0x20

    .line 40
    .line 41
    cmp-long p1, v3, v5

    .line 42
    .line 43
    if-ltz p1, :cond_0

    .line 44
    .line 45
    iput-wide v0, v2, Lo/rs;->a:J

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_1
    check-cast v2, Lo/dh;

    .line 52
    .line 53
    sget v0, Lo/dh;->i:I

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, v2, Lo/dh;->b:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, v2, Lo/dh;->c:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    neg-float p1, p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :pswitch_2
    check-cast v2, Lcom/rairin/booster/DashboardActivity;

    .line 85
    .line 86
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v0, v2, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 102
    .line 103
    iget v1, v2, Lcom/rairin/booster/DashboardActivity;->d:F

    .line 104
    .line 105
    iget v2, v2, Lcom/rairin/booster/DashboardActivity;->e:F

    .line 106
    .line 107
    mul-float p1, p1, v2

    .line 108
    .line 109
    add-float/2addr p1, v1

    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :pswitch_3
    check-cast v2, Lcom/rairin/booster/CrosshairView;

    .line 115
    .line 116
    sget v0, Lcom/rairin/booster/CrosshairView;->b:I

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, v2, Lcom/rairin/booster/CrosshairView;->g:F

    .line 132
    .line 133
    iget v0, v2, Lcom/rairin/booster/CrosshairView;->h:F

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    cmpg-float v1, v0, v1

    .line 137
    .line 138
    if-ltz v1, :cond_4

    .line 139
    .line 140
    sub-float/2addr p1, v0

    .line 141
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const v0, 0x3ca3d70a    

    .line 146
    .line 147
    .line 148
    cmpl-float p1, p1, v0

    .line 149
    .line 150
    if-gez p1, :cond_4

    .line 151
    .line 152
    iget p1, v2, Lcom/rairin/booster/CrosshairView;->g:F

    .line 153
    .line 154
    iget v0, v2, Lcom/rairin/booster/CrosshairView;->h:F

    .line 155
    .line 156
    cmpg-float p1, p1, v0

    .line 157
    .line 158
    if-gez p1, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    :pswitch_4
    check-cast v2, Landroid/widget/ImageView;

    .line 165
    .line 166
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    check-cast v2, Lcom/rairin/booster/AnimatedModeButton;

    .line 183
    .line 184
    sget v0, Lcom/rairin/booster/AnimatedModeButton;->g:I

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, v2, Lcom/rairin/booster/AnimatedModeButton;->b:F

    .line 200
    .line 201
    mul-float p1, p1, v1

    .line 202
    .line 203
    iput p1, v2, Lcom/rairin/booster/AnimatedModeButton;->a:F

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    check-cast v2, Lcom/rairin/booster/AnimatedIconGlow;

    .line 210
    .line 211
    sget v0, Lcom/rairin/booster/AnimatedIconGlow;->a:I

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 224
    .line 225
    .line 226
    iput v1, v2, Lcom/rairin/booster/AnimatedIconGlow;->a:F

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, v2, Lcom/rairin/booster/AnimatedIconGlow;->a:F

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 245
    .line 246
    .line 247
    :goto_1
    return-void

    .line 248
    :pswitch_7
    check-cast v2, Lo/qj;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iget-object v0, v2, Lo/dl;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 264
    .line 265
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :goto_2
    check-cast v2, Lo/lw;

    .line 270
    .line 271
    sget v0, Lo/lw;->b:I

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/high16 v0, 0x40000000    

    .line 287
    .line 288
    const/high16 v1, 0x40400000    

    .line 289
    .line 290
    const v3, 0x3e8f5c29    

    .line 291
    .line 292
    .line 293
    cmpg-float v4, p1, v3

    .line 294
    .line 295
    if-gez v4, :cond_7

    .line 296
    .line 297
    div-float/2addr p1, v3

    .line 298
    mul-float v3, p1, p1

    .line 299
    .line 300
    mul-float p1, p1, v0

    .line 301
    .line 302
    sub-float/2addr v1, p1

    .line 303
    mul-float v1, v1, v3

    .line 304
    .line 305
    iput v1, v2, Lo/lw;->a:F

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    sub-float/2addr p1, v3

    .line 309
    const v3, 0x3f3851ec    

    .line 310
    .line 311
    .line 312
    div-float/2addr p1, v3

    .line 313
    mul-float v3, p1, p1

    .line 314
    .line 315
    mul-float p1, p1, v0

    .line 316
    .line 317
    sub-float/2addr v1, p1

    .line 318
    mul-float v1, v1, v3

    .line 319
    .line 320
    const/high16 p1, 0x3f800000    

    .line 321
    .line 322
    sub-float/2addr p1, v1

    .line 323
    iput p1, v2, Lo/lw;->a:F

    .line 324
    .line 325
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
