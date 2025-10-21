.class public Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCarrierId:Ljava/lang/String;

.field public mFansGroupLevel:I

.field public mIsAnonymousLive:Z

.field public mJumpParams:Ljava/lang/String;

.field public mLiveAuthorId:Ljava/lang/String;

.field public mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

.field public mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

.field public mLivePayload:Ljava/lang/String;

.field public mLiveStreamId:Ljava/lang/String;

.field public mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public mLiveType:I

.field public mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

.field public mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

.field public mMerchantSessionId:Ljava/lang/String;

.field public mNeedDowngrade:Z

.field public mPlayerControllerHashCode:I

.field public mServerExpTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 16908292
    .line 16908293
    const-string v1, "1"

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
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamId:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorId:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908311
    .line 16908312
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 16908321
    .line 16908322
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 16908323
    .line 16908324
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 16908325
    .line 16908326
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mJumpParams:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mJumpParams:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLiveType:I

    .line 16908331
    .line 16908332
    iput v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 16908333
    .line 16908334
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mServerExpTag:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mServerExpTag:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mCarrierId:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mCarrierId:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iget v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mFansGroupLevel:I

    .line 16908343
    .line 16908344
    iput v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mFansGroupLevel:I

    .line 16908345
    .line 16908346
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908347
    .line 16908348
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908349
    .line 16908350
    iget-boolean v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mNeedDowngrade:Z

    .line 16908351
    .line 16908352
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mNeedDowngrade:Z

    .line 16908353
    .line 16908354
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mLivePayload:Ljava/lang/String;

    .line 16908355
    .line 16908356
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLivePayload:Ljava/lang/String;

    .line 16908357
    .line 16908358
    iget-boolean v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mIsAnonymousLive:Z

    .line 16908359
    .line 16908360
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mIsAnonymousLive:Z

    .line 16908361
    .line 16908362
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 16908363
    .line 16908364
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 16908365
    .line 16908366
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mMerchantSessionId:Ljava/lang/String;

    .line 16908367
    .line 16908368
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantSessionId:Ljava/lang/String;

    .line 16908369
    .line 16908370
    iget p1, p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;->mPlayerControllerHashCode:I

    .line 16908371
    .line 16908372
    iput p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mPlayerControllerHashCode:I

    .line 16908373
    .line 16908374
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public final appendAdMerchantExtraInfoIfNeed()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_5

    .line 65554
    .line 65555
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 65556
    .line 65557
    if-eqz v1, :cond_5

    .line 65558
    .line 65559
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65560
    .line 65561
    if-eqz v1, :cond_5

    .line 65562
    .line 65563
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 65564
    .line 65565
    if-eqz v1, :cond_5

    .line 65566
    .line 65567
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAdMerchantExtraInfo:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 65577
    .line 65578
    const/4 v2, 0x1

    .line 65579
    if-eq v1, v2, :cond_2

    .line 65580
    .line 65581
    return-void

    .line 65582
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 65583
    .line 65584
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65585
    .line 65586
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 65587
    .line 65588
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAdMerchantExtraInfo:Ljava/lang/String;

    .line 65589
    .line 65590
    const v1, -0x42eb4ea4

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    check-cast v2, Ldq5/b;

    .line 65598
    .line 65599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v4, "append ad info\uff1a"

    .line 65605
    .line 65606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    const-string v4, " liveStreamId\uff1a"

    .line 65613
    .line 65614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    iget-object v4, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65618
    .line 65619
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v4

    .line 65623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v3

    .line 65630
    const-string v4, "LiveBaseContext"

    .line 65631
    .line 65632
    invoke-interface {v2, v4, v3}, Ldq5/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 65636
    .line 65637
    if-nez v2, :cond_3

    .line 65638
    .line 65639
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 65640
    .line 65641
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 65642
    .line 65643
    .line 65644
    iput-object v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 65645
    .line 65646
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 65647
    .line 65648
    iget-object v2, v2, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65651
    .line 65652
    .line 65653
    move-result v2

    .line 65654
    if-nez v2, :cond_4

    .line 65655
    .line 65656
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    check-cast v0, Ldq5/b;

    .line 65661
    .line 65662
    const-string v1, "mMerchantExtraInfo already exist"

    .line 65663
    .line 65664
    invoke-interface {v0, v4, v1}, Ldq5/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65665
    .line 65666
    .line 65667
    return-void

    .line 65668
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 65669
    .line 65670
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 65671
    .line 65672
    const v1, -0x2322937

    .line 65673
    .line 65674
    .line 65675
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65676
    .line 65677
    .line 65678
    move-result-object v1

    .line 65679
    check-cast v1, Ldq5/a;

    .line 65680
    .line 65681
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65682
    .line 65683
    invoke-interface {v1, v0, v2}, Ldq5/a;->k7(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65684
    .line 65685
    .line 65686
    :cond_5
    :goto_0
    return-void
.end method

.method public build()Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->checkLiveStreamId()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->checkLiveAuthorId()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "fixRequestParameterAdMerchantExtraInfo"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37
    .line 38
    iget v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Laq5/d;->a(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Integer;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 62
    .line 63
    iput-object v0, v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->appendAdMerchantExtraInfoIfNeed()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$a;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final checkLiveAuthorId()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final checkLiveStreamId()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public setCarrierId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mCarrierId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setFansGroupLevel(I)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mFansGroupLevel:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setIsAnonymousLive(Z)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mIsAnonymousLive:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setJumpParams(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mJumpParams:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveAuthorId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveMerchantSkin(Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLivePayload(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLivePayload:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveStreamPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveType(I)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMerchantAudienceParams(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMerchantLivePlayConfig(Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMerchantSessionId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantSessionId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setNeedDowngrade(Z)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mNeedDowngrade:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPlayerControllerHashCode(I)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mPlayerControllerHashCode:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setServerExpTag(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mServerExpTag:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
