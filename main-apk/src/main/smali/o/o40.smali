.class public final Lo/o40;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnLayoutChangeListener;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;



.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/o40;->a:I

    iput-object p2, p0, Lo/o40;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p2, 0x0

    iget p3, p0, Lo/o40;->a:I

    iget-object p4, p0, Lo/o40;->a:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    check-cast p4, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :pswitch_1
    check-cast p4, Landroidx/appcompat/widget/SearchView;

    .line 5
    iget-object p1, p4, Landroidx/appcompat/widget/SearchView;->d:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 p5, 0x1

    if-le p3, p5, :cond_2

    .line 7
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 8
    iget-object p5, p4, Landroidx/appcompat/widget/SearchView;->b:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    .line 9
    new-instance p6, Landroid/graphics/Rect;

    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    .line 10
    invoke-static {p4}, Lo/rd0;->a(Landroid/view/View;)Z

    move-result p7

    .line 11
    iget-boolean p8, p4, Landroidx/appcompat/widget/SearchView;->c:Z

    if-eqz p8, :cond_0

    const p2, 0x7f060029

    .line 12
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const p8, 0x7f06002a

    .line 13
    invoke-virtual {p3, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p2, p3

    .line 14
    :cond_0
    iget-object p3, p4, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {p3}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    if-eqz p7, :cond_1

    .line 15
    iget p4, p6, Landroid/graphics/Rect;->left:I

    neg-int p4, p4

    goto :goto_0

    .line 16
    :cond_1
    iget p4, p6, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, p2

    sub-int p4, p5, p4

    .line 17
    :goto_0
    invoke-virtual {p3, p4}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p4, p6, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p4

    iget p4, p6, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p4

    add-int/2addr p1, p2

    sub-int/2addr p1, p5

    .line 19
    invoke-virtual {p3, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    :cond_2
    return-void

    .line 20
    :goto_1
    check-cast p4, Lo/w90;

    sget p3, Lo/w90;->g:I

    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x2

    new-array p3, p3, [I

    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, p3, p2

    .line 23
    iput p2, p4, Lo/w90;->f:I

    .line 24
    iget-object p2, p4, Lo/w90;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
