.class public final synthetic Lo/p00;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/RecordListActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/RecordListActivity;I)V
    .locals 0

    iput p2, p0, Lo/p00;->a:I

    iput-object p1, p0, Lo/p00;->a:Lcom/rairin/booster/RecordListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lo/p00;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/p00;->a:Lcom/rairin/booster/RecordListActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :pswitch_0
    sget v0, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lo/gh;->m0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v3, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    if-ltz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lo/rm;

    .line 39
    .line 40
    iget-object v8, v7, Lo/rm;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v8}, Lo/gh;->n1(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v7, v7, Lo/rm;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-static {v1, v0}, Lo/gh;->q1(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lo/c7;

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-direct {v3, v6}, Lo/c7;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    array-length v3, v0

    .line 84
    :goto_2
    if-ge v5, v3, :cond_5

    .line 85
    .line 86
    aget-object v7, v0, v5

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    invoke-static {v1}, Lo/gh;->m0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lo/rm;

    .line 128
    .line 129
    iget-boolean v7, v1, Lcom/rairin/booster/RecordListActivity;->d:Z

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    iget-object v7, v1, Lcom/rairin/booster/RecordListActivity;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, v5, Lo/rm;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    iget v3, v1, Lcom/rairin/booster/RecordListActivity;->a:I

    .line 148
    .line 149
    const/16 v5, 0x8

    .line 150
    .line 151
    if-eq v3, v4, :cond_a

    .line 152
    .line 153
    if-eq v3, v6, :cond_9

    .line 154
    .line 155
    new-instance v3, Lo/am;

    .line 156
    .line 157
    invoke-direct {v3, v5}, Lo/am;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    new-instance v3, Lo/am;

    .line 165
    .line 166
    const/4 v4, 0x7

    .line 167
    invoke-direct {v3, v4}, Lo/am;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    new-instance v3, Lo/am;

    .line 175
    .line 176
    const/4 v4, 0x6

    .line 177
    invoke-direct {v3, v4}, Lo/am;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 181
    .line 182
    .line 183
    :goto_5
    new-instance v3, Lo/ek;

    .line 184
    .line 185
    invoke-direct {v3, v1, v2, v0, v5}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_6
    sget v0, Lcom/rairin/booster/RecordListActivity;->b:I

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/rairin/booster/RecordListActivity;->o()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
