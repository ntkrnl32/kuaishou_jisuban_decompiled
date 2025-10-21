.class public Lvyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvyh/a$a;
    }
.end annotation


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

.method public static a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lvyh/a$a;
    .locals 4

    .line 17170432
    const-class v0, Lvyh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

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
    check-cast v0, Lvyh/a$a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lvyh/a$a;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v3, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-direct {v0, v1, v2, v3, p0}, Lvyh/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public static b(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
    .locals 3

    .line 17170432
    const-class v0, Lvyh/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lvyh/a;->f(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lvyh/a;->d(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const v0, -0x76621741

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170466
    .line 17170467
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    return-object p0

    .line 17170472
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lvyh/a;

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
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    const-string v0, "gc="

    .line 17170459
    .line 17170460
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const-string v0, ""

    .line 17170468
    .line 17170469
    invoke-static {p0, v0, v0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    invoke-static {p0}, Lvyh/a;->d(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0

    .line 17170477
    return p0

    .line 17170478
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17170479
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z
    .locals 3

    .line 17170432
    const-class v0, Lvyh/a;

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
    const v0, -0x76621741

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    const/4 v1, 0x0

    .line 17170466
    if-nez v0, :cond_1

    .line 17170467
    .line 17170468
    return v1

    .line 17170469
    :cond_1
    if-eqz p0, :cond_2

    .line 17170470
    .line 17170471
    iget-object p0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0

    .line 17170477
    if-nez p0, :cond_2

    .line 17170478
    .line 17170479
    const/4 v1, 0x1

    .line 17170480
    :cond_2
    return v1
.end method

.method public static e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lvyh/a;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "1"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v3

    .line 17170452
    invoke-static {v3}, Lg80/e0;->K(I)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v3

    .line 17170456
    if-nez v3, :cond_1

    .line 17170457
    .line 17170458
    return-object v2

    .line 17170459
    :cond_1
    const-string v3, "9"

    .line 17170460
    .line 17170461
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    if-eq v1, v0, :cond_2

    .line 17170466
    .line 17170467
    check-cast v1, Lvyh/a$a;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    new-instance v1, Lvyh/a$a;

    .line 17170471
    .line 17170472
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppIconUrl()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v3

    .line 17170484
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppName()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p0

    .line 17170488
    invoke-direct {v1, v0, v2, v3, p0}, Lvyh/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    invoke-static {v1}, Lvyh/a;->f(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p0

    .line 17170495
    return-object p0
.end method

.method public static f(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
    .locals 3

    .line 17170432
    const-class v0, Lvyh/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lvyh/a$a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lvyh/a$a;->c:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    iget-object v0, p0, Lvyh/a$a;->b:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v0, p0, Lvyh/a$a;->d:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-static {v0}, Lg80/v;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    iput-object v0, p0, Lvyh/a$a;->d:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lvyh/a$a;->a:Ljava/lang/String;

    .line 17170482
    .line 17170483
    iget-object v2, p0, Lvyh/a$a;->b:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget-object p0, p0, Lvyh/a$a;->c:Ljava/lang/String;

    .line 17170486
    .line 17170487
    invoke-static {v1, v2, p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    return-object p0

    .line 17170492
    :cond_2
    :goto_0
    return-object v1
.end method
