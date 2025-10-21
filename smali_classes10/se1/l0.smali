.class public final Lse1/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public u:Llh8/a;

.field public v:Ltf8/a;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

.field public final x:Lng8/c;

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lse1/l0;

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
    new-instance v0, Lse1/l0$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lse1/l0$b;-><init>(Lse1/l0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lse1/l0;->x:Lng8/c;

    .line 262164
    .line 262165
    new-instance v0, Lse1/l0$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lse1/l0$a;-><init>(Lse1/l0;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lse1/l0;->y:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lse1/l0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lse1/l0;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lse1/l0;->y:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 393216
    const-class v0, Lse1/l0;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const/4 v1, 0x1

    .line 393244
    const/4 v2, 0x0

    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    iget-object v0, p0, Lse1/l0;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393248
    .line 393249
    if-nez v0, :cond_1

    .line 393250
    .line 393251
    const-string v0, "mLiveAudienceParam"

    .line 393252
    .line 393253
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    const/4 v0, 0x0

    .line 393257
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393262
    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    xor-int/2addr v0, v1

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    const/4 v0, 0x0

    .line 393272
    :goto_0
    if-eqz v0, :cond_3

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_3
    const/4 v1, 0x0

    .line 393276
    :goto_1
    return v1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lse1/l0;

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
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393239
    .line 393240
    iput-object v0, p0, Lse1/l0;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Lse1/l0;->u:Llh8/a;

    .line 393256
    .line 393257
    const-class v0, Ltf8/a;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAudienceFollowUserService::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Ltf8/a;

    .line 393269
    .line 393270
    iput-object v0, p0, Lse1/l0;->v:Ltf8/a;

    .line 393271
    .line 393272
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lse1/l0;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lse1/l0;->Je()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720915
    .line 720916
    iget-object v1, p0, Lse1/l0;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720917
    .line 720918
    const/4 v2, 0x0

    .line 720919
    if-nez v1, :cond_2

    .line 720920
    .line 720921
    const-string v1, "mLiveAudienceParam"

    .line 720922
    .line 720923
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    move-object v1, v2

    .line 720927
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720928
    .line 720929
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_5

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720939
    .line 720940
    if-eqz v0, :cond_5

    .line 720941
    .line 720942
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 720943
    .line 720944
    if-eqz v0, :cond_5

    .line 720945
    .line 720946
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;->mAutoConversionType:I

    .line 720947
    .line 720948
    const/4 v3, 0x2

    .line 720949
    if-ne v1, v3, :cond_5

    .line 720950
    .line 720951
    iput-object v0, p0, Lse1/l0;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 720952
    .line 720953
    const v1, -0x58fbc50f

    .line 720954
    .line 720955
    .line 720956
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    check-cast v1, Lli8/r;

    .line 720961
    .line 720962
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    invoke-interface {v1, v3}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-eqz v1, :cond_4

    .line 720971
    .line 720972
    iget-object v0, p0, Lse1/l0;->u:Llh8/a;

    .line 720973
    .line 720974
    if-nez v0, :cond_3

    .line 720975
    .line 720976
    const-string v0, "mILivePlayCallerContext"

    .line 720977
    .line 720978
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    goto :goto_0

    .line 720982
    :cond_3
    move-object v2, v0

    .line 720983
    :goto_0
    invoke-interface {v2}, Llh8/a;->K()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    iget-object v1, p0, Lse1/l0;->x:Lng8/c;

    .line 720988
    .line 720989
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 720990
    .line 720991
    .line 720992
    goto :goto_1

    .line 720993
    :cond_4
    iget-object v1, p0, Lse1/l0;->y:Ljava/lang/Runnable;

    .line 720994
    .line 720995
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;->mAutoConversionDelayTimeMS:J

    .line 720996
    .line 720997
    const-wide/16 v4, 0x0

    .line 720998
    .line 720999
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 721000
    .line 721001
    .line 721002
    move-result-wide v2

    .line 721003
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721004
    .line 721005
    .line 721006
    :cond_5
    :goto_1
    return-void
.end method
