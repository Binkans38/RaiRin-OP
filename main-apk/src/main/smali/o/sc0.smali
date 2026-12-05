.class public final Lo/sc0;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/animation/Interpolator;



.field public final synthetic a:I



.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/sc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final getInterpolation(F)F
    .locals 2

    iget v0, p0, Lo/sc0;->a:I

    const/high16 v1, 0x3f800000    

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sub-float/2addr p1, v1

    mul-float v0, p1, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    add-float/2addr v0, v1

    return v0

    :pswitch_1
    mul-float v0, p1, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    return v0

    :pswitch_2
    sub-float/2addr p1, v1

    mul-float v0, p1, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    add-float/2addr v0, v1

    return v0

    :goto_0
    sub-float/2addr p1, v1

    mul-float v0, p1, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    add-float/2addr v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
