.class public Lo/c0;
.super Lo/b0;
.source "SourceFile"



.method public constructor <init>(Lo/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/b0;-><init>(Lo/z;)V

    return-void
.end method



.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/b0;->a:Lo/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/z;->b(I)Lo/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p1, Lo/a0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    return-object p1
.end method
