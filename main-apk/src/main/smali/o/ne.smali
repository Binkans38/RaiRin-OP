.class public final synthetic Lo/ne;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/graphics/Canvas;

.field public final synthetic a:Lcom/rairin/booster/CrosshairView;



.method public synthetic constructor <init>(Lcom/rairin/booster/CrosshairView;Landroid/graphics/Canvas;I)V
    .locals 0

    iput p3, p0, Lo/ne;->a:I

    iput-object p1, p0, Lo/ne;->a:Lcom/rairin/booster/CrosshairView;

    iput-object p2, p0, Lo/ne;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 11

    .line 1
    iget-object v6, p0, Lo/ne;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget v0, p0, Lo/ne;->a:I

    .line 4
    .line 5
    iget-object v7, p0, Lo/ne;->a:Lcom/rairin/booster/CrosshairView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v0, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v1, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object v0, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 20
    .line 21
    iget-object v1, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    iget-object v0, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object v1, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    iget-object v1, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/high16 v2, 0x41a00000    

    .line 38
    .line 39
    const/high16 v8, 0x430c0000    

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    iget-object v10, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/high16 v3, 0x430c0000    

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v0, v6

    .line 48
    move-object v5, v10

    .line 49
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v7, Lcom/rairin/booster/CrosshairView;->a:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/high16 v2, 0x43480000    

    .line 55
    .line 56
    move v3, v8

    .line 57
    move v4, v9

    .line 58
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
