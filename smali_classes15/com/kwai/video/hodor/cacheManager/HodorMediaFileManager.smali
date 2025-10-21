.class public Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;
.super Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;
    }
.end annotation


# static fields
.field public static mMediaCreateFileCallback:Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static nativeCreateFileCallback(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 68288530
    .line 68288531
    const-string v7, "1"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->mMediaCreateFileCallback:Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;->onCallback(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    return-void
.end method

.method public static setMediaCreateFileCallback(Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->mMediaCreateFileCallback:Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method


# virtual methods
.method public cleanCacheOlderThanDay(I)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-gtz p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->getRootPath()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-virtual {v0, v1}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    const/4 v3, 0x1

    .line 17170464
    mul-int/lit8 p1, p1, 0x18

    .line 17170465
    .line 17170466
    mul-int/lit8 p1, p1, 0x3c

    .line 17170467
    .line 17170468
    mul-int/lit8 p1, p1, 0x3c

    .line 17170469
    .line 17170470
    int-to-double v5, p1

    .line 17170471
    const-string v4, ""

    .line 17170472
    .line 17170473
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCacheOlderThanSeconds(IILjava/lang/String;D)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    return-void
.end method

.method public cleanCacheOlderThanSeconds(D)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170444
    .line 17170445
    cmpg-double v2, p1, v0

    .line 17170446
    .line 17170447
    if-gtz v2, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->getRootPath()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0, v1}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    const/4 v2, 0x0

    .line 17170467
    const/4 v3, 0x1

    .line 17170468
    const-string v4, ""

    .line 17170469
    .line 17170470
    move-wide v5, p1

    .line 17170471
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCacheOlderThanSeconds(IILjava/lang/String;D)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    return-void
.end method

.method public cleanCacheToFitCost(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170444
    .line 17170445
    cmp-long v2, p1, v0

    .line 17170446
    .line 17170447
    if-gez v2, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->getRootPath()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0, v1}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/hodor/Hodor;->evictCacheToLimitSizeByStrategy(IJ)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method

.method public currentCachedSize()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x1

    .line 327701
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/Hodor;->statEvictStrategyCacheSize(II)J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getMediaDirFullPath()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public mExpiredDayLimit()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    :goto_0
    return v0
.end method

.method public maxLimitCachedItemCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public maxLimitCachedSize()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getMediaCacheBytesLimit()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method
