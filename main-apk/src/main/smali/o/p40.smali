.class public final Lo/p40;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/widget/TextView$OnEditorActionListener;



.field public final synthetic a:Landroidx/appcompat/widget/SearchView;



.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    iput-object p1, p0, Lo/p40;->a:Landroidx/appcompat/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lo/p40;->a:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->s()V

    const/4 p1, 0x1

    return p1
.end method
