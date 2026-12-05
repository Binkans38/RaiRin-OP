.class public final Lo/sx;
.super Lo/tj;
.source "SourceFile"



.field public final a:F

.field public final i:Lo/tj;



.method public constructor <init>(Lo/fu;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lo/tj;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo/sx;->i:Lo/tj;

    .line 7
    .line 8
    iput p2, p0, Lo/sx;->a:F

    .line 9
    .line 10
    return-void
.end method



.method public final c()Z
    .locals 1

    iget-object v0, p0, Lo/sx;->i:Lo/tj;

    invoke-virtual {v0}, Lo/tj;->c()Z

    move-result v0

    return v0
.end method

.method public final d(FFFLo/o50;)V
    .locals 1

    iget v0, p0, Lo/sx;->a:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lo/sx;->i:Lo/tj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo/tj;->d(FFFLo/o50;)V

    return-void
.end method
