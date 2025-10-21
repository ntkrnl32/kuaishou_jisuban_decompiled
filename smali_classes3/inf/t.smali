.class public final Linf/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;
    .locals 3

    .line 17367040
    const-class v0, Linf/t;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "<this>"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    if-eqz p0, :cond_1

    .line 17367066
    .line 17367067
    const-string v0, "relateCommendCard"

    .line 17367068
    .line 17367069
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    move-object p0, v1

    .line 17367075
    :goto_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 17367076
    .line 17367077
    if-eqz v0, :cond_2

    .line 17367078
    .line 17367079
    check-cast p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 17367080
    .line 17367081
    return-object p0

    .line 17367082
    :cond_2
    return-object v1
.end method

.method public static final b(Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;
    .locals 4

    .line 17367040
    const-class v0, Linf/t;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "<this>"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardData:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 17367062
    .line 17367063
    if-eqz p0, :cond_3

    .line 17367064
    .line 17367065
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367066
    .line 17367067
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 17367068
    .line 17367069
    if-nez v2, :cond_1

    .line 17367070
    .line 17367071
    const/4 v2, 0x1

    .line 17367072
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 17367073
    .line 17367074
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367075
    .line 17367076
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->dynamicCardData:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367082
    goto :goto_0

    .line 17367083
    :catchall_0
    move-object v0, v1

    .line 17367084
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 17367085
    .line 17367086
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 17367087
    .line 17367088
    instance-of v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    move-object v1, p0

    .line 17367093
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367094
    .line 17367095
    :cond_3
    return-object v1
.end method
