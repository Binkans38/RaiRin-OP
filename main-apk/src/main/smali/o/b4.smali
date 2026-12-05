.class public final Lo/b4;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/Window$Callback;



.field public final a:Landroid/view/Window$Callback;

.field public final synthetic a:Lo/h4;

.field public a:Z

.field public b:Z

.field public c:Z



.method public constructor <init>(Lo/h4;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/b4;->a:Lo/h4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Window callback may not be null"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method



.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lo/b4;->a:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lo/b4;->a:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Lo/b4;->a:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/b4;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lo/b4;->a:Lo/h4;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lo/h4;->v(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lo/b4;->c(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lo/b4;->d(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lo/b4;->a:Lo/h4;

    .line 13
    .line 14
    invoke-virtual {v2}, Lo/h4;->D()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lo/h4;->a:Lo/ne0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    iget-object v3, v3, Lo/ne0;->a:Lo/me0;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v3, v3, Lo/me0;->a:Lo/jv;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eq v5, v1, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    :goto_0
    invoke-virtual {v3, v5}, Lo/jv;->setQwertyMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0, p1, v4}, Lo/jv;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v0, v2, Lo/h4;->a:Lo/g4;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v0, v3, p1}, Lo/h4;->H(Lo/g4;ILandroid/view/KeyEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p1, v2, Lo/h4;->a:Lo/g4;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iput-boolean v1, p1, Lo/g4;->b:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v0, v2, Lo/h4;->a:Lo/g4;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lo/h4;->B(I)Lo/g4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0, p1}, Lo/h4;->I(Lo/g4;Landroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v0, v3, p1}, Lo/h4;->H(Lo/g4;ILandroid/view/KeyEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean v4, v0, Lo/g4;->a:Z

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 p1, 0x0

    .line 107
    :goto_4
    if-eqz p1, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/4 v1, 0x0

    .line 111
    :cond_8
    :goto_5
    return v1
.end method

.method public final bridge synthetic dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->e(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final i(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final k(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final l(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final n(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final o(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->h(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final bridge synthetic onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->i(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final bridge synthetic onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, Lo/b4;->j()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/b4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lo/jv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo/b4;->k(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->l(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lo/b4;->m()V

    return-void
.end method

.method public final bridge synthetic onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo/b4;->n(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/b4;->o(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lo/b4;->a:Lo/h4;

    .line 8
    .line 9
    if-ne p1, p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lo/h4;->D()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lo/h4;->a:Lo/ne0;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean p2, p1, Lo/ne0;->l:Z

    .line 19
    .line 20
    if-ne v0, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v0, p1, Lo/ne0;->l:Z

    .line 24
    .line 25
    iget-object p1, p1, Lo/ne0;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-gtz p2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo/b4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo/b4;->p(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x6c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lo/b4;->a:Lo/h4;

    .line 18
    .line 19
    if-ne p1, p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lo/h4;->D()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lo/h4;->a:Lo/ne0;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-boolean p2, p1, Lo/ne0;->l:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v0, p1, Lo/ne0;->l:Z

    .line 34
    .line 35
    iget-object p1, p1, Lo/ne0;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-gtz p2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lo/a60;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_3
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lo/h4;->B(I)Lo/g4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-boolean p2, p1, Lo/g4;->c:Z

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lo/h4;->t(Lo/g4;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method

.method public final bridge synthetic onPointerCaptureChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->q(Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lo/jv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo/jv;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lo/jv;->j:Z

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lo/b4;->r(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iput-boolean v1, v0, Lo/jv;->j:Z

    .line 28
    .line 29
    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lo/b4;->a:Lo/h4;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lo/h4;->B(I)Lo/g4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lo/g4;->a:Lo/jv;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Lo/b4;->s(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lo/b4;->s(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final bridge synthetic onSearchRequested()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/b4;->t()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lo/b4;->u(Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->v(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final bridge synthetic onWindowFocusChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lo/b4;->w(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lo/b4;->a:Lo/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lo/b4;->y(Landroid/view/ActionMode$Callback;)Lo/e70;

    move-result-object p1

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/b4;->a:Lo/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lo/b4;->x(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lo/b4;->y(Landroid/view/ActionMode$Callback;)Lo/e70;

    move-result-object p1

    return-object p1
.end method

.method public final p(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lo/ie0;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final r(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final s(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, Lo/he0;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final u(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lo/ge0;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final v(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final x(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lo/b4;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lo/ge0;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public final y(Landroid/view/ActionMode$Callback;)Lo/e70;
    .locals 10

    .line 1
    new-instance v0, Lo/d70;

    .line 2
    .line 3
    iget-object v1, p0, Lo/b4;->a:Lo/h4;

    .line 4
    .line 5
    iget-object v2, v1, Lo/h4;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1}, Lo/d70;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v1, Lo/h4;->a:Lo/j1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lo/j1;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lo/v3;

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, Lo/v3;-><init>(Lo/h4;Lo/d70;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lo/h4;->D()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lo/h4;->a:Lo/ne0;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v6, v1, Lo/h4;->a:Lo/k3;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v7, v2, Lo/ne0;->a:Lo/me0;

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Lo/me0;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v7, v2, Lo/ne0;->a:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v2, Lo/ne0;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lo/me0;

    .line 52
    .line 53
    iget-object v8, v2, Lo/ne0;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    .line 55
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {v7, v2, v8, p1}, Lo/me0;-><init>(Lo/ne0;Landroid/content/Context;Lo/v3;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v7, Lo/me0;->a:Lo/jv;

    .line 63
    .line 64
    invoke-virtual {v8}, Lo/jv;->w()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v9, v7, Lo/me0;->a:Lo/i1;

    .line 68
    .line 69
    invoke-interface {v9, v7, v8}, Lo/i1;->a(Lo/j1;Lo/jv;)Z

    .line 70
    .line 71
    .line 72
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v8}, Lo/jv;->v()V

    .line 74
    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    iput-object v7, v2, Lo/ne0;->a:Lo/me0;

    .line 79
    .line 80
    invoke-virtual {v7}, Lo/me0;->h()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v2, Lo/ne0;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lo/j1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lo/ne0;->S0(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v7, v3

    .line 93
    :goto_0
    iput-object v7, v1, Lo/h4;->a:Lo/j1;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {v6}, Lo/k3;->g()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {v8}, Lo/jv;->v()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    :goto_1
    iget-object v2, v1, Lo/h4;->a:Lo/j1;

    .line 109
    .line 110
    if-nez v2, :cond_13

    .line 111
    .line 112
    iget-object v2, v1, Lo/h4;->a:Lo/kd0;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Lo/kd0;->b()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v2, v1, Lo/h4;->a:Lo/j1;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lo/j1;->a()V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz v6, :cond_6

    .line 127
    .line 128
    iget-boolean v2, v1, Lo/h4;->n:Z

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    :try_start_1
    invoke-interface {v6}, Lo/k3;->b()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    :catch_0
    :cond_6
    iget-object v2, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 136
    .line 137
    if-nez v2, :cond_b

    .line 138
    .line 139
    iget-boolean v2, v1, Lo/h4;->h:Z

    .line 140
    .line 141
    iget-object v7, v1, Lo/h4;->a:Landroid/content/Context;

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    new-instance v2, Landroid/util/TypedValue;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const v9, 0x7f03000b

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 158
    .line 159
    .line 160
    iget v9, v2, Landroid/util/TypedValue;->resourceId:I

    .line 161
    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 173
    .line 174
    .line 175
    iget v8, v2, Landroid/util/TypedValue;->resourceId:I

    .line 176
    .line 177
    invoke-virtual {v9, v8, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lo/od;

    .line 181
    .line 182
    invoke-direct {v8, v7, v5}, Lo/od;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Lo/od;->getTheme()Landroid/content/res/Resources$Theme;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 190
    .line 191
    .line 192
    move-object v7, v8

    .line 193
    :cond_7
    new-instance v8, Landroidx/appcompat/widget/ActionBarContextView;

    .line 194
    .line 195
    invoke-direct {v8, v7, v3}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 196
    .line 197
    .line 198
    iput-object v8, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 199
    .line 200
    new-instance v8, Landroid/widget/PopupWindow;

    .line 201
    .line 202
    const v9, 0x7f03001a

    .line 203
    .line 204
    .line 205
    invoke-direct {v8, v7, v3, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v1, Lo/h4;->a:Landroid/widget/PopupWindow;

    .line 209
    .line 210
    const/4 v9, 0x2

    .line 211
    invoke-static {v8, v9}, Lo/g00;->z0(Landroid/widget/PopupWindow;I)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v1, Lo/h4;->a:Landroid/widget/PopupWindow;

    .line 215
    .line 216
    iget-object v9, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iget-object v8, v1, Lo/h4;->a:Landroid/widget/PopupWindow;

    .line 222
    .line 223
    const/4 v9, -0x1

    .line 224
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v9, 0x7f030005

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 235
    .line 236
    .line 237
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v2, v7}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget-object v7, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v1, Lo/h4;->a:Landroid/widget/PopupWindow;

    .line 257
    .line 258
    const/4 v7, -0x2

    .line 259
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lo/s3;

    .line 263
    .line 264
    invoke-direct {v2, v1, v4}, Lo/s3;-><init>(Lo/h4;I)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, Lo/h4;->a:Lo/s3;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    iget-object v2, v1, Lo/h4;->a:Landroid/view/ViewGroup;

    .line 271
    .line 272
    const v8, 0x7f080041

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 280
    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-virtual {v1}, Lo/h4;->D()V

    .line 284
    .line 285
    .line 286
    iget-object v8, v1, Lo/h4;->a:Lo/ne0;

    .line 287
    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    invoke-virtual {v8}, Lo/ne0;->T0()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_2

    .line 295
    :cond_9
    move-object v8, v3

    .line 296
    :goto_2
    if-nez v8, :cond_a

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    move-object v7, v8

    .line 300
    :goto_3
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    .line 312
    .line 313
    iput-object v2, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 314
    .line 315
    :cond_b
    :goto_4
    iget-object v2, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 316
    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    iget-object v2, v1, Lo/h4;->a:Lo/kd0;

    .line 320
    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    invoke-virtual {v2}, Lo/kd0;->b()V

    .line 324
    .line 325
    .line 326
    :cond_c
    iget-object v2, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lo/p60;

    .line 332
    .line 333
    iget-object v7, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget-object v8, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 340
    .line 341
    invoke-direct {v2, v7, v8, p1}, Lo/p60;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lo/i1;)V

    .line 342
    .line 343
    .line 344
    iget-object v7, v2, Lo/p60;->a:Lo/jv;

    .line 345
    .line 346
    invoke-virtual {p1, v2, v7}, Lo/v3;->a(Lo/j1;Lo/jv;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_10

    .line 351
    .line 352
    invoke-virtual {v2}, Lo/p60;->h()V

    .line 353
    .line 354
    .line 355
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lo/j1;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v1, Lo/h4;->a:Lo/j1;

    .line 361
    .line 362
    iget-boolean p1, v1, Lo/h4;->b:Z

    .line 363
    .line 364
    if-eqz p1, :cond_d

    .line 365
    .line 366
    iget-object p1, v1, Lo/h4;->a:Landroid/view/ViewGroup;

    .line 367
    .line 368
    if-eqz p1, :cond_d

    .line 369
    .line 370
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 371
    .line 372
    invoke-static {p1}, Lo/zb0;->c(Landroid/view/View;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_d

    .line 377
    .line 378
    const/4 p1, 0x1

    .line 379
    goto :goto_5

    .line 380
    :cond_d
    const/4 p1, 0x0

    .line 381
    :goto_5
    const/high16 v2, 0x3f800000    

    .line 382
    .line 383
    if-eqz p1, :cond_e

    .line 384
    .line 385
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 389
    .line 390
    .line 391
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 392
    .line 393
    invoke-static {p1}, Lo/oc0;->a(Landroid/view/View;)Lo/kd0;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1, v2}, Lo/kd0;->a(F)V

    .line 398
    .line 399
    .line 400
    iput-object p1, v1, Lo/h4;->a:Lo/kd0;

    .line 401
    .line 402
    new-instance v2, Lo/u3;

    .line 403
    .line 404
    invoke-direct {v2, v4, v1}, Lo/u3;-><init>(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v2}, Lo/kd0;->d(Lo/nd0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_e
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 412
    .line 413
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 414
    .line 415
    .line 416
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 417
    .line 418
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    instance-of p1, p1, Landroid/view/View;

    .line 428
    .line 429
    if-eqz p1, :cond_f

    .line 430
    .line 431
    iget-object p1, v1, Lo/h4;->a:Landroidx/appcompat/widget/ActionBarContextView;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Landroid/view/View;

    .line 438
    .line 439
    sget-object v2, Lo/oc0;->a:Ljava/util/WeakHashMap;

    .line 440
    .line 441
    invoke-static {p1}, Lo/ac0;->c(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    :goto_6
    iget-object p1, v1, Lo/h4;->a:Landroid/widget/PopupWindow;

    .line 445
    .line 446
    if-eqz p1, :cond_11

    .line 447
    .line 448
    iget-object p1, v1, Lo/h4;->a:Landroid/view/Window;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object v2, v1, Lo/h4;->a:Lo/s3;

    .line 455
    .line 456
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_10
    iput-object v3, v1, Lo/h4;->a:Lo/j1;

    .line 461
    .line 462
    :cond_11
    :goto_7
    iget-object p1, v1, Lo/h4;->a:Lo/j1;

    .line 463
    .line 464
    if-eqz p1, :cond_12

    .line 465
    .line 466
    if-eqz v6, :cond_12

    .line 467
    .line 468
    invoke-interface {v6}, Lo/k3;->g()V

    .line 469
    .line 470
    .line 471
    :cond_12
    invoke-virtual {v1}, Lo/h4;->K()V

    .line 472
    .line 473
    .line 474
    iget-object p1, v1, Lo/h4;->a:Lo/j1;

    .line 475
    .line 476
    iput-object p1, v1, Lo/h4;->a:Lo/j1;

    .line 477
    .line 478
    :cond_13
    invoke-virtual {v1}, Lo/h4;->K()V

    .line 479
    .line 480
    .line 481
    iget-object p1, v1, Lo/h4;->a:Lo/j1;

    .line 482
    .line 483
    if-eqz p1, :cond_14

    .line 484
    .line 485
    invoke-virtual {v0, p1}, Lo/d70;->g(Lo/j1;)Lo/e70;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    :cond_14
    return-object v3
.end method
