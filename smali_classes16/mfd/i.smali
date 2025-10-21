.class public final Lmfd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/i$b;
    }
.end annotation


# static fields
.field public static final c:Lmfd/i$b;


# instance fields
.field public final a:Lmfd/x;

.field public b:Lj0e/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfd/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfd/i$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmfd/i;->c:Lmfd/i$b;

    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22282240
    const-string v0, "mBridgeContext"

    .line 22282241
    .line 22282242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    iput-object p1, p0, Lmfd/i;->a:Lmfd/x;

    .line 22282249
    .line 22282250
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22282251
    .line 22282252
    const-class v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;

    .line 22282253
    .line 22282254
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    new-instance v1, Lmfd/i$c;

    .line 22282259
    .line 22282260
    invoke-direct {v1, p0}, Lmfd/i$c;-><init>(Lmfd/i;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    new-instance v1, Lmfd/i$a;

    .line 22282268
    .line 22282269
    invoke-direct {v1, v0}, Lmfd/i$a;-><init>(Lfek/b;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p1, v1}, Lmfd/x;->a(Lmfd/x$a;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 5

    .line 34603008
    const-class v0, Lmfd/i;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const v1, -0x24e34b83

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v1

    .line 34603031
    check-cast v1, Ltzd/i;

    .line 34603032
    .line 34603033
    invoke-interface {v1}, Ltzd/i;->a()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;->mNeedShowPendant:Z

    .line 34603038
    .line 34603039
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpId()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;->mLiveStreamId:Ljava/lang/String;

    .line 34603044
    .line 34603045
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpType()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    const/4 v2, 0x3

    .line 34603050
    const/4 v3, 0x0

    .line 34603051
    if-ne v1, v2, :cond_1

    .line 34603052
    .line 34603053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getAd()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    if-eqz v1, :cond_3

    .line 34603058
    .line 34603059
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTop()V

    .line 34603060
    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getAd()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    if-eqz v1, :cond_2

    .line 34603068
    .line 34603069
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTopChargeInfo()V

    .line 34603070
    .line 34603071
    .line 34603072
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getAd()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    if-eqz v1, :cond_3

    .line 34603077
    .line 34603078
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->cloneForLiveStreamFeed()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_3
    move-object v1, v3

    .line 34603084
    :goto_0
    const v2, -0x2d7080b0

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    check-cast v2, Lsyh/w0;

    .line 34603092
    .line 34603093
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpId()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v4

    .line 34603097
    invoke-interface {v2, v4, v1}, Lsyh/w0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 34603098
    .line 34603099
    .line 34603100
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603101
    .line 34603102
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getFeedLogCtx()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v2

    .line 34603106
    const-class v4, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34603107
    .line 34603108
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v1

    .line 34603112
    check-cast v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603113
    .line 34603114
    move-object v3, v1

    .line 34603115
    goto :goto_1

    .line 34603116
    :catch_0
    move-exception v1

    .line 34603117
    const-string v2, "AdNeoJumpHandler"

    .line 34603118
    .line 34603119
    const-string v4, "feedLogCtx parse fail"

    .line 34603120
    .line 34603121
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603122
    .line 34603123
    .line 34603124
    :goto_1
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34603125
    .line 34603126
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpId()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v2

    .line 34603133
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getServerExpTag()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v2

    .line 34603140
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34603141
    .line 34603142
    .line 34603143
    iput-object v3, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34603144
    .line 34603145
    const/16 v2, 0xc

    .line 34603146
    .line 34603147
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34603148
    .line 34603149
    .line 34603150
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->F:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 34603151
    .line 34603152
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    new-instance v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34603157
    .line 34603158
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    iget v2, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 34603162
    .line 34603163
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getOpenGoodsList()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p1

    .line 34603173
    if-eqz p1, :cond_4

    .line 34603174
    .line 34603175
    const/4 p1, 0x4

    .line 34603176
    goto :goto_2

    .line 34603177
    :cond_4
    const/4 p1, 0x0

    .line 34603178
    :goto_2
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34603179
    .line 34603180
    .line 34603181
    const/4 p1, 0x1

    .line 34603182
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34603183
    .line 34603184
    .line 34603185
    const-string p1, "commercial/ad/fans_top_shop_card"

    .line 34603186
    .line 34603187
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 34603188
    .line 34603189
    .line 34603190
    const p1, -0x6d6a47de

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    check-cast p1, Lli8/j;

    .line 34603198
    .line 34603199
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v0

    .line 34603203
    invoke-interface {p1, p2, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 34603204
    .line 34603205
    .line 34603206
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 39518208
    const-class v0, Lmfd/i;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getAppLink()Ljava/lang/String;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    const/4 v1, 0x0

    .line 39518224
    if-eqz v0, :cond_2

    .line 39518225
    .line 39518226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v2

    .line 39518230
    if-nez v2, :cond_1

    .line 39518231
    .line 39518232
    goto :goto_0

    .line 39518233
    :cond_1
    const/4 v2, 0x0

    .line 39518234
    goto :goto_1

    .line 39518235
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 39518236
    :goto_1
    if-eqz v2, :cond_3

    .line 39518237
    .line 39518238
    new-array p1, v1, [Ljava/lang/Object;

    .line 39518239
    .line 39518240
    const-string p2, "AdNeoJumpHandler"

    .line 39518241
    .line 39518242
    const-string v0, "appLink is null or empty"

    .line 39518243
    .line 39518244
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518245
    .line 39518246
    .line 39518247
    return-void

    .line 39518248
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->isClickReward()Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result v1

    .line 39518252
    if-eqz v1, :cond_4

    .line 39518253
    .line 39518254
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getBonusTime()J

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-wide v1

    .line 39518258
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    const-string v2, "adNeoBonusTime"

    .line 39518263
    .line 39518264
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v0

    .line 39518268
    const v1, -0x24e34b83

    .line 39518269
    .line 39518270
    .line 39518271
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v1

    .line 39518275
    check-cast v1, Ltzd/i;

    .line 39518276
    .line 39518277
    invoke-interface {v1, p1}, Ltzd/i;->e(Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;)V

    .line 39518278
    .line 39518279
    .line 39518280
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-static {p2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p1

    .line 39518287
    const/4 p2, 0x0

    .line 39518288
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 39518289
    .line 39518290
    .line 39518291
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 7

    .line 34537472
    const-string v0, "activity is finishing or destroyed"

    .line 34537473
    .line 34537474
    const-string v1, "data check fails"

    .line 34537475
    .line 34537476
    const-class v2, Lmfd/i;

    .line 34537477
    .line 34537478
    const-string v3, "1"

    .line 34537479
    .line 34537480
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v2

    .line 34537484
    if-eqz v2, :cond_0

    .line 34537485
    .line 34537486
    return-void

    .line 34537487
    :cond_0
    const-string v2, "function"

    .line 34537488
    .line 34537489
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    const-string v3, "data is: "

    .line 34537498
    .line 34537499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    const/4 v3, 0x0

    .line 34537510
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537511
    .line 34537512
    const-string v5, "AdNeoJumpHandler"

    .line 34537513
    .line 34537514
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537515
    .line 34537516
    .line 34537517
    if-nez p1, :cond_1

    .line 34537518
    .line 34537519
    const p1, 0x1e84e

    .line 34537520
    .line 34537521
    .line 34537522
    const-string v0, "data is null"

    .line 34537523
    .line 34537524
    invoke-interface {p2, p1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    return-void

    .line 34537528
    :cond_1
    const/4 v2, -0x1

    .line 34537529
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537530
    .line 34537531
    const-class v6, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;

    .line 34537532
    .line 34537533
    invoke-virtual {v4, p1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    check-cast p1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;

    .line 34537538
    .line 34537539
    if-eqz p1, :cond_8

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->isValid()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v4

    .line 34537545
    if-nez v4, :cond_2

    .line 34537546
    .line 34537547
    goto :goto_2

    .line 34537548
    :cond_2
    iput-object p2, p0, Lmfd/i;->b:Lj0e/e;

    .line 34537549
    .line 34537550
    iget-object v1, p0, Lmfd/i;->a:Lmfd/x;

    .line 34537551
    .line 34537552
    iget-object v1, v1, Lmfd/x;->a:Landroid/app/Activity;

    .line 34537553
    .line 34537554
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537555
    .line 34537556
    if-eqz v4, :cond_3

    .line 34537557
    .line 34537558
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537559
    .line 34537560
    goto :goto_0

    .line 34537561
    :cond_3
    const/4 v1, 0x0

    .line 34537562
    :goto_0
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v4

    .line 34537566
    if-eqz v4, :cond_4

    .line 34537567
    .line 34537568
    new-array p1, v3, [Ljava/lang/Object;

    .line 34537569
    .line 34537570
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-interface {p2, v2, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34537574
    .line 34537575
    .line 34537576
    return-void

    .line 34537577
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpType()I

    .line 34537578
    .line 34537579
    .line 34537580
    move-result v0

    .line 34537581
    const/4 v3, 0x1

    .line 34537582
    if-ne v0, v3, :cond_5

    .line 34537583
    .line 34537584
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p0, p1, v1}, Lmfd/i;->b(Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34537588
    .line 34537589
    .line 34537590
    goto :goto_1

    .line 34537591
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpType()I

    .line 34537592
    .line 34537593
    .line 34537594
    move-result v0

    .line 34537595
    const/4 v3, 0x3

    .line 34537596
    if-eq v0, v3, :cond_6

    .line 34537597
    .line 34537598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;->getJumpType()I

    .line 34537599
    .line 34537600
    .line 34537601
    move-result v0

    .line 34537602
    const/4 v3, 0x2

    .line 34537603
    if-ne v0, v3, :cond_7

    .line 34537604
    .line 34537605
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {p0, p1, v1}, Lmfd/i;->a(Lcom/yxcorp/gifshow/commercial/bridge/model/AdNeoMerchantJumpInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34537609
    .line 34537610
    .line 34537611
    :cond_7
    :goto_1
    return-void

    .line 34537612
    :cond_8
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 34537613
    .line 34537614
    invoke-static {v5, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-interface {p2, v2, v1}, Lj0e/e;->onError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537618
    .line 34537619
    .line 34537620
    return-void

    .line 34537621
    :catchall_0
    move-exception p1

    .line 34537622
    const-string v0, "data parse fail"

    .line 34537623
    .line 34537624
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-interface {p2, v2, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34537628
    .line 34537629
    .line 34537630
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoMerchantJump"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
