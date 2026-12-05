.class public final Lo/rm;
.super Ljava/lang/Object;
.source "SourceFile"



.field public final a:D

.field public final a:I

.field public final a:J

.field public final a:Ljava/lang/String;

.field public final b:D

.field public final b:I

.field public final b:J

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final c:I

.field public final d:D

.field public final e:D

.field public final f:D



.method public constructor <init>(JLjava/lang/String;DDJLjava/lang/String;IIDDDDI)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 2
    iput-wide v1, v0, Lo/rm;->a:J

    move-object v1, p3

    .line 3
    iput-object v1, v0, Lo/rm;->a:Ljava/lang/String;

    move-wide v1, p4

    .line 4
    iput-wide v1, v0, Lo/rm;->a:D

    move-wide v1, p6

    .line 5
    iput-wide v1, v0, Lo/rm;->b:D

    move-wide v1, p8

    .line 6
    iput-wide v1, v0, Lo/rm;->b:J

    move-object v1, p10

    .line 7
    iput-object v1, v0, Lo/rm;->b:Ljava/lang/String;

    move v1, p11

    .line 8
    iput v1, v0, Lo/rm;->a:I

    move v1, p12

    .line 9
    iput v1, v0, Lo/rm;->b:I

    move-wide/from16 v1, p13

    .line 10
    iput-wide v1, v0, Lo/rm;->c:D

    move-wide/from16 v1, p15

    .line 11
    iput-wide v1, v0, Lo/rm;->d:D

    move-wide/from16 v1, p17

    .line 12
    iput-wide v1, v0, Lo/rm;->e:D

    move-wide/from16 v1, p19

    .line 13
    iput-wide v1, v0, Lo/rm;->f:D

    move/from16 v1, p21

    .line 14
    iput v1, v0, Lo/rm;->c:I

    return-void
.end method
