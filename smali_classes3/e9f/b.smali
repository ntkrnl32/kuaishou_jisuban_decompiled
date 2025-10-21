.class public Le9f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le9f/a;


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
.method public a(Le9f/a$a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 4

    .line 17367040
    const-class v0, Le9f/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-interface {p1}, Le9f/a$a;->request()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-static {}, Lq8f/h;->f()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    const-string v2, "strategyCachePreLoad"

    .line 17367064
    .line 17367065
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_2

    .line 17367086
    .line 17367087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367092
    .line 17367093
    instance-of v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 17367094
    .line 17367095
    if-eqz v3, :cond_1

    .line 17367096
    .line 17367097
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367098
    .line 17367099
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v3

    .line 17367103
    if-nez v3, :cond_1

    .line 17367104
    .line 17367105
    const p1, -0x500d8a20

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17367113
    .line 17367114
    const-string v0, "source_dynamic"

    .line 17367115
    .line 17367116
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    const-string p1, "PrefetchFilterChain"

    .line 17367120
    .line 17367121
    const-string v0, "return dynamic"

    .line 17367122
    .line 17367123
    invoke-static {p1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-object v2

    .line 17367127
    :cond_2
    invoke-interface {p1, v0}, Le9f/a$a;->a(Ljava/util/List;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    return-object p1
.end method
