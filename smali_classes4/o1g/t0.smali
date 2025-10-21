.class public final synthetic Lo1g/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/k;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/t0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    iput-object p2, p0, Lo1g/t0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 7

    .line 34603008
    iget-object p2, p0, Lo1g/t0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 34603009
    .line 34603010
    iget-object v0, p0, Lo1g/t0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603011
    .line 34603012
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    new-instance v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 34603016
    .line 34603017
    invoke-direct {v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    sget-object v2, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 34603021
    .line 34603022
    const v3, 0x686ff5e0

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v3

    .line 34603029
    check-cast v3, Lap8/b;

    .line 34603030
    .line 34603031
    const-string v4, "nearby_live_slide"

    .line 34603032
    .line 34603033
    invoke-interface {v3, v4}, Lap8/b;->hw(Ljava/lang/String;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v3

    .line 34603037
    const v5, 0x7f112191

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v5

    .line 34603044
    const v6, -0x28941475

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v6

    .line 34603051
    check-cast v6, Lap8/a;

    .line 34603052
    .line 34603053
    invoke-interface {v6}, Lap8/a;->qQ0()Lyo8/b;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v6

    .line 34603057
    invoke-interface {v6}, Lyo8/b;->h()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v6

    .line 34603061
    invoke-virtual {v2, v4, v3, v5, v6}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;->a(Ljava/lang/String;ZLjava/lang/String;I)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v2

    .line 34603065
    iput-object v2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 34603066
    .line 34603067
    const/4 v2, 0x1

    .line 34603068
    iput-boolean v2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 34603069
    .line 34603070
    const/4 v3, 0x4

    .line 34603071
    iput v3, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 34603072
    .line 34603073
    const v3, -0x58fbc50f

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v4

    .line 34603080
    check-cast v4, Lli8/r;

    .line 34603081
    .line 34603082
    invoke-interface {v4}, Lli8/r;->TD0()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v4

    .line 34603086
    if-eqz v4, :cond_0

    .line 34603087
    .line 34603088
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v4

    .line 34603092
    if-eqz v4, :cond_0

    .line 34603093
    .line 34603094
    iget-object v0, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->W:Ljava/lang/String;

    .line 34603095
    .line 34603096
    iput-object v0, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 34603097
    .line 34603098
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603099
    .line 34603100
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    iput-object v0, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 34603117
    .line 34603118
    const-string v0, "LiveStreamClickPresenter"

    .line 34603119
    .line 34603120
    const-string v2, "home live clicked, live player reuse."

    .line 34603121
    .line 34603122
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_0
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v2

    .line 34603130
    check-cast v2, Lli8/r;

    .line 34603131
    .line 34603132
    invoke-interface {v2}, Lli8/r;->gs0()Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v2

    .line 34603136
    if-eqz v2, :cond_1

    .line 34603137
    .line 34603138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v2

    .line 34603142
    if-eqz v2, :cond_1

    .line 34603143
    .line 34603144
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v2

    .line 34603148
    check-cast v2, Lli8/r;

    .line 34603149
    .line 34603150
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603151
    .line 34603152
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603153
    .line 34603154
    invoke-interface {v2, v1, v0}, Lli8/r;->Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 34603161
    .line 34603162
    .line 34603163
    return-void
.end method
