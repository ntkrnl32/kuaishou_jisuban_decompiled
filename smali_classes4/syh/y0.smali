.class public Lsyh/y0;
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
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_2

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170459
    .line 17170460
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170461
    .line 17170462
    if-eq p0, v0, :cond_1

    .line 17170463
    .line 17170464
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170465
    .line 17170466
    if-eq p0, v0, :cond_1

    .line 17170467
    .line 17170468
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170469
    .line 17170470
    if-ne p0, v0, :cond_2

    .line 17170471
    .line 17170472
    :cond_1
    const/4 p0, 0x1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 p0, 0x0

    .line 17170475
    :goto_0
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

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
    const v0, -0x21fa67b7

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lry/b;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p0}, Lry/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    const/4 p0, 0x1

    .line 17170468
    return p0

    .line 17170469
    :cond_1
    if-eqz p0, :cond_2

    .line 17170470
    .line 17170471
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    if-eqz v0, :cond_2

    .line 17170476
    .line 17170477
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableShowFansTopFlame:Z

    .line 17170482
    .line 17170483
    return p0

    .line 17170484
    :cond_2
    const/4 p0, 0x0

    .line 17170485
    return p0
.end method

.method public static c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    if-nez p0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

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
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsH5App:Z

    .line 17170465
    .line 17170466
    if-eqz p0, :cond_1

    .line 17170467
    .line 17170468
    const/4 p0, 0x1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p0, 0x0

    .line 17170471
    :goto_0
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDeprecatedIsFromSearchAd:Z

    .line 17170461
    .line 17170462
    if-eqz v2, :cond_2

    .line 17170463
    .line 17170464
    invoke-static {p0}, Lsyh/y0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameDesc:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    if-nez p0, :cond_2

    .line 17170477
    .line 17170478
    const/4 v1, 0x1

    .line 17170479
    :cond_2
    return v1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_1
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptType:I

    .line 17170461
    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    if-eqz v1, :cond_3

    .line 17170464
    .line 17170465
    if-eq v1, v2, :cond_2

    .line 17170466
    .line 17170467
    const/4 p0, 0x2

    .line 17170468
    if-eq v1, p0, :cond_2

    .line 17170469
    .line 17170470
    const/4 p0, 0x3

    .line 17170471
    if-eq v1, p0, :cond_2

    .line 17170472
    .line 17170473
    return v0

    .line 17170474
    :cond_2
    return v2

    .line 17170475
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p0

    .line 17170481
    xor-int/2addr p0, v2

    .line 17170482
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_1
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescriptionType:I

    .line 17170461
    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    if-eqz v1, :cond_3

    .line 17170464
    .line 17170465
    if-eq v1, v2, :cond_2

    .line 17170466
    .line 17170467
    const/4 p0, 0x2

    .line 17170468
    if-eq v1, p0, :cond_2

    .line 17170469
    .line 17170470
    return v0

    .line 17170471
    :cond_2
    return v2

    .line 17170472
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p0

    .line 17170478
    xor-int/2addr p0, v2

    .line 17170479
    return p0
.end method
