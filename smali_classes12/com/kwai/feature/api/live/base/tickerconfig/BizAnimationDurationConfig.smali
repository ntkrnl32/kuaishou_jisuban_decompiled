.class public final Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final comboMessageConfig:Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;
    .annotation runtime Lxs/c;
        value = "comboMessageConfig"
    .end annotation
.end field

.field public final enableAnchorInfoHeadPendantTicker:Z
    .annotation runtime Lxs/c;
        value = "enableAnchorInfoHeadPendantTicker"
    .end annotation
.end field

.field public final enableLiveHourlyRankNoticeTicker:Z
    .annotation runtime Lxs/c;
        value = "enableLiveHourlyRankNoticeTicker"
    .end annotation
.end field

.field public final enableRightBottomRevenueWidgetTicker:Z
    .annotation runtime Lxs/c;
        value = "enableRightBottomRevenueWidgetTicker"
    .end annotation
.end field

.field public final enableTempPendantTicker:Z
    .annotation runtime Lxs/c;
        value = "enableTempPendantTicker"
    .end annotation
.end field

.field public final enableTopLeftBannerTicker:Z
    .annotation runtime Lxs/c;
        value = "enableTopLeftBannerTicker"
    .end annotation
.end field

.field public final enableWishListAnimationTicker:Z
    .annotation runtime Lxs/c;
        value = "enableWishListAnimationTicker"
    .end annotation
.end field

.field public final enterRoomConfig:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;
    .annotation runtime Lxs/c;
        value = "enterRoomConfig"
    .end annotation
.end field

.field public final liveGiftSlotEnterScaleAnimForbid:Z
    .annotation runtime Lxs/c;
        value = "liveGiftSlotEnterScaleAnimForbid"
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableAnchorInfoHeadPendantTicker:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableAnchorInfoHeadPendantTicker:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableLiveHourlyRankNoticeTicker:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableLiveHourlyRankNoticeTicker:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTopLeftBannerTicker:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTopLeftBannerTicker:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableRightBottomRevenueWidgetTicker:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableRightBottomRevenueWidgetTicker:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTempPendantTicker:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTempPendantTicker:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableWishListAnimationTicker:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableWishListAnimationTicker:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enterRoomConfig:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    iget-object v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enterRoomConfig:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->liveGiftSlotEnterScaleAnimForbid:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->liveGiftSlotEnterScaleAnimForbid:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->comboMessageConfig:Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;

    iget-object p1, p1, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->comboMessageConfig:Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableAnchorInfoHeadPendantTicker:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableLiveHourlyRankNoticeTicker:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTopLeftBannerTicker:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableRightBottomRevenueWidgetTicker:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTempPendantTicker:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableWishListAnimationTicker:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enterRoomConfig:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->liveGiftSlotEnterScaleAnimForbid:Z

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->comboMessageConfig:Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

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

    const-string v1, "BizAnimationDurationConfig(enableAnchorInfoHeadPendantTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableAnchorInfoHeadPendantTicker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveHourlyRankNoticeTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableLiveHourlyRankNoticeTicker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTopLeftBannerTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTopLeftBannerTicker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRightBottomRevenueWidgetTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableRightBottomRevenueWidgetTicker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTempPendantTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTempPendantTicker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableWishListAnimationTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableWishListAnimationTicker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterRoomConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enterRoomConfig:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveGiftSlotEnterScaleAnimForbid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->liveGiftSlotEnterScaleAnimForbid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", comboMessageConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->comboMessageConfig:Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
