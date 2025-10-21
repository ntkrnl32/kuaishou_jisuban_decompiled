.class public Lcom/kwai/video/hodor/Hodor;
.super Lcom/kwai/video/hodor/HodorDeprecatedApi;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;,
        Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;,
        Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;,
        Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;
    }
.end annotation


# static fields
.field public static final GET_DEBUG_INFO_INTERVAL_MIN_MS:I = 0x1f4

.field public static final TaskType_Media:I = 0x0

.field public static final TaskType_Resource:I = 0x1

.field public static final sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

.field public mLastGetDebugInfoTsMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/hodor/Hodor;->sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/hodor/HodorDeprecatedApi;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/Hodor;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/hodor/Hodor;->mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    .line 327700
    .line 327701
    const-wide/16 v0, 0x0

    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kwai/video/hodor/Hodor;->mLastGetDebugInfoTsMs:J

    .line 327704
    .line 327705
    return-void
.end method

.method public static native cleanEvictStrategyCache(II)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public static native getCpuTimeMicro()J
.end method

.method public static initialize(Landroid/content/Context;Lcom/kwai/video/hodor/KlogObserver$KlogParam;Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/Hodor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/Hodor;->sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v1

    .line 50593813
    if-eqz v1, :cond_1

    .line 50593814
    .line 50593815
    return-void

    .line 50593816
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    invoke-static {p2}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    .line 50593824
    .line 50593825
    .line 50593826
    if-eqz p1, :cond_2

    .line 50593827
    .line 50593828
    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setKlogParam(Ljava/lang/Object;)V

    .line 50593829
    .line 50593830
    .line 50593831
    :cond_2
    const/4 p0, 0x1

    .line 50593832
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50593833
    .line 50593834
    .line 50593835
    return-void
.end method

.method public static instance()Lcom/kwai/video/hodor/Hodor;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/Hodor;

    .line 1
    .line 2
    return-object v0
.end method

.method public static isInitialized()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/Hodor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/Hodor;->sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static native loadJavaClass()I
.end method

.method public static native statCacheGroupDiskSize(Ljava/lang/String;)J
.end method

.method public static native statEvictStrategyCacheSize(II)J
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method


# virtual methods
.method public native CdnDispatchEnterFtPage(Ljava/lang/String;)V
.end method

.method public native CdnDispatchEnterScene(Ljava/lang/String;)V
.end method

.method public native CdnDispatchLeaveFtPage(Ljava/lang/String;)V
.end method

.method public native CdnDispatchLeaveScene(Ljava/lang/String;)V
.end method

.method public native abandonTasks(ILjava/lang/String;II)I
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public native cancelAllTasksOfGroupName(Ljava/lang/String;)V
.end method

.method public native cleanEvictStrategyCacheOlderThanSeconds(IILjava/lang/String;D)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native clearCacheDirectory(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native clearCacheFilesOfCacheGroup(Ljava/lang/String;)J
.end method

.method public native clearMediaCacheFilesOfEvictStrategy(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native deleteCacheByKey(Ljava/lang/String;I)V
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native evictCacheToLimitSizeByStrategy(IJ)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native generateCacheKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getBackgroundConcurrentCount()I
.end method

.method public native getCacheBytesLimitOfDirectory(I)J
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native getCacheBytesOfEvictStrategy(ILjava/lang/String;)J
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native getCachedBytesOfDirectory(I)J
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native getCurrentTrafficBytes(Ljava/lang/String;)J
.end method

.method public getDebugInfo()Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/Hodor;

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
    check-cast v0, Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    iget-wide v2, p0, Lcom/kwai/video/hodor/Hodor;->mLastGetDebugInfoTsMs:J

    .line 327700
    .line 327701
    sub-long v2, v0, v2

    .line 327702
    .line 327703
    const-wide/16 v4, 0x1f4

    .line 327704
    .line 327705
    cmp-long v6, v2, v4

    .line 327706
    .line 327707
    if-lez v6, :cond_1

    .line 327708
    .line 327709
    iget-object v2, p0, Lcom/kwai/video/hodor/Hodor;->mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    .line 327710
    .line 327711
    invoke-virtual {p0, v2}, Lcom/kwai/video/hodor/Hodor;->getDebugInfo(Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;)V

    .line 327712
    .line 327713
    .line 327714
    iput-wide v0, p0, Lcom/kwai/video/hodor/Hodor;->mLastGetDebugInfoTsMs:J

    .line 327715
    .line 327716
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/Hodor;->mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    .line 327717
    .line 327718
    return-object v0
.end method

.method public final native getDebugInfo(Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;)V
.end method

.method public native getMediaCacheKeyListOfCacheGroup(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getNetSpeedKbpsForPreload()I
.end method

.method public native getRemainTaskCount()I
.end method

.method public native getShortThroughputKbps(I)I
.end method

.method public native getTrafficBytesLimit(Ljava/lang/String;)J
.end method

.method public native initCacheUsageLogTimer()V
.end method

.method public native initSceneConfig(Ljava/lang/String;)V
.end method

.method public native isFullyCached(Ljava/lang/String;I)Z
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native isMediaCacheInfoReady()Z
.end method

.method public native liveAllowPrePullStream()I
.end method

.method public native mockNetworkFocus(IZ)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$NetworkFocusType;
        .end annotation
    .end param
.end method

.method public native onLaunchFinish()V
.end method

.method public native pauseAllTasksOfGroupName(Ljava/lang/String;)V
.end method

.method public native pruneCacheExcludeOfEvictStrategy([Ljava/lang/String;ILjava/lang/String;)J
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native pruneStrategyNeverCacheContent(Z)V
.end method

.method public native registerPlayerTrafficListener(Ljava/lang/Object;)V
.end method

.method public native resetTrafficBytes(Ljava/lang/String;)V
.end method

.method public native resortPreloadTask([Ljava/lang/String;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public native resumeAllTasksOfGroupName(Ljava/lang/String;)V
.end method

.method public native setAllThreadWorkerCountToCustomized(III)V
.end method

.method public final native setBackgroundConcurrentCount(I)V
.end method

.method public native setNextLiveManifest(Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;)V
.end method

.method public native setPreconnectUrls(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public native setPreloadConcurrentCount(I)V
.end method

.method public native setPreloadPhotoInfo(Ljava/lang/String;)V
.end method

.method public native setTrafficBytesLimit(Ljava/lang/String;J)V
.end method

.method public native setWeaknetInfoFromFeed(I)V
.end method

.method public submitTask(Lcom/kwai/video/hodor/IHodorTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/Hodor;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public native waitMediaCacheInfoReady(I)Z
.end method
