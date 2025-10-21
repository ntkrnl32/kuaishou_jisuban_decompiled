.class public Lse1/b2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lze1/b;

.field public B:Lze1/a0;

.field public C:Lcom/kuaishou/live/ad/fanstop/f;

.field public D:Lcom/kuaishou/live/ad/fanstop/d;

.field public E:Lse1/m;

.field public F:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public G:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

.field public H:Lcom/yxcorp/gifshow/commercial/api/AdSession;

.field public I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public J:Z

.field public final K:Z

.field public t:Lcom/kwai/video/waynelive/LivePlayerController;

.field public u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public v:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public w:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public x:Landroid/view/ViewGroup;

.field public y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lse1/b2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 262164
    .line 262165
    sget-object v0, Lze1/a0$d;->a:Lze1/a0$d;

    .line 262166
    .line 262167
    iput-object v0, p0, Lse1/b2;->B:Lze1/a0;

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Lse1/b2;->J:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lse1/b2;->K:Z

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lse1/b2;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lse1/b2;->C:Lcom/kuaishou/live/ad/fanstop/f;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v1, p0, Lse1/b2;->t:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393232
    .line 393233
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lse1/b2;->C:Lcom/kuaishou/live/ad/fanstop/f;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/f;->c()V

    .line 393239
    .line 393240
    .line 393241
    :cond_1
    iget-object v0, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 393242
    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    iget-object v1, p0, Lse1/b2;->t:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393246
    .line 393247
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/d;->e()V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    iget-object v0, p0, Lse1/b2;->E:Lse1/m;

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    iget-object v1, p0, Lse1/b2;->t:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393260
    .line 393261
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lse1/b2;->E:Lse1/m;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lse1/m;->b()V

    .line 393267
    .line 393268
    .line 393269
    :cond_3
    return-void
.end method

