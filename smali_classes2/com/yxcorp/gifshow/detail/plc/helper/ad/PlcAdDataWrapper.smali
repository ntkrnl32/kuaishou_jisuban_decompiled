.class public Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# static fields
.field public static final serialVersionUID:J = -0x28d817351b154a51L


# instance fields
.field public final mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public synthetic enableReplacePkgName()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic getAdComponentType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    .locals 1

    invoke-static {p0}, Lxyh/b;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    move-result-object v0

    return-object v0
.end method

.method public getAdLogWrapper()Lsyh/y;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lsyh/y;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786452
    .line 786453
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786460
    .line 786461
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-interface {v0, v1, v2}, Lsyh/a1;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    return-object v0
.end method

.method public synthetic getAdPosition()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getApkFileName()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786448
    .line 786449
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFileName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-class v2, Lrv0/e;

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    const-string v4, "1"

    .line 786457
    .line 786458
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-eq v2, v0, :cond_1

    .line 786463
    .line 786464
    move-object v3, v2

    .line 786465
    check-cast v3, Ljava/lang/String;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    if-nez v1, :cond_2

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 786472
    .line 786473
    const-string v2, "_"

    .line 786474
    .line 786475
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    :goto_0
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lrzd/a;

    .line 786487
    .line 786488
    invoke-interface {v0, v1, v3}, Lrzd/a;->J60(Ljava/lang/String;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return-object v3
.end method

.method public synthetic getApkMd5s()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/b;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppIconUrl()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public synthetic getAppLinkToastInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppMarketUriStr()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getMarketUri()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public synthetic getBackUpAppLink()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxyh/b;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConversionType()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x2

    .line 786458
    if-eq v0, v1, :cond_3

    .line 786459
    .line 786460
    const/4 v2, 0x4

    .line 786461
    if-eq v0, v2, :cond_2

    .line 786462
    .line 786463
    const/4 v1, 0x5

    .line 786464
    if-eq v0, v1, :cond_1

    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    return v0

    .line 786468
    :cond_1
    const/4 v0, 0x3

    .line 786469
    return v0

    .line 786470
    :cond_2
    return v1

    .line 786471
    :cond_3
    const/4 v0, 0x1

    .line 786472
    return v0
.end method

.method public getDataWrapperStyle()Ljava/lang/String;
    .locals 1

    const-string v0, "plc"

    return-object v0
.end method

.method public synthetic getDisableLandingPageDeepLink()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic getDisplayType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getDownloadSource()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->j(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getEvocationType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getH5Url()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxyh/b;->l(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    move-result-object v0

    return-object v0
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    return-object v0
.end method

.method public synthetic getPlcExtMap()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxyh/b;->n(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPopPlayAdded()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->mPlcEntryAdapter:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppLink()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public synthetic getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->p(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getUnexpectedMd5Strategy()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->q(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->getOriginUrl()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    return-object v0
.end method

.method public isAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isAdUrlData()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->r(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic isFromCNY()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->s(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic isH5GameAd()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->t(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic isProcessHalfH5()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->u(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V

    return-void
.end method

.method public synthetic setDisableLandingPageDeepLink(Z)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->w(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    return-void
.end method

.method public synthetic setDisplaySplashPopUpOnWeb(Z)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->x(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    return-void
.end method

.method public synthetic setPackageName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->y(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setPlcExtMap(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->z(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic setPopPlayAdded(Z)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->A(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    return-void
.end method

.method public shouldAlertNetMobile()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic shouldDisplaySplashPopUpOnWeb()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->B(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldEnableVpnInterception()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->C(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldStartDownloadAndOpenH5()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->D(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic usePriorityCard()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->E(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method
