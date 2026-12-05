.class public final synthetic Lo/m9;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/BypassTileService;

.field public final synthetic a:Lo/c3;

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic c:Z



.method public synthetic constructor <init>(Lcom/rairin/booster/BypassTileService;Lo/c3;ZZIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/m9;->a:Lcom/rairin/booster/BypassTileService;

    iput-object p2, p0, Lo/m9;->a:Lo/c3;

    iput-boolean p3, p0, Lo/m9;->a:Z

    iput-boolean p4, p0, Lo/m9;->b:Z

    iput p5, p0, Lo/m9;->a:I

    iput p6, p0, Lo/m9;->b:I

    iput-boolean p7, p0, Lo/m9;->c:Z

    iput p8, p0, Lo/m9;->c:I

    return-void
.end method



.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo/m9;->a:Lcom/rairin/booster/BypassTileService;

    .line 2
    .line 3
    iget-object v1, p0, Lo/m9;->a:Lo/c3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lo/m9;->a:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lo/m9;->b:Z

    .line 8
    .line 9
    iget v4, p0, Lo/m9;->a:I

    .line 10
    .line 11
    iget v5, p0, Lo/m9;->b:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lo/m9;->c:Z

    .line 14
    .line 15
    iget v7, p0, Lo/m9;->c:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/rairin/booster/BypassTileService;->a:Z

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-object v8, v1, Lo/c3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    const-string v9, "on"

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v1, v1, Lo/c3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v9, 0x1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 58
    :goto_1
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/4 v9, 0x2

    .line 61
    :cond_4
    invoke-static {v0, v9}, Lo/x;->w(Landroid/service/quicksettings/Tile;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lo/x;->v(Landroid/service/quicksettings/Tile;)V

    .line 65
    .line 66
    .line 67
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v10, 0x1d

    .line 70
    .line 71
    if-lt v9, v10, :cond_a

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    const-string v1, "No root"

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const-string v2, "% \u2022 "

    .line 79
    .line 80
    const-string v9, "%"

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const-string v3, "Cut "

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const-string v3, "Cut at "

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    if-eqz v6, :cond_8

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Auto \u2265"

    .line 121
    .line 122
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-eqz v1, :cond_9

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "On \u2022 "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "Off \u2022 "

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_4
    invoke-static {v0, v1}, Lo/w;->r(Landroid/service/quicksettings/Tile;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :try_start_0
    invoke-static {v0}, Lo/x;->D(Landroid/service/quicksettings/Tile;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catch_0
    move-exception v0

    .line 177
    const-string v1, "BypassTileService"

    .line 178
    .line 179
    const-string v2, "updateTile failed"

    .line 180
    .line 181
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    return-void
.end method
