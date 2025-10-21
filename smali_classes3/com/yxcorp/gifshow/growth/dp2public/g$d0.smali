.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->d7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$d0;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$d0;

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
    const-string v0, "emitter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$d0;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    move-object v0, v1

    .line 17367069
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367070
    .line 17367071
    if-eqz v2, :cond_2

    .line 17367072
    .line 17367073
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    move-object v0, v1

    .line 17367077
    :goto_1
    if-eqz v0, :cond_4

    .line 17367078
    .line 17367079
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367080
    .line 17367081
    if-eqz v0, :cond_4

    .line 17367082
    .line 17367083
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_4

    .line 17367086
    .line 17367087
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 17367088
    .line 17367089
    if-eqz v0, :cond_4

    .line 17367090
    .line 17367091
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367092
    .line 17367093
    const-class v3, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;

    .line 17367094
    .line 17367095
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;

    .line 17367100
    .line 17367101
    if-eqz v0, :cond_3

    .line 17367102
    .line 17367103
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;->getTubes()Ljava/util/List;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    :cond_3
    if-nez v1, :cond_5

    .line 17367108
    .line 17367109
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 17367110
    .line 17367111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_5
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17367118
    .line 17367119
    .line 17367120
    return-void
.end method