.method public Je(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 3

    .line 34471936
    const-class v0, Lse1/b2;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "AD"

    .line 34471948
    .line 34471949
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471954
    .line 34471955
    if-nez v0, :cond_1

    .line 34471956
    .line 34471957
    return-void

    .line 34471958
    :cond_1
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/f;

    .line 34471959
    .line 34471960
    invoke-direct {v1, p1}, Lcom/kuaishou/live/ad/fanstop/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iput-object v1, p0, Lse1/b2;->C:Lcom/kuaishou/live/ad/fanstop/f;

    .line 34471964
    .line 34471965
    invoke-interface {p2, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 34471966
    .line 34471967
    .line 34471968
    new-instance v1, Lse1/m;

    .line 34471969
    .line 34471970
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471971
    .line 34471972
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-direct {v1, v2}, Lse1/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34471976
    .line 34471977
    .line 34471978
    iput-object v1, p0, Lse1/b2;->E:Lse1/m;

    .line 34471979
    .line 34471980
    invoke-interface {p2, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 34471981
    .line 34471982
    .line 34471983
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34471984
    .line 34471985
    const/4 v2, 0x1

    .line 34471986
    if-eqz v1, :cond_2

    .line 34471987
    .line 34471988
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 34471989
    .line 34471990
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v1

    .line 34471994
    if-nez v1, :cond_2

    .line 34471995
    .line 34471996
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34471997
    .line 34471998
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 34472002
    .line 34472003
    if-eqz v1, :cond_3

    .line 34472004
    .line 34472005
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34472006
    .line 34472007
    if-eqz v1, :cond_3

    .line 34472008
    .line 34472009
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 34472010
    .line 34472011
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v1

    .line 34472015
    if-nez v1, :cond_3

    .line 34472016
    .line 34472017
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 34472018
    .line 34472019
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34472020
    .line 34472021
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 34472022
    .line 34472023
    goto :goto_0

    .line 34472024
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 34472025
    .line 34472026
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472027
    .line 34472028
    .line 34472029
    :goto_0
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472030
    .line 34472031
    invoke-direct {v1, p1, v0}, Lcom/kuaishou/live/ad/fanstop/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)V

    .line 34472032
    .line 34472033
    .line 34472034
    iput-object v1, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472035
    .line 34472036
    iget-object p1, p0, Lse1/b2;->x:Landroid/view/ViewGroup;

    .line 34472037
    .line 34472038
    const v0, 0x7f0915c9

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    check-cast p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34472046
    .line 34472047
    iput-object p1, p0, Lse1/b2;->y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34472048
    .line 34472049
    if-eqz p1, :cond_4

    .line 34472050
    .line 34472051
    iget-object v0, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472052
    .line 34472053
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/fanstop/d;->b(Landroid/view/View;)Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    invoke-virtual {p1, v2}, Lcom/kuaishou/live/ad/fanstop/d;->c(I)Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472058
    .line 34472059
    .line 34472060
    goto :goto_1

    .line 34472061
    :cond_4
    iget-object p1, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v0

    .line 34472067
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/fanstop/d;->b(Landroid/view/View;)Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    const/4 v0, 0x0

    .line 34472072
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/fanstop/d;->c(I)Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472073
    .line 34472074
    .line 34472075
    :goto_1
    iget-object p1, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472076
    .line 34472077
    invoke-interface {p2, p1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-interface {p2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 34472081
    .line 34472082
    .line 34472083
    move-result p1

    .line 34472084
    if-eqz p1, :cond_5

    .line 34472085
    .line 34472086
    iget-object p1, p0, Lse1/b2;->C:Lcom/kuaishou/live/ad/fanstop/f;

    .line 34472087
    .line 34472088
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/f;->b()V

    .line 34472089
    .line 34472090
    .line 34472091
    iget-object p1, p0, Lse1/b2;->E:Lse1/m;

    .line 34472092
    .line 34472093
    invoke-virtual {p1}, Lse1/m;->a()V

    .line 34472094
    .line 34472095
    .line 34472096
    iget-object p1, p0, Lse1/b2;->D:Lcom/kuaishou/live/ad/fanstop/d;

    .line 34472097
    .line 34472098
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/d;->d()V

    .line 34472099
    .line 34472100
    .line 34472101
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lse1/b2;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_PLAYER_CONTROLLER"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393234
    .line 393235
    iput-object v0, p0, Lse1/b2;->t:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393236
    .line 393237
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393244
    .line 393245
    iput-object v0, p0, Lse1/b2;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393246
    .line 393247
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393254
    .line 393255
    iput-object v0, p0, Lse1/b2;->w:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393256
    .line 393257
    const-class v0, Lze1/b;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lze1/b;

    .line 393264
    .line 393265
    iput-object v0, p0, Lse1/b2;->A:Lze1/b;

    .line 393266
    .line 393267
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393274
    .line 393275
    iput-object v0, p0, Lse1/b2;->v:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393276
    .line 393277
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lse1/b2;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915cd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lse1/b2;->x:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lse1/b2;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v1, 0x1

    .line 720908
    iput-boolean v1, p0, Lse1/b2;->J:Z

    .line 720909
    .line 720910
    iget-object v2, p0, Lse1/b2;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720911
    .line 720912
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720913
    .line 720914
    if-eqz v2, :cond_e

    .line 720915
    .line 720916
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    iput-object v3, p0, Lse1/b2;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720921
    .line 720922
    const-string v3, "7"

    .line 720923
    .line 720924
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    const/4 v3, 0x0

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    goto :goto_4

    .line 720932
    :cond_1
    iget-object v0, p0, Lse1/b2;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720933
    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720937
    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFeedFlowAdNeoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720941
    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    iput-object v0, p0, Lse1/b2;->F:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    iget-object v0, p0, Lse1/b2;->v:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 720948
    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720952
    .line 720953
    iput-object v0, p0, Lse1/b2;->F:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720954
    .line 720955
    :cond_3
    :goto_0
    iget-object v0, p0, Lse1/b2;->F:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720956
    .line 720957
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_4
    move-object v0, v3

    .line 720963
    :goto_1
    iput-object v0, p0, Lse1/b2;->G:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720964
    .line 720965
    if-eqz v0, :cond_5

    .line 720966
    .line 720967
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mSessionID:Ljava/lang/String;

    .line 720968
    .line 720969
    goto :goto_2

    .line 720970
    :cond_5
    move-object v0, v3

    .line 720971
    :goto_2
    const v4, -0x98f76da

    .line 720972
    .line 720973
    .line 720974
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v4

    .line 720978
    check-cast v4, Lj3d/a;

    .line 720979
    .line 720980
    invoke-interface {v4, v0}, Lj3d/a;->xM0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    if-eqz v0, :cond_6

    .line 720985
    .line 720986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    goto :goto_3

    .line 720991
    :cond_6
    move-object v0, v3

    .line 720992
    :goto_3
    iput-object v0, p0, Lse1/b2;->H:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720993
    .line 720994
    :goto_4
    sget-object v0, Lze1/z;->a:Lze1/z;

    .line 720995
    .line 720996
    iget-object v4, p0, Lse1/b2;->G:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720997
    .line 720998
    iget-object v5, p0, Lse1/b2;->H:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720999
    .line 721000
    iget-object v6, p0, Lse1/b2;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721001
    .line 721002
    invoke-virtual {v0, v4, v5, v6}, Lze1/z;->a(Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 721003
    .line 721004
    .line 721005
    move-result-wide v4

    .line 721006
    iget-object v0, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 721007
    .line 721008
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v4

    .line 721012
    const-string v5, "neo_live_count_down_time"

    .line 721013
    .line 721014
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    const-class v4, Lb4d/h;

    .line 721022
    .line 721023
    const-string v5, "18"

    .line 721024
    .line 721025
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v4

    .line 721029
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721030
    .line 721031
    const/4 v6, 0x0

    .line 721032
    if-eq v4, v5, :cond_7

    .line 721033
    .line 721034
    check-cast v4, Ljava/lang/Boolean;

    .line 721035
    .line 721036
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721037
    .line 721038
    .line 721039
    move-result v3

    .line 721040
    goto :goto_5

    .line 721041
    :cond_7
    if-eqz v0, :cond_8

    .line 721042
    .line 721043
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 721044
    .line 721045
    if-eqz v4, :cond_8

    .line 721046
    .line 721047
    sget-object v3, Lfz/a;->a:Lfz/a;

    .line 721048
    .line 721049
    invoke-virtual {v3, v4}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v3

    .line 721053
    :cond_8
    if-eqz v3, :cond_9

    .line 721054
    .line 721055
    const/4 v3, 0x1

    .line 721056
    goto :goto_5

    .line 721057
    :cond_9
    const/4 v3, 0x0

    .line 721058
    :goto_5
    if-eqz v3, :cond_c

    .line 721059
    .line 721060
    invoke-static {v0}, Lb4d/h;->k(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 721061
    .line 721062
    .line 721063
    move-result v3

    .line 721064
    if-eqz v3, :cond_a

    .line 721065
    .line 721066
    iget-object v3, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 721067
    .line 721068
    const-string v4, "award_task_name"

    .line 721069
    .line 721070
    const-string v5, "PLACE_ORDER"

    .line 721071
    .line 721072
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721073
    .line 721074
    .line 721075
    :cond_a
    iget-object v3, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 721076
    .line 721077
    iget-object v4, p0, Lse1/b2;->A:Lze1/b;

    .line 721078
    .line 721079
    if-eqz v4, :cond_b

    .line 721080
    .line 721081
    invoke-interface {v4}, Lze1/b;->a()Z

    .line 721082
    .line 721083
    .line 721084
    move-result v4

    .line 721085
    if-eqz v4, :cond_b

    .line 721086
    .line 721087
    goto :goto_6

    .line 721088
    :cond_b
    const/4 v1, 0x0

    .line 721089
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v1

    .line 721093
    const-string v4, "award_place_order"

    .line 721094
    .line 721095
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721096
    .line 721097
    .line 721098
    iget-object v1, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 721099
    .line 721100
    iget-object v3, p0, Lse1/b2;->B:Lze1/a0;

    .line 721101
    .line 721102
    invoke-virtual {v3}, Lze1/a0;->a()Z

    .line 721103
    .line 721104
    .line 721105
    move-result v3

    .line 721106
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v3

    .line 721110
    const-string v4, "award_base_task"

    .line 721111
    .line 721112
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721113
    .line 721114
    .line 721115
    iget-object v1, p0, Lse1/b2;->H:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 721116
    .line 721117
    if-eqz v1, :cond_c

    .line 721118
    .line 721119
    iget-object v3, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 721120
    .line 721121
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMTaskHandleType()I

    .line 721122
    .line 721123
    .line 721124
    move-result v1

    .line 721125
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v1

    .line 721129
    const-string v4, "neo_task_handler_type"

    .line 721130
    .line 721131
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721132
    .line 721133
    .line 721134
    :cond_c
    iget-object v1, p0, Lse1/b2;->z:Ljava/util/HashMap;

    .line 721135
    .line 721136
    const-string v3, "neo_log_client_ext_data"

    .line 721137
    .line 721138
    invoke-static {v3, v1, v0}, Lb4d/h;->l(Ljava/lang/String;Ljava/lang/Object;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 721139
    .line 721140
    .line 721141
    iget-object v0, p0, Lse1/b2;->w:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 721142
    .line 721143
    if-eqz v0, :cond_d

    .line 721144
    .line 721145
    const v0, -0x58fbc50f

    .line 721146
    .line 721147
    .line 721148
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721149
    .line 721150
    .line 721151
    move-result-object v0

    .line 721152
    check-cast v0, Lli8/r;

    .line 721153
    .line 721154
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v1

    .line 721158
    invoke-interface {v0, v1}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 721159
    .line 721160
    .line 721161
    move-result v0

    .line 721162
    if-eqz v0, :cond_d

    .line 721163
    .line 721164
    iget-object v0, p0, Lse1/b2;->w:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 721165
    .line 721166
    new-instance v1, Lse1/b2$a;

    .line 721167
    .line 721168
    invoke-direct {v1, p0, v2}, Lse1/b2$a;-><init>(Lse1/b2;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721169
    .line 721170
    .line 721171
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 721172
    .line 721173
    .line 721174
    goto :goto_7

    .line 721175
    :cond_d
    iget-object v0, p0, Lse1/b2;->t:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721176
    .line 721177
    invoke-virtual {p0, v2, v0}, Lse1/b2;->Je(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 721178
    .line 721179
    .line 721180
    :cond_e
    :goto_7
    return-void
.end method
