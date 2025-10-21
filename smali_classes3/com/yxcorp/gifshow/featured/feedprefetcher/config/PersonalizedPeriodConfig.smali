.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final peak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "peak"
    .end annotation
.end field

.field public final unPeak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unpeak"
    .end annotation
.end field


# virtual methods
.method public final a(Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    const/4 v0, 0x0

    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->peak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->unPeak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;->a()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    :cond_2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->unPeak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->unPeak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->peak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->peak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->unPeak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->peak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersonalizedPeriodConfig(unPeak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->unPeak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->peak:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedNetworkConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
