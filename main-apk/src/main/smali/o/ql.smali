.class public final Lo/ql;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/ql;->a:I

    iput-object p2, p0, Lo/ql;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/ql;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lo/ql;->a:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :pswitch_0
    check-cast v4, Lo/kr;

    .line 16
    .line 17
    iget-object v1, v4, Lo/kr;->a:Lo/d20;

    .line 18
    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-wide v8, v4, Lo/kr;->a:J

    .line 26
    .line 27
    const-wide/high16 v10, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v1, v8, v10

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sub-long v8, v6, v8

    .line 37
    .line 38
    :goto_0
    iget-object v1, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lo/n10;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v12, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v12, :cond_1

    .line 47
    .line 48
    new-instance v12, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v12, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 54
    .line 55
    :cond_1
    iget-object v12, v4, Lo/kr;->a:Lo/d20;

    .line 56
    .line 57
    iget-object v12, v12, Lo/d20;->a:Landroid/view/View;

    .line 58
    .line 59
    iget-object v13, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v1, v12, v13}, Lo/n10;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lo/n10;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    iget v12, v4, Lo/kr;->g:F

    .line 71
    .line 72
    iget v13, v4, Lo/kr;->e:F

    .line 73
    .line 74
    add-float/2addr v12, v13

    .line 75
    float-to-int v12, v12

    .line 76
    iget-object v13, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v13, v13, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    sub-int v13, v12, v13

    .line 81
    .line 82
    iget-object v14, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    sub-int/2addr v13, v14

    .line 89
    iget v14, v4, Lo/kr;->e:F

    .line 90
    .line 91
    cmpg-float v15, v14, v2

    .line 92
    .line 93
    if-gez v15, :cond_2

    .line 94
    .line 95
    if-gez v13, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    cmpl-float v13, v14, v2

    .line 99
    .line 100
    if-lez v13, :cond_3

    .line 101
    .line 102
    iget-object v13, v4, Lo/kr;->a:Lo/d20;

    .line 103
    .line 104
    iget-object v13, v13, Lo/d20;->a:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    add-int/2addr v13, v12

    .line 111
    iget-object v12, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 112
    .line 113
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    add-int/2addr v13, v12

    .line 116
    iget-object v12, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget-object v14, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    sub-int/2addr v12, v14

    .line 129
    sub-int/2addr v13, v12

    .line 130
    if-lez v13, :cond_3

    .line 131
    .line 132
    :goto_1
    move v15, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 v15, 0x0

    .line 135
    :goto_2
    invoke-virtual {v1}, Lo/n10;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget v1, v4, Lo/kr;->h:F

    .line 142
    .line 143
    iget v12, v4, Lo/kr;->f:F

    .line 144
    .line 145
    add-float/2addr v1, v12

    .line 146
    float-to-int v1, v1

    .line 147
    iget-object v12, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    sub-int v12, v1, v12

    .line 152
    .line 153
    iget-object v13, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    sub-int/2addr v12, v13

    .line 160
    iget v13, v4, Lo/kr;->f:F

    .line 161
    .line 162
    cmpg-float v14, v13, v2

    .line 163
    .line 164
    if-gez v14, :cond_4

    .line 165
    .line 166
    if-gez v12, :cond_4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    cmpl-float v2, v13, v2

    .line 170
    .line 171
    if-lez v2, :cond_5

    .line 172
    .line 173
    iget-object v2, v4, Lo/kr;->a:Lo/d20;

    .line 174
    .line 175
    iget-object v2, v2, Lo/d20;->a:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v2, v1

    .line 182
    iget-object v1, v4, Lo/kr;->a:Landroid/graphics/Rect;

    .line 183
    .line 184
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    add-int/2addr v2, v1

    .line 187
    iget-object v1, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v12, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    sub-int/2addr v1, v12

    .line 200
    sub-int v12, v2, v1

    .line 201
    .line 202
    if-lez v12, :cond_5

    .line 203
    .line 204
    :goto_3
    move v1, v12

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/4 v1, 0x0

    .line 207
    :goto_4
    if-eqz v15, :cond_6

    .line 208
    .line 209
    iget-object v12, v4, Lo/kr;->a:Lo/jr;

    .line 210
    .line 211
    iget-object v13, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    iget-object v2, v4, Lo/kr;->a:Lo/d20;

    .line 214
    .line 215
    iget-object v2, v2, Lo/d20;->a:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    iget-object v2, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-wide/from16 v16, v8

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v17}, Lo/jr;->b(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    :cond_6
    move v2, v15

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v12, v4, Lo/kr;->a:Lo/jr;

    .line 236
    .line 237
    iget-object v13, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    iget-object v14, v4, Lo/kr;->a:Lo/d20;

    .line 240
    .line 241
    iget-object v14, v14, Lo/d20;->a:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    iget-object v15, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 250
    .line 251
    .line 252
    move v15, v1

    .line 253
    move-wide/from16 v16, v8

    .line 254
    .line 255
    invoke-virtual/range {v12 .. v17}, Lo/jr;->b(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    :cond_7
    if-nez v2, :cond_9

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    iput-wide v10, v4, Lo/kr;->a:J

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    :goto_5
    iget-wide v8, v4, Lo/kr;->a:J

    .line 269
    .line 270
    cmp-long v5, v8, v10

    .line 271
    .line 272
    if-nez v5, :cond_a

    .line 273
    .line 274
    iput-wide v6, v4, Lo/kr;->a:J

    .line 275
    .line 276
    :cond_a
    iget-object v5, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 279
    .line 280
    .line 281
    :goto_6
    if-eqz v3, :cond_c

    .line 282
    .line 283
    iget-object v1, v4, Lo/kr;->a:Lo/d20;

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Lo/kr;->n(Lo/d20;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object v1, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    iget-object v2, v4, Lo/kr;->a:Lo/ql;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 295
    .line 296
    .line 297
    iget-object v1, v4, Lo/kr;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 298
    .line 299
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 300
    .line 301
    invoke-static {v1, v0}, Lo/wb0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    return-void

    .line 305
    :pswitch_1
    check-cast v4, Lo/ul;

    .line 306
    .line 307
    iget v1, v4, Lo/ul;->o:I

    .line 308
    .line 309
    const/4 v6, 0x2

    .line 310
    iget-object v7, v4, Lo/ul;->a:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    if-eq v1, v3, :cond_d

    .line 313
    .line 314
    if-eq v1, v6, :cond_e

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 318
    .line 319
    .line 320
    :cond_e
    const/4 v1, 0x3

    .line 321
    iput v1, v4, Lo/ul;->o:I

    .line 322
    .line 323
    new-array v1, v6, [F

    .line 324
    .line 325
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    aput v4, v1, v5

    .line 336
    .line 337
    aput v2, v1, v3

    .line 338
    .line 339
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0x1f4

    .line 343
    .line 344
    int-to-long v1, v1

    .line 345
    invoke-virtual {v7, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 349
    .line 350
    .line 351
    :goto_7
    return-void

    .line 352
    :goto_8
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
