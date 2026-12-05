.class public final synthetic Lo/am;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/util/Comparator;



.field public final synthetic a:I



.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/am;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lo/am;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :pswitch_0
    check-cast p1, Lo/rm;

    .line 9
    .line 10
    check-cast p2, Lo/rm;

    .line 11
    .line 12
    sget v0, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 13
    .line 14
    iget-wide v0, p2, Lo/rm;->b:J

    .line 15
    .line 16
    iget-wide p1, p1, Lo/rm;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_1
    check-cast p1, Lo/rm;

    .line 24
    .line 25
    check-cast p2, Lo/rm;

    .line 26
    .line 27
    sget v0, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 28
    .line 29
    iget-wide v0, p2, Lo/rm;->a:D

    .line 30
    .line 31
    iget-wide p1, p1, Lo/rm;->a:D

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :pswitch_2
    check-cast p1, Lo/rm;

    .line 39
    .line 40
    check-cast p2, Lo/rm;

    .line 41
    .line 42
    iget-wide v0, p2, Lo/rm;->a:J

    .line 43
    .line 44
    iget-wide p1, p1, Lo/rm;->a:J

    .line 45
    .line 46
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :pswitch_3
    check-cast p1, Lo/rm;

    .line 52
    .line 53
    check-cast p2, Lo/rm;

    .line 54
    .line 55
    iget-wide v0, p2, Lo/rm;->a:J

    .line 56
    .line 57
    iget-wide p1, p1, Lo/rm;->a:J

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :pswitch_4
    check-cast p1, Lo/fh;

    .line 65
    .line 66
    check-cast p2, Lo/fh;

    .line 67
    .line 68
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Lo/fh;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p2, Lo/fh;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p1, Lo/fh;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, p2, Lo/fh;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_0
    return v0

    .line 90
    :pswitch_5
    check-cast p1, Lo/ah;

    .line 91
    .line 92
    check-cast p2, Lo/ah;

    .line 93
    .line 94
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lo/ah;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p2, Lo/ah;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 106
    .line 107
    check-cast p2, Ljava/io/File;

    .line 108
    .line 109
    sget-object v0, Lo/e7;->a:[Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :pswitch_7
    check-cast p1, [B

    .line 125
    .line 126
    check-cast p2, [B

    .line 127
    .line 128
    array-length v0, p1

    .line 129
    array-length v1, p2

    .line 130
    if-eq v0, v1, :cond_1

    .line 131
    .line 132
    array-length p1, p1

    .line 133
    array-length p2, p2

    .line 134
    sub-int/2addr p1, p2

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_1
    array-length v2, p1

    .line 139
    if-ge v1, v2, :cond_3

    .line 140
    .line 141
    aget-byte v2, p1, v1

    .line 142
    .line 143
    aget-byte v3, p2, v1

    .line 144
    .line 145
    if-eq v2, v3, :cond_2

    .line 146
    .line 147
    sub-int p1, v2, v3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 p1, 0x0

    .line 154
    :goto_2
    return p1

    .line 155
    :goto_3
    check-cast p1, Lo/rm;

    .line 156
    .line 157
    check-cast p2, Lo/rm;

    .line 158
    .line 159
    sget v0, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 160
    .line 161
    iget-wide v0, p2, Lo/rm;->a:J

    .line 162
    .line 163
    iget-wide p1, p1, Lo/rm;->a:J

    .line 164
    .line 165
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
