.class public final Lo/gi;
.super Lo/h60;
.source "SourceFile"



.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/h60;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static i(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Lo/uc0;->b(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v2}, Lo/gi;->i(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public static j(Lo/u6;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lo/cc0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lo/v50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Lo/gi;->j(Lo/u6;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static k(Lo/u6;Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo/u6;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lo/au;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/au;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    sget-object v1, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-static {v0}, Lo/cc0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method



.method public final b(Ljava/util/ArrayList;Z)V
    .locals 35

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v12, 0x2

    .line 17
    const/4 v13, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lo/g60;

    .line 25
    .line 26
    iget-object v2, v1, Lo/g60;->a:Lo/wm;

    .line 27
    .line 28
    iget-object v2, v2, Lo/wm;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v2}, Lo/a60;->d(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, v1, Lo/g60;->a:I

    .line 35
    .line 36
    invoke-static {v3}, Lo/a60;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eq v3, v13, :cond_1

    .line 43
    .line 44
    if-eq v3, v12, :cond_2

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eq v2, v12, :cond_0

    .line 50
    .line 51
    move-object v10, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-ne v2, v12, :cond_0

    .line 54
    .line 55
    if-nez v9, :cond_0

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v15, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lo/g60;

    .line 91
    .line 92
    new-instance v2, Lo/w9;

    .line 93
    .line 94
    invoke-direct {v2}, Lo/w9;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lo/g60;->d()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lo/g60;->a:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v3, Lo/ei;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2, v7}, Lo/ei;-><init>(Lo/g60;Lo/w9;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Lo/w9;

    .line 114
    .line 115
    invoke-direct {v2}, Lo/w9;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lo/g60;->d()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lo/g60;->a:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v3, Lo/fi;

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    if-ne v1, v9, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v1, v10, :cond_5

    .line 134
    .line 135
    :goto_2
    const/4 v4, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 v4, 0x0

    .line 138
    :goto_3
    invoke-direct {v3, v1, v2, v7, v4}, Lo/fi;-><init>(Lo/g60;Lo/w9;ZZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v2, Lo/yn;

    .line 145
    .line 146
    invoke-direct {v2, v6, v5, v1}, Lo/yn;-><init>(Lo/gi;Ljava/util/ArrayList;Lo/g60;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lo/g60;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    new-instance v3, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lo/fi;

    .line 176
    .line 177
    invoke-virtual {v1}, Lo/e4;->e()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_7

    .line 182
    .line 183
    move-object/from16 v16, v0

    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_7
    iget-object v13, v1, Lo/fi;->c:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v1, v13}, Lo/fi;->h(Ljava/lang/Object;)Lo/go;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    iget-object v11, v1, Lo/fi;->d:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v1, v11}, Lo/fi;->h(Ljava/lang/Object;)Lo/go;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const-string v4, " returned Transition "

    .line 200
    .line 201
    move-object/from16 v16, v0

    .line 202
    .line 203
    const-string v0, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 204
    .line 205
    if-eqz v12, :cond_9

    .line 206
    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    if-ne v12, v8, :cond_8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lo/e4;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lo/g60;

    .line 222
    .line 223
    iget-object v0, v0, Lo/g60;->a:Lo/wm;

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, " which uses a different Transition  type than its shared element transition "

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_9
    :goto_5
    if-eqz v12, :cond_a

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    move-object v12, v8

    .line 254
    :goto_6
    if-nez v2, :cond_b

    .line 255
    .line 256
    move-object v2, v12

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    if-eqz v12, :cond_d

    .line 259
    .line 260
    if-ne v2, v12, :cond_c

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lo/e4;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lo/g60;

    .line 273
    .line 274
    iget-object v0, v0, Lo/g60;->a:Lo/wm;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v0, " which uses a different Transition  type than other Fragments."

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v2

    .line 298
    :cond_d
    :goto_7
    move-object/from16 v0, v16

    .line 299
    .line 300
    const/4 v11, 0x3

    .line 301
    const/4 v12, 0x2

    .line 302
    const/4 v13, 0x1

    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_e
    iget-object v13, v6, Lo/h60;->a:Landroid/view/ViewGroup;

    .line 306
    .line 307
    const-string v12, "FragmentManager"

    .line 308
    .line 309
    if-nez v2, :cond_10

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lo/fi;

    .line 326
    .line 327
    iget-object v2, v1, Lo/e4;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lo/g60;

    .line 330
    .line 331
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lo/e4;->b()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    move-object v15, v6

    .line 341
    move-object/from16 v26, v14

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    move-object v6, v5

    .line 345
    move-object v14, v12

    .line 346
    goto/16 :goto_1d

    .line 347
    .line 348
    :cond_10
    new-instance v8, Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    new-instance v11, Landroid/graphics/Rect;

    .line 358
    .line 359
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v4, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lo/u6;

    .line 373
    .line 374
    invoke-direct {v0}, Lo/u6;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    move-object/from16 v16, v3

    .line 382
    .line 383
    move-object/from16 v17, v5

    .line 384
    .line 385
    move-object v5, v9

    .line 386
    move-object/from16 v27, v12

    .line 387
    .line 388
    move-object/from16 v26, v14

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move-object v14, v10

    .line 395
    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v18

    .line 399
    if-eqz v18, :cond_23

    .line 400
    .line 401
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    move-object/from16 v28, v3

    .line 406
    .line 407
    move-object/from16 v3, v18

    .line 408
    .line 409
    check-cast v3, Lo/fi;

    .line 410
    .line 411
    iget-object v3, v3, Lo/fi;->d:Ljava/lang/Object;

    .line 412
    .line 413
    if-eqz v3, :cond_11

    .line 414
    .line 415
    const/16 v18, 0x1

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_11
    const/16 v18, 0x0

    .line 419
    .line 420
    :goto_a
    if-eqz v18, :cond_22

    .line 421
    .line 422
    if-eqz v5, :cond_22

    .line 423
    .line 424
    if-eqz v14, :cond_22

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lo/go;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v2, v3}, Lo/go;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    iget-object v3, v14, Lo/g60;->a:Lo/wm;

    .line 435
    .line 436
    iget-object v14, v3, Lo/wm;->a:Lo/um;

    .line 437
    .line 438
    if-eqz v14, :cond_12

    .line 439
    .line 440
    iget-object v14, v14, Lo/um;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    if-nez v14, :cond_13

    .line 443
    .line 444
    :cond_12
    new-instance v14, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    :cond_13
    iget-object v5, v5, Lo/g60;->a:Lo/wm;

    .line 450
    .line 451
    iget-object v6, v5, Lo/wm;->a:Lo/um;

    .line 452
    .line 453
    if-eqz v6, :cond_14

    .line 454
    .line 455
    iget-object v6, v6, Lo/um;->a:Ljava/util/ArrayList;

    .line 456
    .line 457
    if-nez v6, :cond_15

    .line 458
    .line 459
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    :cond_15
    move-object/from16 v29, v15

    .line 465
    .line 466
    iget-object v15, v5, Lo/wm;->a:Lo/um;

    .line 467
    .line 468
    if-eqz v15, :cond_16

    .line 469
    .line 470
    iget-object v15, v15, Lo/um;->b:Ljava/util/ArrayList;

    .line 471
    .line 472
    if-nez v15, :cond_17

    .line 473
    .line 474
    :cond_16
    new-instance v15, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    :cond_17
    move-object/from16 v30, v8

    .line 480
    .line 481
    move-object/from16 v31, v11

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    move-object/from16 v18, v2

    .line 489
    .line 490
    const/4 v2, -0x1

    .line 491
    if-ge v8, v11, :cond_19

    .line 492
    .line 493
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eq v11, v2, :cond_18

    .line 502
    .line 503
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v14, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 511
    .line 512
    move-object/from16 v2, v18

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_19
    iget-object v6, v3, Lo/wm;->a:Lo/um;

    .line 516
    .line 517
    if-eqz v6, :cond_1a

    .line 518
    .line 519
    iget-object v6, v6, Lo/um;->b:Ljava/util/ArrayList;

    .line 520
    .line 521
    if-nez v6, :cond_1b

    .line 522
    .line 523
    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    :cond_1b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    const/4 v11, 0x0

    .line 533
    :goto_c
    if-ge v11, v8, :cond_1c

    .line 534
    .line 535
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    check-cast v15, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    move-object/from16 v2, v19

    .line 546
    .line 547
    check-cast v2, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0, v15, v2}, Lo/v50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    add-int/lit8 v11, v11, 0x1

    .line 553
    .line 554
    const/4 v2, -0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_1c
    new-instance v2, Lo/u6;

    .line 557
    .line 558
    invoke-direct {v2}, Lo/u6;-><init>()V

    .line 559
    .line 560
    .line 561
    iget-object v8, v5, Lo/wm;->a:Landroid/view/View;

    .line 562
    .line 563
    invoke-static {v2, v8}, Lo/gi;->j(Lo/u6;Landroid/view/View;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v14}, Lo/g7;->p(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lo/u6;->keySet()Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v0, v8}, Lo/g7;->p(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 574
    .line 575
    .line 576
    new-instance v8, Lo/u6;

    .line 577
    .line 578
    invoke-direct {v8}, Lo/u6;-><init>()V

    .line 579
    .line 580
    .line 581
    iget-object v11, v3, Lo/wm;->a:Landroid/view/View;

    .line 582
    .line 583
    invoke-static {v8, v11}, Lo/gi;->j(Lo/u6;Landroid/view/View;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v6}, Lo/g7;->p(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lo/u6;->values()Ljava/util/Collection;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-static {v8, v11}, Lo/g7;->p(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 594
    .line 595
    .line 596
    sget-object v11, Lo/zn;->a:Lo/eo;

    .line 597
    .line 598
    iget v11, v0, Lo/v50;->a:I

    .line 599
    .line 600
    :cond_1d
    :goto_d
    const/4 v15, -0x1

    .line 601
    add-int/2addr v11, v15

    .line 602
    if-ltz v11, :cond_1e

    .line 603
    .line 604
    invoke-virtual {v0, v11}, Lo/v50;->j(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v19

    .line 608
    move-object/from16 v15, v19

    .line 609
    .line 610
    check-cast v15, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v8, v15}, Lo/v50;->containsKey(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    if-nez v15, :cond_1d

    .line 617
    .line 618
    invoke-virtual {v0, v11}, Lo/v50;->i(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_1e
    invoke-virtual {v0}, Lo/u6;->keySet()Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-static {v2, v11}, Lo/gi;->k(Lo/u6;Ljava/util/Collection;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lo/u6;->values()Ljava/util/Collection;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    invoke-static {v8, v11}, Lo/gi;->k(Lo/u6;Ljava/util/Collection;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lo/v50;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_1f

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 646
    .line 647
    .line 648
    move-object v15, v0

    .line 649
    move-object v7, v4

    .line 650
    move-object v5, v9

    .line 651
    move-object v14, v10

    .line 652
    move-object/from16 v3, v16

    .line 653
    .line 654
    move-object/from16 v6, v17

    .line 655
    .line 656
    move-object/from16 v2, v18

    .line 657
    .line 658
    move-object/from16 v0, v30

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    goto/16 :goto_10

    .line 662
    .line 663
    :cond_1f
    invoke-static {v3, v5, v7}, Lo/zn;->a(Lo/wm;Lo/wm;Z)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lo/ci;

    .line 667
    .line 668
    invoke-direct {v3, v10, v9, v7, v8}, Lo/ci;-><init>(Lo/g60;Lo/g60;ZLo/u6;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v13, v3}, Lo/ey;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Lo/u6;->values()Ljava/util/Collection;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-nez v3, :cond_20

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Ljava/lang/String;

    .line 693
    .line 694
    const/4 v11, 0x0

    .line 695
    invoke-virtual {v2, v3, v11}, Lo/v50;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Landroid/view/View;

    .line 700
    .line 701
    move-object/from16 v3, v18

    .line 702
    .line 703
    invoke-virtual {v3, v2, v12}, Lo/go;->n(Landroid/view/View;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v28, v2

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_20
    move-object/from16 v3, v18

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    :goto_e
    invoke-virtual {v8}, Lo/u6;->values()Ljava/util/Collection;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-nez v2, :cond_21

    .line 725
    .line 726
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v8, v2, v11}, Lo/v50;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    move-object v6, v2

    .line 737
    check-cast v6, Landroid/view/View;

    .line 738
    .line 739
    if-eqz v6, :cond_21

    .line 740
    .line 741
    new-instance v8, Lo/aa;

    .line 742
    .line 743
    const/4 v11, 0x1

    .line 744
    move-object v15, v0

    .line 745
    move-object v0, v8

    .line 746
    move-object v14, v1

    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move-object v2, v3

    .line 750
    move-object/from16 v33, v3

    .line 751
    .line 752
    move-object/from16 v32, v16

    .line 753
    .line 754
    move-object v3, v6

    .line 755
    move-object v5, v4

    .line 756
    const/4 v6, 0x0

    .line 757
    move-object/from16 v4, v31

    .line 758
    .line 759
    move-object v7, v5

    .line 760
    move-object/from16 v6, v17

    .line 761
    .line 762
    move v5, v11

    .line 763
    invoke-direct/range {v0 .. v5}, Lo/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 764
    .line 765
    .line 766
    invoke-static {v13, v8}, Lo/ey;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v30

    .line 770
    .line 771
    move-object/from16 v2, v33

    .line 772
    .line 773
    const/16 v25, 0x1

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_21
    move-object v15, v0

    .line 777
    move-object v14, v1

    .line 778
    move-object/from16 v33, v3

    .line 779
    .line 780
    move-object v7, v4

    .line 781
    move-object/from16 v32, v16

    .line 782
    .line 783
    move-object/from16 v6, v17

    .line 784
    .line 785
    move-object/from16 v0, v30

    .line 786
    .line 787
    move-object/from16 v2, v33

    .line 788
    .line 789
    :goto_f
    invoke-virtual {v2, v12, v0, v7}, Lo/go;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 790
    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    move-object/from16 v16, v2

    .line 801
    .line 802
    move-object/from16 v17, v12

    .line 803
    .line 804
    move-object/from16 v22, v12

    .line 805
    .line 806
    move-object/from16 v23, v14

    .line 807
    .line 808
    invoke-virtual/range {v16 .. v23}, Lo/go;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 812
    .line 813
    move-object/from16 v3, v32

    .line 814
    .line 815
    invoke-virtual {v3, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-object v5, v9

    .line 822
    move-object v1, v14

    .line 823
    move-object v14, v10

    .line 824
    goto :goto_10

    .line 825
    :cond_22
    move-object v7, v4

    .line 826
    move-object/from16 v31, v11

    .line 827
    .line 828
    move-object/from16 v29, v15

    .line 829
    .line 830
    move-object/from16 v3, v16

    .line 831
    .line 832
    move-object/from16 v6, v17

    .line 833
    .line 834
    move-object v15, v0

    .line 835
    move-object v0, v8

    .line 836
    :goto_10
    move-object v8, v0

    .line 837
    move-object/from16 v16, v3

    .line 838
    .line 839
    move-object/from16 v17, v6

    .line 840
    .line 841
    move-object v4, v7

    .line 842
    move-object v0, v15

    .line 843
    move-object/from16 v3, v28

    .line 844
    .line 845
    move-object/from16 v15, v29

    .line 846
    .line 847
    move-object/from16 v11, v31

    .line 848
    .line 849
    move-object/from16 v6, p0

    .line 850
    .line 851
    move/from16 v7, p2

    .line 852
    .line 853
    goto/16 :goto_9

    .line 854
    .line 855
    :cond_23
    move-object/from16 v28, v3

    .line 856
    .line 857
    move-object v7, v4

    .line 858
    move-object/from16 v31, v11

    .line 859
    .line 860
    move-object/from16 v29, v15

    .line 861
    .line 862
    move-object/from16 v3, v16

    .line 863
    .line 864
    move-object/from16 v6, v17

    .line 865
    .line 866
    move-object v15, v0

    .line 867
    move-object v0, v8

    .line 868
    new-instance v4, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    move-object/from16 v24, v15

    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    move-object v15, v14

    .line 881
    const/4 v14, 0x0

    .line 882
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v16

    .line 886
    if-eqz v16, :cond_30

    .line 887
    .line 888
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v16

    .line 892
    move-object/from16 p2, v8

    .line 893
    .line 894
    move-object/from16 v8, v16

    .line 895
    .line 896
    check-cast v8, Lo/fi;

    .line 897
    .line 898
    invoke-virtual {v8}, Lo/e4;->e()Z

    .line 899
    .line 900
    .line 901
    move-result v16

    .line 902
    if-eqz v16, :cond_24

    .line 903
    .line 904
    move-object/from16 v30, v10

    .line 905
    .line 906
    iget-object v10, v8, Lo/e4;->a:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v10, Lo/g60;

    .line 909
    .line 910
    move-object/from16 v32, v9

    .line 911
    .line 912
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v8}, Lo/e4;->b()V

    .line 918
    .line 919
    .line 920
    move-object/from16 v8, p2

    .line 921
    .line 922
    move-object/from16 v10, v30

    .line 923
    .line 924
    move-object/from16 v9, v32

    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_24
    move-object/from16 v32, v9

    .line 928
    .line 929
    move-object/from16 v30, v10

    .line 930
    .line 931
    iget-object v9, v8, Lo/fi;->c:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-virtual {v2, v9}, Lo/go;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    iget-object v10, v8, Lo/e4;->a:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v10, Lo/g60;

    .line 940
    .line 941
    if-eqz v12, :cond_26

    .line 942
    .line 943
    if-eq v10, v5, :cond_25

    .line 944
    .line 945
    if-ne v10, v15, :cond_26

    .line 946
    .line 947
    :cond_25
    const/4 v15, 0x1

    .line 948
    goto :goto_12

    .line 949
    :cond_26
    const/4 v15, 0x0

    .line 950
    :goto_12
    if-nez v9, :cond_28

    .line 951
    .line 952
    if-nez v15, :cond_27

    .line 953
    .line 954
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v3, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8}, Lo/e4;->b()V

    .line 960
    .line 961
    .line 962
    :cond_27
    const/4 v8, 0x0

    .line 963
    move-object/from16 v15, p0

    .line 964
    .line 965
    move-object/from16 v34, v11

    .line 966
    .line 967
    move-object/from16 v33, v12

    .line 968
    .line 969
    move-object/from16 v11, v28

    .line 970
    .line 971
    move-object/from16 v5, v31

    .line 972
    .line 973
    goto/16 :goto_17

    .line 974
    .line 975
    :cond_28
    move-object/from16 v33, v12

    .line 976
    .line 977
    new-instance v12, Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 980
    .line 981
    .line 982
    move-object/from16 v34, v11

    .line 983
    .line 984
    iget-object v11, v10, Lo/g60;->a:Lo/wm;

    .line 985
    .line 986
    iget-object v11, v11, Lo/wm;->a:Landroid/view/View;

    .line 987
    .line 988
    invoke-static {v12, v11}, Lo/gi;->i(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 989
    .line 990
    .line 991
    if-eqz v15, :cond_2a

    .line 992
    .line 993
    if-ne v10, v5, :cond_29

    .line 994
    .line 995
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 996
    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_29
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1000
    .line 1001
    .line 1002
    :cond_2a
    :goto_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    if-eqz v5, :cond_2c

    .line 1007
    .line 1008
    invoke-virtual {v2, v0, v9}, Lo/go;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_2b
    move-object/from16 v15, p0

    .line 1012
    .line 1013
    goto :goto_14

    .line 1014
    :cond_2c
    invoke-virtual {v2, v9, v12}, Lo/go;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v21, 0x0

    .line 1020
    .line 1021
    const/16 v22, 0x0

    .line 1022
    .line 1023
    const/16 v23, 0x0

    .line 1024
    .line 1025
    move-object/from16 v16, v2

    .line 1026
    .line 1027
    move-object/from16 v17, v9

    .line 1028
    .line 1029
    move-object/from16 v18, v9

    .line 1030
    .line 1031
    move-object/from16 v19, v12

    .line 1032
    .line 1033
    invoke-virtual/range {v16 .. v23}, Lo/go;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1034
    .line 1035
    .line 1036
    iget v5, v10, Lo/g60;->a:I

    .line 1037
    .line 1038
    const/4 v11, 0x3

    .line 1039
    if-ne v5, v11, :cond_2b

    .line 1040
    .line 1041
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    new-instance v5, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v11, v10, Lo/g60;->a:Lo/wm;

    .line 1050
    .line 1051
    iget-object v15, v11, Lo/wm;->a:Landroid/view/View;

    .line 1052
    .line 1053
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    iget-object v11, v11, Lo/wm;->a:Landroid/view/View;

    .line 1057
    .line 1058
    invoke-virtual {v2, v9, v11, v5}, Lo/go;->l(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v5, Lo/di;

    .line 1062
    .line 1063
    const/4 v11, 0x0

    .line 1064
    move-object/from16 v15, p0

    .line 1065
    .line 1066
    invoke-direct {v5, v15, v11, v12}, Lo/di;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v13, v5}, Lo/ey;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_14
    iget v5, v10, Lo/g60;->a:I

    .line 1073
    .line 1074
    const/4 v11, 0x2

    .line 1075
    if-ne v5, v11, :cond_2e

    .line 1076
    .line 1077
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1078
    .line 1079
    .line 1080
    if-eqz v25, :cond_2d

    .line 1081
    .line 1082
    move-object/from16 v5, v31

    .line 1083
    .line 1084
    invoke-virtual {v2, v9, v5}, Lo/go;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_15

    .line 1088
    :cond_2d
    move-object/from16 v5, v31

    .line 1089
    .line 1090
    :goto_15
    move-object/from16 v11, v28

    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :cond_2e
    move-object/from16 v11, v28

    .line 1094
    .line 1095
    move-object/from16 v5, v31

    .line 1096
    .line 1097
    invoke-virtual {v2, v11, v9}, Lo/go;->n(Landroid/view/View;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_16
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v3, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    iget-boolean v8, v8, Lo/fi;->a:Z

    .line 1106
    .line 1107
    if-eqz v8, :cond_2f

    .line 1108
    .line 1109
    const/4 v8, 0x0

    .line 1110
    invoke-virtual {v2, v14, v9, v8}, Lo/go;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    move-object v14, v9

    .line 1115
    goto :goto_17

    .line 1116
    :cond_2f
    move-object/from16 v10, v34

    .line 1117
    .line 1118
    const/4 v8, 0x0

    .line 1119
    invoke-virtual {v2, v10, v9, v8}, Lo/go;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    move-object/from16 v34, v9

    .line 1124
    .line 1125
    :goto_17
    move-object/from16 v8, p2

    .line 1126
    .line 1127
    move-object/from16 v31, v5

    .line 1128
    .line 1129
    move-object/from16 v28, v11

    .line 1130
    .line 1131
    move-object/from16 v10, v30

    .line 1132
    .line 1133
    move-object v15, v10

    .line 1134
    move-object/from16 v5, v32

    .line 1135
    .line 1136
    move-object v9, v5

    .line 1137
    move-object/from16 v12, v33

    .line 1138
    .line 1139
    move-object/from16 v11, v34

    .line 1140
    .line 1141
    goto/16 :goto_11

    .line 1142
    .line 1143
    :cond_30
    move-object/from16 v15, p0

    .line 1144
    .line 1145
    move-object/from16 v32, v9

    .line 1146
    .line 1147
    move-object/from16 v30, v10

    .line 1148
    .line 1149
    move-object v10, v11

    .line 1150
    invoke-virtual {v2, v14, v10, v12}, Lo/go;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_39

    .line 1163
    .line 1164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    check-cast v8, Lo/fi;

    .line 1169
    .line 1170
    invoke-virtual {v8}, Lo/e4;->e()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v9

    .line 1174
    if-eqz v9, :cond_31

    .line 1175
    .line 1176
    goto :goto_18

    .line 1177
    :cond_31
    iget-object v9, v8, Lo/e4;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v9, Lo/g60;

    .line 1180
    .line 1181
    if-eqz v12, :cond_33

    .line 1182
    .line 1183
    move-object/from16 v10, v32

    .line 1184
    .line 1185
    move-object/from16 v11, v30

    .line 1186
    .line 1187
    if-eq v9, v10, :cond_32

    .line 1188
    .line 1189
    if-ne v9, v11, :cond_34

    .line 1190
    .line 1191
    :cond_32
    move-object/from16 p2, v5

    .line 1192
    .line 1193
    const/4 v14, 0x1

    .line 1194
    goto :goto_19

    .line 1195
    :cond_33
    move-object/from16 v11, v30

    .line 1196
    .line 1197
    move-object/from16 v10, v32

    .line 1198
    .line 1199
    :cond_34
    move-object/from16 p2, v5

    .line 1200
    .line 1201
    const/4 v14, 0x0

    .line 1202
    :goto_19
    iget-object v5, v8, Lo/fi;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    if-nez v5, :cond_36

    .line 1205
    .line 1206
    if-eqz v14, :cond_35

    .line 1207
    .line 1208
    goto :goto_1a

    .line 1209
    :cond_35
    move-object/from16 v14, v27

    .line 1210
    .line 1211
    goto :goto_1c

    .line 1212
    :cond_36
    :goto_1a
    sget-object v5, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 1213
    .line 1214
    invoke-static {v13}, Lo/zb0;->c(Landroid/view/View;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-nez v5, :cond_38

    .line 1219
    .line 1220
    const/4 v5, 0x2

    .line 1221
    invoke-static {v5}, Lo/qn;->F(I)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v14

    .line 1225
    if-eqz v14, :cond_37

    .line 1226
    .line 1227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    const-string v14, "SpecialEffectsController: Container "

    .line 1230
    .line 1231
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    const-string v14, " has not been laid out. Completing operation "

    .line 1238
    .line 1239
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    move-object/from16 v14, v27

    .line 1250
    .line 1251
    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1b

    .line 1255
    :cond_37
    move-object/from16 v14, v27

    .line 1256
    .line 1257
    :goto_1b
    invoke-virtual {v8}, Lo/e4;->b()V

    .line 1258
    .line 1259
    .line 1260
    :goto_1c
    move-object/from16 v5, p2

    .line 1261
    .line 1262
    move-object/from16 v32, v10

    .line 1263
    .line 1264
    move-object/from16 v30, v11

    .line 1265
    .line 1266
    move-object/from16 v27, v14

    .line 1267
    .line 1268
    goto :goto_18

    .line 1269
    :cond_38
    move-object/from16 v14, v27

    .line 1270
    .line 1271
    iget-object v5, v8, Lo/e4;->a:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v5, Lo/g60;

    .line 1274
    .line 1275
    iget-object v5, v5, Lo/g60;->a:Lo/wm;

    .line 1276
    .line 1277
    new-instance v5, Lo/di;

    .line 1278
    .line 1279
    const/4 v9, 0x1

    .line 1280
    invoke-direct {v5, v15, v9, v8}, Lo/di;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2, v0, v5}, Lo/go;->p(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v5, p2

    .line 1287
    .line 1288
    move-object/from16 v32, v10

    .line 1289
    .line 1290
    move-object/from16 v30, v11

    .line 1291
    .line 1292
    goto/16 :goto_18

    .line 1293
    .line 1294
    :cond_39
    move-object/from16 v14, v27

    .line 1295
    .line 1296
    sget-object v5, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 1297
    .line 1298
    invoke-static {v13}, Lo/zb0;->c(Landroid/view/View;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    if-nez v5, :cond_3a

    .line 1303
    .line 1304
    const/4 v0, 0x0

    .line 1305
    goto :goto_1d

    .line 1306
    :cond_3a
    const/4 v5, 0x4

    .line 1307
    invoke-static {v4, v5}, Lo/zn;->b(Ljava/util/ArrayList;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v1}, Lo/go;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    invoke-virtual {v2, v13, v0}, Lo/go;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v0, v24

    .line 1318
    .line 1319
    invoke-static {v13, v7, v1, v5, v0}, Lo/go;->q(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lo/u6;)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v0, 0x0

    .line 1323
    invoke-static {v4, v0}, Lo/zn;->b(Ljava/util/ArrayList;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v12, v7, v1}, Lo/go;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1330
    .line 1331
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    new-instance v4, Ljava/util/ArrayList;

    .line 1340
    .line 1341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    const/4 v7, 0x0

    .line 1349
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    if-eqz v8, :cond_42

    .line 1354
    .line 1355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    move-object v12, v8

    .line 1360
    check-cast v12, Lo/ei;

    .line 1361
    .line 1362
    invoke-virtual {v12}, Lo/e4;->e()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-eqz v8, :cond_3b

    .line 1367
    .line 1368
    invoke-virtual {v12}, Lo/e4;->b()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1f

    .line 1372
    :cond_3b
    invoke-virtual {v12, v2}, Lo/ei;->h(Landroid/content/Context;)Lo/dn;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    if-nez v8, :cond_3c

    .line 1377
    .line 1378
    invoke-virtual {v12}, Lo/e4;->b()V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_1f

    .line 1382
    :cond_3c
    iget-object v11, v8, Lo/dn;->a:Landroid/animation/Animator;

    .line 1383
    .line 1384
    if-nez v11, :cond_3d

    .line 1385
    .line 1386
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1f

    .line 1390
    :cond_3d
    iget-object v8, v12, Lo/e4;->a:Ljava/lang/Object;

    .line 1391
    .line 1392
    move-object v10, v8

    .line 1393
    check-cast v10, Lo/g60;

    .line 1394
    .line 1395
    iget-object v8, v10, Lo/g60;->a:Lo/wm;

    .line 1396
    .line 1397
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1398
    .line 1399
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v9, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_3f

    .line 1408
    .line 1409
    const/4 v0, 0x2

    .line 1410
    invoke-static {v0}, Lo/qn;->F(I)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v9

    .line 1414
    if-eqz v9, :cond_3e

    .line 1415
    .line 1416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    const-string v9, "Ignoring Animator set on "

    .line 1419
    .line 1420
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    const-string v8, " as this Fragment was involved in a Transition."

    .line 1427
    .line 1428
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1436
    .line 1437
    .line 1438
    :cond_3e
    invoke-virtual {v12}, Lo/e4;->b()V

    .line 1439
    .line 1440
    .line 1441
    :goto_1f
    const/4 v0, 0x0

    .line 1442
    goto :goto_1e

    .line 1443
    :cond_3f
    iget v0, v10, Lo/g60;->a:I

    .line 1444
    .line 1445
    const/4 v9, 0x3

    .line 1446
    if-ne v0, v9, :cond_40

    .line 1447
    .line 1448
    const/4 v0, 0x1

    .line 1449
    goto :goto_20

    .line 1450
    :cond_40
    const/4 v0, 0x0

    .line 1451
    :goto_20
    if-eqz v0, :cond_41

    .line 1452
    .line 1453
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    :cond_41
    iget-object v8, v8, Lo/wm;->a:Landroid/view/View;

    .line 1457
    .line 1458
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v7, Lo/ai;

    .line 1462
    .line 1463
    move-object/from16 p2, v7

    .line 1464
    .line 1465
    move-object/from16 v16, v8

    .line 1466
    .line 1467
    move-object v8, v13

    .line 1468
    const/16 v17, 0x3

    .line 1469
    .line 1470
    move-object/from16 v9, v16

    .line 1471
    .line 1472
    move-object/from16 v18, v10

    .line 1473
    .line 1474
    move v10, v0

    .line 1475
    move-object v0, v11

    .line 1476
    move-object/from16 v11, v18

    .line 1477
    .line 1478
    move-object/from16 v32, v3

    .line 1479
    .line 1480
    move-object v3, v14

    .line 1481
    move-object v14, v12

    .line 1482
    invoke-direct/range {v7 .. v12}, Lo/ai;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLo/g60;Lo/ei;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v7, v16

    .line 1489
    .line 1490
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 1494
    .line 1495
    .line 1496
    iget-object v7, v14, Lo/e4;->b:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v7, Lo/w9;

    .line 1499
    .line 1500
    new-instance v8, Lo/hn;

    .line 1501
    .line 1502
    invoke-direct {v8, v15, v0}, Lo/hn;-><init>(Lo/gi;Landroid/animation/Animator;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v7, v8}, Lo/w9;->b(Lo/v9;)V

    .line 1506
    .line 1507
    .line 1508
    move-object v14, v3

    .line 1509
    move-object/from16 v3, v32

    .line 1510
    .line 1511
    const/4 v0, 0x0

    .line 1512
    const/4 v7, 0x1

    .line 1513
    goto/16 :goto_1e

    .line 1514
    .line 1515
    :cond_42
    move-object v3, v14

    .line 1516
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    if-eqz v4, :cond_48

    .line 1525
    .line 1526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    check-cast v4, Lo/ei;

    .line 1531
    .line 1532
    iget-object v5, v4, Lo/e4;->a:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v5, Lo/g60;

    .line 1535
    .line 1536
    iget-object v8, v5, Lo/g60;->a:Lo/wm;

    .line 1537
    .line 1538
    const-string v9, "Ignoring Animation set on "

    .line 1539
    .line 1540
    if-eqz v1, :cond_44

    .line 1541
    .line 1542
    const/4 v10, 0x2

    .line 1543
    invoke-static {v10}, Lo/qn;->F(I)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-eqz v5, :cond_43

    .line 1548
    .line 1549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string v8, " as Animations cannot run alongside Transitions."

    .line 1558
    .line 1559
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1567
    .line 1568
    .line 1569
    :cond_43
    invoke-virtual {v4}, Lo/e4;->b()V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_21

    .line 1573
    :cond_44
    if-eqz v7, :cond_46

    .line 1574
    .line 1575
    const/4 v10, 0x2

    .line 1576
    invoke-static {v10}, Lo/qn;->F(I)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    if-eqz v5, :cond_45

    .line 1581
    .line 1582
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    const-string v8, " as Animations cannot run alongside Animators."

    .line 1591
    .line 1592
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1600
    .line 1601
    .line 1602
    :cond_45
    invoke-virtual {v4}, Lo/e4;->b()V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_21

    .line 1606
    :cond_46
    const/4 v10, 0x2

    .line 1607
    iget-object v8, v8, Lo/wm;->a:Landroid/view/View;

    .line 1608
    .line 1609
    invoke-virtual {v4, v2}, Lo/ei;->h(Landroid/content/Context;)Lo/dn;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    iget-object v9, v9, Lo/dn;->a:Landroid/view/animation/Animation;

    .line 1617
    .line 1618
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    iget v5, v5, Lo/g60;->a:I

    .line 1622
    .line 1623
    const/4 v11, 0x1

    .line 1624
    if-eq v5, v11, :cond_47

    .line 1625
    .line 1626
    invoke-virtual {v8, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v4}, Lo/e4;->b()V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_22

    .line 1633
    :cond_47
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v5, Lo/en;

    .line 1637
    .line 1638
    invoke-direct {v5, v9, v13, v8}, Lo/en;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v9, Lo/bi;

    .line 1642
    .line 1643
    invoke-direct {v9, v8, v13, v4, v15}, Lo/bi;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lo/ei;Lo/gi;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v5, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v8, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1650
    .line 1651
    .line 1652
    :goto_22
    iget-object v5, v4, Lo/e4;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v5, Lo/w9;

    .line 1655
    .line 1656
    new-instance v9, Lo/d70;

    .line 1657
    .line 1658
    invoke-direct {v9, v8, v13, v4, v15}, Lo/d70;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lo/ei;Lo/gi;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v5, v9}, Lo/w9;->b(Lo/v9;)V

    .line 1662
    .line 1663
    .line 1664
    goto/16 :goto_21

    .line 1665
    .line 1666
    :cond_48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    if-eqz v1, :cond_49

    .line 1675
    .line 1676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Lo/g60;

    .line 1681
    .line 1682
    iget-object v2, v1, Lo/g60;->a:Lo/wm;

    .line 1683
    .line 1684
    iget-object v2, v2, Lo/wm;->a:Landroid/view/View;

    .line 1685
    .line 1686
    iget v1, v1, Lo/g60;->a:I

    .line 1687
    .line 1688
    invoke-static {v1, v2}, Lo/a60;->b(ILandroid/view/View;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_23

    .line 1692
    :cond_49
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1693
    .line 1694
    .line 1695
    return-void
.end method
