.class public Lcom/kwai/video/wayne/player/util/CacheKeyUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile sCacheKeyCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

.method public static ensureCacheKeyCache()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    if-eqz v1, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v1, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->sCacheKeyCache:Landroid/util/LruCache;

    .line 327693
    .line 327694
    if-nez v1, :cond_2

    .line 327695
    .line 327696
    monitor-enter v0

    .line 327697
    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->sCacheKeyCache:Landroid/util/LruCache;

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    new-instance v1, Landroid/util/LruCache;

    .line 327702
    .line 327703
    const/16 v2, 0xa

    .line 327704
    .line 327705
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v1, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->sCacheKeyCache:Landroid/util/LruCache;

    .line 327709
    .line 327710
    :cond_1
    monitor-exit v0

    .line 327711
    goto :goto_0

    .line 327712
    :catchall_0
    move-exception v1

    .line 327713
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327714
    throw v1

    .line 327715
    :cond_2
    :goto_0
    return-void
.end method

.method public static getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->tryGetCacheKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-nez v1, :cond_1

    .line 34078745
    .line 34078746
    return-object v0

    .line 34078747
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->putCacheKeyToCache(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-object p1
.end method

.method public static getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->tryGetCacheKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v0

    .line 40763412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v1

    .line 40763416
    if-nez v1, :cond_1

    .line 40763417
    .line 40763418
    return-object v0

    .line 40763419
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object p1

    .line 40763423
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->putCacheKeyToCache(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763424
    .line 40763425
    .line 40763426
    return-object p1
.end method

.method public static putCacheKeyToCache(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "5"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    if-eqz p0, :cond_2

    .line 41091085
    .line 41091086
    if-nez p1, :cond_1

    .line 41091087
    .line 41091088
    goto :goto_0

    .line 41091089
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->ensureCacheKeyCache()V

    .line 41091090
    .line 41091091
    .line 41091092
    sget-object v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->sCacheKeyCache:Landroid/util/LruCache;

    .line 41091093
    .line 41091094
    if-eqz v0, :cond_2

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091097
    .line 41091098
    .line 41091099
    :cond_2
    :goto_0
    return-void
.end method

.method public static tryGetCacheKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-nez p0, :cond_1

    .line 25034769
    .line 25034770
    return-object v1

    .line 25034771
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->ensureCacheKeyCache()V

    .line 25034772
    .line 25034773
    .line 25034774
    sget-object v0, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->sCacheKeyCache:Landroid/util/LruCache;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_2

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p0

    .line 25034782
    check-cast p0, Ljava/lang/String;

    .line 25034783
    .line 25034784
    return-object p0

    .line 25034785
    :cond_2
    return-object v1
.end method
