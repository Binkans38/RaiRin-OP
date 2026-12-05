.class public final Lo/hd;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:Lo/gd;



.method public constructor <init>(Lo/gd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/hd;->a:Lo/gd;

    .line 5
    .line 6
    return-void
.end method



.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo/hd;->a:Lo/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
