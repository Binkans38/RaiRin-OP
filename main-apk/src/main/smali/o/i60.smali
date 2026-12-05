.class public final synthetic Lo/i60;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/media/MediaPlayer$OnPreparedListener;



.field public final synthetic a:Lcom/rairin/booster/SplashActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/SplashActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/i60;->a:Lcom/rairin/booster/SplashActivity;

    return-void
.end method



.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget v0, Lcom/rairin/booster/SplashActivity;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/i60;->a:Lcom/rairin/booster/SplashActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x3e99999a    

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr v1, p1

    .line 29
    iget-object p1, v0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    iget-object v2, v0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr p1, v2

    .line 44
    div-float/2addr v1, p1

    .line 45
    const/high16 p1, 0x3f800000    

    .line 46
    .line 47
    cmpl-float v2, v1, p1

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    iget-object p1, v0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 58
    .line 59
    div-float/2addr p1, v1

    .line 60
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, v0, Lcom/rairin/booster/SplashActivity;->a:Landroid/widget/VideoView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
