.class public final Lo/ny;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I



.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/ny;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo/ny;->b:I

    .line 7
    .line 8
    iput p3, p0, Lo/ny;->c:I

    .line 9
    .line 10
    iput p4, p0, Lo/ny;->d:I

    .line 11
    .line 12
    return-void
.end method



.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lo/ny;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lo/ny;

    .line 8
    .line 9
    iget v0, p1, Lo/ny;->a:I

    .line 10
    .line 11
    iget v2, p0, Lo/ny;->a:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lo/ny;->b:I

    .line 16
    .line 17
    iget v2, p1, Lo/ny;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lo/ny;->c:I

    .line 22
    .line 23
    iget v2, p1, Lo/ny;->c:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lo/ny;->d:I

    .line 28
    .line 29
    iget p1, p1, Lo/ny;->d:I

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lo/ny;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lo/ny;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lo/ny;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lo/ny;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method
