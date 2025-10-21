.class public final Llpf/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/m0;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17367040
    const-class v0, Llpf/m0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Llpf/m0;->b:Llpf/l0;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Llpf/l0;

    .line 17367057
    .line 17367058
    const-string v1, "34"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    iget-object v0, p1, Llpf/l0;->E:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    if-eqz v2, :cond_5

    .line 17367074
    .line 17367075
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->VIDEO_PLAY:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Llpf/l0;->Ye()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    const/4 v3, 0x1

    .line 17367082
    if-eqz v1, :cond_2

    .line 17367083
    .line 17367084
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    if-ne v1, v3, :cond_2

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    const/4 v3, 0x0

    .line 17367092
    :goto_0
    if-eqz v3, :cond_3

    .line 17367093
    .line 17367094
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->VIDEO_PAUSE:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 17367095
    .line 17367096
    :cond_3
    sget-object v8, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367097
    .line 17367098
    new-instance v9, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 17367099
    .line 17367100
    iget-object p1, p1, Llpf/l0;->z:Le5i/j;

    .line 17367101
    .line 17367102
    if-nez p1, :cond_4

    .line 17367103
    .line 17367104
    const-string p1, "cardMeta"

    .line 17367105
    .line 17367106
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    const/4 p1, 0x0

    .line 17367110
    :cond_4
    invoke-interface {p1}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    move-object v3, p1

    .line 17367115
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367116
    .line 17367117
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->getValue()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v4

    .line 17367121
    const/4 v5, 0x0

    .line 17367122
    const/16 v6, 0x8

    .line 17367123
    .line 17367124
    const/4 v7, 0x0

    .line 17367125
    move-object v1, v9

    .line 17367126
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;ZILrfk/u;)V

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;)Ljava/lang/Object;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_5
    :goto_1
    iget-object v0, p0, Llpf/m0;->b:Llpf/l0;

    .line 17367137
    .line 17367138
    const/4 v1, 0x1

    .line 17367139
    const/4 v2, 0x0

    .line 17367140
    const/4 v3, 0x1

    .line 17367141
    const/4 v5, 0x2

    .line 17367142
    const/4 v6, 0x0

    .line 17367143
    const-string v4, "videoClickListener"

    .line 17367144
    .line 17367145
    invoke-static/range {v0 .. v6}, Llpf/l0;->We(Llpf/l0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367146
    .line 17367147
    .line 17367148
    return-void
.end method
