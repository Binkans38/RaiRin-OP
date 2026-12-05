.class public final synthetic Lo/ly;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lo/ny;

.field public final synthetic a:Lo/oy;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I



.method public synthetic constructor <init>(Lo/oy;IIIIIIILo/ny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ly;->a:Lo/oy;

    iput p2, p0, Lo/ly;->a:I

    iput p3, p0, Lo/ly;->b:I

    iput p4, p0, Lo/ly;->c:I

    iput p5, p0, Lo/ly;->d:I

    iput p6, p0, Lo/ly;->e:I

    iput p7, p0, Lo/ly;->f:I

    iput p8, p0, Lo/ly;->g:I

    iput-object p9, p0, Lo/ly;->a:Lo/ny;

    return-void
.end method



.method public final run()V
    .locals 12

    .line 1
    iget-object v8, p0, Lo/ly;->a:Lo/oy;

    .line 2
    .line 3
    iget v9, p0, Lo/ly;->a:I

    .line 4
    .line 5
    iget v2, p0, Lo/ly;->b:I

    .line 6
    .line 7
    iget v3, p0, Lo/ly;->c:I

    .line 8
    .line 9
    iget v4, p0, Lo/ly;->d:I

    .line 10
    .line 11
    iget v5, p0, Lo/ly;->e:I

    .line 12
    .line 13
    iget v6, p0, Lo/ly;->f:I

    .line 14
    .line 15
    iget v7, p0, Lo/ly;->g:I

    .line 16
    .line 17
    iget-object v10, p0, Lo/ly;->a:Lo/ny;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 25
    .line 26
    .line 27
    iget v0, v8, Lo/oy;->e:I

    .line 28
    .line 29
    if-eq v9, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v8, Lo/oy;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, v8, Lo/oy;->b:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    iput-object v11, v8, Lo/oy;->b:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v11, v1

    .line 54
    move-object v0, v8

    .line 55
    move-object v1, v11

    .line 56
    invoke-virtual/range {v0 .. v7}, Lo/oy;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 57
    .line 58
    .line 59
    iget v0, v8, Lo/oy;->e:I

    .line 60
    .line 61
    if-eq v9, v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, v8, Lo/oy;->a:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v1, Lo/my;

    .line 67
    .line 68
    invoke-direct {v1, v8, v9, v11, v10}, Lo/my;-><init>(Lo/oy;ILandroid/graphics/Bitmap;Lo/ny;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method
