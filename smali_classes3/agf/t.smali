.class public final synthetic Lagf/t;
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

    iput-object p1, p0, Lagf/t;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lagf/t;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367048
    .line 17367049
    const-string v2, "13"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367063
    .line 17367064
    const-string v2, "NirvanaDetailPageList"

    .line 17367065
    .line 17367066
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v3

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 v3, 0x0

    .line 17367079
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v3

    .line 17367083
    const-string v4, "filterResponse"

    .line 17367084
    .line 17367085
    const-string v5, "responseSize"

    .line 17367086
    .line 17367087
    invoke-static {v1, v4, v5, v3}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    if-eqz v1, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    const/4 v1, 0x1

    .line 17367098
    new-array v1, v1, [Lsvi/r3;

    .line 17367099
    .line 17367100
    sget-object v3, Lcom/yxcorp/gifshow/follow/slide/detail/data/a;->a:Lcom/yxcorp/gifshow/follow/slide/detail/data/a;

    .line 17367101
    .line 17367102
    aput-object v3, v1, v2

    .line 17367103
    .line 17367104
    invoke-static {p1, v1}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v1

    .line 17367111
    if-eqz v1, :cond_3

    .line 17367112
    .line 17367113
    invoke-static {}, Lz1e/a;->c()V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {}, Lg2e/b;->c()V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_3
    invoke-static {p1}, Lz1e/a;->d(Ljava/util/List;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-static {p1}, Lz1e/a;->k(Ljava/util/List;)V

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17367126
    .line 17367127
    .line 17367128
    move-result v0

    .line 17367129
    invoke-static {v0, p1}, Lg2e/b;->i(ILjava/util/List;)V

    .line 17367130
    .line 17367131
    .line 17367132
    :goto_1
    return-void
.end method
