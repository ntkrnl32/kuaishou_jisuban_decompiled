.class public final Loph/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Loph/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    const-string p0, ""

    .line 17170451
    .line 17170452
    return-object p0

    .line 17170453
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    iget-object p0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;->mDark:Ljava/lang/String;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    iget-object p0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;->mLight:Ljava/lang/String;

    .line 17170463
    .line 17170464
    :goto_0
    return-object p0
.end method
