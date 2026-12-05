.class public final Lo/j40;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public a:J

.field public final a:Landroid/content/Context;

.field public a:Landroid/content/Intent;

.field public a:Landroid/hardware/display/VirtualDisplay;

.field public a:Landroid/media/AudioRecord;

.field public a:Landroid/media/MediaCodec;

.field public a:Landroid/media/MediaMuxer;

.field public a:Landroid/media/projection/MediaProjection;

.field public final a:Landroid/media/projection/MediaProjectionManager;

.field public a:Landroid/os/ParcelFileDescriptor;

.field public a:Ljava/lang/Thread;

.field public volatile a:Z

.field public final a:[I

.field public b:I

.field public b:J

.field public b:Landroid/media/AudioRecord;

.field public b:Landroid/media/MediaCodec;

.field public b:Ljava/lang/Thread;

.field public volatile b:Z

.field public c:I

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I



.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo/j40;->a:I

    .line 6
    .line 7
    iput v0, p0, Lo/j40;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lo/j40;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lo/j40;->b:Z

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lo/j40;->a:J

    .line 17
    .line 18
    iput-wide v1, p0, Lo/j40;->b:J

    .line 19
    .line 20
    iput-wide v1, p0, Lo/j40;->c:J

    .line 21
    .line 22
    const/16 v1, 0x3c

    .line 23
    .line 24
    iput v1, p0, Lo/j40;->f:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lo/j40;->g:I

    .line 28
    .line 29
    iput v0, p0, Lo/j40;->h:I

    .line 30
    .line 31
    const/16 v0, 0x2d0

    .line 32
    .line 33
    iput v0, p0, Lo/j40;->i:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lo/j40;->a:[I

    .line 42
    .line 43
    iput-object p1, p0, Lo/j40;->a:Landroid/content/Context;

    .line 44
    .line 45
    const-string v0, "media_projection"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 52
    .line 53
    iput-object p1, p0, Lo/j40;->a:Landroid/media/projection/MediaProjectionManager;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x7a1200
        0xf42400
        0x16e3600
    .end array-data
.end method



.method public final a()V
    .locals 12

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    mul-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    iget v4, p0, Lo/j40;->g:I

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    if-ne v4, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v11, Landroid/media/AudioRecord;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const v6, 0xac44

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    move-object v4, v11

    .line 30
    move v9, v3

    .line 31
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 32
    .line 33
    .line 34
    iput-object v11, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 35
    .line 36
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v10, :cond_7

    .line 41
    .line 42
    :cond_1
    iget v4, p0, Lo/j40;->g:I

    .line 43
    .line 44
    if-eq v4, v10, :cond_2

    .line 45
    .line 46
    if-ne v4, v2, :cond_4

    .line 47
    .line 48
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x1d

    .line 51
    .line 52
    if-lt v4, v5, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lo/w;->k()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 58
    .line 59
    invoke-static {v4}, Lo/w;->e(Landroid/media/projection/MediaProjection;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lo/w;->d(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lo/w;->w(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lo/w;->A(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lo/f40;->r(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 80
    .line 81
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {}, Lo/e40;->g()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lo/dj;->m()Landroid/media/AudioRecord$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v1}, Lo/dj;->o(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v3}, Lo/dj;->n(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v4}, Lo/w;->f(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lo/dj;->p(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ne v1, v10, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 133
    .line 134
    const-string v1, "Internal audio initialization failed"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    :goto_0
    const-string v1, "audio/mp4a-latm"

    .line 141
    .line 142
    invoke-static {v1, v0, v10}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v4, "aac-profile"

    .line 147
    .line 148
    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v2, "bitrate"

    .line 152
    .line 153
    const v4, 0x1f400

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string v2, "max-input-size"

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual {v1, v0, v2, v2, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v0, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance v0, Ljava/lang/Thread;

    .line 194
    .line 195
    new-instance v1, Lo/g40;

    .line 196
    .line 197
    invoke-direct {v1, p0, v3}, Lo/g40;-><init>(Lo/j40;I)V

    .line 198
    .line 199
    .line 200
    const-string v2, "rr-rec-audio"

    .line 201
    .line 202
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lo/j40;->b:Ljava/lang/Thread;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 212
    .line 213
    const-string v1, "Mic initialization failed"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method public final b()V
    .locals 13

    .line 1
    iget v0, p0, Lo/j40;->c:I

    .line 2
    .line 3
    iget v1, p0, Lo/j40;->d:I

    .line 4
    .line 5
    const-string v2, "video/avc"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "color-format"

    .line 12
    .line 13
    const v3, 0x7f000789

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lo/j40;->a:[I

    .line 20
    .line 21
    iget v3, p0, Lo/j40;->h:I

    .line 22
    .line 23
    aget v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lo/j40;->c:I

    .line 28
    .line 29
    iget v3, p0, Lo/j40;->d:I

    .line 30
    .line 31
    mul-int v1, v1, v3

    .line 32
    .line 33
    iget v3, p0, Lo/j40;->f:I

    .line 34
    .line 35
    mul-int v1, v1, v3

    .line 36
    .line 37
    int-to-double v3, v1

    .line 38
    const-wide v5, 0x3fb999999999999aL    

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double v3, v3, v5

    .line 44
    .line 45
    double-to-int v1, v3

    .line 46
    :cond_0
    const-string v3, "bitrate"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "frame-rate"

    .line 52
    .line 53
    iget v3, p0, Lo/j40;->f:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "i-frame-interval"

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v0, p0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 86
    .line 87
    const-string v5, "RairinScreen"

    .line 88
    .line 89
    iget v6, p0, Lo/j40;->c:I

    .line 90
    .line 91
    iget v7, p0, Lo/j40;->d:I

    .line 92
    .line 93
    iget v8, p0, Lo/j40;->e:I

    .line 94
    .line 95
    const/16 v9, 0x10

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-virtual/range {v4 .. v12}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lo/j40;->a:Landroid/hardware/display/VirtualDisplay;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/Thread;

    .line 106
    .line 107
    new-instance v1, Lo/h40;

    .line 108
    .line 109
    invoke-direct {v1, p0, v3}, Lo/h40;-><init>(Lo/j40;I)V

    .line 110
    .line 111
    .line 112
    const-string v2, "rr-rec-video"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lo/j40;->a:Ljava/lang/Thread;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 27
    .line 28
    iput-object v0, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 29
    .line 30
    :try_start_2
    iget-object v1, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    .line 42
    :catch_2
    :cond_2
    iput-object v0, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lo/j40;->b:I

    .line 46
    .line 47
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lo/j40;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget v1, p0, Lo/j40;->g:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lo/j40;->b:I

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 26
    :goto_1
    iget v2, p0, Lo/j40;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-ltz v2, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_3
    if-eqz v1, :cond_4

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, p0, Lo/j40;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :try_start_2
    const-string v1, "ScreenRecorder"

    .line 43
    .line 44
    const-string v2, "muxer start failed"

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_2
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_5
    :goto_3
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/j40;->a:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lo/j40;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "rairin_prefs"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "resolution"

    .line 15
    .line 16
    const/16 v3, 0x2d0

    .line 17
    .line 18
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lo/j40;->i:I

    .line 23
    .line 24
    const-string v1, "fps"

    .line 25
    .line 26
    const/16 v3, 0x3c

    .line 27
    .line 28
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lo/j40;->f:I

    .line 33
    .line 34
    const-string v1, "audio_mode"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lo/j40;->g:I

    .line 42
    .line 43
    const-string v1, "bitrate_index"

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lo/j40;->h:I

    .line 50
    .line 51
    iget-object v0, p0, Lo/j40;->a:Landroid/content/Context;

    .line 52
    .line 53
    const-string v1, "window"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/WindowManager;

    .line 60
    .line 61
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 71
    .line 72
    .line 73
    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 74
    .line 75
    iput v0, p0, Lo/j40;->e:I

    .line 76
    .line 77
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    div-float/2addr v4, v5

    .line 92
    if-ge v0, v1, :cond_0

    .line 93
    .line 94
    iget v0, p0, Lo/j40;->i:I

    .line 95
    .line 96
    iput v0, p0, Lo/j40;->c:I

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    mul-float v0, v0, v4

    .line 100
    .line 101
    float-to-int v0, v0

    .line 102
    iput v0, p0, Lo/j40;->d:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget v0, p0, Lo/j40;->i:I

    .line 106
    .line 107
    iput v0, p0, Lo/j40;->d:I

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    mul-float v0, v0, v4

    .line 111
    .line 112
    float-to-int v0, v0

    .line 113
    iput v0, p0, Lo/j40;->c:I

    .line 114
    .line 115
    :goto_0
    iget v0, p0, Lo/j40;->c:I

    .line 116
    .line 117
    rem-int/lit8 v1, v0, 0x2

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    add-int/2addr v0, v3

    .line 122
    iput v0, p0, Lo/j40;->c:I

    .line 123
    .line 124
    :cond_1
    iget v0, p0, Lo/j40;->d:I

    .line 125
    .line 126
    rem-int/lit8 v1, v0, 0x2

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    add-int/2addr v0, v3

    .line 131
    iput v0, p0, Lo/j40;->d:I

    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lo/j40;->a:Landroid/content/Intent;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lo/j40;->a:Landroid/media/projection/MediaProjectionManager;

    .line 142
    .line 143
    iget v4, p0, Lo/j40;->j:I

    .line 144
    .line 145
    invoke-virtual {v1, v4, v0}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    new-instance v1, Lo/i40;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lo/i40;-><init>(Lo/j40;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Landroid/os/Handler;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v4}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 172
    .line 173
    const-string v1, "Failed to obtain MediaProjection"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 180
    .line 181
    const-string v1, "MediaProjection token not set. Please grant permission first."

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "RaiRin_"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 195
    .line 196
    const-string v4, "yyyyMMdd_HHmmss"

    .line 197
    .line 198
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Ljava/util/Date;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ".mp4"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    const/16 v5, 0x1d

    .line 228
    .line 229
    if-lt v1, v5, :cond_8

    .line 230
    .line 231
    iget-object v6, p0, Lo/j40;->a:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Landroid/content/ContentValues;

    .line 238
    .line 239
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v8, "_display_name"

    .line 243
    .line 244
    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "mime_type"

    .line 248
    .line 249
    const-string v8, "video/mp4"

    .line 250
    .line 251
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v8, "/RaiRin"

    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v8, "relative_path"

    .line 274
    .line 275
    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 279
    .line 280
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    const-string v7, "rw"

    .line 287
    .line 288
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lo/j40;->a:Landroid/os/ParcelFileDescriptor;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_2

    .line 301
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 302
    .line 303
    const-string v1, "Cannot open output file descriptor"

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_7
    move-object v0, v4

    .line 310
    :goto_2
    const-string v6, ""

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    new-instance v6, Ljava/io/File;

    .line 314
    .line 315
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const-string v8, "RaiRin"

    .line 322
    .line 323
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_9

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 333
    .line 334
    .line 335
    :cond_9
    new-instance v7, Ljava/io/File;

    .line 336
    .line 337
    invoke-direct {v7, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    move-object v0, v4

    .line 345
    :goto_3
    const/16 v7, 0x1a

    .line 346
    .line 347
    if-lt v1, v7, :cond_a

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-static {}, Lo/a60;->s()V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lo/qy;->i(Ljava/io/FileDescriptor;)Landroid/media/MediaMuxer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_11

    .line 366
    .line 367
    new-instance v0, Landroid/media/MediaMuxer;

    .line 368
    .line 369
    invoke-direct {v0, v6, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    iput-object v0, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 373
    .line 374
    :goto_4
    const/4 v0, -0x1

    .line 375
    iput v0, p0, Lo/j40;->a:I

    .line 376
    .line 377
    iput v0, p0, Lo/j40;->b:I

    .line 378
    .line 379
    iput-boolean v2, p0, Lo/j40;->a:Z

    .line 380
    .line 381
    iput-boolean v3, p0, Lo/j40;->b:Z

    .line 382
    .line 383
    const-wide/16 v0, -0x1

    .line 384
    .line 385
    iput-wide v0, p0, Lo/j40;->a:J

    .line 386
    .line 387
    iput-wide v0, p0, Lo/j40;->b:J

    .line 388
    .line 389
    iput-wide v0, p0, Lo/j40;->c:J

    .line 390
    .line 391
    iget v0, p0, Lo/j40;->g:I

    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    const-string v6, "ScreenRecorder"

    .line 395
    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    const/4 v7, 0x2

    .line 399
    if-ne v0, v7, :cond_f

    .line 400
    .line 401
    :cond_b
    :try_start_0
    iget-object v0, p0, Lo/j40;->a:Landroid/content/Context;

    .line 402
    .line 403
    const-string v7, "android.permission.RECORD_AUDIO"

    .line 404
    .line 405
    invoke-static {v0, v7}, Lo/o1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    if-nez v0, :cond_c

    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    goto :goto_5

    .line 413
    :catch_0
    nop

    .line 414
    :cond_c
    const/4 v0, 0x0

    .line 415
    :goto_5
    if-nez v0, :cond_f

    .line 416
    .line 417
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    if-lt v0, v5, :cond_d

    .line 420
    .line 421
    const-string v7, "internal audio"

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_d
    const-string v7, "mute"

    .line 425
    .line 426
    :goto_6
    const-string v8, "RECORD_AUDIO not granted; falling back to "

    .line 427
    .line 428
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v6, v7, v4}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    if-lt v0, v5, :cond_e

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    const/4 v3, 0x3

    .line 439
    :goto_7
    iput v3, p0, Lo/j40;->g:I

    .line 440
    .line 441
    :cond_f
    :try_start_1
    invoke-virtual {p0}, Lo/j40;->b()V

    .line 442
    .line 443
    .line 444
    iget v0, p0, Lo/j40;->g:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 445
    .line 446
    if-eq v0, v1, :cond_10

    .line 447
    .line 448
    :try_start_2
    invoke-virtual {p0}, Lo/j40;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :catch_1
    move-exception v0

    .line 453
    :try_start_3
    const-string v3, "audio init failed; recording video only"

    .line 454
    .line 455
    invoke-static {v6, v3, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lo/j40;->c()V

    .line 459
    .line 460
    .line 461
    iput v1, p0, Lo/j40;->g:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 462
    .line 463
    :cond_10
    :goto_8
    iget-object v0, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lo/j40;->d()V

    .line 469
    .line 470
    .line 471
    new-instance v0, Landroid/os/Handler;

    .line 472
    .line 473
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lo/h40;

    .line 481
    .line 482
    invoke-direct {v1, p0, v2}, Lo/h40;-><init>(Lo/j40;I)V

    .line 483
    .line 484
    .line 485
    const-wide/16 v2, 0x9c4

    .line 486
    .line 487
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :catch_2
    move-exception v0

    .line 492
    :try_start_4
    invoke-virtual {p0}, Lo/j40;->f()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 493
    .line 494
    .line 495
    :catch_3
    throw v0

    .line 496
    :cond_11
    new-instance v0, Ljava/lang/Exception;

    .line 497
    .line 498
    const-string v1, "Failed to create file"

    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_12
    new-instance v0, Ljava/lang/Exception;

    .line 505
    .line 506
    const-string v1, "MediaProjection token not set. Please grant permission in dashboard first."

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo/j40;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo/j40;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lo/j40;->a:Ljava/lang/Thread;

    .line 10
    .line 11
    const-wide/16 v2, 0x5dc

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lo/j40;->b:Ljava/lang/Thread;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lo/j40;->a:Ljava/lang/Thread;

    .line 57
    .line 58
    iput-object v1, p0, Lo/j40;->b:Ljava/lang/Thread;

    .line 59
    .line 60
    :try_start_2
    iget-object v2, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 65
    .line 66
    .line 67
    :catch_2
    :cond_5
    :try_start_3
    iget-object v2, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 72
    .line 73
    .line 74
    :catch_3
    :cond_6
    :try_start_4
    iget-object v2, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 79
    .line 80
    .line 81
    :catch_4
    :cond_7
    :try_start_5
    iget-object v2, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 86
    .line 87
    .line 88
    :catch_5
    :cond_8
    iput-object v1, p0, Lo/j40;->a:Landroid/media/AudioRecord;

    .line 89
    .line 90
    iput-object v1, p0, Lo/j40;->b:Landroid/media/AudioRecord;

    .line 91
    .line 92
    :try_start_6
    iget-object v2, p0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 97
    .line 98
    .line 99
    :catch_6
    :cond_9
    :try_start_7
    iget-object v2, p0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 100
    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 104
    .line 105
    .line 106
    :catch_7
    :cond_a
    iput-object v1, p0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 107
    .line 108
    :try_start_8
    iget-object v2, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 113
    .line 114
    .line 115
    :catch_8
    :cond_b
    :try_start_9
    iget-object v2, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_9
    nop

    .line 124
    :cond_c
    :goto_2
    iput-object v1, p0, Lo/j40;->b:Landroid/media/MediaCodec;

    .line 125
    .line 126
    iget-object v2, p0, Lo/j40;->a:Landroid/hardware/display/VirtualDisplay;

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    :try_start_a
    invoke-virtual {v2, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lo/j40;->a:Landroid/hardware/display/VirtualDisplay;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 136
    .line 137
    .line 138
    :catch_a
    iput-object v1, p0, Lo/j40;->a:Landroid/hardware/display/VirtualDisplay;

    .line 139
    .line 140
    :cond_d
    :try_start_b
    iget-boolean v2, p0, Lo/j40;->a:Z

    .line 141
    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    iget-object v2, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 145
    .line 146
    if-eqz v2, :cond_e

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_b
    move-exception v2

    .line 153
    const-string v3, "ScreenRecorder"

    .line 154
    .line 155
    const-string v4, "muxer stop failed"

    .line 156
    .line 157
    invoke-static {v3, v4, v2}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_e
    :goto_3
    :try_start_c
    iget-object v2, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 161
    .line 162
    if-eqz v2, :cond_f

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catch_c
    nop

    .line 169
    :cond_f
    :goto_4
    iput-object v1, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 170
    .line 171
    iput-boolean v0, p0, Lo/j40;->a:Z

    .line 172
    .line 173
    iget-object v0, p0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 174
    .line 175
    if-eqz v0, :cond_10

    .line 176
    .line 177
    :try_start_d
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 178
    .line 179
    .line 180
    :catch_d
    iput-object v1, p0, Lo/j40;->a:Landroid/media/projection/MediaProjection;

    .line 181
    .line 182
    :cond_10
    iput-object v1, p0, Lo/j40;->a:Landroid/content/Intent;

    .line 183
    .line 184
    iget-object v0, p0, Lo/j40;->a:Landroid/os/ParcelFileDescriptor;

    .line 185
    .line 186
    if-eqz v0, :cond_11

    .line 187
    .line 188
    :try_start_e
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 189
    .line 190
    .line 191
    :catch_e
    iput-object v1, p0, Lo/j40;->a:Landroid/os/ParcelFileDescriptor;

    .line 192
    .line 193
    :cond_11
    return-void
.end method

.method public final declared-synchronized g(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lo/j40;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 17
    .line 18
    :cond_1
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_2
    :try_start_1
    iget-wide v0, p0, Lo/j40;->a:J

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 33
    .line 34
    iput-wide v0, p0, Lo/j40;->a:J

    .line 35
    .line 36
    :cond_3
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    .line 38
    iget-wide v4, p0, Lo/j40;->a:J

    .line 39
    .line 40
    sub-long/2addr v0, v4

    .line 41
    iput-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v6, v0, v4

    .line 46
    .line 47
    if-gez v6, :cond_4

    .line 48
    .line 49
    iput-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 50
    .line 51
    :cond_4
    const-wide/16 v0, 0x64

    .line 52
    .line 53
    if-eqz p4, :cond_6

    .line 54
    .line 55
    iget-wide v4, p0, Lo/j40;->b:J

    .line 56
    .line 57
    cmp-long p4, v4, v2

    .line 58
    .line 59
    if-eqz p4, :cond_5

    .line 60
    .line 61
    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 62
    .line 63
    cmp-long p4, v2, v4

    .line 64
    .line 65
    if-gtz p4, :cond_5

    .line 66
    .line 67
    add-long/2addr v4, v0

    .line 68
    iput-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 69
    .line 70
    :cond_5
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 71
    .line 72
    iput-wide v0, p0, Lo/j40;->b:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-wide v4, p0, Lo/j40;->c:J

    .line 76
    .line 77
    cmp-long p4, v4, v2

    .line 78
    .line 79
    if-eqz p4, :cond_7

    .line 80
    .line 81
    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 82
    .line 83
    cmp-long p4, v2, v4

    .line 84
    .line 85
    if-gtz p4, :cond_7

    .line 86
    .line 87
    add-long/2addr v4, v0

    .line 88
    iput-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    :cond_7
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 91
    .line 92
    iput-wide v0, p0, Lo/j40;->c:J

    .line 93
    .line 94
    :goto_0
    iget-object p4, p0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 95
    .line 96
    invoke-virtual {p4, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_8
    :goto_2
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1
.end method
