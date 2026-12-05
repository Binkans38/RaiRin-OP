.class public final Lo/gx;
.super Lo/e10;
.source "SourceFile"



.field public final synthetic a:Lcom/rairin/booster/NetControlActivity;

.field public final a:Ljava/util/ArrayList;



.method public constructor <init>(Lcom/rairin/booster/NetControlActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/gx;->a:Lcom/rairin/booster/NetControlActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/e10;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo/gx;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method



.method public final a()I
    .locals 1

    iget-object v0, p0, Lo/gx;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(Lo/d20;I)V
    .locals 2

    .line 1
    check-cast p1, Lo/ix;

    .line 2
    .line 3
    iget-object v0, p0, Lo/gx;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lo/hx;

    .line 10
    .line 11
    iget-object v0, p2, Lo/hx;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo/gx;->a:Lcom/rairin/booster/NetControlActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/rairin/booster/NetControlActivity;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, Lo/ix;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lo/ix;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p2, Lo/hx;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lo/ix;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p2, Lo/hx;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lo/ix;->a:Lcom/rairin/booster/Toggle3DSwitch;

    .line 39
    .line 40
    const-string v1, "wifi"

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2, v1}, Lo/gx;->j(Lcom/rairin/booster/Toggle3DSwitch;Lo/hx;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lo/ix;->b:Lcom/rairin/booster/Toggle3DSwitch;

    .line 46
    .line 47
    const-string v1, "sim1"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p2, v1}, Lo/gx;->j(Lcom/rairin/booster/Toggle3DSwitch;Lo/hx;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lo/ix;->c:Lcom/rairin/booster/Toggle3DSwitch;

    .line 53
    .line 54
    const-string v0, "sim2"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lo/gx;->j(Lcom/rairin/booster/Toggle3DSwitch;Lo/hx;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)Lo/d20;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0b003f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lo/ix;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lo/ix;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final j(Lcom/rairin/booster/Toggle3DSwitch;Lo/hx;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p2, Lo/hx;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo/gx;->a:Lcom/rairin/booster/NetControlActivity;

    .line 8
    .line 9
    invoke-static {v1, v0, p3}, Lo/g00;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lo/hx;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lo/g00;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lo/ff;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, p2, p3, v1}, Lo/ff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
