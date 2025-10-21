.class public final synthetic Lyff/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/r;->b:Lyff/i0;

    iput-object p2, p0, Lyff/r;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lyff/r;->b:Lyff/i0;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lyff/r;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const/4 v2, 0x1

    .line 17367050
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17367051
    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    invoke-virtual {v0, v2, v1, v1}, Lyff/i0;->U4(ZZZ)V

    .line 17367055
    .line 17367056
    .line 17367057
    const-class v3, Lyff/i0;

    .line 17367058
    .line 17367059
    const-string v4, "32"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v3

    .line 17367065
    if-eqz v3, :cond_0

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v3

    .line 17367078
    if-nez v3, :cond_2

    .line 17367079
    .line 17367080
    iget-object v3, v0, Lqvh/a;->b:Ljava/util/List;

    .line 17367081
    .line 17367082
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v3

    .line 17367086
    if-eqz v3, :cond_1

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    iget-object v3, v0, Lqvh/a;->b:Ljava/util/List;

    .line 17367090
    .line 17367091
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v3

    .line 17367095
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v3

    .line 17367101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v4

    .line 17367105
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v4

    .line 17367109
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367110
    .line 17367111
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v4

    .line 17367115
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v3

    .line 17367119
    if-eqz v3, :cond_2

    .line 17367120
    .line 17367121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v3

    .line 17367125
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lyff/i0;->V4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367129
    .line 17367130
    .line 17367131
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNebulaFollowPreload:Z

    .line 17367132
    .line 17367133
    return-void
.end method
