.class public abstract Lo/na0;
.super Ljava/lang/Object;
.source "SourceFile"



.field public static final a:Lo/sr;

.field public static final a:Lo/vt;



.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo/sa0;

    .line 8
    .line 9
    invoke-direct {v0}, Lo/sa0;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lo/na0;->a:Lo/sr;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lo/ra0;

    .line 20
    .line 21
    invoke-direct {v0}, Lo/ra0;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/na0;->a:Lo/sr;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lo/qa0;

    .line 32
    .line 33
    invoke-direct {v0}, Lo/qa0;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/na0;->a:Lo/sr;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v1, 0x18

    .line 40
    .line 41
    if-lt v0, v1, :cond_5

    .line 42
    .line 43
    sget-object v0, Lo/pa0;->a:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string v1, "TypefaceCompatApi24Impl"

    .line 48
    .line 49
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_5

    .line 60
    .line 61
    new-instance v0, Lo/pa0;

    .line 62
    .line 63
    invoke-direct {v0}, Lo/pa0;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lo/na0;->a:Lo/sr;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    new-instance v0, Lo/oa0;

    .line 70
    .line 71
    invoke-direct {v0}, Lo/oa0;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lo/na0;->a:Lo/sr;

    .line 75
    .line 76
    :goto_1
    new-instance v0, Lo/vt;

    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lo/vt;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lo/na0;->a:Lo/vt;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Landroid/content/Context;Lo/jm;Landroid/content/res/Resources;ILjava/lang/String;IILo/g00;Z)Landroid/graphics/Typeface;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p6

    move-object/from16 v2, p7

    .line 1
    instance-of v3, v1, Lo/mm;

    const/4 v8, -0x3

    if-eqz v3, :cond_d

    .line 2
    check-cast v1, Lo/mm;

    .line 3
    iget-object v3, v1, Lo/mm;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 6
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2, v3}, Lo/g00;->j(Landroid/graphics/Typeface;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v10, 0x1

    if-eqz p8, :cond_4

    .line 9
    iget v3, v1, Lo/mm;->b:I

    if-nez v3, :cond_5

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    const/4 v5, -0x1

    if-eqz p8, :cond_6

    .line 10
    iget v6, v1, Lo/mm;->a:I

    move v11, v6

    goto :goto_4

    :cond_6
    const/4 v11, -0x1

    .line 11
    :goto_4
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    new-instance v12, Lo/sr;

    invoke-direct {v12, v2}, Lo/sr;-><init>(Lo/g00;)V

    .line 13
    iget-object v13, v1, Lo/mm;->a:Lo/i3;

    .line 14
    new-instance v14, Lo/o4;

    const/4 v1, 0x4

    invoke-direct {v14, v12, v1, v6}, Lo/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v3, :cond_9

    .line 15
    sget-object v1, Lo/hm;->a:Lo/vt;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iget-object v2, v13, Lo/i3;->e:Ljava/lang/Object;

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    sget-object v1, Lo/hm;->a:Lo/vt;

    invoke-virtual {v1, v2}, Lo/vt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_7

    .line 21
    iget-object v0, v14, Lo/o4;->a:Ljava/lang/Object;

    check-cast v0, Lo/sr;

    .line 22
    iget-object v2, v14, Lo/o4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lo/r9;

    invoke-direct {v3, v14, v0, v1, v4}, Lo/r9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_7
    if-ne v11, v5, :cond_8

    .line 23
    invoke-static {v2, p0, v13, v7}, Lo/hm;->a(Ljava/lang/String;Landroid/content/Context;Lo/i3;I)Lo/gm;

    move-result-object v0

    .line 24
    invoke-virtual {v14, v0}, Lo/o4;->e(Lo/gm;)V

    .line 25
    iget-object v9, v0, Lo/gm;->a:Landroid/graphics/Typeface;

    goto/16 :goto_7

    .line 26
    :cond_8
    new-instance v10, Lo/em;

    const/4 v6, 0x0

    move-object v1, v10

    move-object v3, p0

    move-object v4, v13

    move/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Lo/em;-><init>(Ljava/lang/String;Landroid/content/Context;Lo/i3;II)V

    .line 27
    :try_start_0
    sget-object v0, Lo/hm;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, v11

    .line 29
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    :try_start_2
    check-cast v0, Lo/gm;

    .line 31
    invoke-virtual {v14, v0}, Lo/o4;->e(Lo/gm;)V

    .line 32
    iget-object v9, v0, Lo/gm;->a:Landroid/graphics/Typeface;

    goto/16 :goto_7

    .line 33
    :catch_0
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    .line 34
    throw v0

    :catch_2
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 36
    :catch_3
    iget-object v0, v14, Lo/o4;->a:Ljava/lang/Object;

    check-cast v0, Lo/sr;

    .line 37
    iget-object v1, v14, Lo/o4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lo/xb;

    const/4 v3, 0x3

    invoke-direct {v2, v8, v3, v14, v0}, Lo/xb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    .line 38
    :cond_9
    sget-object v1, Lo/hm;->a:Lo/vt;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    iget-object v2, v13, Lo/i3;->e:Ljava/lang/Object;

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 43
    sget-object v1, Lo/hm;->a:Lo/vt;

    invoke-virtual {v1, v8}, Lo/vt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_a

    .line 44
    iget-object v0, v14, Lo/o4;->a:Ljava/lang/Object;

    check-cast v0, Lo/sr;

    .line 45
    iget-object v2, v14, Lo/o4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lo/r9;

    invoke-direct {v3, v14, v0, v1, v4}, Lo/r9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    move-object v9, v1

    goto :goto_7

    .line 46
    :cond_a
    new-instance v1, Lo/fm;

    invoke-direct {v1, v4, v14}, Lo/fm;-><init>(ILjava/lang/Object;)V

    .line 47
    sget-object v3, Lo/hm;->a:Ljava/lang/Object;

    monitor-enter v3

    .line 48
    :try_start_3
    sget-object v2, Lo/hm;->a:Lo/v50;

    .line 49
    invoke-virtual {v2, v8, v9}, Lo/v50;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_b

    .line 51
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    monitor-exit v3

    goto :goto_7

    .line 53
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v2, v8, v4}, Lo/v50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    new-instance v11, Lo/em;

    const/4 v6, 0x1

    move-object v1, v11

    move-object v2, v8

    move-object v3, p0

    move-object v4, v13

    move/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Lo/em;-><init>(Ljava/lang/String;Landroid/content/Context;Lo/i3;II)V

    .line 58
    sget-object v0, Lo/hm;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    new-instance v1, Lo/fm;

    invoke-direct {v1, v10, v8}, Lo/fm;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_c

    .line 61
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_6

    .line 62
    :cond_c
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 63
    :goto_6
    new-instance v3, Lo/r9;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v11, v1, v4}, Lo/r9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    move-object/from16 v4, p2

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 64
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 65
    :cond_d
    sget-object v3, Lo/na0;->a:Lo/sr;

    check-cast v1, Lo/km;

    move-object/from16 v4, p2

    invoke-virtual {v3, p0, v1, v4, v7}, Lo/sr;->o(Landroid/content/Context;Lo/km;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v2, :cond_f

    if-eqz v9, :cond_e

    .line 66
    invoke-virtual {v2, v9}, Lo/g00;->j(Landroid/graphics/Typeface;)V

    goto :goto_8

    .line 67
    :cond_e
    invoke-virtual {v2, v8}, Lo/g00;->i(I)V

    :cond_f
    :goto_8
    if-eqz v9, :cond_10

    .line 68
    sget-object v0, Lo/na0;->a:Lo/vt;

    invoke-static/range {p2 .. p6}, Lo/na0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lo/vt;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v9
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x2d

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
