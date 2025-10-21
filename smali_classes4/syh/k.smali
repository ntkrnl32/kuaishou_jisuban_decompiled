.class public final Lsyh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsyh/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyh/k;

    invoke-direct {v0}, Lsyh/k;-><init>()V

    sput-object v0, Lsyh/k;->a:Lsyh/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAtlasInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;->mDetailInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;->mCommentActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 17170467
    .line 17170468
    :cond_1
    return-object v1
.end method

.method public static final A0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16777217
    .line 16777218
    if-eqz p0, :cond_0

    .line 16777219
    .line 16777220
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSeriesInsertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p0, 0x0

    .line 16777224
    :goto_0
    return-object p0
.end method

.method public static final B0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "37"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mShareInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lsyh/k;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "142"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    return-object v0

    .line 50528273
    :cond_0
    const-string v0, "key"

    .line 50528274
    .line 50528275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string v0, "default"

    .line 50528279
    .line 50528280
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    if-nez p0, :cond_1

    .line 50528284
    .line 50528285
    return-object p2

    .line 50528286
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p0

    .line 50528290
    if-eqz p0, :cond_3

    .line 50528291
    .line 50528292
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p0

    .line 50528296
    if-eqz p0, :cond_3

    .line 50528297
    .line 50528298
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p0

    .line 50528302
    if-nez p0, :cond_2

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_2
    return-object p0

    .line 50528306
    :cond_3
    :goto_0
    return-object p2
.end method

