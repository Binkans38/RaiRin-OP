.class public final Lo/b80;
.super Lo/g00;
.source "SourceFile"



.field public final synthetic a:Landroid/content/Context;

.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic a:Lo/c80;

.field public final synthetic a:Lo/g00;



.method public constructor <init>(Lo/c80;Landroid/content/Context;Landroid/text/TextPaint;Lo/g00;)V
    .locals 0

    iput-object p1, p0, Lo/b80;->a:Lo/c80;

    iput-object p2, p0, Lo/b80;->a:Landroid/content/Context;

    iput-object p3, p0, Lo/b80;->a:Landroid/text/TextPaint;

    iput-object p4, p0, Lo/b80;->a:Lo/g00;

    invoke-direct {p0}, Lo/g00;-><init>()V

    return-void
.end method



.method public final c0(I)V
    .locals 1

    iget-object v0, p0, Lo/b80;->a:Lo/g00;

    invoke-virtual {v0, p1}, Lo/g00;->c0(I)V

    return-void
.end method

.method public final e0(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/b80;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget-object v1, p0, Lo/b80;->a:Lo/c80;

    .line 4
    .line 5
    iget-object v2, p0, Lo/b80;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0, p1}, Lo/c80;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/b80;->a:Lo/g00;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lo/g00;->e0(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
