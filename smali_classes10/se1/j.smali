.class public final Lse1/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Llg8/g;

.field public u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lse1/j;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_ROUTER_SERVICE)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Llg8/g;

    .line 393239
    .line 393240
    iput-object v0, p0, Lse1/j;->t:Llg8/g;

    .line 393241
    .line 393242
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393254
    .line 393255
    iput-object v0, p0, Lse1/j;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393256
    .line 393257
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lse1/j;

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
    iget-object v0, p0, Lse1/j;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mLiveAudienceParam"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393239
    .line 393240
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 393241
    .line 393242
    instance-of v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393243
    .line 393244
    if-eqz v2, :cond_2

    .line 393245
    .line 393246
    move-object v1, v0

    .line 393247
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393248
    .line 393249
    :cond_2
    if-eqz v1, :cond_3

    .line 393250
    .line 393251
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLiveRouterScheme:Ljava/lang/String;

    .line 393260
    .line 393261
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    new-instance v1, Lse1/j$a;

    .line 393264
    .line 393265
    invoke-direct {v1, p0, v0}, Lse1/j$a;-><init>(Lse1/j;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    const-wide/16 v2, 0x0

    .line 393269
    .line 393270
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393271
    .line 393272
    .line 393273
    :cond_3
    return-void
.end method
