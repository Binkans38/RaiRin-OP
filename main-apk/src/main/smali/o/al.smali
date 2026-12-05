.class public final Lo/al;
.super Lo/x80;
.source "SourceFile"



.field public final synthetic a:Lo/cl;



.method public constructor <init>(Lo/cl;)V
    .locals 0

    iput-object p1, p0, Lo/al;->a:Lo/cl;

    invoke-direct {p0}, Lo/x80;-><init>()V

    return-void
.end method



.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lo/al;->a:Lo/cl;

    invoke-virtual {p1}, Lo/cl;->b()Lo/dl;

    move-result-object p1

    invoke-virtual {p1}, Lo/dl;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lo/al;->a:Lo/cl;

    invoke-virtual {p1}, Lo/cl;->b()Lo/dl;

    move-result-object p1

    invoke-virtual {p1}, Lo/dl;->b()V

    return-void
.end method
