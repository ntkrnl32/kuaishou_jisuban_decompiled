.class public Lcom/kwai/video/cache/AwesomeCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;,
        Lcom/kwai/video/cache/AwesomeCache$CacheSourceType;,
        Lcom/kwai/video/cache/AwesomeCache$CacheUpstreamType;,
        Lcom/kwai/video/cache/AwesomeCache$CacheMode;
    }
.end annotation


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

.method public static native _clearCacheDir()V
.end method

.method public static native _exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native _getCachedBytesForKey(Ljava/lang/String;)J
.end method

.method public static native _getTotalBytesForKey(Ljava/lang/String;)J
.end method

.method public static native _importToCache(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native _isFullyCached(Ljava/lang/String;)Z
.end method

.method public static clearCacheDir()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache;->_clearCacheDir()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public static exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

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
    const/4 v0, 0x0

    .line 17170449
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    return-object p0
.end method

.method public static getCachedBytesForKey(Ljava/lang/String;)J
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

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
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_getCachedBytesForKey(Ljava/lang/String;)J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    return-wide v0
.end method

.method public static getCachedPercentForKey(Ljava/lang/String;)I
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-wide v0

    .line 17563672
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->getTotalBytesForKey(Ljava/lang/String;)J

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-wide v2

    .line 17563676
    const/4 v4, 0x3

    .line 17563677
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563678
    .line 17563679
    const/4 v5, 0x0

    .line 17563680
    aput-object p0, v4, v5

    .line 17563681
    .line 17563682
    const/4 p0, 0x1

    .line 17563683
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v6

    .line 17563687
    aput-object v6, v4, p0

    .line 17563688
    .line 17563689
    const/4 p0, 0x2

    .line 17563690
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v6

    .line 17563694
    aput-object v6, v4, p0

    .line 17563695
    .line 17563696
    const-string p0, "[AwesomeCache] getCachedPercentForKey. key:%s cached:%d total:%d"

    .line 17563697
    .line 17563698
    invoke-static {p0, v4}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563699
    .line 17563700
    .line 17563701
    const-wide/16 v6, 0x0

    .line 17563702
    .line 17563703
    cmp-long p0, v2, v6

    .line 17563704
    .line 17563705
    if-lez p0, :cond_1

    .line 17563706
    .line 17563707
    const-wide/16 v4, 0x64

    .line 17563708
    .line 17563709
    mul-long v0, v0, v4

    .line 17563710
    .line 17563711
    div-long/2addr v0, v2

    .line 17563712
    long-to-int p0, v0

    .line 17563713
    return p0

    .line 17563714
    :cond_1
    return v5
.end method

.method public static getTotalBytesForKey(Ljava/lang/String;)J
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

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
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_getTotalBytesForKey(Ljava/lang/String;)J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    return-wide v0
.end method

.method public static importToCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/cache/AwesomeCache;->_importToCache(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p0

    .line 34078744
    return p0
.end method

.method public static isFullyCached(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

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
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_isFullyCached(Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    return p0
.end method

.method public static isMediaFileFullyCached(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCache;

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
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static native restoreAndGetCachedBytes(Ljava/lang/String;II)J
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheSourceType;
        .end annotation
    .end param
.end method
