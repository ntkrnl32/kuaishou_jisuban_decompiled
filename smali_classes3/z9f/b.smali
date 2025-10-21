.class public final Lz9f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lz9f/b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    if-eqz p1, :cond_3

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_3

    .line 17367064
    .line 17367065
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367066
    .line 17367067
    new-instance v1, Ljava/util/ArrayList;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_3

    .line 17367075
    .line 17367076
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_3

    .line 17367085
    .line 17367086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367091
    .line 17367092
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v2

    .line 17367096
    if-nez v2, :cond_2

    .line 17367097
    .line 17367098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v2

    .line 17367102
    if-eqz v2, :cond_1

    .line 17367103
    .line 17367104
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367105
    .line 17367106
    if-eqz v2, :cond_1

    .line 17367107
    .line 17367108
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    move-object v0, p1

    .line 17367113
    :goto_1
    return-object v0
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