.method public static final C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "108"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSideWindowInfo:Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final D(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lsyh/k;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "141"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    return-object v0

    .line 50528273
    :cond_0
    const-string v0, "key"

    .line 50528274
    .line 50528275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string v0, "default"

    .line 50528279
    .line 50528280
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    if-eqz p0, :cond_1

    .line 50528284
    .line 50528285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p0

    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    const/4 p0, 0x0

    .line 50528291
    :goto_0
    invoke-static {p0, p1, p2}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    return-object p0
.end method

.method public static final D0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "92"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v2, "disableDownloadMagicMaterial"

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    new-array p0, v3, [Ljava/lang/Object;

    .line 17170462
    .line 17170463
    const-string v0, "getMagicMaterialInfo"

    .line 17170464
    .line 17170465
    const-string v2, "disableDownloadMagicMaterial switch is open"

    .line 17170466
    .line 17170467
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object v1

    .line 17170471
    :cond_1
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    const-string v0, "AD"

    .line 17170474
    .line 17170475
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    move-object p0, v1

    .line 17170483
    :goto_0
    if-eqz p0, :cond_3

    .line 17170484
    .line 17170485
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170486
    .line 17170487
    if-eqz p0, :cond_3

    .line 17170488
    .line 17170489
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 17170490
    .line 17170491
    if-eqz p0, :cond_3

    .line 17170492
    .line 17170493
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 17170494
    .line 17170495
    :cond_3
    return-object v1
.end method

.method public static final E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "93"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mBrokenFrameInfo:Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final E0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "46"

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
    check-cast v0, Ljava/lang/Long;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 17170463
    .line 17170464
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "107"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptDescription:Ljava/lang/String;

    .line 17170455
    .line 17170456
    :cond_1
    return-object v1
.end method

.method public static final G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "67"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    if-nez p0, :cond_2

    .line 17170463
    .line 17170464
    :cond_1
    const-string p0, ""

    .line 17170465
    .line 17170466
    :cond_2
    return-object p0
.end method

.method public static final G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "161"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdSwiperPanelTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "66"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    move-object v0, v1

    .line 17170464
    :goto_0
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;->mTemplateId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    move-object v0, v1

    .line 17170474
    :goto_1
    if-eqz v0, :cond_4

    .line 17170475
    .line 17170476
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-nez v2, :cond_3

    .line 17170481
    .line 17170482
    goto :goto_2

    .line 17170483
    :cond_3
    const/4 v2, 0x0

    .line 17170484
    goto :goto_3

    .line 17170485
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 17170486
    :goto_3
    if-nez v2, :cond_5

    .line 17170487
    .line 17170488
    goto :goto_4

    .line 17170489
    :cond_5
    if-eqz p0, :cond_6

    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p0

    .line 17170495
    if-eqz p0, :cond_6

    .line 17170496
    .line 17170497
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 17170498
    .line 17170499
    if-eqz p0, :cond_6

    .line 17170500
    .line 17170501
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 17170502
    .line 17170503
    :cond_6
    if-nez v1, :cond_7

    .line 17170504
    .line 17170505
    const-string v0, ""

    .line 17170506
    .line 17170507
    goto :goto_4

    .line 17170508
    :cond_7
    move-object v0, v1

    .line 17170509
    :goto_4
    return-object v0
.end method

.method public static final H0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "165"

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
    check-cast v0, Ljava/util/HashMap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    iget v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mStyleType:I

    .line 17170456
    .line 17170457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    move-object v2, v1

    .line 17170463
    :goto_0
    const-string v3, "matrix_style_type"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mResourceType:I

    .line 17170471
    .line 17170472
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    :cond_2
    const-string p0, "matrix_resource_type"

    .line 17170477
    .line 17170478
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    return-object v0
.end method

.method public static final I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "68"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 17170461
    .line 17170462
    if-nez p0, :cond_2

    .line 17170463
    .line 17170464
    :cond_1
    const-string p0, ""

    .line 17170465
    .line 17170466
    :cond_2
    return-object p0
.end method

.method public static final J(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "135"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const-string v2, "adCloudGameDownloadFullSpeed"

    .line 17170461
    .line 17170462
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-nez v1, :cond_2

    .line 17170467
    .line 17170468
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    if-eqz p0, :cond_2

    .line 17170473
    .line 17170474
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170475
    .line 17170476
    if-eqz p0, :cond_2

    .line 17170477
    .line 17170478
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17170479
    .line 17170480
    if-eqz p0, :cond_2

    .line 17170481
    .line 17170482
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mTryGameSpeed:I

    .line 17170483
    .line 17170484
    :cond_2
    return v0
.end method

.method public static final J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "77"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopTagInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final K(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCommentActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final L(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCommentActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    move-object v0, v1

    .line 17170462
    :goto_0
    if-eqz v0, :cond_2

    .line 17170463
    .line 17170464
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mUserName:Ljava/lang/String;

    .line 17170465
    .line 17170466
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-nez v0, :cond_3

    .line 17170471
    .line 17170472
    return-object v1

    .line 17170473
    :cond_3
    invoke-static {p0}, Lsyh/k;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    return-object p0
.end method

.method public static final N(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    iget-wide v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const-wide/16 v0, 0x0

    .line 17170469
    .line 17170470
    :goto_0
    return-wide v0
.end method

.method public static final O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "91"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v2, "disableLightCustomizeTK"

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    new-array p0, v3, [Ljava/lang/Object;

    .line 17170462
    .line 17170463
    const-string v0, "getCustomizedVideoMaterialInfo"

    .line 17170464
    .line 17170465
    const-string v2, "disableLightCustomizeTK switch is open"

    .line 17170466
    .line 17170467
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object v1

    .line 17170471
    :cond_1
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    const-string v0, "AD"

    .line 17170474
    .line 17170475
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    move-object p0, v1

    .line 17170483
    :goto_0
    if-eqz p0, :cond_3

    .line 17170484
    .line 17170485
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170486
    .line 17170487
    if-eqz p0, :cond_3

    .line 17170488
    .line 17170489
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCustomizedMaterialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 17170490
    .line 17170491
    if-eqz p0, :cond_3

    .line 17170492
    .line 17170493
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17170494
    .line 17170495
    :cond_3
    return-object v1
.end method

.method public static final O0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-eqz p0, :cond_3

    .line 17170458
    .line 17170459
    invoke-static {p0}, Lsyh/k;->s0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    sget-object v3, Lfed/r;->a:Lfed/r$a;

    .line 17170464
    .line 17170465
    if-eqz v2, :cond_1

    .line 17170466
    .line 17170467
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;->mTemplateId:Ljava/lang/String;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    move-object v4, v1

    .line 17170471
    :goto_0
    invoke-virtual {v3, v4, p0}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v4

    .line 17170475
    if-eqz v2, :cond_2

    .line 17170476
    .line 17170477
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;->mTemplateId:Ljava/lang/String;

    .line 17170478
    .line 17170479
    :cond_2
    invoke-virtual {v3, v1, p0}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    if-eqz p0, :cond_3

    .line 17170484
    .line 17170485
    if-eqz v4, :cond_3

    .line 17170486
    .line 17170487
    new-array p0, v0, [Ljava/lang/Object;

    .line 17170488
    .line 17170489
    const-string v0, "haveProfileBanner"

    .line 17170490
    .line 17170491
    const-string v1, "haveProfileBanner is true"

    .line 17170492
    .line 17170493
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    const/4 p0, 0x1

    .line 17170497
    return p0

    .line 17170498
    :cond_3
    return v0
.end method

.method public static final P(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "162"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDeeplinkStayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "143"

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
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAggregationInfo:Ljava/util/List;

    .line 17170463
    .line 17170464
    :cond_1
    const/4 p0, 0x1

    .line 17170465
    if-eqz v1, :cond_3

    .line 17170466
    .line 17170467
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 v0, 0x0

    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17170477
    :goto_1
    xor-int/2addr p0, v0

    .line 17170478
    return p0
.end method

.method public static final Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "25"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFakeCommentInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 17170461
    .line 17170462
    :cond_1
    return-object v1
.end method

.method public static final Q0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "123"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    if-nez v2, :cond_2

    .line 17170461
    .line 17170462
    return v0

    .line 17170463
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170464
    .line 17170465
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    if-nez p0, :cond_3

    .line 17170473
    .line 17170474
    return v0

    .line 17170475
    :cond_3
    :try_start_0
    const-string p0, "COMMERCIAL_ENTER_FROM_NASA_DETAIL"

    .line 17170476
    .line 17170477
    invoke-interface {v2, p0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    instance-of v2, p0, Ljava/lang/Boolean;

    .line 17170482
    .line 17170483
    if-eqz v2, :cond_4

    .line 17170484
    .line 17170485
    move-object v1, p0

    .line 17170486
    check-cast v1, Ljava/lang/Boolean;

    .line 17170487
    .line 17170488
    :cond_4
    if-eqz v1, :cond_5

    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170494
    move v0, p0

    .line 17170495
    goto :goto_0

    .line 17170496
    :catch_0
    move-exception p0

    .line 17170497
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170498
    .line 17170499
    const-string v2, "AdAtlasUtils"

    .line 17170500
    .line 17170501
    invoke-static {v2, p0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_5
    :goto_0
    return v0
.end method

.method public static final R(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lsyh/k;

    .line 34603009
    .line 34603010
    const-string v1, "85"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/String;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, "photo"

    .line 34603025
    .line 34603026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-static {p0}, Lsyh/k;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    if-eqz v0, :cond_2

    .line 34603034
    .line 34603035
    if-eqz p1, :cond_1

    .line 34603036
    .line 34603037
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mConvertedDescription:Ljava/lang/String;

    .line 34603038
    .line 34603039
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result p1

    .line 34603043
    if-nez p1, :cond_1

    .line 34603044
    .line 34603045
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mConvertedDescription:Ljava/lang/String;

    .line 34603046
    .line 34603047
    return-object p0

    .line 34603048
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603049
    .line 34603050
    invoke-static {p1}, Lsyh/k;->q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p1

    .line 34603054
    if-eqz p1, :cond_2

    .line 34603055
    .line 34603056
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mLiveFakeTitle:Ljava/lang/String;

    .line 34603057
    .line 34603058
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result p1

    .line 34603062
    if-nez p1, :cond_2

    .line 34603063
    .line 34603064
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mLiveFakeTitle:Ljava/lang/String;

    .line 34603065
    .line 34603066
    return-object p0

    .line 34603067
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p0

    .line 34603071
    if-eqz p0, :cond_7

    .line 34603072
    .line 34603073
    iget p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 34603074
    .line 34603075
    const/4 v0, 0x1

    .line 34603076
    if-eq p1, v0, :cond_3

    .line 34603077
    .line 34603078
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 34603079
    .line 34603080
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p0

    .line 34603084
    :goto_0
    move-object v2, p0

    .line 34603085
    goto :goto_2

    .line 34603086
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 34603087
    .line 34603088
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p1

    .line 34603092
    if-nez p1, :cond_4

    .line 34603093
    .line 34603094
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-static {p1, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    if-eqz p1, :cond_4

    .line 34603105
    .line 34603106
    const p0, 0x7f1100f0

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p0

    .line 34603113
    goto :goto_0

    .line 34603114
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 34603115
    .line 34603116
    invoke-static {p1}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    const v1, 0x4bd38ddd    # 2.7728826E7f

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    check-cast v1, Lqzd/e;

    .line 34603128
    .line 34603129
    invoke-interface {v1, p1}, Lqzd/e;->NK0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 34603134
    .line 34603135
    if-ne p1, v1, :cond_5

    .line 34603136
    .line 34603137
    goto :goto_1

    .line 34603138
    :cond_5
    const/4 v0, 0x0

    .line 34603139
    :goto_1
    if-eqz v0, :cond_6

    .line 34603140
    .line 34603141
    const p0, 0x7f1111ba

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p0

    .line 34603148
    goto :goto_0

    .line 34603149
    :cond_6
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p0

    .line 34603155
    goto :goto_0

    .line 34603156
    :cond_7
    :goto_2
    return-object v2
.end method

.method public static final R0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "122"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    :cond_1
    invoke-static {v1}, Lsyh/k;->Q0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    return p0
.end method

.method public static final S(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "28"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lsyh/k;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mUserIconUrl:Ljava/lang/String;

    .line 17170455
    .line 17170456
    :cond_1
    return-object v1
.end method

.method public static final S0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "35"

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
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    const/4 p0, 0x1

    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    if-eqz v1, :cond_2

    .line 17170466
    .line 17170467
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAwardType:I

    .line 17170468
    .line 17170469
    if-ne v1, p0, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static final T(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "27"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lsyh/k;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mUserName:Ljava/lang/String;

    .line 17170455
    .line 17170456
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_2

    .line 17170461
    .line 17170462
    return-object v1

    .line 17170463
    :cond_2
    invoke-static {p0}, Lsyh/k;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    return-object p0
.end method

.method public static final T0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "136"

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    move-object p0, v1

    .line 17170458
    :goto_0
    invoke-static {p0}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_2

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/BrokenFrameInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17170465
    .line 17170466
    :cond_2
    if-eqz v1, :cond_3

    .line 17170467
    .line 17170468
    const/4 p0, 0x1

    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_3
    const/4 p0, 0x0

    .line 17170471
    :goto_1
    return p0
.end method

.method public static final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "133"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    const-string p0, ""

    .line 17170451
    .line 17170452
    return-object p0

    .line 17170453
    :cond_1
    const/4 v2, 0x0

    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const/4 v4, 0x6

    .line 17170456
    const/4 v5, 0x0

    .line 17170457
    const-string v1, ","

    .line 17170458
    .line 17170459
    move-object v0, p0

    .line 17170460
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-lez v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 v1, 0x0

    .line 17170467
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17170472
    .line 17170473
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    return-object p0
.end method

.method public static final U0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "110"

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
    if-eqz p0, :cond_5

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170463
    .line 17170464
    invoke-static {v1}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-nez v1, :cond_5

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170471
    .line 17170472
    invoke-static {v1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v1

    .line 17170476
    if-nez v1, :cond_5

    .line 17170477
    .line 17170478
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170479
    .line 17170480
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-eqz v1, :cond_2

    .line 17170485
    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_2
    const-string v1, "adEnableForceMockSoftAd"

    .line 17170488
    .line 17170489
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    if-nez v1, :cond_4

    .line 17170494
    .line 17170495
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p0

    .line 17170499
    if-eqz p0, :cond_3

    .line 17170500
    .line 17170501
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170502
    .line 17170503
    if-eqz p0, :cond_3

    .line 17170504
    .line 17170505
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVideoClipInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$VideoClipInfo;

    .line 17170506
    .line 17170507
    if-eqz p0, :cond_3

    .line 17170508
    .line 17170509
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$VideoClipInfo;->mNormalPlayerUseAdClipRule:Z

    .line 17170510
    .line 17170511
    goto :goto_0

    .line 17170512
    :cond_3
    const/4 p0, 0x0

    .line 17170513
    :goto_0
    if-eqz p0, :cond_5

    .line 17170514
    .line 17170515
    :cond_4
    const/4 v0, 0x1

    .line 17170516
    :cond_5
    :goto_1
    return v0
.end method

.method public static final V(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "102"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17170471
    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static final W(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "104"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final W0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "112"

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
    const/4 v2, 0x1

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    return v2

    .line 17170460
    :cond_1
    const v0, -0x21fa67b7

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Lry/b;

    .line 17170468
    .line 17170469
    if-eqz p0, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    :cond_2
    invoke-interface {v0, v1}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    if-nez v0, :cond_3

    .line 17170480
    .line 17170481
    const/4 p0, 0x0

    .line 17170482
    new-array p0, p0, [Ljava/lang/Object;

    .line 17170483
    .line 17170484
    const-string v0, "AdDanmaku"

    .line 17170485
    .line 17170486
    const-string v1, "not in ThirdPartAdGroup"

    .line 17170487
    .line 17170488
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_3
    invoke-static {p0}, Lsyh/k;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v2

    .line 17170496
    :goto_0
    return v2
.end method

.method public static final X(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "103"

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
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mCardPictureUrlList:Ljava/util/List;

    .line 17170471
    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static final X0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "129"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    :cond_1
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    if-nez p0, :cond_2

    .line 17170464
    .line 17170465
    return v0

    .line 17170466
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    if-eqz v1, :cond_4

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    const/4 v1, 0x1

    .line 17170477
    if-eqz p0, :cond_3

    .line 17170478
    .line 17170479
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVerifiedIconControl:I

    .line 17170480
    .line 17170481
    if-ne p0, v1, :cond_3

    .line 17170482
    .line 17170483
    const/4 p0, 0x1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_3
    const/4 p0, 0x0

    .line 17170486
    :goto_0
    if-eqz p0, :cond_4

    .line 17170487
    .line 17170488
    return v1

    .line 17170489
    :cond_4
    return v0
.end method

.method public static final Y(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "59"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "106"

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
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsNegativeFilter:Z

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method

.method public static final Z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "86"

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
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickItemList:Ljava/util/List;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final Z0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "90"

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
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    iget-object p0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170466
    .line 17170467
    if-eqz p0, :cond_2

    .line 17170468
    .line 17170469
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17170470
    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17170474
    .line 17170475
    if-eqz p0, :cond_2

    .line 17170476
    .line 17170477
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mIsInterrupted:Z

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    const/4 p0, 0x1

    .line 17170481
    :goto_0
    return p0
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "55"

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
    invoke-static {p0}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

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
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponCategory:I

    .line 17170461
    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    if-ne v1, v2, :cond_2

    .line 17170464
    .line 17170465
    return v0

    .line 17170466
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mX7CouponReceiveParam:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_3

    .line 17170473
    .line 17170474
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveToast:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p0

    .line 17170480
    if-nez p0, :cond_4

    .line 17170481
    .line 17170482
    :cond_3
    const/4 v0, 0x1

    .line 17170483
    :cond_4
    return v0
.end method

.method public static final a0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "144"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lsyh/k;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "23"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v3, 0x0

    .line 17235989
    if-eqz p0, :cond_5

    .line 17235990
    .line 17235991
    const-string v4, "AD"

    .line 17235992
    .line 17235993
    invoke-interface {p0, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v4

    .line 17235997
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235998
    .line 17235999
    if-eqz v4, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v5

    .line 17236005
    if-eqz v5, :cond_1

    .line 17236006
    .line 17236007
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17236008
    .line 17236009
    if-eqz v5, :cond_1

    .line 17236010
    .line 17236011
    iget v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5DisplayType:I

    .line 17236012
    .line 17236013
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    :cond_1
    const/4 v5, 0x1

    .line 17236018
    if-nez v2, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    if-ne v2, v5, :cond_5

    .line 17236026
    .line 17236027
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236028
    .line 17236029
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_DSP_SOFT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236030
    .line 17236031
    if-eq v2, v4, :cond_5

    .line 17236032
    .line 17236033
    sget-object v2, Lsyh/k;->a:Lsyh/k;

    .line 17236034
    .line 17236035
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v4, "167"

    .line 17236039
    .line 17236040
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    if-eq v1, v0, :cond_3

    .line 17236045
    .line 17236046
    check-cast v1, Ljava/lang/Boolean;

    .line 17236047
    .line 17236048
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p0

    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_3
    invoke-static {p0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result p0

    .line 17236057
    if-eqz p0, :cond_4

    .line 17236058
    .line 17236059
    const-string p0, "adDisableAtlasProcessHalfH5Fix"

    .line 17236060
    .line 17236061
    invoke-static {p0, v3}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p0

    .line 17236065
    if-nez p0, :cond_4

    .line 17236066
    .line 17236067
    const/4 p0, 0x1

    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_4
    const/4 p0, 0x0

    .line 17236070
    :goto_0
    if-nez p0, :cond_5

    .line 17236071
    .line 17236072
    const/4 v3, 0x1

    .line 17236073
    :cond_5
    :goto_1
    return v3
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "63"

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
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopARInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;->magicFaceId:Ljava/lang/String;

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-lez v0, :cond_2

    .line 17170483
    .line 17170484
    const/4 p0, 0x1

    .line 17170485
    :cond_2
    return p0
.end method

.method public static final b0(Lcom/kuaishou/android/model/ads/BrokenFrameInfo;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/BrokenFrameInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16777219
    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return-object p0
.end method

.method public static final b1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "115"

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
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :cond_1
    invoke-interface {v0, v1}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    if-eqz v0, :cond_3

    .line 17170473
    .line 17170474
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    if-eqz p0, :cond_2

    .line 17170479
    .line 17170480
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170481
    .line 17170482
    if-eqz p0, :cond_2

    .line 17170483
    .line 17170484
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 17170485
    .line 17170486
    if-eqz p0, :cond_2

    .line 17170487
    .line 17170488
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mType:I

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    const/4 p0, 0x0

    .line 17170492
    :goto_0
    if-eqz p0, :cond_3

    .line 17170493
    .line 17170494
    const/4 v1, 0x1

    .line 17170495
    :cond_3
    return v1
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "54"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v2

    .line 17235996
    :cond_1
    if-eqz p0, :cond_2

    .line 17235997
    .line 17235998
    const-string v0, "AD"

    .line 17235999
    .line 17236000
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    move-object v0, v1

    .line 17236008
    :goto_0
    if-nez v0, :cond_3

    .line 17236009
    .line 17236010
    return v2

    .line 17236011
    :cond_3
    iget v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 17236012
    .line 17236013
    invoke-static {v3}, Lg80/e0;->K(I)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-eqz v3, :cond_4

    .line 17236018
    .line 17236019
    return v2

    .line 17236020
    :cond_4
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-static {v3}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v3

    .line 17236026
    if-eqz v3, :cond_5

    .line 17236027
    .line 17236028
    return v2

    .line 17236029
    :cond_5
    invoke-static {p0}, Lsyh/k;->a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p0

    .line 17236033
    if-eqz p0, :cond_6

    .line 17236034
    .line 17236035
    return v2

    .line 17236036
    :cond_6
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17236037
    .line 17236038
    const/4 v3, 0x1

    .line 17236039
    if-eqz p0, :cond_8

    .line 17236040
    .line 17236041
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p0

    .line 17236045
    if-nez p0, :cond_7

    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_7
    const/4 p0, 0x0

    .line 17236049
    goto :goto_2

    .line 17236050
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 17236051
    :goto_2
    if-eqz p0, :cond_9

    .line 17236052
    .line 17236053
    return v3

    .line 17236054
    :cond_9
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17236055
    .line 17236056
    const-string v4, "ad.mScheme"

    .line 17236057
    .line 17236058
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    const/4 v4, 0x2

    .line 17236062
    const-string v5, "kwai"

    .line 17236063
    .line 17236064
    invoke-static {p0, v5, v2, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result p0

    .line 17236068
    if-eqz p0, :cond_a

    .line 17236069
    .line 17236070
    return v2

    .line 17236071
    :cond_a
    const p0, 0x66dce92a

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p0

    .line 17236078
    check-cast p0, Lrd9/l;

    .line 17236079
    .line 17236080
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v1

    .line 17236084
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17236085
    .line 17236086
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v0

    .line 17236090
    invoke-virtual {p0, v1, v0, v2, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p0

    .line 17236094
    if-nez p0, :cond_b

    .line 17236095
    .line 17236096
    return v3

    .line 17236097
    :cond_b
    return v2
.end method

.method public static final c0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    if-eqz p0, :cond_2

    .line 17170467
    .line 17170468
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdApkMd5Info:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;

    .line 17170469
    .line 17170470
    :cond_2
    return-object v1
.end method

.method public static final c1(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "65"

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 17170461
    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->isWaitingForReplaceData()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    :cond_1
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    return p0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lsyh/k;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "52"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    const-string v3, "AD"

    .line 17235991
    .line 17235992
    invoke-interface {p0, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    move-object p0, v2

    .line 17236000
    :goto_0
    sget-object v3, Lsyh/k;->a:Lsyh/k;

    .line 17236001
    .line 17236002
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v4, "53"

    .line 17236006
    .line 17236007
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const/4 v3, 0x1

    .line 17236012
    const/4 v4, 0x0

    .line 17236013
    if-eq v1, v0, :cond_2

    .line 17236014
    .line 17236015
    check-cast v1, Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    goto :goto_3

    .line 17236022
    :cond_2
    if-eqz p0, :cond_3

    .line 17236023
    .line 17236024
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236025
    .line 17236026
    if-eqz v0, :cond_3

    .line 17236027
    .line 17236028
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_3

    .line 17236031
    .line 17236032
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 17236033
    .line 17236034
    :cond_3
    if-nez v2, :cond_4

    .line 17236035
    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    const-string v1, "disableSplashCustomizedVideo"

    .line 17236042
    .line 17236043
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_5
    iget v0, v2, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDisableFeedPopShow:I

    .line 17236051
    .line 17236052
    if-ne v0, v3, :cond_6

    .line 17236053
    .line 17236054
    iget-boolean v0, v2, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mEyemaxHasEnterDetail:Z

    .line 17236055
    .line 17236056
    if-eqz v0, :cond_6

    .line 17236057
    .line 17236058
    :goto_1
    const/4 v0, 0x1

    .line 17236059
    goto :goto_3

    .line 17236060
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 17236061
    :goto_3
    if-eqz v0, :cond_7

    .line 17236062
    .line 17236063
    new-array p0, v4, [Ljava/lang/Object;

    .line 17236064
    .line 17236065
    const-string v0, "AdDataUtils"

    .line 17236066
    .line 17236067
    const-string v1, "forbidPopShowVideo"

    .line 17236068
    .line 17236069
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    return v4

    .line 17236073
    :cond_7
    if-eqz p0, :cond_a

    .line 17236074
    .line 17236075
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236076
    .line 17236077
    if-eqz p0, :cond_a

    .line 17236078
    .line 17236079
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17236080
    .line 17236081
    if-eqz p0, :cond_a

    .line 17236082
    .line 17236083
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17236084
    .line 17236085
    if-eqz p0, :cond_a

    .line 17236086
    .line 17236087
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236088
    .line 17236089
    if-eqz p0, :cond_9

    .line 17236090
    .line 17236091
    const-string v0, "mVideoUrls"

    .line 17236092
    .line 17236093
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p0

    .line 17236100
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236101
    .line 17236102
    if-eqz p0, :cond_9

    .line 17236103
    .line 17236104
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p0

    .line 17236108
    if-eqz p0, :cond_9

    .line 17236109
    .line 17236110
    const-string v0, "url"

    .line 17236111
    .line 17236112
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17236116
    .line 17236117
    .line 17236118
    move-result p0

    .line 17236119
    if-lez p0, :cond_8

    .line 17236120
    .line 17236121
    const/4 p0, 0x1

    .line 17236122
    goto :goto_4

    .line 17236123
    :cond_8
    const/4 p0, 0x0

    .line 17236124
    :goto_4
    if-ne p0, v3, :cond_9

    .line 17236125
    .line 17236126
    goto :goto_5

    .line 17236127
    :cond_9
    const/4 v3, 0x0

    .line 17236128
    :goto_5
    return v3

    .line 17236129
    :cond_a
    return v4
.end method

.method public static final d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNegativeMenuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "98"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    const-string v0, "AD"

    .line 17235991
    .line 17235992
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    move-object v1, p0

    .line 17235997
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235998
    .line 17235999
    :cond_1
    const/4 p0, 0x0

    .line 17236000
    if-eqz v1, :cond_4

    .line 17236001
    .line 17236002
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_4

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/AnimationVideoInfo;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_4

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/AnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_4

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17236015
    .line 17236016
    const/4 v2, 0x1

    .line 17236017
    if-eqz v0, :cond_3

    .line 17236018
    .line 17236019
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_3

    .line 17236022
    .line 17236023
    const-string v3, "mVideoUrls"

    .line 17236024
    .line 17236025
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236033
    .line 17236034
    if-eqz v0, :cond_3

    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    const-string v3, "url"

    .line 17236043
    .line 17236044
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-lez v0, :cond_2

    .line 17236052
    .line 17236053
    const/4 v0, 0x1

    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    const/4 v0, 0x0

    .line 17236056
    :goto_0
    if-ne v0, v2, :cond_3

    .line 17236057
    .line 17236058
    const/4 v0, 0x1

    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_3
    const/4 v0, 0x0

    .line 17236061
    :goto_1
    if-eqz v0, :cond_4

    .line 17236062
    .line 17236063
    invoke-static {v1}, Lsyh/k;->h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-nez v0, :cond_4

    .line 17236068
    .line 17236069
    const/4 p0, 0x1

    .line 17236070
    :cond_4
    return p0
.end method

.method public static final e0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16777219
    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenAnimInfo:Lcom/kuaishou/android/model/ads/FullScreenAnimInfo;

    .line 16777223
    .line 16777224
    if-eqz p0, :cond_0

    .line 16777225
    .line 16777226
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/FullScreenAnimInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 p0, 0x0

    .line 16777230
    :goto_0
    return-object p0
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lsyh/k;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "100"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lsyh/k;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    if-eqz v3, :cond_1

    .line 17235994
    .line 17235995
    return v4

    .line 17235996
    :cond_1
    invoke-static {p0}, Lsyh/k;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    if-eqz v3, :cond_2

    .line 17236001
    .line 17236002
    return v4

    .line 17236003
    :cond_2
    if-eqz p0, :cond_3

    .line 17236004
    .line 17236005
    const-string v3, "AD"

    .line 17236006
    .line 17236007
    invoke-interface {p0, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    move-object p0, v2

    .line 17236015
    :goto_0
    if-eqz p0, :cond_4

    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    if-eqz p0, :cond_4

    .line 17236022
    .line 17236023
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFullScreenCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 17236024
    .line 17236025
    if-eqz p0, :cond_4

    .line 17236026
    .line 17236027
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_4
    move-object p0, v2

    .line 17236031
    :goto_1
    const-string v3, "101"

    .line 17236032
    .line 17236033
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    if-eq v1, v0, :cond_5

    .line 17236038
    .line 17236039
    check-cast v1, Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v4

    .line 17236045
    goto :goto_3

    .line 17236046
    :cond_5
    if-nez p0, :cond_6

    .line 17236047
    .line 17236048
    goto :goto_3

    .line 17236049
    :cond_6
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17236050
    .line 17236051
    const/4 v0, 0x1

    .line 17236052
    if-eqz p0, :cond_8

    .line 17236053
    .line 17236054
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236055
    .line 17236056
    if-eqz p0, :cond_8

    .line 17236057
    .line 17236058
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p0

    .line 17236062
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236063
    .line 17236064
    if-eqz p0, :cond_8

    .line 17236065
    .line 17236066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p0

    .line 17236070
    if-eqz p0, :cond_8

    .line 17236071
    .line 17236072
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result p0

    .line 17236076
    if-lez p0, :cond_7

    .line 17236077
    .line 17236078
    const/4 p0, 0x1

    .line 17236079
    goto :goto_2

    .line 17236080
    :cond_7
    const/4 p0, 0x0

    .line 17236081
    :goto_2
    if-ne p0, v0, :cond_8

    .line 17236082
    .line 17236083
    const/4 v4, 0x1

    .line 17236084
    :cond_8
    :goto_3
    return v4
.end method

.method public static final f0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "45"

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
    check-cast v0, Ljava/lang/Long;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 17170463
    .line 17170464
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final f1(J)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "159"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "KEY_NEO_MIX_COUNT_DOWN_TIME"

    .line 17170453
    .line 17170454
    const-string v1, ""

    .line 17170455
    .line 17170456
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-lez v2, :cond_1

    .line 17170466
    .line 17170467
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string p1, "neoIfNeedCountDownTimeConfig: "

    .line 17170473
    .line 17170474
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    new-array p1, v1, [Ljava/lang/Object;

    .line 17170485
    .line 17170486
    const-string v1, "AdDataUtils"

    .line 17170487
    .line 17170488
    invoke-static {v1, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string p0, "result"

    .line 17170492
    .line 17170493
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p0

    .line 17170500
    return p0

    .line 17170501
    :cond_1
    long-to-int p1, p0

    .line 17170502
    return p1
.end method

.method public static final g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "56"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lsyh/k;->a:Lsyh/k;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p0}, Lsyh/k;->n0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v0

    .line 17170457
    :cond_1
    if-eqz p0, :cond_2

    .line 17170458
    .line 17170459
    const-string v0, "AD"

    .line 17170460
    .line 17170461
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    move-object p0, v1

    .line 17170469
    :goto_0
    const/4 v0, 0x0

    .line 17170470
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    const-string v2, "PecCouponInfo"

    .line 17170473
    .line 17170474
    const-string v3, "pec coupon ad info "

    .line 17170475
    .line 17170476
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    if-eqz p0, :cond_4

    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170482
    .line 17170483
    if-eqz v0, :cond_4

    .line 17170484
    .line 17170485
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17170486
    .line 17170487
    if-nez v0, :cond_3

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_3
    move-object v1, v0

    .line 17170491
    goto :goto_2

    .line 17170492
    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    .line 17170493
    .line 17170494
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17170495
    .line 17170496
    if-eqz p0, :cond_5

    .line 17170497
    .line 17170498
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170499
    .line 17170500
    if-eqz p0, :cond_5

    .line 17170501
    .line 17170502
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17170503
    .line 17170504
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final g1()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lsyh/k;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "160"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    const-string v0, "KEY_NEO_MIX_VIDEO_PLAY_END_TIME"

    .line 851989
    .line 851990
    const-string v1, ""

    .line 851991
    .line 851992
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const/4 v1, 0x0

    .line 851997
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    if-lez v2, :cond_1

    .line 852002
    .line 852003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-string v3, "neoPlayEndTimeConfig: "

    .line 852009
    .line 852010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    new-array v1, v1, [Ljava/lang/Object;

    .line 852021
    .line 852022
    const-string v3, "AdDataUtils"

    .line 852023
    .line 852024
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852025
    .line 852026
    .line 852027
    const-string v1, "result"

    .line 852028
    .line 852029
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    return v0

    .line 852037
    :cond_1
    return v1
.end method

.method public static final h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "146"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_e

    .line 17235990
    .line 17235991
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_e

    .line 17235994
    .line 17235995
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_e

    .line 17235998
    .line 17235999
    invoke-static {}, Lsyh/k;->n()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    if-eqz v3, :cond_1

    .line 17236004
    .line 17236005
    new-array p0, v0, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v1, "AdDataUtils"

    .line 17236008
    .line 17236009
    const-string v2, "disable show magic face: "

    .line 17236010
    .line 17236011
    invoke-static {v1, v2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return v0

    .line 17236015
    :cond_1
    invoke-static {p0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v3

    .line 17236019
    if-eqz v3, :cond_2

    .line 17236020
    .line 17236021
    const v3, 0x4bd38ddd    # 2.7728826E7f

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    check-cast v3, Lqzd/e;

    .line 17236029
    .line 17236030
    iget-object v4, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-interface {v3, v4}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    if-eqz v3, :cond_2

    .line 17236037
    .line 17236038
    return v0

    .line 17236039
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v3

    .line 17236043
    const-string v4, "is_magic_source_ready"

    .line 17236044
    .line 17236045
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v3

    .line 17236049
    if-eqz v3, :cond_5

    .line 17236050
    .line 17236051
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p0

    .line 17236059
    instance-of v2, p0, Ljava/lang/Boolean;

    .line 17236060
    .line 17236061
    if-eqz v2, :cond_3

    .line 17236062
    .line 17236063
    move-object v1, p0

    .line 17236064
    check-cast v1, Ljava/lang/Boolean;

    .line 17236065
    .line 17236066
    :cond_3
    if-eqz v1, :cond_4

    .line 17236067
    .line 17236068
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v0

    .line 17236072
    :cond_4
    return v0

    .line 17236073
    :cond_5
    const v1, -0x3c23a5c

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    check-cast v1, Lqzd/k;

    .line 17236081
    .line 17236082
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mModelUrl:Ljava/lang/String;

    .line 17236083
    .line 17236084
    const-string v5, "it.mModelUrl"

    .line 17236085
    .line 17236086
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-interface {v1, v3}, Lqzd/k;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    const/4 v3, 0x1

    .line 17236094
    if-eqz v1, :cond_7

    .line 17236095
    .line 17236096
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v1

    .line 17236100
    if-nez v1, :cond_6

    .line 17236101
    .line 17236102
    goto :goto_0

    .line 17236103
    :cond_6
    const/4 v1, 0x0

    .line 17236104
    goto :goto_1

    .line 17236105
    :cond_7
    :goto_0
    const/4 v1, 0x1

    .line 17236106
    :goto_1
    xor-int/2addr v1, v3

    .line 17236107
    iget-object v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mImagesUrl:Ljava/lang/String;

    .line 17236108
    .line 17236109
    if-eqz v5, :cond_9

    .line 17236110
    .line 17236111
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v5

    .line 17236115
    if-nez v5, :cond_8

    .line 17236116
    .line 17236117
    goto :goto_2

    .line 17236118
    :cond_8
    const/4 v5, 0x0

    .line 17236119
    goto :goto_3

    .line 17236120
    :cond_9
    :goto_2
    const/4 v5, 0x1

    .line 17236121
    :goto_3
    if-nez v5, :cond_c

    .line 17236122
    .line 17236123
    iget v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mCheckType:I

    .line 17236124
    .line 17236125
    if-eqz v5, :cond_c

    .line 17236126
    .line 17236127
    const v5, -0x55126696

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v5

    .line 17236134
    check-cast v5, Llc9/b;

    .line 17236135
    .line 17236136
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mImagesUrl:Ljava/lang/String;

    .line 17236137
    .line 17236138
    invoke-interface {v5, v2}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v2

    .line 17236142
    if-eqz v2, :cond_b

    .line 17236143
    .line 17236144
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17236145
    .line 17236146
    .line 17236147
    move-result v2

    .line 17236148
    if-nez v2, :cond_a

    .line 17236149
    .line 17236150
    goto :goto_4

    .line 17236151
    :cond_a
    const/4 v2, 0x0

    .line 17236152
    goto :goto_5

    .line 17236153
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 17236154
    :goto_5
    if-nez v2, :cond_d

    .line 17236155
    .line 17236156
    :cond_c
    const/4 v0, 0x1

    .line 17236157
    :cond_d
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p0

    .line 17236161
    const-string v2, "ad.bindAdExtMessage"

    .line 17236162
    .line 17236163
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236164
    .line 17236165
    .line 17236166
    and-int/2addr v0, v1

    .line 17236167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v1

    .line 17236171
    invoke-interface {p0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236172
    .line 17236173
    .line 17236174
    :cond_e
    return v0
.end method

.method public static final h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "40"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 17170471
    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static final i(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "145"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-static {p0}, Lsyh/k;->h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    return p0
.end method

.method public static final i0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "39"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 17170471
    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static final i1(Lcom/yxcorp/gifshow/entity/QPhoto;D)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lsyh/k;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    const-string v3, "138"

    .line 33685518
    .line 33685519
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_0

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_0
    if-nez p0, :cond_1

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    if-eqz p0, :cond_2

    .line 33685534
    .line 33685535
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33685536
    .line 33685537
    if-eqz p0, :cond_2

    .line 33685538
    .line 33685539
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    const-string p2, "AdrerankScore"

    .line 33685544
    .line 33685545
    invoke-virtual {p0, p2, p1}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_2
    return-void
.end method

.method public static final j(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "147"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    if-eqz p0, :cond_2

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 17170464
    .line 17170465
    if-eqz v1, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {p0}, Lsyh/k;->h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    if-eqz p0, :cond_1

    .line 17170472
    .line 17170473
    return v0

    .line 17170474
    :cond_1
    iget-boolean p0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mMagicFailDisableInteraction:Z

    .line 17170475
    .line 17170476
    xor-int/2addr p0, v0

    .line 17170477
    return p0

    .line 17170478
    :cond_2
    return v0
.end method

.method public static final j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "26"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v2, 0x1

    .line 17170453
    const/4 v3, 0x0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    new-array v4, v2, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170457
    .line 17170458
    sget-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17170459
    .line 17170460
    aput-object v5, v4, v3

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-ne v0, v2, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 v2, 0x0

    .line 17170470
    :goto_0
    if-eqz v2, :cond_3

    .line 17170471
    .line 17170472
    if-eqz p0, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    :cond_2
    return-object v1

    .line 17170479
    :cond_3
    if-eqz p0, :cond_4

    .line 17170480
    .line 17170481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    :cond_4
    if-eqz v1, :cond_5

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    invoke-static {p0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p0

    .line 17170495
    return-object p0

    .line 17170496
    :cond_5
    const-string p0, ""

    .line 17170497
    .line 17170498
    return-object p0
.end method

.method public static final k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "71"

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
    check-cast v0, Lkotlin/Pair;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 17170459
    .line 17170460
    if-eqz v2, :cond_1

    .line 17170461
    .line 17170462
    iget-object v2, v2, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    move-object v2, v1

    .line 17170466
    :goto_0
    if-eqz p0, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    if-eqz p0, :cond_2

    .line 17170473
    .line 17170474
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 17170475
    .line 17170476
    if-eqz p0, :cond_2

    .line 17170477
    .line 17170478
    iget-object v1, p0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 17170479
    .line 17170480
    :cond_2
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-object v0
.end method

.method public static final k1(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mShowAvatarInfoInLandingPage:Z

    .line 17236001
    .line 17236002
    if-ne v0, v2, :cond_1

    .line 17236003
    .line 17236004
    const/4 v0, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v0, 0x0

    .line 17236007
    :goto_0
    if-eqz v0, :cond_4

    .line 17236008
    .line 17236009
    instance-of v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17236010
    .line 17236011
    if-nez v0, :cond_2

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    check-cast p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getItemClickType()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0

    .line 17236020
    const/16 v0, 0x19

    .line 17236021
    .line 17236022
    if-eq p0, v0, :cond_3

    .line 17236023
    .line 17236024
    packed-switch p0, :pswitch_data_0

    .line 17236025
    .line 17236026
    .line 17236027
    packed-switch p0, :pswitch_data_1

    .line 17236028
    .line 17236029
    .line 17236030
    return v1

    .line 17236031
    :cond_3
    :pswitch_0
    return v2

    .line 17236032
    :cond_4
    :goto_1
    return v1

    .line 17236033
    nop

    .line 17236034
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 17236035
    .line 17236036
    .line 17236037
    .line 17236038
    .line 17236039
    .line 17236040
    .line 17236041
    .line 17236042
    .line 17236043
    .line 17236044
    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final l()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lsyh/k;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "149"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x1

    .line 655385
    const-string v2, "enableCheckAdFansTop"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static final l0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    move-object v0, v1

    .line 17170458
    :goto_0
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_3

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    if-eqz p0, :cond_3

    .line 17170467
    .line 17170468
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 17170469
    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_2
    move-object v1, v0

    .line 17170472
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final l1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "38"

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
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    iget-object p0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170466
    .line 17170467
    if-eqz p0, :cond_2

    .line 17170468
    .line 17170469
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mShareInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 17170470
    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;->mCallShareApi:Z

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const/4 p0, 0x0

    .line 17170477
    :goto_0
    return p0
.end method

.method public static final m0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "70"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    move-object v0, v1

    .line 17236000
    :goto_0
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->isValid()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_2
    move-object v2, v1

    .line 17236016
    :goto_1
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    const-string v3, ""

    .line 17236021
    .line 17236022
    if-eqz v2, :cond_4

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_3

    .line 17236025
    .line 17236026
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 17236027
    .line 17236028
    if-eqz p0, :cond_3

    .line 17236029
    .line 17236030
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->mTemplateId:Ljava/lang/String;

    .line 17236031
    .line 17236032
    :cond_3
    if-nez v1, :cond_6

    .line 17236033
    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_4
    if-eqz p0, :cond_5

    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p0

    .line 17236041
    if-eqz p0, :cond_5

    .line 17236042
    .line 17236043
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 17236044
    .line 17236045
    if-eqz p0, :cond_5

    .line 17236046
    .line 17236047
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mTemplateId:Ljava/lang/String;

    .line 17236048
    .line 17236049
    :cond_5
    if-nez v1, :cond_6

    .line 17236050
    .line 17236051
    goto :goto_2

    .line 17236052
    :cond_6
    move-object v3, v1

    .line 17236053
    :goto_2
    return-object v3
.end method

.method public static final m1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "84"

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
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lsyh/k;->n1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static final n()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lsyh/k;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "148"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v2, "disableMagicFace"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static final n1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "29"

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
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lsyh/k;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mEnableHideFakeComment:Z

    .line 17170464
    .line 17170465
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    :cond_1
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    const/4 v1, 0x1

    .line 17170474
    if-eqz v0, :cond_2

    .line 17170475
    .line 17170476
    return v1

    .line 17170477
    :cond_2
    invoke-static {p0}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    return v1

    .line 17170484
    :cond_3
    invoke-static {p0}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    invoke-static {p0, v0}, Lsyh/k;->R(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p0

    .line 17170492
    if-eqz p0, :cond_5

    .line 17170493
    .line 17170494
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p0

    .line 17170498
    if-eqz p0, :cond_4

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_4
    const/4 v1, 0x0

    .line 17170502
    :cond_5
    :goto_0
    return v1
.end method

.method public static final o(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "156"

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
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDownloadResource:Ljava/util/List;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    xor-int/lit8 p0, p0, 0x1

    .line 17170467
    .line 17170468
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    :cond_1
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    return p0
.end method

.method public static final o0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "62"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    if-eqz p0, :cond_2

    .line 17170467
    .line 17170468
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopARInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopARInfo;

    .line 17170469
    .line 17170470
    :cond_2
    return-object v1
.end method

.method public static final o1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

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
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    iget-object p0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170466
    .line 17170467
    if-eqz p0, :cond_2

    .line 17170468
    .line 17170469
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17170470
    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mHideH5ReportEntrance:Z

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const/4 p0, 0x0

    .line 17170477
    :goto_0
    return p0
.end method

.method public static final p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "118"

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
    invoke-static {p0}, Lsyh/k;->J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lsyh/k;->W0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170468
    :goto_1
    return p0
.end method

.method public static final p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "41"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final p1(Lcom/kwai/framework/model/feed/BaseFeed;Z)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lsyh/k;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x1

    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-eqz p1, :cond_5

    .line 33816599
    .line 33816600
    invoke-static {p0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    if-eqz p1, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimation:Z

    .line 33816607
    .line 33816608
    if-ne p1, v0, :cond_1

    .line 33816609
    .line 33816610
    const/4 p1, 0x1

    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 p1, 0x0

    .line 33816613
    :goto_0
    if-eqz p1, :cond_4

    .line 33816614
    .line 33816615
    invoke-static {p0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    if-eqz p1, :cond_2

    .line 33816620
    .line 33816621
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlA:Ljava/lang/String;

    .line 33816622
    .line 33816623
    goto :goto_1

    .line 33816624
    :cond_2
    move-object p1, v2

    .line 33816625
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p1

    .line 33816629
    if-nez p1, :cond_4

    .line 33816630
    .line 33816631
    invoke-static {p0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p0

    .line 33816635
    if-eqz p0, :cond_3

    .line 33816636
    .line 33816637
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 33816638
    .line 33816639
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result p0

    .line 33816643
    if-nez p0, :cond_4

    .line 33816644
    .line 33816645
    goto :goto_2

    .line 33816646
    :cond_4
    const/4 v0, 0x0

    .line 33816647
    :goto_2
    return v0

    .line 33816648
    :cond_5
    invoke-static {p0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    if-eqz p1, :cond_6

    .line 33816653
    .line 33816654
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimation:Z

    .line 33816655
    .line 33816656
    if-ne p1, v0, :cond_6

    .line 33816657
    .line 33816658
    const/4 p1, 0x1

    .line 33816659
    goto :goto_3

    .line 33816660
    :cond_6
    const/4 p1, 0x0

    .line 33816661
    :goto_3
    if-eqz p1, :cond_8

    .line 33816662
    .line 33816663
    invoke-static {p0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p0

    .line 33816667
    if-eqz p0, :cond_7

    .line 33816668
    .line 33816669
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 33816670
    .line 33816671
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816672
    .line 33816673
    .line 33816674
    move-result p0

    .line 33816675
    if-nez p0, :cond_8

    .line 33816676
    .line 33816677
    goto :goto_4

    .line 33816678
    :cond_8
    const/4 v0, 0x0

    .line 33816679
    :goto_4
    return v0
.end method

.method public static final q(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lsyh/k;

    .line 33816577
    .line 33816578
    const-string v1, "120"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    if-eqz p0, :cond_5

    .line 33816602
    .line 33816603
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33816604
    .line 33816605
    if-eqz p0, :cond_5

    .line 33816606
    .line 33816607
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProfileBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;

    .line 33816608
    .line 33816609
    if-eqz p0, :cond_5

    .line 33816610
    .line 33816611
    const/4 v1, 0x1

    .line 33816612
    if-eqz p1, :cond_2

    .line 33816613
    .line 33816614
    iget-object v3, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;->mAutoItemClickTypes:Ljava/util/List;

    .line 33816615
    .line 33816616
    if-eqz v3, :cond_1

    .line 33816617
    .line 33816618
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v2

    .line 33816630
    :cond_1
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    if-eqz p1, :cond_2

    .line 33816635
    .line 33816636
    const/4 p1, 0x1

    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_2
    const/4 p1, 0x0

    .line 33816639
    :goto_0
    if-eqz p1, :cond_5

    .line 33816640
    .line 33816641
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;->mAppLink:Ljava/lang/String;

    .line 33816642
    .line 33816643
    if-eqz p0, :cond_4

    .line 33816644
    .line 33816645
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33816646
    .line 33816647
    .line 33816648
    move-result p0

    .line 33816649
    if-nez p0, :cond_3

    .line 33816650
    .line 33816651
    goto :goto_1

    .line 33816652
    :cond_3
    const/4 p0, 0x0

    .line 33816653
    goto :goto_2

    .line 33816654
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 33816655
    :goto_2
    if-nez p0, :cond_5

    .line 33816656
    .line 33816657
    return v1

    .line 33816658
    :cond_5
    return v0
.end method

.method public static final q0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "43"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17170471
    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static final q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "33"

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
    const-string v0, "AD"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    move-object v1, p0

    .line 17170461
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    :cond_1
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    iget-object p0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170466
    .line 17170467
    if-eqz p0, :cond_2

    .line 17170468
    .line 17170469
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mShowLiveIcon:Z

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static final r(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "34"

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
    if-eqz p0, :cond_6

    .line 17170454
    .line 17170455
    const-string v1, "AD"

    .line 17170456
    .line 17170457
    invoke-interface {p0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170462
    .line 17170463
    if-nez p0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_2

    .line 17170466
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    if-nez p0, :cond_2

    .line 17170471
    .line 17170472
    return v0

    .line 17170473
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdExposedInfo:Ljava/lang/String;

    .line 17170474
    .line 17170475
    const/4 v2, 0x1

    .line 17170476
    if-eqz v1, :cond_4

    .line 17170477
    .line 17170478
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    if-nez v1, :cond_3

    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_3
    const/4 v1, 0x0

    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17170488
    :goto_1
    if-nez v1, :cond_5

    .line 17170489
    .line 17170490
    return v2

    .line 17170491
    :cond_5
    sget-object v1, Ludd/r;->a:Ludd/r;

    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ludd/r;->a()Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v1

    .line 17170497
    if-eqz v1, :cond_6

    .line 17170498
    .line 17170499
    const-string v0, "[{\"type\":2,\"data\":[],\"title\":\"\u7aef\u4fa7\u4fe1\u606f\"}]"

    .line 17170500
    .line 17170501
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdExposedInfo:Ljava/lang/String;

    .line 17170502
    .line 17170503
    const/4 v0, 0x1

    .line 17170504
    :cond_6
    :goto_2
    return v0
.end method

.method public static final r0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "44"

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
    check-cast v0, Ljava/lang/Long;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static final s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "114"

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
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170460
    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDanmakuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DanmakuInfo;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DanmakuInfo;->mEnableDanmaku:Z

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p0, 0x0

    .line 17170471
    :goto_0
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    const p0, 0x37eadd01

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p0

    .line 17170480
    check-cast p0, Lb0e/a;

    .line 17170481
    .line 17170482
    invoke-interface {p0}, Lp5k/b;->isAvailable()Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p0

    .line 17170486
    if-eqz p0, :cond_2

    .line 17170487
    .line 17170488
    invoke-static {}, Lsvi/q;->a()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p0

    .line 17170492
    if-eqz p0, :cond_2

    .line 17170493
    .line 17170494
    const/4 v0, 0x1

    .line 17170495
    :cond_2
    return v0
.end method

.method public static final s0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16777219
    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProfileBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return-object p0
.end method

.method public static final t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "109"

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
    invoke-static {p0}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mEnableSmallWindow:Z

    .line 17170459
    .line 17170460
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    :cond_1
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    return p0
.end method

.method public static final t0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileDetailBannerInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16777219
    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProfileDetailBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileDetailBannerInfo;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return-object p0
.end method

.method public static final u(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "42"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static final u0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileSectionBannerInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16777219
    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProfileSectionBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileSectionBannerInfo;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return-object p0
.end method

.method public static final v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "116"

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lsyh/k;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    if-nez p0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p0, 0x0

    .line 17170461
    :goto_0
    if-eqz p0, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    new-instance p0, Lcom/kwai/framework/model/user/User;

    .line 17170465
    .line 17170466
    const/4 v6, 0x0

    .line 17170467
    const-string v3, ""

    .line 17170468
    .line 17170469
    const-string v4, ""

    .line 17170470
    .line 17170471
    const-string v5, ""

    .line 17170472
    .line 17170473
    move-object v1, p0

    .line 17170474
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_1
    return-object v1
.end method

.method public static final w(Lcom/kwai/framework/model/feed/BaseFeed;)D
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "140"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    const-wide/16 v2, 0x0

    .line 17170453
    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    return-wide v2

    .line 17170457
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_2

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_2

    .line 17170466
    .line 17170467
    const-string v0, "AdrerankScore"

    .line 17170468
    .line 17170469
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    move-object v1, p0

    .line 17170474
    check-cast v1, Ljava/lang/Double;

    .line 17170475
    .line 17170476
    :cond_2
    if-nez v1, :cond_3

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-wide v2

    .line 17170483
    :goto_0
    return-wide v2
.end method

.method public static final w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "117"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lsyh/k;->b1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const-string v2, ""

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_3

    .line 17170455
    .line 17170456
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_1

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    :cond_1
    if-nez v1, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    move-object v2, v1

    .line 17170476
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static final x(Lcom/yxcorp/gifshow/entity/QPhoto;)D
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "139"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    :cond_1
    invoke-static {v1}, Lsyh/k;->w(Lcom/kwai/framework/model/feed/BaseFeed;)D

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-wide v0

    .line 17170460
    return-wide v0
.end method

.method public static final x0(Lokhttp3/Request;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "163"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    const-string v0, "retryTimes"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    invoke-static {v1, p0}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    return p0
.end method

.method public static final y(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "126"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    if-nez p0, :cond_2

    .line 17170456
    .line 17170457
    return-object v1

    .line 17170458
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170459
    .line 17170460
    if-nez p0, :cond_3

    .line 17170461
    .line 17170462
    return-object v1

    .line 17170463
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17170464
    .line 17170465
    return-object p0
.end method

.method public static final y0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "121"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchWordInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v1
.end method

.method public static final z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p0, v1

    .line 17170460
    :goto_0
    if-eqz p0, :cond_3

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17170463
    .line 17170464
    if-nez p0, :cond_2

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    move-object v1, p0

    .line 17170468
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final B(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "124"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/16 v0, 0x9c4

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAtlasInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;->mStayDurationMs:I

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/16 p1, 0x9c4

    .line 17170471
    .line 17170472
    :goto_0
    if-gtz p1, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_2
    move v0, p1

    .line 17170476
    :goto_1
    return v0
.end method

.method public final I0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "94"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    const-string v1, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p1, v0

    .line 17170460
    :goto_0
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v0
.end method

.method public final K0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "73"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    const-string v1, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p1, v0

    .line 17170460
    :goto_0
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTvcInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;

    .line 17170467
    .line 17170468
    :cond_2
    return-object v0
.end method

.method public final L0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "74"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    const-string v1, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object p1, v0

    .line 17170460
    :goto_0
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTvcInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;

    .line 17170467
    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;->mTransitionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionInfo;

    .line 17170471
    .line 17170472
    :cond_2
    return-object v0
.end method

.method public final M(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "154"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    return-object v0

    .line 17170451
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    return-object v0

    .line 17170458
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_3

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mConvertAlertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;

    .line 17170463
    .line 17170464
    :cond_3
    return-object v0
.end method

.method public final M0(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "61"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "photo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVideoClipInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$VideoClipInfo;

    .line 17170469
    .line 17170470
    if-eqz p1, :cond_1

    .line 17170471
    .line 17170472
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$VideoClipInfo;->mClipType:I

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    :goto_0
    return p1
.end method

.method public final N0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "48"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "photo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mHalfLandingPageInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 17170469
    .line 17170470
    if-eqz p1, :cond_1

    .line 17170471
    .line 17170472
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->mHalfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    :goto_0
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    const/4 p1, 0x1

    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_2
    const/4 p1, 0x0

    .line 17170481
    :goto_1
    return p1
.end method

.method public final V0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "51"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "photo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mHalfLandingPageInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_1

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->mHalfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

    .line 17170475
    .line 17170476
    if-eqz p1, :cond_1

    .line 17170477
    .line 17170478
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;->mDisallowExpanded:Z

    .line 17170479
    .line 17170480
    if-ne p1, v0, :cond_1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 v0, 0x0

    .line 17170484
    :goto_0
    return v0
.end method

.method public final d1(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZI)Z
    .locals 7

    .line 52559872
    const-class v0, Lsyh/k;

    .line 52559873
    .line 52559874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559875
    .line 52559876
    .line 52559877
    move-result v0

    .line 52559878
    if-eqz v0, :cond_0

    .line 52559879
    .line 52559880
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v2

    .line 52559884
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v3

    .line 52559888
    const-class v5, Lsyh/k;

    .line 52559889
    .line 52559890
    const-string v6, "153"

    .line 52559891
    .line 52559892
    move-object v1, p1

    .line 52559893
    move-object v4, p0

    .line 52559894
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559895
    .line 52559896
    .line 52559897
    move-result-object v0

    .line 52559898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559899
    .line 52559900
    if-eq v0, v1, :cond_0

    .line 52559901
    .line 52559902
    check-cast v0, Ljava/lang/Boolean;

    .line 52559903
    .line 52559904
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559905
    .line 52559906
    .line 52559907
    move-result p1

    .line 52559908
    return p1

    .line 52559909
    :cond_0
    const-string v0, "adDataWrapper"

    .line 52559910
    .line 52559911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559912
    .line 52559913
    .line 52559914
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52559915
    .line 52559916
    .line 52559917
    move-result-object v0

    .line 52559918
    const-string v1, "disablePopShowConverterConditions"

    .line 52559919
    .line 52559920
    const/4 v2, 0x0

    .line 52559921
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52559922
    .line 52559923
    .line 52559924
    move-result v0

    .line 52559925
    const-string v1, "AdDataUtils"

    .line 52559926
    .line 52559927
    const/4 v3, 0x1

    .line 52559928
    if-eqz v0, :cond_1

    .line 52559929
    .line 52559930
    new-array p1, v2, [Ljava/lang/Object;

    .line 52559931
    .line 52559932
    const-string p2, "[meetPopShowCondition]disablePopShowConverterConditions switch is open, can popShow"

    .line 52559933
    .line 52559934
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559935
    .line 52559936
    .line 52559937
    return v3

    .line 52559938
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdPosition()I

    .line 52559939
    .line 52559940
    .line 52559941
    move-result v0

    .line 52559942
    const/4 v4, 0x5

    .line 52559943
    if-ne v0, v4, :cond_2

    .line 52559944
    .line 52559945
    new-array p1, v2, [Ljava/lang/Object;

    .line 52559946
    .line 52559947
    const-string p2, "[meetPopShowCondition]adPosition is splash, can popShow"

    .line 52559948
    .line 52559949
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559950
    .line 52559951
    .line 52559952
    return v3

    .line 52559953
    :cond_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559954
    .line 52559955
    .line 52559956
    move-result-object p1

    .line 52559957
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object p1

    .line 52559961
    const/4 v0, 0x0

    .line 52559962
    if-eqz p1, :cond_3

    .line 52559963
    .line 52559964
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 52559965
    .line 52559966
    if-eqz p1, :cond_3

    .line 52559967
    .line 52559968
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 52559969
    .line 52559970
    if-eqz p1, :cond_3

    .line 52559971
    .line 52559972
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 52559973
    .line 52559974
    goto :goto_0

    .line 52559975
    :cond_3
    move-object p1, v0

    .line 52559976
    :goto_0
    if-eqz p1, :cond_4

    .line 52559977
    .line 52559978
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 52559979
    .line 52559980
    goto :goto_1

    .line 52559981
    :cond_4
    move-object p1, v0

    .line 52559982
    :goto_1
    if-nez p1, :cond_5

    .line 52559983
    .line 52559984
    return v3

    .line 52559985
    :cond_5
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDownloadCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$DownloadCondition;

    .line 52559986
    .line 52559987
    if-eqz v4, :cond_6

    .line 52559988
    .line 52559989
    iget-boolean v4, v4, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$DownloadCondition;->mDisableOnActionbar:Z

    .line 52559990
    .line 52559991
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object v4

    .line 52559995
    goto :goto_2

    .line 52559996
    :cond_6
    move-object v4, v0

    .line 52559997
    :goto_2
    invoke-static {v4}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 52559998
    .line 52559999
    .line 52560000
    move-result v4

    .line 52560001
    if-eqz v4, :cond_7

    .line 52560002
    .line 52560003
    if-eqz p2, :cond_7

    .line 52560004
    .line 52560005
    new-array p1, v2, [Ljava/lang/Object;

    .line 52560006
    .line 52560007
    const-string p2, "[meetPopShowCondition]isActionbarProcess, not popShow"

    .line 52560008
    .line 52560009
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560010
    .line 52560011
    .line 52560012
    return v2

    .line 52560013
    :cond_7
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mClickCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$ClickCondition;

    .line 52560014
    .line 52560015
    if-eqz v4, :cond_8

    .line 52560016
    .line 52560017
    iget-object v5, v4, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$ClickCondition;->mItemClickTypes:Ljava/util/List;

    .line 52560018
    .line 52560019
    goto :goto_3

    .line 52560020
    :cond_8
    move-object v5, v0

    .line 52560021
    :goto_3
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560022
    .line 52560023
    .line 52560024
    move-result v5

    .line 52560025
    if-nez v5, :cond_a

    .line 52560026
    .line 52560027
    if-eqz v4, :cond_9

    .line 52560028
    .line 52560029
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$ClickCondition;->mItemClickTypes:Ljava/util/List;

    .line 52560030
    .line 52560031
    if-eqz v4, :cond_9

    .line 52560032
    .line 52560033
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v5

    .line 52560037
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result v4

    .line 52560041
    if-ne v4, v3, :cond_9

    .line 52560042
    .line 52560043
    const/4 v4, 0x1

    .line 52560044
    goto :goto_4

    .line 52560045
    :cond_9
    const/4 v4, 0x0

    .line 52560046
    :goto_4
    if-nez v4, :cond_a

    .line 52560047
    .line 52560048
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560049
    .line 52560050
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560051
    .line 52560052
    .line 52560053
    const-string p2, "[meetPopShowCondition]itemClickType:"

    .line 52560054
    .line 52560055
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560056
    .line 52560057
    .line 52560058
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560059
    .line 52560060
    .line 52560061
    const-string p2, ", not popShow"

    .line 52560062
    .line 52560063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560064
    .line 52560065
    .line 52560066
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object p1

    .line 52560070
    new-array p2, v2, [Ljava/lang/Object;

    .line 52560071
    .line 52560072
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560073
    .line 52560074
    .line 52560075
    return v2

    .line 52560076
    :cond_a
    iget-object p3, p1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 52560077
    .line 52560078
    if-nez p3, :cond_b

    .line 52560079
    .line 52560080
    return v3

    .line 52560081
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52560082
    .line 52560083
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560084
    .line 52560085
    .line 52560086
    const-string v5, "disableBitSet:"

    .line 52560087
    .line 52560088
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560089
    .line 52560090
    .line 52560091
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v4

    .line 52560098
    new-array v5, v2, [Ljava/lang/Object;

    .line 52560099
    .line 52560100
    invoke-static {v1, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560101
    .line 52560102
    .line 52560103
    invoke-virtual {p3}, Ljava/util/BitSet;->cardinality()I

    .line 52560104
    .line 52560105
    .line 52560106
    move-result v1

    .line 52560107
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDownloadCondition:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$DownloadCondition;

    .line 52560108
    .line 52560109
    if-eqz p1, :cond_c

    .line 52560110
    .line 52560111
    iget p1, p1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo$DownloadCondition;->mShowTypeOnActionbar:I

    .line 52560112
    .line 52560113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560114
    .line 52560115
    .line 52560116
    move-result-object v0

    .line 52560117
    :cond_c
    const/4 p1, 0x2

    .line 52560118
    if-eqz p2, :cond_e

    .line 52560119
    .line 52560120
    if-nez v0, :cond_d

    .line 52560121
    .line 52560122
    goto :goto_5

    .line 52560123
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52560124
    .line 52560125
    .line 52560126
    move-result v0

    .line 52560127
    if-ne v0, v3, :cond_e

    .line 52560128
    .line 52560129
    invoke-virtual {p3, p1}, Ljava/util/BitSet;->set(I)V

    .line 52560130
    .line 52560131
    .line 52560132
    :cond_e
    :goto_5
    if-nez p2, :cond_10

    .line 52560133
    .line 52560134
    invoke-virtual {p3, p1}, Ljava/util/BitSet;->get(I)Z

    .line 52560135
    .line 52560136
    .line 52560137
    move-result p1

    .line 52560138
    if-eqz p1, :cond_10

    .line 52560139
    .line 52560140
    if-gt v1, v3, :cond_f

    .line 52560141
    .line 52560142
    const/4 v2, 0x1

    .line 52560143
    :cond_f
    return v2

    .line 52560144
    :cond_10
    if-gtz v1, :cond_11

    .line 52560145
    .line 52560146
    const/4 v2, 0x1

    .line 52560147
    :cond_11
    return v2
.end method

.method public final e1(Lcom/yxcorp/gifshow/commercial/api/AdSession;)Z
    .locals 5

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "169"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "needRequestNeoSummary"

    .line 17170456
    .line 17170457
    const/4 v2, 0x1

    .line 17170458
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMTaskHandleType()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v4, "needRequestSwitch: "

    .line 17170480
    .line 17170481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    const-string v4, "  isReport: "

    .line 17170488
    .line 17170489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v3

    .line 17170499
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170500
    .line 17170501
    const-string v4, "AdDataUtils"

    .line 17170502
    .line 17170503
    invoke-static {v4, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    if-eqz v0, :cond_2

    .line 17170507
    .line 17170508
    move v2, p1

    .line 17170509
    :cond_2
    return v2
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "photo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mHalfLandingPageInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_1

    .line 17170473
    .line 17170474
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->mShowHalfLandingPage:Z

    .line 17170475
    .line 17170476
    if-ne p1, v0, :cond_1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    const/4 v0, 0x0

    .line 17170480
    :goto_0
    return v0
.end method

.method public final h1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PFeedAdInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "119"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PFeedAdInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPFeedAdInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PFeedAdInfo;

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return-object p1
.end method

.method public final j1(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 6

    .line 51052544
    const-class v0, Lsyh/k;

    .line 51052545
    .line 51052546
    const-string v1, "150"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "<this>"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    if-nez p2, :cond_1

    .line 51052569
    .line 51052570
    return-object p1

    .line 51052571
    :cond_1
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    if-nez v0, :cond_2

    .line 51052576
    .line 51052577
    return-object p1

    .line 51052578
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    if-eqz v0, :cond_8

    .line 51052583
    .line 51052584
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPhotoToLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PhotoToLiveInfo;

    .line 51052585
    .line 51052586
    if-nez v0, :cond_3

    .line 51052587
    .line 51052588
    goto :goto_3

    .line 51052589
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PhotoToLiveInfo;->mInternalJumpUrl:Ljava/lang/String;

    .line 51052590
    .line 51052591
    if-eqz v1, :cond_5

    .line 51052592
    .line 51052593
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v2

    .line 51052597
    if-nez v2, :cond_4

    .line 51052598
    .line 51052599
    goto :goto_0

    .line 51052600
    :cond_4
    const/4 v2, 0x0

    .line 51052601
    goto :goto_1

    .line 51052602
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 51052603
    :goto_1
    if-eqz v2, :cond_6

    .line 51052604
    .line 51052605
    return-object p1

    .line 51052606
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PhotoToLiveInfo;->mItemClickTypes:Ljava/util/List;

    .line 51052607
    .line 51052608
    if-eqz v0, :cond_7

    .line 51052609
    .line 51052610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p3

    .line 51052614
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052615
    .line 51052616
    .line 51052617
    move-result p3

    .line 51052618
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p3

    .line 51052622
    goto :goto_2

    .line 51052623
    :cond_7
    const/4 p3, 0x0

    .line 51052624
    :goto_2
    invoke-static {p3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p3

    .line 51052628
    if-eqz p3, :cond_8

    .line 51052629
    .line 51052630
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p2

    .line 51052634
    invoke-virtual {p1, p2, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    const-string p2, "this.setInternalJumpUrl(\u2026.userId, internalJumpUrl)"

    .line 51052639
    .line 51052640
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052641
    .line 51052642
    .line 51052643
    :cond_8
    :goto_3
    return-object p1
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const-string v1, "151"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    const/4 v0, 0x0

    .line 17236003
    :goto_0
    if-nez v0, :cond_3

    .line 17236004
    .line 17236005
    return v1

    .line 17236006
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    if-nez v0, :cond_4

    .line 17236010
    .line 17236011
    return v2

    .line 17236012
    :cond_4
    iget v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;->mImpressionType:I

    .line 17236013
    .line 17236014
    if-ne v3, v2, :cond_5

    .line 17236015
    .line 17236016
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236017
    .line 17236018
    const-string v4, "ad_pop_play_showed"

    .line 17236019
    .line 17236020
    invoke-static {p1, v4, v3}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_5

    .line 17236031
    .line 17236032
    return v1

    .line 17236033
    :cond_5
    iget-boolean p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;->mDisableLargeScreenShow:Z

    .line 17236034
    .line 17236035
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    if-eqz p1, :cond_7

    .line 17236044
    .line 17236045
    invoke-static {}, Lsvi/s3;->g()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-nez p1, :cond_6

    .line 17236050
    .line 17236051
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result p1

    .line 17236063
    const/16 v0, 0x258

    .line 17236064
    .line 17236065
    invoke-static {v0}, Lsvi/o1;->c(I)I

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v0

    .line 17236069
    if-ge p1, v0, :cond_6

    .line 17236070
    .line 17236071
    const/4 v1, 0x1

    .line 17236072
    :cond_6
    return v1

    .line 17236073
    :cond_7
    return v2
.end method

.method public final m(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "155"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lsyh/k;->M(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return v0

    .line 17170459
    :cond_1
    iget v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;->mConvertAlertStyle:I

    .line 17170460
    .line 17170461
    const/4 v2, 0x1

    .line 17170462
    if-ne v1, v2, :cond_4

    .line 17170463
    .line 17170464
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;->mTemplateId:Ljava/lang/String;

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_3

    .line 17170467
    .line 17170468
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-nez v1, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const/4 v1, 0x0

    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17170478
    :goto_1
    if-nez v1, :cond_4

    .line 17170479
    .line 17170480
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertAlertInfo;->mHasShowConvertAlertDialog:Z

    .line 17170481
    .line 17170482
    if-nez p1, :cond_4

    .line 17170483
    .line 17170484
    const/4 v0, 0x1

    .line 17170485
    :cond_4
    return v0
.end method

.method public final n0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;
    .locals 5

    .line 17235968
    const-class v0, Lsyh/k;

    .line 17235969
    .line 17235970
    const-string v1, "58"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    move-object v2, v1

    .line 17236007
    :goto_0
    if-nez v2, :cond_2

    .line 17236008
    .line 17236009
    const-string v2, ""

    .line 17236010
    .line 17236011
    :cond_2
    const/4 v3, 0x0

    .line 17236012
    const-string v4, "PecCouponInfo"

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_5

    .line 17236015
    .line 17236016
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    xor-int/lit8 v0, v0, 0x1

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_5

    .line 17236023
    .line 17236024
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 17236025
    .line 17236026
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v0, "pecCouponInfo"

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236036
    .line 17236037
    if-eqz p1, :cond_3

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_3
    move-object p1, v1

    .line 17236045
    :goto_1
    const-class v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17236046
    .line 17236047
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17236052
    .line 17236053
    if-eqz p1, :cond_4

    .line 17236054
    .line 17236055
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mX7CouponReceiveParam:Ljava/lang/String;

    .line 17236056
    .line 17236057
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-nez v0, :cond_4

    .line 17236062
    .line 17236063
    const-string v0, "pec coupon plc info "

    .line 17236064
    .line 17236065
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236066
    .line 17236067
    invoke-static {v4, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236068
    .line 17236069
    .line 17236070
    return-object p1

    .line 17236071
    :catch_0
    move-exception p1

    .line 17236072
    const-string v0, "pec coupon error "

    .line 17236073
    .line 17236074
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_4
    return-object v1

    .line 17236078
    :cond_5
    if-eqz p1, :cond_6

    .line 17236079
    .line 17236080
    const-string v0, "AD"

    .line 17236081
    .line 17236082
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236087
    .line 17236088
    goto :goto_2

    .line 17236089
    :cond_6
    move-object p1, v1

    .line 17236090
    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236091
    .line 17236092
    const-string v2, "pec coupon ad info "

    .line 17236093
    .line 17236094
    invoke-static {v4, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    if-eqz p1, :cond_7

    .line 17236098
    .line 17236099
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236100
    .line 17236101
    if-eqz p1, :cond_7

    .line 17236102
    .line 17236103
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 17236104
    .line 17236105
    :cond_7
    return-object v1
.end method

.method public final v(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdClientAIInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "132"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdClientAIInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdClientAIInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdClientAIInfo;

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return-object p1
.end method

.method public final z0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/k;

    .line 17170433
    .line 17170434
    const-string v1, "128"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    return-object p1
.end method
