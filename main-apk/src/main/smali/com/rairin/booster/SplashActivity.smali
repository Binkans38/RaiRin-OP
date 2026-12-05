.class public Lcom/rairin/booster/SplashActivity;
.super Lo/g3;
.source "SourceFile"



.field public static final synthetic a:I



.field public a:Landroid/widget/ImageView;

.field public a:Landroid/widget/TextView;

.field public a:Landroid/widget/VideoView;

.field public d:Z



.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/g3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rairin/booster/SplashActivity;->d:Z

    .line 6
    .line 7
    return-void
.end method



.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lo/an;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/rairin/booster/IntegrityGate;->c(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x1706

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0b0022

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lo/g3;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0802de

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/VideoView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 36
    .line 37
    const p1, 0x7f080156

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/ImageView;

    .line 47
    .line 48
    const p1, 0x7f0802ba

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "android.resource://"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "/2131689473"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 92
    .line 93
    new-instance v0, Lo/i60;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lo/i60;-><init>(Lcom/rairin/booster/SplashActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    new-array v0, v0, [F

    .line 105
    .line 106
    fill-array-data v0, :array_0

    .line 107
    .line 108
    .line 109
    const-string v1, "alpha"

    .line 110
    .line 111
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    const-wide/16 v0, 0xc8

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/os/Handler;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lo/j60;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, p0, v1}, Lo/j60;-><init>(Lcom/rairin/booster/SplashActivity;I)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v2, 0x7d0

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    new-instance p1, Landroid/os/Handler;

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lo/j60;

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-direct {v0, p0, v2}, Lo/j60;-><init>(Lcom/rairin/booster/SplashActivity;I)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v2, 0x1388

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    const-string p1, "Starting Engine..."

    .line 169
    .line 170
    const-string v0, "Checking Root..."

    .line 171
    .line 172
    const-string v2, "Injecting Core..."

    .line 173
    .line 174
    filled-new-array {v0, v2, p1}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    const/4 v2, 0x3

    .line 188
    if-ge v1, v2, :cond_0

    .line 189
    .line 190
    new-instance v2, Lo/w8;

    .line 191
    .line 192
    const/4 v3, 0x4

    .line 193
    invoke-direct {v2, p0, p1, v1, v3}, Lo/w8;-><init>(Lo/g3;Ljava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    mul-int/lit16 v3, v1, 0x5dc

    .line 197
    .line 198
    int-to-long v3, v3

    .line 199
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    return-void

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method
