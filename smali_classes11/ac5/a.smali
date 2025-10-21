.class public final Lac5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final ACUConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;
    .annotation runtime Lxs/c;
        value = "ACUConfig"
    .end annotation
.end field

.field public final animationEnable:Z
    .annotation runtime Lxs/c;
        value = "animationEnable"
    .end annotation
.end field

.field public final durationBetweenTwoScrollAnimations:J
    .annotation runtime Lxs/c;
        value = "durationBetweenTwoScrollAnimations"
    .end annotation
.end field

.field public final maxRandomNumber:J
    .annotation runtime Lxs/c;
        value = "maxRandomNumber"
    .end annotation
.end field

.field public final minRandomNumber:J
    .annotation runtime Lxs/c;
        value = "minRandomNumber"
    .end annotation
.end field

.field public final moreThanThePreviousNumberAnimationDuration:J
    .annotation runtime Lxs/c;
        value = "moreThanThePreviousNumberAnimationDuration"
    .end annotation
.end field

.field public final numberAnimationFrequencyConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;
    .annotation runtime Lxs/c;
        value = "numberAnimationFrequencyConfig"
    .end annotation
.end field

.field public final numberScrollAnimationMinDuration:J
    .annotation runtime Lxs/c;
        value = "numberScrollAnimationMinDuration"
    .end annotation
.end field

.field public final stayDurationAfterNumberScrolling:J
    .annotation runtime Lxs/c;
        value = "stayDurationAfterNumberScrolling"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lac5/a;->ACUConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lac5/a;->numberAnimationFrequencyConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lac5/a;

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
    instance-of v1, p1, Lac5/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac5/a;

    iget-boolean v1, p0, Lac5/a;->animationEnable:Z

    iget-boolean v3, p1, Lac5/a;->animationEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lac5/a;->numberScrollAnimationMinDuration:J

    iget-wide v5, p1, Lac5/a;->numberScrollAnimationMinDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lac5/a;->moreThanThePreviousNumberAnimationDuration:J

    iget-wide v5, p1, Lac5/a;->moreThanThePreviousNumberAnimationDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lac5/a;->stayDurationAfterNumberScrolling:J

    iget-wide v5, p1, Lac5/a;->stayDurationAfterNumberScrolling:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lac5/a;->durationBetweenTwoScrollAnimations:J

    iget-wide v5, p1, Lac5/a;->durationBetweenTwoScrollAnimations:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lac5/a;->numberAnimationFrequencyConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    iget-object v3, p1, Lac5/a;->numberAnimationFrequencyConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lac5/a;->minRandomNumber:J

    iget-wide v5, p1, Lac5/a;->minRandomNumber:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lac5/a;->maxRandomNumber:J

    iget-wide v5, p1, Lac5/a;->maxRandomNumber:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lac5/a;->ACUConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    iget-object p1, p1, Lac5/a;->ACUConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lac5/a;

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
    iget-boolean v0, p0, Lac5/a;->animationEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac5/a;->numberScrollAnimationMinDuration:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac5/a;->moreThanThePreviousNumberAnimationDuration:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac5/a;->stayDurationAfterNumberScrolling:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac5/a;->durationBetweenTwoScrollAnimations:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac5/a;->numberAnimationFrequencyConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lac5/a;->minRandomNumber:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lac5/a;->maxRandomNumber:J

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac5/a;->ACUConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lac5/a;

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

    const-string v1, "Config(animationEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lac5/a;->animationEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numberScrollAnimationMinDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac5/a;->numberScrollAnimationMinDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", moreThanThePreviousNumberAnimationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac5/a;->moreThanThePreviousNumberAnimationDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stayDurationAfterNumberScrolling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac5/a;->stayDurationAfterNumberScrolling:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationBetweenTwoScrollAnimations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac5/a;->durationBetweenTwoScrollAnimations:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", numberAnimationFrequencyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac5/a;->numberAnimationFrequencyConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minRandomNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac5/a;->minRandomNumber:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxRandomNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac5/a;->maxRandomNumber:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ACUConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac5/a;->ACUConfig:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
