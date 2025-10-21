.class public final Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final disableB2CTranslationX:Z
    .annotation runtime Lxs/c;
        value = "disableB2CTranslationX"
    .end annotation
.end field

.field public final enableControlNonShowEnterMessage:Z
    .annotation runtime Lxs/c;
        value = "enableControlNonShowEnterMessage"
    .end annotation
.end field

.field public final enableOptimizeDuration:Z
    .annotation runtime Lxs/c;
        value = "enableOptimizeDuration"
    .end annotation
.end field

.field public final firstPhaseDurationMs:J
    .annotation runtime Lxs/c;
        value = "firstPhaseDurationMs"
    .end annotation
.end field

.field public final secondPhaseDurationMs:J
    .annotation runtime Lxs/c;
        value = "secondPhaseDurationMs"
    .end annotation
.end field

.field public final thirdPhaseDurationMs:J
    .annotation runtime Lxs/c;
        value = "thirdPhaseDurationMs"
    .end annotation
.end field


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->disableB2CTranslationX:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableControlNonShowEnterMessage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableOptimizeDuration:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->firstPhaseDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->secondPhaseDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableOptimizeDuration:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableOptimizeDuration:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->firstPhaseDurationMs:J

    iget-wide v5, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->firstPhaseDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->secondPhaseDurationMs:J

    iget-wide v5, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->secondPhaseDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->thirdPhaseDurationMs:J

    iget-wide v5, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->thirdPhaseDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->disableB2CTranslationX:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->disableB2CTranslationX:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableControlNonShowEnterMessage:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableControlNonShowEnterMessage:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->thirdPhaseDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableOptimizeDuration:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->firstPhaseDurationMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->secondPhaseDurationMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->thirdPhaseDurationMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->disableB2CTranslationX:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableControlNonShowEnterMessage:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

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

    const-string v1, "AnimationPhaseConfig(enableOptimizeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableOptimizeDuration:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstPhaseDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->firstPhaseDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", secondPhaseDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->secondPhaseDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thirdPhaseDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->thirdPhaseDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disableB2CTranslationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->disableB2CTranslationX:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableControlNonShowEnterMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->enableControlNonShowEnterMessage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
