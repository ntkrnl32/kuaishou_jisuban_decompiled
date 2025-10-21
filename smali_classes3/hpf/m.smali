.class public Lhpf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Aa(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17367040
    const-class v0, Lhpf/m;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    move-object p1, v1

    .line 17367071
    :goto_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367072
    .line 17367073
    if-eqz v2, :cond_2

    .line 17367074
    .line 17367075
    move-object v1, p1

    .line 17367076
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367077
    .line 17367078
    :cond_2
    if-eqz v1, :cond_3

    .line 17367079
    .line 17367080
    iget-object p1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 17367085
    .line 17367086
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v1, "1508"

    .line 17367091
    .line 17367092
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367096
    return p1

    .line 17367097
    :cond_3
    return v0

    .line 17367098
    :catchall_0
    move-exception p1

    .line 17367099
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    if-eqz p1, :cond_4

    .line 17367114
    .line 17367115
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    const-string v2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367120
    .line 17367121
    const-string v3, "judge is follow card error"

    .line 17367122
    .line 17367123
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_4
    return v0
.end method

.method public M50()Lg7a/d;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lhpf/m;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lg7a/d;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->T:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;

    .line 65557
    .line 65558
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65568
    .line 65569
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v1
.end method

.method public e30()Z
    .locals 3

    .line 65536
    const-class v0, Lhpf/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "forbiddenNRFollowRecoCard"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Ly62/b;->a()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    :cond_1
    const/4 v2, 0x1

    .line 65575
    :cond_2
    return v2
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lva8/d;->a(Lva8/e;)Z

    move-result v0

    return v0
.end method
