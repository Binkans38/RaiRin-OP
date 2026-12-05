.class public final Lo/o5;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/graphics/Typeface;

.field public final synthetic a:Landroid/widget/TextView;



.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    iput-object p1, p0, Lo/o5;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lo/o5;->a:Landroid/graphics/Typeface;

    iput p3, p0, Lo/o5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 3

    iget-object v0, p0, Lo/o5;->a:Landroid/graphics/Typeface;

    iget v1, p0, Lo/o5;->a:I

    iget-object v2, p0, Lo/o5;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
