.class public final Lo/xg;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/String;



.method public constructor <init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lo/xg;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p4, p0, Lo/xg;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method



.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/fh;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lo/fh;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lo/xg;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lo/xg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0xb

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v1, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const v3, 0x7f070135

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const v3, 0x7f070137

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    new-instance v3, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x10

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p1, Lo/fh;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const v5, 0x7f0303a2

    .line 102
    .line 103
    .line 104
    const/4 v6, -0x1

    .line 105
    invoke-static {v1, v5, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, 0x41500000    

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v4, v5, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 125
    .line 126
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    const/high16 v8, 0x3f800000    

    .line 132
    .line 133
    const/4 v9, -0x2

    .line 134
    invoke-direct {v7, p3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const/4 p3, 0x3

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    new-instance v0, Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const-string v4, "ACTIVE"

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41000000    

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 159
    .line 160
    .line 161
    const v4, 0x7f03039b

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v0, v5, v7, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f07011c

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p1, Lo/fh;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object v5, p1, Lo/fh;->c:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v5, " "

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v4, "  \u00b7  "

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lo/fh;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    const p1, 0x7f03039a

    .line 266
    .line 267
    .line 268
    invoke-static {v1, p1, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    const/high16 p1, 0x41200000    

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    invoke-direct {p1, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, p3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 298
    .line 299
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    return-object v2
.end method
