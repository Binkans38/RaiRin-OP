.class public final Lo/l30;
.super Lo/g00;
.source "SourceFile"



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/g00;-><init>()V

    return-void
.end method



.method public final A(FFLo/o50;)V
    .locals 5

    .line 1
    mul-float v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43340000    

    .line 5
    .line 6
    const/high16 v3, 0x42b40000    

    .line 7
    .line 8
    invoke-virtual {p3, v1, v0, v2, v3}, Lo/o50;->d(FFFF)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x40000000    

    .line 12
    .line 13
    mul-float p2, p2, v0

    .line 14
    .line 15
    mul-float p2, p2, p1

    .line 16
    .line 17
    new-instance p1, Lo/k50;

    .line 18
    .line 19
    invoke-direct {p1, v1, v1, p2, p2}, Lo/k50;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    iput v2, p1, Lo/k50;->e:F

    .line 23
    .line 24
    iput v3, p1, Lo/k50;->f:F

    .line 25
    .line 26
    iget-object v3, p3, Lo/o50;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v3, Lo/i50;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lo/i50;-><init>(Lo/k50;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v2}, Lo/o50;->a(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p3, Lo/o50;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/high16 p1, 0x43870000    

    .line 45
    .line 46
    iput p1, p3, Lo/o50;->e:F

    .line 47
    .line 48
    add-float v2, p2, v1

    .line 49
    .line 50
    const/high16 v3, 0x3f000000    

    .line 51
    .line 52
    mul-float v2, v2, v3

    .line 53
    .line 54
    sub-float/2addr p2, v1

    .line 55
    div-float/2addr p2, v0

    .line 56
    float-to-double v0, p1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    double-to-float p1, v3

    .line 66
    mul-float p1, p1, p2

    .line 67
    .line 68
    add-float/2addr p1, v2

    .line 69
    iput p1, p3, Lo/o50;->c:F

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-float p1, v0

    .line 80
    mul-float p2, p2, p1

    .line 81
    .line 82
    add-float/2addr p2, v2

    .line 83
    iput p2, p3, Lo/o50;->d:F

    .line 84
    .line 85
    return-void
.end method
