.class public final Lbmf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lbmf/g;


# direct methods
.method public constructor <init>(Lbmf/g;)V
    .locals 0

    iput-object p1, p0, Lbmf/i;->b:Lbmf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lbmf/i;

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
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-wide v0

    .line 17367057
    iput-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "response.clone()"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367069
    .line 17367070
    if-eqz v1, :cond_3

    .line 17367071
    .line 17367072
    new-instance v2, Ljava/util/ArrayList;

    .line 17367073
    .line 17367074
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v3

    .line 17367085
    if-eqz v3, :cond_2

    .line 17367086
    .line 17367087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v3

    .line 17367091
    move-object v4, v3

    .line 17367092
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367093
    .line 17367094
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v4

    .line 17367098
    xor-int/lit8 v4, v4, 0x1

    .line 17367099
    .line 17367100
    if-eqz v4, :cond_1

    .line 17367101
    .line 17367102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367107
    .line 17367108
    :cond_3
    const v1, -0x28941475

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v1

    .line 17367115
    check-cast v1, Lap8/a;

    .line 17367116
    .line 17367117
    invoke-interface {v1, v0}, Lap8/a;->lQ(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {}, Lamf/g0;->b()Z

    .line 17367121
    .line 17367122
    .line 17367123
    move-result v0

    .line 17367124
    if-eqz v0, :cond_4

    .line 17367125
    .line 17367126
    iget-object v0, p0, Lbmf/i;->b:Lbmf/g;

    .line 17367127
    .line 17367128
    const/4 v1, 0x4

    .line 17367129
    invoke-virtual {v0, v1, p1}, Lbmf/g;->a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_4
    iget-object p1, p0, Lbmf/i;->b:Lbmf/g;

    .line 17367133
    .line 17367134
    iget-object p1, p1, Lbmf/g;->d:Lfek/b;

    .line 17367135
    .line 17367136
    if-eqz p1, :cond_5

    .line 17367137
    .line 17367138
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367139
    .line 17367140
    .line 17367141
    :cond_5
    :goto_1
    return-void
.end method
