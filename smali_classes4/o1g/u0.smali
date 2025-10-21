.class public final synthetic Lo1g/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/u0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    iput-boolean p2, p0, Lo1g/u0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 6

    .line 34603008
    iget-object p2, p0, Lo1g/u0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 34603009
    .line 34603010
    iget-boolean v0, p0, Lo1g/u0;->b:Z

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
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v2

    .line 34603024
    if-eqz v2, :cond_6

    .line 34603025
    .line 34603026
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603027
    .line 34603028
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Le()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v3

    .line 34603035
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ne()Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v3

    .line 34603042
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603043
    .line 34603044
    .line 34603045
    const/4 v3, 0x1

    .line 34603046
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603047
    .line 34603048
    .line 34603049
    if-nez v0, :cond_0

    .line 34603050
    .line 34603051
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 34603052
    .line 34603053
    .line 34603054
    :cond_0
    iget-object v3, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603055
    .line 34603056
    invoke-static {v3}, Luy/p4;->h5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v3

    .line 34603060
    if-eqz v3, :cond_4

    .line 34603061
    .line 34603062
    iget-object v3, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603063
    .line 34603064
    invoke-static {v3}, Luy/p4;->l2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v3

    .line 34603068
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    if-eqz v3, :cond_1

    .line 34603073
    .line 34603074
    iget-object v3, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603075
    .line 34603076
    invoke-static {v3}, Luy/p4;->F3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v3

    .line 34603084
    if-nez v3, :cond_4

    .line 34603085
    .line 34603086
    :cond_1
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34603087
    .line 34603088
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 34603089
    .line 34603090
    .line 34603091
    iget-object v4, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603092
    .line 34603093
    invoke-static {v4}, Luy/p4;->l2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v4

    .line 34603097
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v5

    .line 34603101
    if-nez v5, :cond_2

    .line 34603102
    .line 34603103
    iput-object v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 34603104
    .line 34603105
    iget-object v4, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603106
    .line 34603107
    invoke-static {v4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v4

    .line 34603111
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v4

    .line 34603115
    iget-object v5, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 34603116
    .line 34603117
    invoke-virtual {v1, v4, v5}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->setInternalJumpUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    :cond_2
    iget-object v4, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603121
    .line 34603122
    invoke-static {v4}, Luy/p4;->F3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v4

    .line 34603126
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v5

    .line 34603130
    if-nez v5, :cond_3

    .line 34603131
    .line 34603132
    new-instance v5, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 34603133
    .line 34603134
    invoke-direct {v5}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 34603135
    .line 34603136
    .line 34603137
    iput-object v5, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 34603138
    .line 34603139
    iput-object v4, v5, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 34603140
    .line 34603141
    :cond_3
    iput-object v3, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34603142
    .line 34603143
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v2

    .line 34603147
    iput-object v2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 34603148
    .line 34603149
    iget-object v2, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->W:Ljava/lang/String;

    .line 34603150
    .line 34603151
    iput-object v2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 34603152
    .line 34603153
    iput-boolean v0, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 34603154
    .line 34603155
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Le()Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v0

    .line 34603159
    if-eqz v0, :cond_5

    .line 34603160
    .line 34603161
    const/4 v0, 0x0

    .line 34603162
    const-string v2, "start_enter_page_animation"

    .line 34603163
    .line 34603164
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_5
    const-string v0, "LiveStreamClickPresenter"

    .line 34603168
    .line 34603169
    const-string v2, "home live clicked, live player reuse"

    .line 34603170
    .line 34603171
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :cond_6
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 34603178
    .line 34603179
    .line 34603180
    return-void
.end method
