.class public final Lgnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1e/h$a;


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
.method public a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 4

    .line 17367040
    const-class v0, Lgnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->d:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b()Ljava/util/concurrent/ExecutorService;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    new-instance v2, Lgnf/a$c;

    .line 17367082
    .line 17367083
    invoke-direct {v2, p1}, Lgnf/a$c;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v3, "dqn0zzdqsr/ijhtjpy/isqxvi0dcsf/IsqxviEponqoEbteUucuwtJbpenft%fpTfijuugsEponqoEbteUftwgsUfpeEbnmdbelu%3"

    .line 17367087
    .line 17367088
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c:Ljava/util/List;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 3

    .line 17367040
    const-class v0, Lgnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->d:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b()Ljava/util/concurrent/ExecutorService;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    new-instance v1, Lgnf/a$e;

    .line 17367082
    .line 17367083
    invoke-direct {v1, p1}, Lgnf/a$e;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v2, "dqn0zzdqsr/ijhtjpy/isqxvi0dcsf/IsqxviEponqoEbteUucuwtJbpenft%fpTfijuugsEponqoEbteUftwgsUfpeEbnmdbelu%3"

    .line 17367087
    .line 17367088
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c:Ljava/util/List;

    .line 17367092
    .line 17367093
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_2
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 11

    .line 17367040
    const-class v0, Lgnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 17367072
    .line 17367073
    iget-object v2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367074
    .line 17367075
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 17367076
    .line 17367077
    iget-object v5, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 17367078
    .line 17367079
    const/4 v6, 0x0

    .line 17367080
    iget-object v7, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 17367081
    .line 17367082
    const/4 v8, 0x0

    .line 17367083
    const/16 v9, 0x28

    .line 17367084
    .line 17367085
    const/4 v10, 0x0

    .line 17367086
    const-string v4, "card"

    .line 17367087
    .line 17367088
    move-object v2, v1

    .line 17367089
    move-object v3, v0

    .line 17367090
    invoke-static/range {v2 .. v10}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v8

    .line 17367094
    iget-object v2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367095
    .line 17367096
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17367097
    .line 17367098
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 17367099
    .line 17367100
    const-string v3, "feed.mCommonInsertCardFe\u2026CardData.mDynamicCardData"

    .line 17367101
    .line 17367102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    const/4 v5, 0x0

    .line 17367106
    const/4 v6, 0x4

    .line 17367107
    const/4 v7, 0x0

    .line 17367108
    move-object v3, v0

    .line 17367109
    move-object v4, v8

    .line 17367110
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367115
    .line 17367116
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17367117
    .line 17367118
    iput-object v0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 17367119
    .line 17367120
    const-string p1, "getData"

    .line 17367121
    .line 17367122
    const-string v0, "tk"

    .line 17367123
    .line 17367124
    invoke-virtual {v1, p1, v8, v0}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367125
    .line 17367126
    .line 17367127
    :cond_2
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 3

    .line 17367040
    const-class v0, Lgnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b()Ljava/util/concurrent/ExecutorService;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v1, Lgnf/a$a;

    .line 17367070
    .line 17367071
    invoke-direct {v1, p1}, Lgnf/a$a;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, "dqn0zzdqsr/ijhtjpy/isqxvi0dcsf/IsqxviEponqoEbteUucuwtJbpenft%fpTfijuugsEponqoEbteUftwgsUfpeEbnmdbelu%3"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->d:Ljava/util/List;

    .line 17367080
    .line 17367081
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_2

    .line 17367090
    .line 17367091
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_2
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 4

    .line 17367040
    const-class v0, Lgnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b()Ljava/util/concurrent/ExecutorService;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    new-instance v2, Lgnf/a$d;

    .line 17367082
    .line 17367083
    invoke-direct {v2, p1}, Lgnf/a$d;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v3, "dqn0zzdqsr/ijhtjpy/isqxvi0dcsf/IsqxviEponqoEbteUucuwtJbpenft%fpTfijuugsEponqoEbteUftwgsUfpeEbnmdbelu%3"

    .line 17367087
    .line 17367088
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->d:Ljava/util/List;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17367040
    const-class v0, Lgnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b()Ljava/util/concurrent/ExecutorService;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v1, Lgnf/a$b;

    .line 17367070
    .line 17367071
    invoke-direct {v1, p1}, Lgnf/a$b;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string p1, "dqn0zzdqsr/ijhtjpy/isqxvi0dcsf/IsqxviEponqoEbteUucuwtJbpenft%fpTfijuugsEponqoEbteUftwgsUfpeEbnmdbelu%3"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
