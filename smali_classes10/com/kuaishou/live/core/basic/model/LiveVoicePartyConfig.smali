.class public final Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final announceConfig:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;
    .annotation runtime Lxs/c;
        value = "liveVoicePartyAnnouncementConfig"
    .end annotation
.end field

.field public final liveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;
    .annotation runtime Lxs/c;
        value = "liveVoicePartyHotProgram"
    .end annotation
.end field

.field public voicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyVoiceScriptConfig"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->announceConfig:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->liveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->voicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->liveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->liveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->announceConfig:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->announceConfig:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->voicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->voicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->liveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->announceConfig:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->voicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;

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

    const-string v1, "LiveVoicePartyConfig(liveVoicePartyHotProgram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->liveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", announceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->announceConfig:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyAnnounceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voicePartyVoiceScriptConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;->voicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
