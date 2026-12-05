.class public final Lo/i2;
.super Ljava/lang/Object;
.source "SourceFile"



.field public a:I

.field public final a:Landroid/content/Context;

.field public a:Landroid/content/DialogInterface$OnCancelListener;

.field public a:Landroid/content/DialogInterface$OnClickListener;

.field public a:Landroid/content/DialogInterface$OnKeyListener;

.field public a:Landroid/graphics/drawable/Drawable;

.field public final a:Landroid/view/LayoutInflater;

.field public a:Landroid/view/View;

.field public a:Landroid/widget/ListAdapter;

.field public a:Ljava/lang/CharSequence;

.field public a:Z

.field public b:Landroid/content/DialogInterface$OnClickListener;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/content/DialogInterface$OnClickListener;

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/content/DialogInterface$OnClickListener;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;



.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo/i2;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lo/i2;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v0, "layout_inflater"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p1, p0, Lo/i2;->a:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    return-void
.end method
