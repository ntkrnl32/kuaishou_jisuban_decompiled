.class public final Ljp8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 33816576
    const-class v0, Ljp8/c;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v1

    .line 33816591
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    const-string v3, "1"

    .line 33816596
    .line 33816597
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_0

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_0
    iput-boolean p1, p0, Ljp8/c;->a:Z

    .line 33816605
    .line 33816606
    iput-wide p2, p0, Ljp8/c;->b:J

    .line 33816607
    .line 33816608
    return-void
.end method

.method public synthetic constructor <init>(ZJILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p5, p4, 0x1

    .line 68747265
    .line 68747266
    if-eqz p5, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68747270
    .line 68747271
    if-eqz p4, :cond_1

    .line 68747272
    .line 68747273
    const-wide/16 p2, 0x0

    .line 68747274
    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ljp8/c;-><init>(ZJ)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljp8/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method
