.class public final Lpg8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;
    .annotation runtime Lxs/c;
        value = "animationTickerInterval"
    .end annotation
.end field

.field public final bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;
    .annotation runtime Lxs/c;
        value = "bizAnimationDurationConfig"
    .end annotation
.end field

.field public final enableLiveAnimationTickerConfig:Z
    .annotation runtime Lxs/c;
        value = "enableLiveAnimationTickerConfig"
    .end annotation
.end field

.field public final executeTimeoutThresholdMs:J
    .annotation runtime Lxs/c;
        value = "executeTimeoutThresholdMs"
    .end annotation
.end field

.field public final maxNextTickerIntervalMs:J
    .annotation runtime Lxs/c;
        value = "maxNextTickerIntervalMs"
    .end annotation
.end field

.field public final tickerExecutionIntervalMs:J
    .annotation runtime Lxs/c;
        value = "tickerExecutionIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJJJLcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;)V
    .locals 3

    .line 102039552
    const-class p8, Lpg8/a;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {p8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result p9

    .line 102039561
    const/4 v0, 0x0

    .line 102039562
    if-eqz p9, :cond_0

    .line 102039563
    .line 102039564
    const/4 p9, 0x6

    .line 102039565
    new-array p9, p9, [Ljava/lang/Object;

    .line 102039566
    .line 102039567
    const/4 v1, 0x0

    .line 102039568
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039569
    .line 102039570
    .line 102039571
    move-result-object v2

    .line 102039572
    aput-object v2, p9, v1

    .line 102039573
    .line 102039574
    const/4 v1, 0x1

    .line 102039575
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039576
    .line 102039577
    .line 102039578
    move-result-object v2

    .line 102039579
    aput-object v2, p9, v1

    .line 102039580
    .line 102039581
    const/4 v1, 0x2

    .line 102039582
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039583
    .line 102039584
    .line 102039585
    move-result-object v2

    .line 102039586
    aput-object v2, p9, v1

    .line 102039587
    .line 102039588
    const/4 v1, 0x3

    .line 102039589
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039590
    .line 102039591
    .line 102039592
    move-result-object v2

    .line 102039593
    aput-object v2, p9, v1

    .line 102039594
    .line 102039595
    const/4 v1, 0x4

    .line 102039596
    aput-object v0, p9, v1

    .line 102039597
    .line 102039598
    const/4 v1, 0x5

    .line 102039599
    aput-object v0, p9, v1

    .line 102039600
    .line 102039601
    const-string v1, "1"

    .line 102039602
    .line 102039603
    invoke-static {p9, p0, p8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039604
    .line 102039605
    .line 102039606
    move-result p8

    .line 102039607
    if-eqz p8, :cond_0

    .line 102039608
    .line 102039609
    return-void

    .line 102039610
    :cond_0
    iput-boolean p1, p0, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    .line 102039611
    .line 102039612
    iput-wide p2, p0, Lpg8/a;->tickerExecutionIntervalMs:J

    .line 102039613
    .line 102039614
    iput-wide p4, p0, Lpg8/a;->maxNextTickerIntervalMs:J

    .line 102039615
    .line 102039616
    iput-wide p6, p0, Lpg8/a;->executeTimeoutThresholdMs:J

    .line 102039617
    .line 102039618
    iput-object v0, p0, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    .line 102039619
    .line 102039620
    iput-object v0, p0, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 102039621
    .line 102039622
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lpg8/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lpg8/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lpg8/a;

    iget-boolean v1, p0, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    iget-boolean v3, p1, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lpg8/a;->tickerExecutionIntervalMs:J

    iget-wide v5, p1, Lpg8/a;->tickerExecutionIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lpg8/a;->maxNextTickerIntervalMs:J

    iget-wide v5, p1, Lpg8/a;->maxNextTickerIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lpg8/a;->executeTimeoutThresholdMs:J

    iget-wide v5, p1, Lpg8/a;->executeTimeoutThresholdMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    iget-object v3, p1, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    iget-object p1, p1, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lpg8/a;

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
    iget-boolean v0, p0, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/a;->tickerExecutionIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/a;->maxNextTickerIntervalMs:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpg8/a;->executeTimeoutThresholdMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lpg8/a;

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

    const-string v1, "LiveAnimationTickerConfig(enableLiveAnimationTickerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tickerExecutionIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/a;->tickerExecutionIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxNextTickerIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/a;->maxNextTickerIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", executeTimeoutThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpg8/a;->executeTimeoutThresholdMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animationTickerInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizAnimationDurationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
