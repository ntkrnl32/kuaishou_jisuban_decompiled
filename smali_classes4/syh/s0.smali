.class public final Lsyh/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17170432
    const-class v0, Lsyh/s0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    const/4 v2, 0x1

    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    const/4 v1, 0x3

    .line 17170474
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170475
    .line 17170476
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170477
    .line 17170478
    aput-object v3, v1, v0

    .line 17170479
    .line 17170480
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170481
    .line 17170482
    aput-object v3, v1, v2

    .line 17170483
    .line 17170484
    const/4 v3, 0x2

    .line 17170485
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170486
    .line 17170487
    aput-object v4, v1, v3

    .line 17170488
    .line 17170489
    invoke-virtual {p0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p0

    .line 17170493
    if-eqz p0, :cond_2

    .line 17170494
    .line 17170495
    const/4 v0, 0x1

    .line 17170496
    :cond_2
    return v0
.end method

.method public static b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 4

    .line 17170432
    const-class v0, Lsyh/s0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_4

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v2

    .line 17170478
    const/4 v3, 0x1

    .line 17170479
    if-nez v2, :cond_2

    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    const-string v2, "downloads?"

    .line 17170486
    .line 17170487
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    if-nez v1, :cond_3

    .line 17170492
    .line 17170493
    :cond_2
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 17170494
    .line 17170495
    const/4 v2, 0x6

    .line 17170496
    if-eq v1, v2, :cond_3

    .line 17170497
    .line 17170498
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 17170499
    .line 17170500
    if-ne p0, v3, :cond_4

    .line 17170501
    .line 17170502
    :cond_3
    const/4 v0, 0x1

    .line 17170503
    :cond_4
    :goto_0
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17170432
    const-class v0, Lsyh/s0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    const/4 v2, 0x1

    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    const/4 v1, 0x3

    .line 17170480
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170481
    .line 17170482
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170483
    .line 17170484
    aput-object v3, v1, v0

    .line 17170485
    .line 17170486
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170487
    .line 17170488
    aput-object v3, v1, v2

    .line 17170489
    .line 17170490
    const/4 v3, 0x2

    .line 17170491
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170492
    .line 17170493
    aput-object v4, v1, v3

    .line 17170494
    .line 17170495
    invoke-virtual {p0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p0

    .line 17170499
    if-eqz p0, :cond_2

    .line 17170500
    .line 17170501
    const/4 v0, 0x1

    .line 17170502
    :cond_2
    return v0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/s0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_2

    .line 17170467
    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    :cond_2
    return v0
.end method

.method public static e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p0, :cond_0

    .line 16777218
    .line 16777219
    return v0

    .line 16777220
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 16777221
    .line 16777222
    const/4 v1, 0x2

    .line 16777223
    if-ne p0, v1, :cond_1

    .line 16777224
    .line 16777225
    const/4 v0, 0x1

    .line 16777226
    :cond_1
    return v0
.end method
