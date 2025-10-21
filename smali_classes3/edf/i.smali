.class public final synthetic Ledf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledf/i;->b:Lcom/yxcorp/gifshow/follow/common/data/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Ledf/i;->b:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367048
    .line 17367049
    const-string v2, "FollowLivePageList"

    .line 17367050
    .line 17367051
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    const-string v2, "requestSuccess"

    .line 17367056
    .line 17367057
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->getItems()Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-nez v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->getItems()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_1

    .line 17367083
    .line 17367084
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    if-eqz v1, :cond_0

    .line 17367091
    .line 17367092
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367093
    .line 17367094
    if-eqz v2, :cond_0

    .line 17367095
    .line 17367096
    iget v3, v0, Lcom/yxcorp/gifshow/follow/common/data/d;->q:I

    .line 17367097
    .line 17367098
    invoke-static {v2, v3}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367102
    .line 17367103
    iget v2, v0, Lcom/yxcorp/gifshow/follow/common/data/d;->r:I

    .line 17367104
    .line 17367105
    add-int/lit8 v3, v2, 0x1

    .line 17367106
    .line 17367107
    iput v3, v0, Lcom/yxcorp/gifshow/follow/common/data/d;->r:I

    .line 17367108
    .line 17367109
    invoke-static {v1, v2}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_1
    return-void
.end method
