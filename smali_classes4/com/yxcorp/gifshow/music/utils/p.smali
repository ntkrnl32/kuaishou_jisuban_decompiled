.class public Lcom/yxcorp/gifshow/music/utils/p;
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

.method public static a(Lcom/yxcorp/gifshow/model/Lyrics;I)Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0, p1}, Lqnh/y;->a(Lcom/yxcorp/gifshow/model/Lyrics;I)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/model/Lyrics;JJ)Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-wide v4, p1

    .line 50528263
    move-wide v6, p3

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lqnh/y;->c(Lcom/yxcorp/gifshow/model/Lyrics;JJ)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p0

    .line 50528279
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->c(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method

.method public static d(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->d(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17170457
    .line 17170458
    return-object p0

    .line 17170459
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170460
    .line 17170461
    if-eqz p0, :cond_3

    .line 17170462
    .line 17170463
    array-length v0, p0

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17170466
    .line 17170467
    aget-object v2, p0, v1

    .line 17170468
    .line 17170469
    if-eqz v2, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v3

    .line 17170475
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v3

    .line 17170479
    if-nez v3, :cond_2

    .line 17170480
    .line 17170481
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    return-object p0

    .line 17170486
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_3
    const-string p0, ""

    .line 17170490
    .line 17170491
    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    new-instance p0, Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    const-string p0, "$"

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p0

    .line 33685556
    const-wide/32 v0, 0x7270e04

    .line 33685557
    .line 33685558
    .line 33685559
    const-string p1, "3xmrqdea82zx822"

    .line 33685560
    .line 33685561
    invoke-static {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/music/utils/m;->g(Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p0

    .line 33685565
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/music/utils/o;->b:Lcom/yxcorp/gifshow/music/utils/o;

    .line 33685566
    .line 33685567
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p0

    .line 33685571
    return-object p0
.end method

.method public static g(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_3

    .line 17170456
    .line 17170457
    array-length v2, v1

    .line 17170458
    const/4 v3, 0x0

    .line 17170459
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17170460
    .line 17170461
    aget-object v4, v1, v3

    .line 17170462
    .line 17170463
    if-eqz v4, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v5

    .line 17170469
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v5

    .line 17170473
    if-nez v5, :cond_2

    .line 17170474
    .line 17170475
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    return-object p0

    .line 17170480
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 17170484
    .line 17170485
    if-eqz p0, :cond_4

    .line 17170486
    .line 17170487
    return-object p0

    .line 17170488
    :cond_4
    return-object v0
.end method

.method public static h(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/io/File;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0, p1}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    return-object p0
.end method

.method public static i(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-nez v1, :cond_2

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0

    .line 17170464
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170465
    .line 17170466
    if-eqz p0, :cond_4

    .line 17170467
    .line 17170468
    array-length v1, p0

    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17170471
    .line 17170472
    aget-object v3, p0, v2

    .line 17170473
    .line 17170474
    if-eqz v3, :cond_3

    .line 17170475
    .line 17170476
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v4

    .line 17170484
    if-nez v4, :cond_3

    .line 17170485
    .line 17170486
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    return-object p0

    .line 17170491
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_4
    return-object v0
.end method

.method public static j(Lcom/kuaishou/android/model/music/Music;)J
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getCopyrightTimeLimitInSecond()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    iget p0, p0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 17170457
    .line 17170458
    if-lez v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    :cond_1
    int-to-double v0, p0

    .line 17170465
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/music/utils/g;->g(D)J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v0

    .line 17170469
    return-wide v0
.end method

.method public static k(Lcom/kuaishou/android/model/music/Music;)J
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/g;->b(Lcom/kuaishou/android/model/music/Music;)J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    return-wide v0
.end method

.method public static l(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-nez v1, :cond_2

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0

    .line 17170464
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170465
    .line 17170466
    if-eqz p0, :cond_4

    .line 17170467
    .line 17170468
    array-length v1, p0

    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17170471
    .line 17170472
    aget-object v3, p0, v2

    .line 17170473
    .line 17170474
    if-eqz v3, :cond_3

    .line 17170475
    .line 17170476
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v4

    .line 17170484
    if-nez v4, :cond_3

    .line 17170485
    .line 17170486
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    return-object p0

    .line 17170491
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_4
    return-object v0
.end method

.method public static m(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/io/File;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0, p1}, Lqnh/b0;->q(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    return-object p0
.end method

.method public static n(Ljava/util/List;Lcom/kuaishou/android/model/music/Music;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;",
            "Lcom/kuaishou/android/model/music/Music;",
            ")I"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "19"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, -0x1

    .line 33685525
    if-eqz p0, :cond_3

    .line 33685526
    .line 33685527
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-nez v1, :cond_3

    .line 33685532
    .line 33685533
    if-nez p1, :cond_1

    .line 33685534
    .line 33685535
    goto :goto_1

    .line 33685536
    :cond_1
    const/4 v1, 0x0

    .line 33685537
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    :goto_0
    if-ge v1, v2, :cond_3

    .line 33685542
    .line 33685543
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v3

    .line 33685547
    check-cast v3, Lcom/kuaishou/android/model/music/Music;

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v4

    .line 33685553
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v3

    .line 33685557
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v3

    .line 33685561
    if-eqz v3, :cond_2

    .line 33685562
    .line 33685563
    return v1

    .line 33685564
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_3
    :goto_1
    return v0
.end method

.method public static o(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget-boolean p0, p0, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 16777219
    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p0, 0x0

    .line 16777225
    :goto_0
    return p0
.end method

.method public static p(Lcom/kuaishou/android/model/music/Music;II)Z
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 50528257
    .line 50528258
    const-string v1, "13"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/music/utils/g;->d(Lcom/kuaishou/android/model/music/Music;II)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p0

    .line 50528283
    return p0
.end method

.method public static q(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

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
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    if-nez p0, :cond_3

    .line 17170471
    .line 17170472
    :cond_2
    const/4 v0, 0x1

    .line 17170473
    :cond_3
    return v0
.end method

.method public static r(Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;)V
    .locals 15
    .param p0    # Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lqnh/a0;

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/gifshow/music/utils/p;

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    const-string v4, "20"

    .line 17235976
    .line 17235977
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    if-eqz v2, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mMusics:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_1

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mRecommendInfo:Lcom/yxcorp/gifshow/music/network/model/response/MusicRecommendInfo;

    .line 17235994
    .line 17235995
    if-eqz v2, :cond_b

    .line 17235996
    .line 17235997
    iget-object v4, v2, Lcom/yxcorp/gifshow/music/network/model/response/MusicRecommendInfo;->mRecoReasonMap:Ljava/util/Map;

    .line 17235998
    .line 17235999
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    if-nez v4, :cond_b

    .line 17236004
    .line 17236005
    iget-object v4, v2, Lcom/yxcorp/gifshow/music/network/model/response/MusicRecommendInfo;->mRecoMusicCount:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v4

    .line 17236011
    if-eqz v4, :cond_2

    .line 17236012
    .line 17236013
    goto/16 :goto_4

    .line 17236014
    .line 17236015
    :cond_2
    iget-object v4, v2, Lcom/yxcorp/gifshow/music/network/model/response/MusicRecommendInfo;->mRecoMusicCount:Ljava/lang/String;

    .line 17236016
    .line 17236017
    const/4 v5, 0x0

    .line 17236018
    invoke-static {v4, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v4

    .line 17236022
    iget-object p0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mMusics:Ljava/util/List;

    .line 17236023
    .line 17236024
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    const/4 v6, 0x0

    .line 17236029
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v7

    .line 17236033
    if-eqz v7, :cond_b

    .line 17236034
    .line 17236035
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v7

    .line 17236039
    check-cast v7, Lcom/kuaishou/android/model/music/Music;

    .line 17236040
    .line 17236041
    if-lt v6, v4, :cond_3

    .line 17236042
    .line 17236043
    goto/16 :goto_4

    .line 17236044
    .line 17236045
    :cond_3
    iget-object v8, v7, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v8

    .line 17236051
    if-eqz v8, :cond_4

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_4
    iget-object v8, v2, Lcom/yxcorp/gifshow/music/network/model/response/MusicRecommendInfo;->mRecoReasonMap:Ljava/util/Map;

    .line 17236055
    .line 17236056
    iget-object v9, v7, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v8

    .line 17236062
    check-cast v8, Ljava/lang/String;

    .line 17236063
    .line 17236064
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v9

    .line 17236068
    if-eqz v9, :cond_5

    .line 17236069
    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_5
    iget-object v9, v7, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 17236072
    .line 17236073
    if-nez v9, :cond_6

    .line 17236074
    .line 17236075
    const-wide/16 v9, 0x0

    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-wide v9

    .line 17236082
    :goto_1
    const-string v11, "${0}"

    .line 17236083
    .line 17236084
    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v12

    .line 17236088
    if-eqz v12, :cond_a

    .line 17236089
    .line 17236090
    const-string v12, "1"

    .line 17236091
    .line 17236092
    invoke-static {v8, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v12

    .line 17236096
    if-eq v12, v0, :cond_7

    .line 17236097
    .line 17236098
    check-cast v12, Ljava/lang/String;

    .line 17236099
    .line 17236100
    goto :goto_2

    .line 17236101
    :cond_7
    const-string v12, "%1$s"

    .line 17236102
    .line 17236103
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v12

    .line 17236107
    :goto_2
    const/4 v8, 0x1

    .line 17236108
    new-array v8, v8, [Ljava/lang/Object;

    .line 17236109
    .line 17236110
    const-string v11, "2"

    .line 17236111
    .line 17236112
    invoke-static {v1, v11, v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v11

    .line 17236116
    if-eq v11, v0, :cond_8

    .line 17236117
    .line 17236118
    check-cast v11, Ljava/lang/String;

    .line 17236119
    .line 17236120
    goto :goto_3

    .line 17236121
    :cond_8
    const-wide/16 v13, 0x270f

    .line 17236122
    .line 17236123
    cmp-long v11, v9, v13

    .line 17236124
    .line 17236125
    if-gtz v11, :cond_9

    .line 17236126
    .line 17236127
    const-string v11, "1\u4e07"

    .line 17236128
    .line 17236129
    goto :goto_3

    .line 17236130
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17236131
    .line 17236132
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236133
    .line 17236134
    .line 17236135
    const-wide/16 v13, 0x2710

    .line 17236136
    .line 17236137
    div-long/2addr v9, v13

    .line 17236138
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v9, "\u4e07"

    .line 17236142
    .line 17236143
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v11

    .line 17236150
    :goto_3
    aput-object v11, v8, v5

    .line 17236151
    .line 17236152
    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v8

    .line 17236156
    :cond_a
    iput-object v8, v7, Lcom/kuaishou/android/model/music/Music;->mRecommendReason:Ljava/lang/String;

    .line 17236157
    .line 17236158
    add-int/lit8 v6, v6, 0x1

    .line 17236159
    .line 17236160
    goto/16 :goto_0

    .line 17236161
    .line 17236162
    :cond_b
    :goto_4
    return-void
.end method

.method public static s(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/music/Music;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kuaishou/android/model/music/Music;",
            "Lhek/g<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/music/utils/p;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "14"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p1, :cond_1

    .line 50528272
    .line 50528273
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p0

    .line 50528288
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 50528289
    .line 50528290
    invoke-static {p0, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p0

    .line 50528294
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p0

    .line 50528298
    new-instance p1, Lqnh/c0;

    .line 50528299
    .line 50528300
    invoke-direct {p1, p2}, Lqnh/c0;-><init>(Lhek/g;)V

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50528304
    .line 50528305
    .line 50528306
    :cond_1
    return-void
.end method
