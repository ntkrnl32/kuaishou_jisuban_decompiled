.class public final Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final disableAlwaysScroll:Z
    .annotation runtime Lxs/c;
        value = "disableAlwaysScroll"
    .end annotation
.end field

.field public final enableStaticIcon:Z
    .annotation runtime Lxs/c;
        value = "enableStaticIcon"
    .end annotation
.end field


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->disableAlwaysScroll:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->enableStaticIcon:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->disableAlwaysScroll:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->disableAlwaysScroll:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->enableStaticIcon:Z

    iget-boolean p1, p1, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->enableStaticIcon:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->disableAlwaysScroll:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->enableStaticIcon:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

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

    const-string v1, "VoicePartyHotProgrammeAnimationConfig(disableAlwaysScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->disableAlwaysScroll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableStaticIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->enableStaticIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
