.class public Lcom/rairin/booster/NetControlActivity;
.super Lo/g3;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:Landroid/graphics/drawable/Drawable;

.field public final a:Landroid/os/Handler;

.field public a:Landroid/view/View;

.field public a:Landroid/widget/TextView;

.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public a:Lcom/rairin/booster/Toggle3DButton;

.field public a:Ljava/lang/String;

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public a:Lo/gx;

.field public final a:Lo/wb;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;



.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo/g3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/e9;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/os/Handler;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    iput-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lo/wb;

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Lo/wb;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Lo/wb;

    .line 39
    .line 40
    return-void
.end method

.method public static n(J)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    div-long/2addr p0, v0

    .line 15
    const-wide/16 v0, 0x3c

    .line 16
    .line 17
    cmp-long v2, p0, v0

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    const-string p0, "just now"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-wide/16 v2, 0xe10

    .line 25
    .line 26
    cmp-long v4, p0, v2

    .line 27
    .line 28
    if-gez v4, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    div-long/2addr p0, v0

    .line 36
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "m ago"

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-wide/32 v0, 0x15180

    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v0

    .line 53
    .line 54
    if-gez v4, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    div-long/2addr p0, v2

    .line 62
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, "h ago"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    div-long/2addr p0, v0

    .line 81
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "d ago"

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method



