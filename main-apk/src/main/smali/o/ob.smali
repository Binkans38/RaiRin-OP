.class public final Lo/ob;
.super Lo/rr;
.source "SourceFile"


.implements Lo/ap;
.implements Lo/wo;



.field public static final a:Lo/ob;

.field public static final b:Lo/ob;

.field public static final c:Lo/ob;

.field public static final d:Lo/ob;

.field public static final e:Lo/ob;



.field public final synthetic a:I



.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/ob;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/ob;-><init>(I)V

    sput-object v0, Lo/ob;->a:Lo/ob;

    new-instance v0, Lo/ob;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/ob;-><init>(I)V

    sput-object v0, Lo/ob;->b:Lo/ob;

    new-instance v0, Lo/ob;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/ob;-><init>(I)V

    sput-object v0, Lo/ob;->c:Lo/ob;

    new-instance v0, Lo/ob;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/ob;-><init>(I)V

    sput-object v0, Lo/ob;->d:Lo/ob;

    new-instance v0, Lo/ob;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo/ob;-><init>(I)V

    sput-object v0, Lo/ob;->e:Lo/ob;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/ob;->a:I

    invoke-direct {p0}, Lo/rr;-><init>()V

    return-void
.end method



.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/ob;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    check-cast p1, Lo/yd;

    .line 9
    .line 10
    instance-of v0, p1, Lo/ce;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lo/ce;

    .line 16
    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_1
    check-cast p1, Lo/le;

    .line 19
    .line 20
    const-string v0, "$this$initializer"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lo/w30;

    .line 26
    .line 27
    invoke-direct {p1}, Lo/w30;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :goto_0
    check-cast p1, Lo/yd;

    .line 32
    .line 33
    instance-of v0, p1, Lo/gl;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lo/gl;

    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo/ob;->a:I

    .line 2
    .line 3
    const-string v1, "element"

    .line 4
    .line 5
    const-string v2, "acc"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Lo/yd;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    return-object p1

    .line 58
    :goto_2
    check-cast p1, Lo/ae;

    .line 59
    .line 60
    check-cast p2, Lo/yd;

    .line 61
    .line 62
    invoke-static {p1, v2}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1}, Lo/gh;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Lo/yd;->getKey()Lo/zd;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lo/ae;->minusKey(Lo/zd;)Lo/ae;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lo/vk;->a:Lo/vk;

    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    sget-object v1, Lo/tj;->b:Lo/tj;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lo/ae;->get(Lo/zd;)Lo/yd;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lo/pd;

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    new-instance v0, Lo/pb;

    .line 92
    .line 93
    invoke-direct {v0, p2, p1}, Lo/pb;-><init>(Lo/yd;Lo/ae;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    move-object p2, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-interface {p1, v1}, Lo/ae;->minusKey(Lo/zd;)Lo/ae;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    new-instance p1, Lo/pb;

    .line 105
    .line 106
    invoke-direct {p1, v2, p2}, Lo/pb;-><init>(Lo/yd;Lo/ae;)V

    .line 107
    .line 108
    .line 109
    move-object p2, p1

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    new-instance v0, Lo/pb;

    .line 112
    .line 113
    new-instance v1, Lo/pb;

    .line 114
    .line 115
    invoke-direct {v1, p2, p1}, Lo/pb;-><init>(Lo/yd;Lo/ae;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, Lo/pb;-><init>(Lo/yd;Lo/ae;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    return-object p2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
