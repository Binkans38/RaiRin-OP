.class public final synthetic Lo/hy;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/OverMeeActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/OverMeeActivity;I)V
    .locals 0

    iput p2, p0, Lo/hy;->a:I

    iput-object p1, p0, Lo/hy;->a:Lcom/rairin/booster/OverMeeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    iget v0, p0, Lo/hy;->a:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lo/hy;->a:Lcom/rairin/booster/OverMeeActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iput-boolean v1, v2, Lcom/rairin/booster/OverMeeActivity;->e:Z

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/rairin/booster/OverMeeActivity;->n(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    sget p1, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/rairin/booster/OverMeeActivity;->y()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    sget p1, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/rairin/booster/OverMeeActivity;->z()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    sget p1, Lcom/rairin/booster/OverMeeActivity;->b:I

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/rairin/booster/OverMeeActivity;->A()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    iput-boolean v1, v2, Lcom/rairin/booster/OverMeeActivity;->h:Z

    .line 36
    .line 37
    iput-boolean v1, v2, Lcom/rairin/booster/OverMeeActivity;->g:Z

    .line 38
    .line 39
    const-string v0, "overmee_privacy"

    .line 40
    .line 41
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "on_percent"

    .line 50
    .line 51
    const/16 v3, 0x32

    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "hole_size"

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "rotate_millis"

    .line 65
    .line 66
    const v5, 0x493e0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "style"

    .line 74
    .line 75
    const-string v5, "checkerboard"

    .line 76
    .line 77
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "coverage"

    .line 82
    .line 83
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "holes"

    .line 88
    .line 89
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Lcom/rairin/booster/OverMeeActivity;->a:Lcom/google/android/material/slider/Slider;

    .line 97
    .line 98
    const/high16 v1, 0x42480000    

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v2, Lcom/rairin/booster/OverMeeActivity;->b:Lcom/google/android/material/slider/Slider;

    .line 104
    .line 105
    const/high16 v1, 0x40000000    

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v2, Lcom/rairin/booster/OverMeeActivity;->c:Lcom/google/android/material/slider/Slider;

    .line 111
    .line 112
    const/high16 v1, 0x43960000    

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, Lcom/rairin/booster/OverMeeActivity;->a:Lcom/google/android/material/chip/ChipGroup;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/google/android/material/chip/ChipGroup;->a:Lo/ka;

    .line 120
    .line 121
    iget-object v5, v0, Lo/ka;->a:Ljava/util/HashMap;

    .line 122
    .line 123
    const v6, 0x7f0800b2

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lo/yu;

    .line 135
    .line 136
    if-nez v5, :cond_0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    invoke-virtual {v0, v5}, Lo/ka;->a(Lo/yu;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0}, Lo/ka;->d()V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_1
    iput-boolean p1, v2, Lcom/rairin/booster/OverMeeActivity;->g:Z

    .line 149
    .line 150
    iput-boolean p1, v2, Lcom/rairin/booster/OverMeeActivity;->h:Z

    .line 151
    .line 152
    invoke-virtual {v2, v3, v4, v1}, Lcom/rairin/booster/OverMeeActivity;->x(IIF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/rairin/booster/OverMeeActivity;->r()V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f100115

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
