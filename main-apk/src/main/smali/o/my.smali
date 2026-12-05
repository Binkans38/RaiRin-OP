.class public final synthetic Lo/my;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic a:Lo/ny;

.field public final synthetic a:Lo/oy;



.method public synthetic constructor <init>(Lo/oy;ILandroid/graphics/Bitmap;Lo/ny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/my;->a:Lo/oy;

    iput p2, p0, Lo/my;->a:I

    iput-object p3, p0, Lo/my;->a:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lo/my;->a:Lo/ny;

    return-void
.end method



.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/my;->a:Lo/oy;

    .line 2
    .line 3
    iget v1, p0, Lo/my;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lo/my;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lo/my;->a:Lo/ny;

    .line 8
    .line 9
    iget-object v4, v0, Lo/oy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget v5, v0, Lo/oy;->e:I

    .line 13
    .line 14
    if-eq v1, v5, :cond_0

    .line 15
    .line 16
    monitor-exit v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iput-object v2, v0, Lo/oy;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v1, v0, Lo/oy;->b:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v3, v0, Lo/oy;->a:Lo/ny;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lo/oy;->b:Lo/ny;

    .line 28
    .line 29
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method
