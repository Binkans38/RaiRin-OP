.class public abstract Lo/m;
.super Ljava/lang/Object;
.source "SourceFile"



.method public static a(Landroid/view/accessibility/AccessibilityManager;Lo/n;)Z
    .locals 1

    new-instance v0, Lo/o;

    invoke-direct {v0, p1}, Lo/o;-><init>(Lo/n;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/accessibility/AccessibilityManager;Lo/n;)Z
    .locals 1

    new-instance v0, Lo/o;

    invoke-direct {v0, p1}, Lo/o;-><init>(Lo/n;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    move-result p0

    return p0
.end method
