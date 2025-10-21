.class public final synthetic Lagf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf/s;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lagf/s;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    const/4 v2, 0x1

    .line 17367056
    if-eqz v1, :cond_0

    .line 17367057
    .line 17367058
    invoke-static {v2}, Lcgf/a;->a(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-nez v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_1

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367090
    .line 17367091
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367092
    .line 17367093
    invoke-static {v3, v2}, Luy/p4;->U9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367097
    .line 17367098
    iget v4, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->z:I

    .line 17367099
    .line 17367100
    add-int/lit8 v5, v4, 0x1

    .line 17367101
    .line 17367102
    iput v5, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->z:I

    .line 17367103
    .line 17367104
    invoke-static {v3, v4}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367105
    .line 17367106
    .line 17367107
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367108
    .line 17367109
    iget v3, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->A:I

    .line 17367110
    .line 17367111
    invoke-static {v1, v3}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_1
    return-void
.end method
