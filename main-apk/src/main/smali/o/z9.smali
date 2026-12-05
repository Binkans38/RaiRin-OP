.class public final Lo/z9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnAttachStateChangeListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/z9;->a:I

    iput-object p2, p0, Lo/z9;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lo/z9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/z9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v0, Lo/cl;

    .line 10
    .line 11
    sget p1, Lo/cl;->c:I

    .line 12
    .line 13
    iget-object p1, v0, Lo/cl;->a:Lo/n;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lo/cl;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {v0}, Lo/zb0;->b(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lo/cl;->a:Lo/n;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lo/m;->a(Landroid/view/accessibility/AccessibilityManager;Lo/n;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    :pswitch_1
    return-void

    .line 35
    :goto_0
    check-cast v0, Lo/rs;

    .line 36
    .line 37
    invoke-virtual {v0}, Lo/rs;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lo/z9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/z9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lo/cl;

    .line 10
    .line 11
    sget p1, Lo/cl;->c:I

    .line 12
    .line 13
    iget-object p1, v1, Lo/cl;->a:Lo/n;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lo/cl;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p1}, Lo/m;->b(Landroid/view/accessibility/AccessibilityManager;Lo/n;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_1
    check-cast v1, Lo/q60;

    .line 26
    .line 27
    iget-object v0, v1, Lo/q60;->a:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lo/q60;->a:Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    :cond_1
    iget-object v0, v1, Lo/q60;->a:Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    iget-object v1, v1, Lo/q60;->a:Lo/y9;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast v1, Lo/ca;

    .line 55
    .line 56
    iget-object v0, v1, Lo/ca;->a:Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Lo/ca;->a:Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    :cond_3
    iget-object v0, v1, Lo/ca;->a:Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    iget-object v1, v1, Lo/ca;->a:Lo/y9;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    check-cast v1, Lo/rs;

    .line 84
    .line 85
    invoke-virtual {v1}, Lo/rs;->stop()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
