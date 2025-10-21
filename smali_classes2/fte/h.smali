.class public final Lfte/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public action:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public degradedTimestamp:J
    .annotation runtime Lxs/c;
        value = "degradedTimestamp"
    .end annotation
.end field

.field public ruleId:I
    .annotation runtime Lxs/c;
        value = "ruleId"
    .end annotation
.end field

.field public score:I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJI)V
    .locals 4

    .line 84803584
    const-class v0, Lfte/h;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x4

    .line 84803627
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v3

    .line 84803631
    aput-object v3, v1, v2

    .line 84803632
    .line 84803633
    const-string v2, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput p1, p0, Lfte/h;->ruleId:I

    .line 84803643
    .line 84803644
    iput p2, p0, Lfte/h;->score:I

    .line 84803645
    .line 84803646
    iput p3, p0, Lfte/h;->bizType:I

    .line 84803647
    .line 84803648
    iput-wide p4, p0, Lfte/h;->degradedTimestamp:J

    .line 84803649
    .line 84803650
    iput p6, p0, Lfte/h;->action:I

    .line 84803651
    .line 84803652
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lfte/h;->degradedTimestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lfte/h;->score:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfte/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfte/h;

    iget v1, p0, Lfte/h;->ruleId:I

    iget v3, p1, Lfte/h;->ruleId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lfte/h;->score:I

    iget v3, p1, Lfte/h;->score:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lfte/h;->bizType:I

    iget v3, p1, Lfte/h;->bizType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lfte/h;->degradedTimestamp:J

    iget-wide v5, p1, Lfte/h;->degradedTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lfte/h;->action:I

    iget p1, p1, Lfte/h;->action:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lfte/h;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lfte/h;->ruleId:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfte/h;->score:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfte/h;->bizType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lfte/h;->degradedTimestamp:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfte/h;->action:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lfte/h;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcStyleDegradedInfo(ruleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfte/h;->ruleId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfte/h;->score:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfte/h;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", degradedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfte/h;->degradedTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfte/h;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
