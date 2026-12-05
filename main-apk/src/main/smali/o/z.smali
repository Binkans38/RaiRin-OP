.class public Lo/z;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/g10;



.field public final a:Ljava/lang/Object;



.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Lo/d0;

    invoke-direct {v0, p0}, Lo/d0;-><init>(Lo/z;)V

    iput-object v0, p0, Lo/z;->a:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lo/c0;

    invoke-direct {v0, p0}, Lo/c0;-><init>(Lo/z;)V

    iput-object v0, p0, Lo/z;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/z;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(IIIIZ)Lo/z;
    .locals 7

    const/4 v4, 0x0

    new-instance v6, Lo/z;

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v6, p0}, Lo/z;-><init>(Ljava/lang/Object;)V

    return-object v6
.end method



.method public a(I)Lo/a0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)Lo/a0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
