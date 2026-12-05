.class public final Lo/vk;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Lo/ae;
.implements Ljava/io/Serializable;



.field public static final a:Lo/vk;



.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/vk;

    invoke-direct {v0}, Lo/vk;-><init>()V

    sput-object v0, Lo/vk;->a:Lo/vk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final fold(Ljava/lang/Object;Lo/ap;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final get(Lo/zd;)Lo/yd;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(Lo/zd;)Lo/ae;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
