.class public final Luyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Luyh/b;
    .locals 7

    .line 17170432
    const-class v0, Luyh/c;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Luyh/b;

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
    invoke-static {p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    move-object v3, v0

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    move-object v3, v1

    .line 17170468
    :goto_0
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    if-eqz p0, :cond_3

    .line 17170473
    .line 17170474
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17170475
    .line 17170476
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    iget-wide v4, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 17170481
    .line 17170482
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    iget-wide v4, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 17170487
    .line 17170488
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p0

    .line 17170492
    move-object v6, p0

    .line 17170493
    move-object v5, v0

    .line 17170494
    move-object v4, v1

    .line 17170495
    goto :goto_1

    .line 17170496
    :cond_3
    move-object v4, v1

    .line 17170497
    move-object v5, v4

    .line 17170498
    move-object v6, v5

    .line 17170499
    :goto_1
    new-instance p0, Luyh/b;

    .line 17170500
    .line 17170501
    move-object v1, p0

    .line 17170502
    invoke-direct/range {v1 .. v6}, Luyh/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-object p0
.end method
