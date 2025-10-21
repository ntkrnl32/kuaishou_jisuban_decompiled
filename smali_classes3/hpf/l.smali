.class public final synthetic Lhpf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpf/l;->b:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17367040
    iget-object v0, p0, Lhpf/l;->b:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/util/List;

    .line 17367043
    .line 17367044
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->T:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;

    .line 17367045
    .line 17367046
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v3, "15"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v1, v4, :cond_0

    .line 17367058
    .line 17367059
    check-cast v1, Ltek/q1;

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    const-string v1, "this$0"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "list"

    .line 17367068
    .line 17367069
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    xor-int/lit8 v1, v1, 0x1

    .line 17367077
    .line 17367078
    if-eqz v1, :cond_4

    .line 17367079
    .line 17367080
    sget-object v1, Lhpf/i;->a:Lhpf/i;

    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v4

    .line 17367086
    if-eqz v4, :cond_1

    .line 17367087
    .line 17367088
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    :cond_1
    new-instance v12, Ljpf/c;

    .line 17367093
    .line 17367094
    const/4 v5, 0x0

    .line 17367095
    const/4 v6, 0x0

    .line 17367096
    const/4 v7, 0x0

    .line 17367097
    const/4 v8, 0x0

    .line 17367098
    const/4 v9, 0x0

    .line 17367099
    const/16 v10, 0x1f

    .line 17367100
    .line 17367101
    const/4 v11, 0x0

    .line 17367102
    move-object v4, v12

    .line 17367103
    invoke-direct/range {v4 .. v11}, Ljpf/c;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v12}, Ljpf/c;->b()Ljava/util/List;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v4

    .line 17367110
    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Qo()Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    if-eqz p1, :cond_2

    .line 17367118
    .line 17367119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getCurrentType()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    if-nez p1, :cond_3

    .line 17367124
    .line 17367125
    :cond_2
    const-string p1, ""

    .line 17367126
    .line 17367127
    :cond_3
    invoke-virtual {v12, p1}, Ljpf/c;->d(Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367131
    .line 17367132
    invoke-virtual {v1, v2, v12}, Lhpf/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljpf/c;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367136
    .line 17367137
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 17367138
    .line 17367139
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_0
    return-object v1
.end method
