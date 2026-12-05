.class public final synthetic Lo/oe;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:F

.field public final synthetic a:Landroid/graphics/Canvas;

.field public final synthetic a:Lcom/rairin/booster/CrosshairView;

.field public final synthetic b:F



.method public synthetic constructor <init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/oe;->a:Lcom/rairin/booster/CrosshairView;

    iput-object p2, p0, Lo/oe;->a:Landroid/graphics/Canvas;

    iput p3, p0, Lo/oe;->a:F

    iput p4, p0, Lo/oe;->b:F

    return-void
.end method



.method public final run()V
    .locals 11

    .line 1
    iget-object v6, p0, Lo/oe;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget-object v7, p0, Lo/oe;->a:Lcom/rairin/booster/CrosshairView;

    .line 4
    .line 5
    iget v0, v7, Lcom/rairin/booster/CrosshairView;->i:F

    .line 6
    .line 7
    iget v8, p0, Lo/oe;->a:F

    .line 8
    .line 9
    sub-float v1, v0, v8

    .line 10
    .line 11
    iget v2, v7, Lcom/rairin/booster/CrosshairView;->j:F

    .line 12
    .line 13
    sub-float v3, v2, v8

    .line 14
    .line 15
    iget v9, p0, Lo/oe;->b:F

    .line 16
    .line 17
    sub-float v4, v0, v9

    .line 18
    .line 19
    sub-float v5, v2, v9

    .line 20
    .line 21
    iget-object v10, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    move-object v0, v6

    .line 24
    move v2, v3

    .line 25
    move v3, v4

    .line 26
    move v4, v5

    .line 27
    move-object v5, v10

    .line 28
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget v0, v7, Lcom/rairin/booster/CrosshairView;->i:F

    .line 32
    .line 33
    add-float v1, v0, v8

    .line 34
    .line 35
    iget v2, v7, Lcom/rairin/booster/CrosshairView;->j:F

    .line 36
    .line 37
    sub-float v3, v2, v8

    .line 38
    .line 39
    add-float v4, v0, v9

    .line 40
    .line 41
    sub-float v5, v2, v9

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    move v2, v3

    .line 45
    move v3, v4

    .line 46
    move v4, v5

    .line 47
    move-object v5, v10

    .line 48
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget v0, v7, Lcom/rairin/booster/CrosshairView;->i:F

    .line 52
    .line 53
    sub-float v1, v0, v8

    .line 54
    .line 55
    iget v2, v7, Lcom/rairin/booster/CrosshairView;->j:F

    .line 56
    .line 57
    add-float v3, v2, v8

    .line 58
    .line 59
    sub-float v4, v0, v9

    .line 60
    .line 61
    add-float v5, v2, v9

    .line 62
    .line 63
    move-object v0, v6

    .line 64
    move v2, v3

    .line 65
    move v3, v4

    .line 66
    move v4, v5

    .line 67
    move-object v5, v10

    .line 68
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget v0, v7, Lcom/rairin/booster/CrosshairView;->i:F

    .line 72
    .line 73
    add-float v1, v0, v8

    .line 74
    .line 75
    iget v2, v7, Lcom/rairin/booster/CrosshairView;->j:F

    .line 76
    .line 77
    add-float v3, v2, v8

    .line 78
    .line 79
    add-float v4, v0, v9

    .line 80
    .line 81
    add-float v5, v2, v9

    .line 82
    .line 83
    move-object v0, v6

    .line 84
    move v2, v3

    .line 85
    move v3, v4

    .line 86
    move v4, v5

    .line 87
    move-object v5, v10

    .line 88
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
