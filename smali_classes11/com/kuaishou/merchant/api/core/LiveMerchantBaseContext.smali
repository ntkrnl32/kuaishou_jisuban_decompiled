.class public Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;,
        Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$b;,
        Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    }
.end annotation


# instance fields
.field public final mCarrierId:Ljava/lang/String;

.field public final mFansGroupLevel:I

.field public final mIsAnonymousLive:Z

.field public final mJumpParams:Ljava/lang/String;

.field public final mLiveAuthorId:Ljava/lang/String;

.field public final mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

.field public final mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

.field public final mLivePayload:Ljava/lang/String;

.field public final mLiveStreamId:Ljava/lang/String;

.field public final mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public mLiveStreamPackageJson:Ljava/lang/String;

.field public final mLiveType:I

.field public final mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

.field public final mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

.field public final mMerchantSessionId:Ljava/lang/String;

.field public final mNeedDowngrade:Z

.field public mPlayerControllerHashCode:I

.field public final mServerExpTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 16908292
    .line 16908293
    const-string v1, "8"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908321
    .line 16908322
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 16908323
    .line 16908324
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 16908325
    .line 16908326
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mJumpParams:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mJumpParams:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 16908331
    .line 16908332
    iput v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveType:I

    .line 16908333
    .line 16908334
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mServerExpTag:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mServerExpTag:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mCarrierId:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mCarrierId:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iget v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mFansGroupLevel:I

    .line 16908343
    .line 16908344
    iput v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mFansGroupLevel:I

    .line 16908345
    .line 16908346
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908347
    .line 16908348
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908349
    .line 16908350
    iget-boolean v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mNeedDowngrade:Z

    .line 16908351
    .line 16908352
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mNeedDowngrade:Z

    .line 16908353
    .line 16908354
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLivePayload:Ljava/lang/String;

    .line 16908355
    .line 16908356
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLivePayload:Ljava/lang/String;

    .line 16908357
    .line 16908358
    iget-boolean v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mIsAnonymousLive:Z

    .line 16908359
    .line 16908360
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mIsAnonymousLive:Z

    .line 16908361
    .line 16908362
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 16908363
    .line 16908364
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 16908365
    .line 16908366
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantSessionId:Ljava/lang/String;

    .line 16908367
    .line 16908368
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantSessionId:Ljava/lang/String;

    .line 16908369
    .line 16908370
    iget p1, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mPlayerControllerHashCode:I

    .line 16908371
    .line 16908372
    iput p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mPlayerControllerHashCode:I

    .line 16908373
    .line 16908374
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public final fillFeedLogCtx(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljcg/b0;->g(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public getCarrierId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mCarrierId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCarrierType()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveType:I

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getFansGroupLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mFansGroupLevel:I

    .line 1
    .line 2
    return v0
.end method

.method public getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getJumpParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mJumpParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveAuthorId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getLiveAuthorUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveMerchantSkin()Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLivePayload()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLivePayload:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getLiveStreamPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->fillFeedLogCtx(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->fillFeedLogCtx(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public getLiveStreamPackageStatJson()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackageJson:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->getLiveStreamPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Laq5/f;->a:Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackageJson:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackageJson:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public getLiveType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMerchantAudienceParams()Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMerchantLivePlayConfig()Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMerchantSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantSessionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNeedDowngrade()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mNeedDowngrade:Z

    .line 1
    .line 2
    return v0
.end method

.method public getPlayerControllerHashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mPlayerControllerHashCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerExpTag()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mServerExpTag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mServerExpTag:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public isAnonymousLive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mIsAnonymousLive:Z

    .line 1
    .line 2
    return v0
.end method
