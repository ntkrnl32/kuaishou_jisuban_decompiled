.class public final Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final intervalMs:J
    .annotation runtime Lxs/c;
        value = "intervalMs"
    .end annotation
.end field

.field public final onceTimeDurationMs:J
    .annotation runtime Lxs/c;
        value = "onceTimeDurationMs"
    .end annotation
.end field

.field public final sweepDelayTime:J
    .annotation runtime Lxs/c;
        value = "sweepDelayTime"
    .end annotation
.end field


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->intervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->onceTimeDurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->sweepDelayTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    iget-wide v3, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->intervalMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->intervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->onceTimeDurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->onceTimeDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->sweepDelayTime:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->sweepDelayTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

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
    iget-wide v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->intervalMs:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->onceTimeDurationMs:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->sweepDelayTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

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

    const-string v1, "SweepLightAnimationConfig(intervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->intervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onceTimeDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->onceTimeDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sweepDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->sweepDelayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