.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/rairin/booster/NetControlService;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "com.rairin.booster.action.NET_CONTROL_START"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lo/o1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1a

    .line 23
    .line 24
    if-lt v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v1}, Lo/md;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v2}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    const-string v2, "Could not start internet control"

    .line 40
    .line 41
    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    const-string v0, "NetControlActivity"

    .line 49
    .line 50
    const-string v2, "start failed"

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo/an;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x16

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->o()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, "VPN permission is needed for NON-ROOT mode. You can switch METHOD to ROOT instead."

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lo/an;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b001d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lo/g3;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lo/rs;->c(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f080171

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const p1, 0x7f080174

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/view/View;

    .line 32
    .line 33
    const p1, 0x7f0802ba

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/widget/TextView;

    .line 43
    .line 44
    const p1, 0x7f0802b2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const p1, 0x7f0802bb

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const p1, 0x7f08029f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    const p1, 0x7f08029b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    const p1, 0x7f0802b0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->f:Landroid/widget/TextView;

    .line 98
    .line 99
    const p1, 0x7f0802b7

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->g:Landroid/widget/TextView;

    .line 109
    .line 110
    const p1, 0x7f080071

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/rairin/booster/Toggle3DButton;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    const p1, 0x7f08006b

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lo/ex;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, p0, v1}, Lo/ex;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->f:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v0, Lo/ex;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, p0, v2}, Lo/ex;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f08008b

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lo/ex;

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-direct {v0, p0, v3}, Lo/ex;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f08006a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lo/ex;

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-direct {v0, p0, v3}, Lo/ex;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    const p1, 0x7f080078

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Lo/ex;

    .line 198
    .line 199
    const/4 v3, 0x4

    .line 200
    invoke-direct {v0, p0, v3}, Lo/ex;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lo/gx;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lo/gx;-><init>(Lcom/rairin/booster/NetControlActivity;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Lo/gx;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 216
    .line 217
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lo/n10;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lo/j10;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Lo/gx;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lo/e10;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 241
    .line 242
    const/high16 v2, 0x41200000    

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DButton;->setLabelSize(F)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 248
    .line 249
    if-eqz p1, :cond_0

    .line 250
    .line 251
    const-string v2, "CONTROL ON"

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    const-string v2, "CONTROL OFF"

    .line 255
    .line 256
    :goto_0
    invoke-virtual {v0, v2}, Lcom/rairin/booster/Toggle3DButton;->setLabel(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 260
    .line 261
    invoke-virtual {v0, p1, v1}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 265
    .line 266
    if-eqz p1, :cond_1

    .line 267
    .line 268
    const-string p1, "Control on, tap to turn off"

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    const-string p1, "Control off, tap to turn on"

    .line 272
    .line 273
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 277
    .line 278
    new-instance v0, Lo/sq;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lo/sq;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lcom/rairin/booster/Toggle3DButton;->setOnToggleListener(Lo/k90;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->s()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 293
    .line 294
    .line 295
    new-instance p1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 301
    .line 302
    invoke-static {p0, v0}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_2

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    const/16 v2, 0x21

    .line 314
    .line 315
    if-lt v0, v2, :cond_3

    .line 316
    .line 317
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 318
    .line 319
    invoke-static {p0, v0}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_3

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_4

    .line 333
    .line 334
    new-array v0, v1, [Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, [Ljava/lang/String;

    .line 341
    .line 342
    const/16 v0, 0x15

    .line 343
    .line 344
    invoke-static {p0, p1, v0}, Lo/o1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    :cond_4
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/rairin/booster/NetControlActivity;->e:Landroid/widget/TextView;

    .line 353
    .line 354
    const/16 v0, 0x8

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    new-instance p1, Lo/tb;

    .line 360
    .line 361
    const/16 v0, 0xd

    .line 362
    .line 363
    invoke-direct {p1, v0, p0}, Lo/tb;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 367
    .line 368
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lo/g3;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->a:Lo/wb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lo/an;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo/an;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x15

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/rairin/booster/NetControlService;->g(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo/an;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/rairin/booster/NetControlService;->g(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->s()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->a:Lo/wb;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lo/g00;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-boolean v0, Lo/gh;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    invoke-static {p0, p1}, Lo/g00;->t0(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    invoke-static {p0, p1}, Lo/g00;->p0(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, v1}, Lo/g00;->v0(Landroid/content/Context;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lo/gh;->c0()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v1, Lcom/rairin/booster/NetControlService;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {}, Lo/gh;->c0()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->s()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Method: "

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string v1, "Non-root (VPN)"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const-string v1, "Root (iptables)"

    .line 87
    .line 88
    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const-string v0, ". Control was turned off \u2014 tap CONTROL ON."

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const-string v0, ". Tap CONTROL ON."

    .line 97
    .line 98
    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x42300000    

    .line 12
    .line 13
    mul-float v0, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gt v1, v0, :cond_1

    .line 33
    .line 34
    if-le v2, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object p1

    .line 38
    :cond_1
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    invoke-virtual {p0}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final r()V
    .locals 3

    .line 1
    sget-boolean v0, Lo/gh;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo/gh;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-static {p0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0, v1, v2}, Landroidx/activity/a;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string v1, "Could not open the VPN permission dialog"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :catch_1
    const-string v1, "VPN is not available on this device. Switch METHOD to ROOT."

    .line 38
    .line 39
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->u()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, ""

    .line 51
    .line 52
    invoke-static {p0, v0}, Lo/g00;->p0(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->o()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v2, "VPN \u25be"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "ROOT \u25be"

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v2, "#6C5CE7"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f030393

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v3, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Connection method: "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "non-root VPN"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "root iptables"

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ". Tap to change."

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final t()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "#FF9F0A"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0303a4

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f03039a

    .line 20
    .line 21
    .line 22
    const v2, -0x777778

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, 0x7f030398

    .line 30
    .line 31
    .line 32
    const v3, -0xbbbbbc

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "net_control_policy"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v5, "saved_at"

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    cmp-long v3, v8, v6

    .line 55
    .line 56
    if-gtz v3, :cond_1

    .line 57
    .line 58
    const-string v1, "NO SAVED CONFIG YET \u00b7 TAP SAVE TO STORE THESE SWITCHES"

    .line 59
    .line 60
    move v12, v2

    .line 61
    move-object v2, v1

    .line 62
    move v1, v12

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    invoke-static {p0}, Lo/g00;->B0(Landroid/content/Context;)Ljava/util/TreeMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {p0}, Lo/g00;->M0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 91
    .line 92
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, [Z

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v7, 0x0

    .line 104
    :goto_1
    const/4 v10, 0x3

    .line 105
    if-ge v7, v10, :cond_3

    .line 106
    .line 107
    iget-object v10, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v11, Lo/g00;->b:[Ljava/lang/String;

    .line 110
    .line 111
    aget-object v11, v11, v7

    .line 112
    .line 113
    invoke-static {p0, v10, v11}, Lo/g00;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    aget-boolean v11, v6, v7

    .line 118
    .line 119
    if-eq v10, v11, :cond_5

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "UNSAVED CHANGES \u00b7 LAST SAVE "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v9}, Lcom/rairin/booster/NetControlActivity;->n(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v2, v1

    .line 151
    move v1, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "SAVED CONFIG \u00b7 "

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v9}, Lcom/rairin/booster/NetControlActivity;->n(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_3
    sget-object v3, Lo/gh;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    const-string v4, "VPN"

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const-string v4, "Root"

    .line 187
    .line 188
    :goto_4
    sget-object v5, Lo/gh;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    sget-boolean v3, Lo/gh;->c:Z

    .line 201
    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    const-string v2, "VPN DID NOT START \u00b7 DISCONNECT OTHER VPNs OR SWITCH METHOD TO ROOT"

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    const-string v2, "ROOT DID NOT START \u00b7 SWITCH METHOD TO NON-ROOT (VPN)"

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move v0, v1

    .line 219
    :goto_5
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->g:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/rairin/booster/NetControlActivity;->g:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    invoke-static {p0}, Lo/g00;->U(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lo/gh;->c:Z

    .line 6
    .line 7
    sget-object v2, Lo/gh;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lo/g00;->V(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "#32D74B"

    .line 14
    .line 15
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const v5, 0x7f03039f

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v5, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "#FF9F0A"

    .line 27
    .line 28
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const v6, 0x7f0303a4

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v6, v5}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const v6, 0x7f03039a

    .line 40
    .line 41
    .line 42
    const v7, -0x777778

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v6, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const v7, 0x7f030398

    .line 50
    .line 51
    .line 52
    const v8, -0xbbbbbc

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v7, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const v8, 0x7f0303a2

    .line 60
    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    invoke-static {p0, v8, v9}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v3, Lo/gh;->b:Ljava/lang/String;

    .line 70
    .line 71
    move v6, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    const-string v3, "Starting VPN control\u2026"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v3, "Starting root control\u2026"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const-string v3, "Control off"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string v3, "Control stopped"

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    move v6, v5

    .line 108
    :goto_2
    iget-object v9, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v8, v6

    .line 119
    :goto_3
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->c:Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-eqz v0, :cond_8

    .line 135
    .line 136
    :goto_4
    move v4, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v4, v7

    .line 139
    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lo/gh;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/rairin/booster/NetControlActivity;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const-string v3, "\u2014"

    .line 160
    .line 161
    :goto_6
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/4 v4, 0x0

    .line 169
    if-nez v3, :cond_a

    .line 170
    .line 171
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->d:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->d:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->d:Landroid/widget/TextView;

    .line 183
    .line 184
    const/16 v5, 0x8

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_7
    const/4 v3, 0x1

    .line 190
    if-nez v1, :cond_c

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    const/4 v0, 0x0

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    :goto_8
    const/4 v0, 0x1

    .line 198
    :goto_9
    iget-object v5, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/view/View;->isPressed()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_f

    .line 205
    .line 206
    iget-object v5, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 207
    .line 208
    iget-boolean v6, v5, Lcom/rairin/booster/Toggle3DButton;->a:Z

    .line 209
    .line 210
    if-eq v6, v0, :cond_f

    .line 211
    .line 212
    invoke-virtual {v5, v0, v3}, Lcom/rairin/booster/Toggle3DButton;->c(ZZ)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 216
    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    const-string v5, "CONTROL ON"

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_d
    const-string v5, "CONTROL OFF"

    .line 223
    .line 224
    :goto_a
    invoke-virtual {v3, v5}, Lcom/rairin/booster/Toggle3DButton;->setLabel(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lcom/rairin/booster/NetControlActivity;->a:Lcom/rairin/booster/Toggle3DButton;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    const-string v0, "Control on, tap to turn off"

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_e
    const-string v0, "Control off, tap to turn on"

    .line 235
    .line 236
    :goto_b
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    iget-object v0, p0, Lcom/rairin/booster/NetControlActivity;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_10

    .line 246
    .line 247
    iput-object v2, p0, Lcom/rairin/booster/NetControlActivity;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/rairin/booster/NetControlActivity;->t()V

    .line 250
    .line 251
    .line 252
    :cond_10
    if-nez v1, :cond_16

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_16

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_11
    invoke-static {p0}, Lo/g00;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "root"

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_12

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_12
    sget-object v0, Lo/gh;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string v1, "Root"

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_13

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_13
    const-string v0, "net_control_policy"

    .line 292
    .line 293
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v1, "ack_root_error"

    .line 298
    .line 299
    const-string v3, ""

    .line 300
    .line 301
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_14

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_16

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_15

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_15
    invoke-static {p0, v2}, Lo/g00;->p0(Landroid/content/Context;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lo/m2;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Lo/m2;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "ROOT METHOD FAILED"

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lo/m2;->g(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "\n\nSome devices \u2014 Infinix and Tecno firmware are common examples \u2014 reject root iptables rules even after root is granted.\n\nNON-ROOT (VPN) works on every device without root. Switch now?"

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lo/m2;->d(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lo/fx;

    .line 348
    .line 349
    invoke-direct {v1, p0, v4}, Lo/fx;-><init>(Lcom/rairin/booster/NetControlActivity;I)V

    .line 350
    .line 351
    .line 352
    const-string v2, "SWITCH TO NON-ROOT"

    .line 353
    .line 354
    invoke-virtual {v0, v2, v1}, Lo/m2;->f(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "STAY ON ROOT"

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-virtual {v0, v1, v2}, Lo/m2;->e(Ljava/lang/String;Lo/u00;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lo/m2;->h()V

    .line 364
    .line 365
    .line 366
    :cond_16
    :goto_c
    return-void
.end method
