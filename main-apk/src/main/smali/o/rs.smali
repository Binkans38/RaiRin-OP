.class public final Lo/rs;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


.implements Landroid/graphics/drawable/Animatable;



.field public static final synthetic d:I



.field public a:F

.field public final a:I

.field public a:J

.field public a:Landroid/animation/ValueAnimator;

.field public final a:Landroid/graphics/Matrix;

.field public final a:Landroid/graphics/Paint;

.field public final a:[F

.field public final a:[I

.field public final a:[Landroid/graphics/Shader;

.field public final b:I

.field public final b:Landroid/graphics/Paint;

.field public final c:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;



.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/rs;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo/rs;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lo/rs;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lo/rs;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lo/rs;->a:Landroid/graphics/Matrix;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v2, v0, [I

    .line 42
    .line 43
    iput-object v2, p0, Lo/rs;->a:[I

    .line 44
    .line 45
    new-array v3, v0, [F

    .line 46
    .line 47
    fill-array-data v3, :array_0

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lo/rs;->a:[F

    .line 51
    .line 52
    new-array v0, v0, [Landroid/graphics/Shader;

    .line 53
    .line 54
    iput-object v0, p0, Lo/rs;->a:[Landroid/graphics/Shader;

    .line 55
    .line 56
    const v0, 0x7f050081

    .line 57
    .line 58
    .line 59
    const v3, 0x7f050079

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v0, v3}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lo/rs;->a:I

    .line 67
    .line 68
    const v0, 0x7f05007a

    .line 69
    .line 70
    .line 71
    const v3, 0x7f050072

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, v0, v3}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lo/rs;->b:I

    .line 79
    .line 80
    const v0, 0x7f05007d

    .line 81
    .line 82
    .line 83
    const v3, 0x7f050075

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v0, v3}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x0

    .line 91
    aput v0, v2, v3

    .line 92
    .line 93
    const v0, 0x7f05007e

    .line 94
    .line 95
    .line 96
    const v4, 0x7f050076

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v0, v4}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    aput v0, v2, v1

    .line 104
    .line 105
    const v0, 0x7f05007f

    .line 106
    .line 107
    .line 108
    const v4, 0x7f050077

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2, v0, v4}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v4, 0x2

    .line 116
    aput v0, v2, v4

    .line 117
    .line 118
    const v0, 0x7f050080

    .line 119
    .line 120
    .line 121
    const v4, 0x7f050078

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2, v0, v4}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v4, 0x3

    .line 129
    aput v0, v2, v4

    .line 130
    .line 131
    const v0, 0x7f05007c

    .line 132
    .line 133
    .line 134
    const v2, 0x7f050074

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, v0, v2}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lo/rs;->c:I

    .line 142
    .line 143
    const v0, 0x7f05007b

    .line 144
    .line 145
    .line 146
    const v2, 0x7f050073

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2, v0, v2}, Lo/rs;->a(Landroid/content/Context;III)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/16 v0, 0x2400

    .line 154
    .line 155
    new-array v2, v0, [I

    .line 156
    .line 157
    new-instance v4, Ljava/util/Random;

    .line 158
    .line 159
    const-wide/16 v5, 0x29

    .line 160
    .line 161
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 162
    .line 163
    .line 164
    :goto_0
    if-ge v3, v0, :cond_0

    .line 165
    .line 166
    const/16 v5, 0x16

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    shl-int/lit8 v5, v5, 0x18

    .line 173
    .line 174
    const v6, 0xffffff

    .line 175
    .line 176
    .line 177
    or-int/2addr v5, v6

    .line 178
    aput v5, v2, v3

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    const/16 v3, 0x60

    .line 186
    .line 187
    invoke-static {v2, v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v2, p0, Lo/rs;->d:Landroid/graphics/Paint;

    .line 192
    .line 193
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 194
    .line 195
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 196
    .line 197
    invoke-direct {v3, v0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lo/rs;->d:Landroid/graphics/Paint;

    .line 204
    .line 205
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 206
    .line 207
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lo/rs;->c:Landroid/graphics/Paint;

    .line 216
    .line 217
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lo/rs;->c:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 233
    .line 234
    const/high16 v0, 0x3f800000    

    .line 235
    .line 236
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lo/rs;->c:Landroid/graphics/Paint;

    .line 244
    .line 245
    iget p2, p0, Lo/rs;->c:I

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lo/rs;->a:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lo/rs;->b:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :array_0
    .array-data 4
        0x3f147ae1    
        0x3eeb851f    
        0x3f1eb852    
        0x3ed70a3d    
    .end array-data
.end method

.method public static a(Landroid/content/Context;III)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-static {p0, p2}, Lo/o1;->b(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo/rs;

    .line 6
    .line 7
    invoke-static {p0}, Lo/gh;->E0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    xor-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lo/rs;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1020002

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lo/z9;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v0, v2, v1}, Lo/z9;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lo/qs;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lo/qs;-><init>(Lo/rs;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lo/rs;->start()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method



.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/rs;->a:[Landroid/graphics/Shader;

    .line 2
    .line 3
    aget-object p3, v0, p3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lo/rs;->a:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v0, p4, p5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lo/rs;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v6, Lo/rs;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v8}, Lo/rs;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v7, v8, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget v0, v6, Lo/rs;->a:F

    .line 30
    .line 31
    const v1, 0x40c90fdb

    .line 32
    .line 33
    .line 34
    mul-float v9, v0, v1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    float-to-double v10, v9

    .line 46
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-float v2, v4

    .line 51
    const v12, 0x3e0f5c29    

    .line 52
    .line 53
    .line 54
    mul-float v2, v2, v12

    .line 55
    .line 56
    const v13, 0x3e3851ec    

    .line 57
    .line 58
    .line 59
    add-float/2addr v2, v13

    .line 60
    mul-float v2, v2, v1

    .line 61
    .line 62
    add-float v4, v2, v0

    .line 63
    .line 64
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    const v2, 0x3f4ccccd    

    .line 73
    .line 74
    .line 75
    mul-float v14, v9, v2

    .line 76
    .line 77
    float-to-double v12, v14

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    double-to-float v2, v12

    .line 83
    const v12, 0x3dcccccd    

    .line 84
    .line 85
    .line 86
    mul-float v2, v2, v12

    .line 87
    .line 88
    const v5, 0x3e6147ae    

    .line 89
    .line 90
    .line 91
    add-float/2addr v2, v5

    .line 92
    mul-float v2, v2, v1

    .line 93
    .line 94
    add-float v5, v2, v0

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    move-object v2, v8

    .line 100
    invoke-virtual/range {v0 .. v5}, Lo/rs;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IFF)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    const v2, 0x3f333333    

    .line 113
    .line 114
    .line 115
    mul-float v2, v2, v9

    .line 116
    .line 117
    float-to-double v4, v2

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    double-to-float v2, v4

    .line 123
    const v4, 0x3de147ae    

    .line 124
    .line 125
    .line 126
    mul-float v2, v2, v4

    .line 127
    .line 128
    const v4, 0x3f570a3d    

    .line 129
    .line 130
    .line 131
    add-float/2addr v2, v4

    .line 132
    mul-float v2, v2, v1

    .line 133
    .line 134
    add-float v4, v2, v0

    .line 135
    .line 136
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    double-to-float v2, v10

    .line 149
    const v5, 0x3e0f5c29    

    .line 150
    .line 151
    .line 152
    mul-float v2, v2, v5

    .line 153
    .line 154
    const v5, 0x3e4ccccd    

    .line 155
    .line 156
    .line 157
    add-float/2addr v2, v5

    .line 158
    mul-float v2, v2, v1

    .line 159
    .line 160
    add-float v5, v2, v0

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    move-object v2, v8

    .line 166
    invoke-virtual/range {v0 .. v5}, Lo/rs;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IFF)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    int-to-float v0, v0

    .line 173
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    const v2, 0x3f0ccccd    

    .line 179
    .line 180
    .line 181
    mul-float v2, v2, v9

    .line 182
    .line 183
    const v4, 0x3fd9999a    

    .line 184
    .line 185
    .line 186
    add-float/2addr v2, v4

    .line 187
    float-to-double v4, v2

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    double-to-float v2, v4

    .line 193
    const v4, 0x3e3851ec    

    .line 194
    .line 195
    .line 196
    mul-float v2, v2, v4

    .line 197
    .line 198
    const v4, 0x3f0f5c29    

    .line 199
    .line 200
    .line 201
    add-float/2addr v2, v4

    .line 202
    mul-float v2, v2, v1

    .line 203
    .line 204
    add-float v4, v2, v0

    .line 205
    .line 206
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-float v1, v1

    .line 214
    const v2, 0x3f666666    

    .line 215
    .line 216
    .line 217
    mul-float v2, v2, v9

    .line 218
    .line 219
    float-to-double v10, v2

    .line 220
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    double-to-float v2, v10

    .line 225
    mul-float v2, v2, v12

    .line 226
    .line 227
    const v5, 0x3f70a3d7    

    .line 228
    .line 229
    .line 230
    add-float/2addr v2, v5

    .line 231
    mul-float v2, v2, v1

    .line 232
    .line 233
    add-float v5, v2, v0

    .line 234
    .line 235
    move-object v0, p0

    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    move-object v2, v8

    .line 239
    invoke-virtual/range {v0 .. v5}, Lo/rs;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IFF)V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x3

    .line 243
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-float v1, v1

    .line 251
    const v2, 0x3f99999a    

    .line 252
    .line 253
    .line 254
    mul-float v2, v2, v9

    .line 255
    .line 256
    const v4, 0x3f19999a    

    .line 257
    .line 258
    .line 259
    add-float/2addr v2, v4

    .line 260
    float-to-double v10, v2

    .line 261
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    double-to-float v2, v10

    .line 266
    mul-float v2, v2, v12

    .line 267
    .line 268
    const v5, 0x3f51eb85    

    .line 269
    .line 270
    .line 271
    add-float/2addr v2, v5

    .line 272
    mul-float v2, v2, v1

    .line 273
    .line 274
    add-float v5, v2, v0

    .line 275
    .line 276
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 277
    .line 278
    int-to-float v0, v0

    .line 279
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-float v1, v1

    .line 284
    mul-float v4, v4, v9

    .line 285
    .line 286
    float-to-double v10, v4

    .line 287
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    double-to-float v2, v10

    .line 292
    mul-float v2, v2, v12

    .line 293
    .line 294
    const v4, 0x3f3851ec    

    .line 295
    .line 296
    .line 297
    add-float/2addr v2, v4

    .line 298
    mul-float v2, v2, v1

    .line 299
    .line 300
    add-float v10, v2, v0

    .line 301
    .line 302
    move-object v0, p0

    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move-object v2, v8

    .line 306
    move v4, v5

    .line 307
    move v5, v10

    .line 308
    invoke-virtual/range {v0 .. v5}, Lo/rs;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    int-to-float v10, v0

    .line 316
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-float v11, v0

    .line 321
    const/4 v0, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    :goto_0
    const/4 v0, 0x5

    .line 324
    if-ge v12, v0, :cond_2

    .line 325
    .line 326
    int-to-float v0, v12

    .line 327
    const v1, 0x3fa66666    

    .line 328
    .line 329
    .line 330
    mul-float v1, v1, v0

    .line 331
    .line 332
    add-float/2addr v1, v9

    .line 333
    float-to-double v1, v1

    .line 334
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    double-to-float v1, v1

    .line 339
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 340
    .line 341
    int-to-float v2, v2

    .line 342
    const v3, 0x3e428f5c    

    .line 343
    .line 344
    .line 345
    mul-float v3, v3, v0

    .line 346
    .line 347
    const v4, 0x3df5c28f    

    .line 348
    .line 349
    .line 350
    add-float/2addr v3, v4

    .line 351
    mul-float v3, v3, v10

    .line 352
    .line 353
    add-float/2addr v3, v2

    .line 354
    mul-float v1, v1, v10

    .line 355
    .line 356
    const v2, 0x3d0f5c29    

    .line 357
    .line 358
    .line 359
    mul-float v1, v1, v2

    .line 360
    .line 361
    add-float v2, v1, v3

    .line 362
    .line 363
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 364
    .line 365
    int-to-float v1, v1

    .line 366
    mul-float v4, v4, v11

    .line 367
    .line 368
    sub-float/2addr v1, v4

    .line 369
    add-float/2addr v0, v14

    .line 370
    float-to-double v3, v0

    .line 371
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    double-to-float v0, v3

    .line 376
    mul-float v0, v0, v11

    .line 377
    .line 378
    const v3, 0x3d75c28f    

    .line 379
    .line 380
    .line 381
    mul-float v0, v0, v3

    .line 382
    .line 383
    add-float/2addr v1, v0

    .line 384
    const v0, 0x3fa3d70a    

    .line 385
    .line 386
    .line 387
    mul-float v0, v0, v11

    .line 388
    .line 389
    add-float v3, v0, v1

    .line 390
    .line 391
    const v0, 0x3d3851ec    

    .line 392
    .line 393
    .line 394
    mul-float v0, v0, v10

    .line 395
    .line 396
    add-float v4, v0, v2

    .line 397
    .line 398
    iget-object v5, v6, Lo/rs;->c:Landroid/graphics/Paint;

    .line 399
    .line 400
    move-object/from16 v0, p1

    .line 401
    .line 402
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v12, v12, 0x1

    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_2
    iget-object v0, v6, Lo/rs;->d:Landroid/graphics/Paint;

    .line 409
    .line 410
    invoke-virtual {v7, v8, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lo/rs;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    int-to-float v4, v1

    .line 25
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    int-to-float v5, v1

    .line 28
    iget v6, p0, Lo/rs;->a:I

    .line 29
    .line 30
    iget v7, p0, Lo/rs;->b:I

    .line 31
    .line 32
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    move-object v1, v9

    .line 35
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v1, p0, Lo/rs;->a:[Landroid/graphics/Shader;

    .line 56
    .line 57
    array-length v2, v1

    .line 58
    if-ge v0, v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    iget-object v3, p0, Lo/rs;->a:[F

    .line 65
    .line 66
    aget v3, v3, v0

    .line 67
    .line 68
    mul-float v6, p1, v3

    .line 69
    .line 70
    iget-object v3, p0, Lo/rs;->a:[I

    .line 71
    .line 72
    aget v7, v3, v0

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    aput-object v2, v1, v0

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :goto_1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/rs;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/rs;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo/rs;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/rs;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/rs;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/rs;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo/rs;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/rs;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo/rs;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const-wide/16 v1, 0x6590

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, Lo/nj;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-direct {v1, v2, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    iput-wide v0, p0, Lo/rs;->a:J

    .line 59
    .line 60
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo/rs;->a:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
