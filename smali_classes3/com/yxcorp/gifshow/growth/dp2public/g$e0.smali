.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_5

    .line 17367053
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    move-object v0, v1

    .line 17367066
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367067
    .line 17367068
    if-eqz v2, :cond_2

    .line 17367069
    .line 17367070
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    move-object v0, v1

    .line 17367074
    :goto_1
    if-eqz v0, :cond_3

    .line 17367075
    .line 17367076
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_3

    .line 17367079
    .line 17367080
    iget-object v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17367081
    .line 17367082
    :cond_3
    if-nez v1, :cond_4

    .line 17367083
    .line 17367084
    goto :goto_2

    .line 17367085
    :cond_4
    iput-object p1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->extObject:Ljava/lang/Object;

    .line 17367086
    .line 17367087
    :goto_2
    const/4 v0, 0x0

    .line 17367088
    if-eqz p1, :cond_6

    .line 17367089
    .line 17367090
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    if-eqz v1, :cond_5

    .line 17367095
    .line 17367096
    goto :goto_3

    .line 17367097
    :cond_5
    const/4 v1, 0x0

    .line 17367098
    goto :goto_4

    .line 17367099
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 17367100
    :goto_4
    if-nez v1, :cond_7

    .line 17367101
    .line 17367102
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;->c:Lqfk/a;

    .line 17367103
    .line 17367104
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v1

    .line 17367111
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 17367112
    .line 17367113
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v2

    .line 17367117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367118
    .line 17367119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367120
    .line 17367121
    .line 17367122
    const-string v4, "transDataToShortPlay end "

    .line 17367123
    .line 17367124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367128
    .line 17367129
    .line 17367130
    move-result p1

    .line 17367131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object p1

    .line 17367138
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367139
    .line 17367140
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_5
    return-void
.end method
