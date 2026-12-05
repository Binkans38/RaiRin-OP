.class public final enum Lo/me;
.super Ljava/lang/Enum;
.source "SourceFile"



.field public static final enum a:Lo/me;

.field public static final synthetic a:[Lo/me;

.field public static final enum b:Lo/me;

.field public static final enum c:Lo/me;

.field public static final enum d:Lo/me;

.field public static final enum e:Lo/me;



.field public final a:Ljava/lang/String;

.field public final a:Z



.method public static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lo/me;

    .line 2
    .line 3
    const-string v1, "DOT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Dot"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lo/me;->a:Lo/me;

    .line 12
    .line 13
    new-instance v1, Lo/me;

    .line 14
    .line 15
    const-string v3, "CROSS"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "Cross"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lo/me;->b:Lo/me;

    .line 24
    .line 25
    new-instance v3, Lo/me;

    .line 26
    .line 27
    const-string v5, "CROSS_DOT"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "Cross + Dot"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lo/me;->c:Lo/me;

    .line 36
    .line 37
    new-instance v5, Lo/me;

    .line 38
    .line 39
    const-string v7, "T_CROSS"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "T-Cross"

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lo/me;

    .line 48
    .line 49
    const-string v9, "X_CROSS"

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    const-string v11, "X"

    .line 53
    .line 54
    invoke-direct {v7, v9, v10, v11, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sput-object v7, Lo/me;->d:Lo/me;

    .line 58
    .line 59
    new-instance v9, Lo/me;

    .line 60
    .line 61
    const-string v11, "CIRCLE_DOT"

    .line 62
    .line 63
    const/4 v12, 0x5

    .line 64
    const-string v13, "Circle Dot"

    .line 65
    .line 66
    invoke-direct {v9, v11, v12, v13, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v9, Lo/me;->e:Lo/me;

    .line 70
    .line 71
    new-instance v11, Lo/me;

    .line 72
    .line 73
    const-string v13, "BRACKETS"

    .line 74
    .line 75
    const/4 v14, 0x6

    .line 76
    const-string v15, "Brackets"

    .line 77
    .line 78
    invoke-direct {v11, v13, v14, v15, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Lo/me;

    .line 82
    .line 83
    const-string v15, "CHEVRON"

    .line 84
    .line 85
    const/4 v14, 0x7

    .line 86
    const-string v12, "Chevron"

    .line 87
    .line 88
    invoke-direct {v13, v15, v14, v12, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v12, Lo/me;

    .line 92
    .line 93
    const-string v15, "DIAMOND"

    .line 94
    .line 95
    const/16 v14, 0x8

    .line 96
    .line 97
    const-string v10, "Diamond"

    .line 98
    .line 99
    invoke-direct {v12, v15, v14, v10, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lo/me;

    .line 103
    .line 104
    const-string v15, "HALO_RETICLE"

    .line 105
    .line 106
    const/16 v14, 0x9

    .line 107
    .line 108
    const-string v8, "Halo Reticle"

    .line 109
    .line 110
    invoke-direct {v10, v15, v14, v8, v2}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lo/me;

    .line 114
    .line 115
    const-string v15, "PULSE_RING"

    .line 116
    .line 117
    const/16 v14, 0xa

    .line 118
    .line 119
    const-string v6, "Pulse Ring"

    .line 120
    .line 121
    invoke-direct {v8, v15, v14, v6, v4}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lo/me;

    .line 125
    .line 126
    const-string v15, "SPIN_RETICLE"

    .line 127
    .line 128
    const/16 v14, 0xb

    .line 129
    .line 130
    const-string v2, "Spin Reticle"

    .line 131
    .line 132
    invoke-direct {v6, v15, v14, v2, v4}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lo/me;

    .line 136
    .line 137
    const-string v15, "HUD_LOCK"

    .line 138
    .line 139
    const/16 v14, 0xc

    .line 140
    .line 141
    move-object/from16 v16, v6

    .line 142
    .line 143
    const-string v6, "HUD Lock"

    .line 144
    .line 145
    invoke-direct {v2, v15, v14, v6, v4}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lo/me;

    .line 149
    .line 150
    const-string v15, "SCAN_HOLO"

    .line 151
    .line 152
    const/16 v14, 0xd

    .line 153
    .line 154
    move-object/from16 v17, v2

    .line 155
    .line 156
    const-string v2, "Holo Scan"

    .line 157
    .line 158
    invoke-direct {v6, v15, v14, v2, v4}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lo/me;

    .line 162
    .line 163
    const-string v15, "HEARTBEAT"

    .line 164
    .line 165
    const/16 v14, 0xe

    .line 166
    .line 167
    move-object/from16 v18, v6

    .line 168
    .line 169
    const-string v6, "Heartbeat"

    .line 170
    .line 171
    invoke-direct {v2, v15, v14, v6, v4}, Lo/me;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const/16 v6, 0xf

    .line 175
    .line 176
    new-array v6, v6, [Lo/me;

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    aput-object v0, v6, v15

    .line 180
    .line 181
    aput-object v1, v6, v4

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    aput-object v3, v6, v0

    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    aput-object v5, v6, v0

    .line 188
    .line 189
    const/4 v0, 0x4

    .line 190
    aput-object v7, v6, v0

    .line 191
    .line 192
    const/4 v0, 0x5

    .line 193
    aput-object v9, v6, v0

    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    aput-object v11, v6, v0

    .line 197
    .line 198
    const/4 v0, 0x7

    .line 199
    aput-object v13, v6, v0

    .line 200
    .line 201
    const/16 v0, 0x8

    .line 202
    .line 203
    aput-object v12, v6, v0

    .line 204
    .line 205
    const/16 v0, 0x9

    .line 206
    .line 207
    aput-object v10, v6, v0

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    aput-object v8, v6, v0

    .line 212
    .line 213
    const/16 v0, 0xb

    .line 214
    .line 215
    aput-object v16, v6, v0

    .line 216
    .line 217
    const/16 v0, 0xc

    .line 218
    .line 219
    aput-object v17, v6, v0

    .line 220
    .line 221
    const/16 v0, 0xd

    .line 222
    .line 223
    aput-object v18, v6, v0

    .line 224
    .line 225
    aput-object v2, v6, v14

    .line 226
    .line 227
    sput-object v6, Lo/me;->a:[Lo/me;

    .line 228
    .line 229
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/me;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lo/me;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/me;
    .locals 1

    const-class v0, Lo/me;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo/me;

    return-object p0
.end method

.method public static values()[Lo/me;
    .locals 1

    sget-object v0, Lo/me;->a:[Lo/me;

    invoke-virtual {v0}, [Lo/me;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo/me;

    return-object v0
.end method
