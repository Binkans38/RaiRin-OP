.class public final synthetic Lo/h40;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lo/j40;



.method public synthetic constructor <init>(Lo/j40;I)V
    .locals 0

    iput p2, p0, Lo/h40;->a:I

    iput-object p1, p0, Lo/h40;->a:Lo/j40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo/h40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/h40;->a:Lo/j40;

    .line 8
    .line 9
    iget-boolean v1, v0, Lo/j40;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v0, Lo/j40;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, v0, Lo/j40;->a:I

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    const-string v1, "ScreenRecorder"

    .line 23
    .line 24
    const-string v2, "audio track never arrived; starting muxer video-only"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v3}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lo/j40;->c()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iput v1, v0, Lo/j40;->g:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lo/j40;->d()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :goto_1
    iget-object v0, p0, Lo/h40;->a:Lo/j40;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    iget-boolean v2, v0, Lo/j40;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    :try_start_0
    iget-object v2, v0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 55
    .line 56
    const-wide/16 v3, 0x2710

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, -0x2

    .line 63
    if-ne v2, v3, :cond_3

    .line 64
    .line 65
    iget-object v2, v0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v0, Lo/j40;->a:Landroid/media/MediaMuxer;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lo/j40;->a:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lo/j40;->d()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-ltz v2, :cond_2

    .line 84
    .line 85
    iget-object v3, v0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v0, Lo/j40;->a:Z

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 107
    .line 108
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 109
    .line 110
    add-int/2addr v4, v5

    .line 111
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    iget v4, v0, Lo/j40;->a:I

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-virtual {v0, v4, v3, v1, v5}, Lo/j40;->g(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v3, v0, Lo/j40;->a:Landroid/media/MediaCodec;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v3, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
