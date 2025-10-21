.class public final Lm62/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .annotation runtime Lxs/c;
        value = "broadcastMessageSweepLightConfig"
    .end annotation
.end field

.field public final enableOptimizeLongConsumingAnimation:Z
    .annotation runtime Lxs/c;
        value = "enableOptimizeLongConsumingAnimation"
    .end annotation
.end field

.field public final showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .annotation runtime Lxs/c;
        value = "showLeanPkMultiHitTimeConfig"
    .end annotation
.end field

.field public final voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyHotProgrammeAnimationConfig"
    .end annotation
.end field

.field public final voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyPkMultiHitTimeConfig"
    .end annotation
.end field

.field public final voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .annotation runtime Lxs/c;
        value = "voicePartySoloPkSweepLightConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;)V
    .locals 0

    .line 103153664
    const-class p2, Lm62/a;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result p3

    .line 103153673
    const/4 p4, 0x0

    .line 103153674
    if-eqz p3, :cond_0

    .line 103153675
    .line 103153676
    const/4 p3, 0x6

    .line 103153677
    new-array p3, p3, [Ljava/lang/Object;

    .line 103153678
    .line 103153679
    const/4 p5, 0x0

    .line 103153680
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153681
    .line 103153682
    .line 103153683
    move-result-object p6

    .line 103153684
    aput-object p6, p3, p5

    .line 103153685
    .line 103153686
    const/4 p5, 0x1

    .line 103153687
    aput-object p4, p3, p5

    .line 103153688
    .line 103153689
    const/4 p5, 0x2

    .line 103153690
    aput-object p4, p3, p5

    .line 103153691
    .line 103153692
    const/4 p5, 0x3

    .line 103153693
    aput-object p4, p3, p5

    .line 103153694
    .line 103153695
    const/4 p5, 0x4

    .line 103153696
    aput-object p4, p3, p5

    .line 103153697
    .line 103153698
    const/4 p5, 0x5

    .line 103153699
    aput-object p4, p3, p5

    .line 103153700
    .line 103153701
    const-string p5, "1"

    .line 103153702
    .line 103153703
    invoke-static {p3, p0, p2, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153704
    .line 103153705
    .line 103153706
    move-result p2

    .line 103153707
    if-eqz p2, :cond_0

    .line 103153708
    .line 103153709
    return-void

    .line 103153710
    :cond_0
    iput-boolean p1, p0, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    .line 103153711
    .line 103153712
    iput-object p4, p0, Lm62/a;->showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 103153713
    .line 103153714
    iput-object p4, p0, Lm62/a;->voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 103153715
    .line 103153716
    iput-object p4, p0, Lm62/a;->broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 103153717
    .line 103153718
    iput-object p4, p0, Lm62/a;->voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 103153719
    .line 103153720
    iput-object p4, p0, Lm62/a;->voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    .line 103153721
    .line 103153722
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lm62/a;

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
    instance-of v1, p1, Lm62/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lm62/a;

    iget-boolean v1, p0, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    iget-boolean v3, p1, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lm62/a;->showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    iget-object v3, p1, Lm62/a;->showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lm62/a;->voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    iget-object v3, p1, Lm62/a;->voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lm62/a;->broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    iget-object v3, p1, Lm62/a;->broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lm62/a;->voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    iget-object v3, p1, Lm62/a;->voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lm62/a;->voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    iget-object p1, p1, Lm62/a;->voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lm62/a;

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
    iget-boolean v0, p0, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm62/a;->showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm62/a;->voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm62/a;->broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm62/a;->voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm62/a;->voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lm62/a;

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

    const-string v1, "LiveSweepLightAnimationConfig(enableOptimizeLongConsumingAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showLeanPkMultiHitTimeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm62/a;->showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voicePartyPkMultiHitTimeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm62/a;->voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", broadcastMessageSweepLightConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm62/a;->broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voicePartySoloPkSweepLightConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm62/a;->voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voicePartyHotProgrammeAnimationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm62/a;->voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
