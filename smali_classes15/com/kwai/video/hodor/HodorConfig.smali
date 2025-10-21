.class public Lcom/kwai/video/hodor/HodorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/HodorConfig$KeepUntilPlayedOverflowStrategy;,
        Lcom/kwai/video/hodor/HodorConfig$HodorQueueMode;,
        Lcom/kwai/video/hodor/HodorConfig$PreloadStrategy;
    }
.end annotation


# static fields
.field public static sDefaultEnableUnifyLog:Z = true

.field public static volatile sEnableAdaptiveNetTypeFromNative:Z = false

.field public static sEnableFailover:Z = false

.field public static sEnableImageBufferPreAllocate:Z = false

.field public static sEnableMediaCachedRestoreDelay:Z = false

.field public static sEnableMediaCachedRestoreOpt:Z = false

.field public static volatile sEnableNetworkCached:Z = true

.field public static sEnableOnNetworkChangeAsyncExec:Z = false

.field public static sEnableParallelDownload:Z = false

.field public static sEnableTaskStateAnrImprove:Z = true

.field public static sHodorLogThreadConfig:Ljava/lang/String; = ""

.field public static sIsDebugOrTest:Z = false

.field public static sMediaDirAvialbleMB:J = 0x0L

.field public static sMediaDirFullPath:Ljava/lang/String; = null

.field public static sResourceDirFullPath:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sResourceLaunchFocusResumeTimeMs:I = 0xafc8

.field public static sStrategyCenterConfig:Ljava/lang/String; = ""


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

.method public static native _setEnableMediaCachedRestoreDelay(Z)V
.end method

.method public static native _setEnableMediaCachedRestoreOpt(Z)V
.end method

.method public static native _setHodorLogThreadConfig(Ljava/lang/String;)V
.end method

.method public static native _setResourceLaunchFocusResumeTimeMs(I)V
.end method

.method public static native activeQosClass(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public static native addBizFtIdleWhiteList(Ljava/lang/String;)V
.end method

.method public static configNeedOnInit()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreDelay:Z

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setEnableMediaCachedRestoreDelay(Z)V

    .line 327695
    .line 327696
    .line 327697
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreOpt:Z

    .line 327698
    .line 327699
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setEnableMediaCachedRestoreOpt(Z)V

    .line 327700
    .line 327701
    .line 327702
    sget-object v0, Lcom/kwai/video/hodor/HodorConfig;->sHodorLogThreadConfig:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setHodorLogThreadConfig(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    sget v0, Lcom/kwai/video/hodor/HodorConfig;->sResourceLaunchFocusResumeTimeMs:I

    .line 327708
    .line 327709
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setResourceLaunchFocusResumeTimeMs(I)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public static native disableOnlySameQosClassConcurrent(Z)V
.end method

.method public static effectHodorStrategyCenterConfig()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/HodorConfig;->sStrategyCenterConfig:Ljava/lang/String;

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeStrategyCenterConfig(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public static native enableBriefCDNLog(Z)V
.end method

.method public static native enableDebug(Z)V
.end method

.method public static native enableHlsEvictStrategyOverallSwitch(Z)V
.end method

.method public static enableImageBufferPreAllocate()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableImageBufferPreAllocate:Z

    .line 1
    .line 2
    return v0
.end method

.method public static native enablePreloadV3VodCacheMsWhenPrepare(Z)V
.end method

.method public static enableTaskStateAnrImprove()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableTaskStateAnrImprove:Z

    .line 1
    .line 2
    return v0
.end method

.method public static native enableUpdateUrlAsync(Z)V
.end method

.method public static native enableVodAdaptive(Z)V
.end method

.method public static native getCacheBytesLimitForKeepUntilPlayed()J
.end method

.method public static native getCacheV2ScopeMaxBytes()J
.end method

.method public static native getConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getEnableMediaCachedRestoreOpt()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public static getEnableOnNetworkChangeAsyncExec()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableOnNetworkChangeAsyncExec:Z

    .line 1
    .line 2
    return v0
.end method

.method public static getEnableParallelDownload()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableParallelDownload:Z

    .line 1
    .line 2
    return v0
.end method

.method public static native getHodorQueueMode()I
.end method

.method public static native getKeepUntilPlayedOverflowStrategy()I
    .annotation build Lcom/kwai/video/hodor/HodorConfig$KeepUntilPlayedOverflowStrategy;
    .end annotation
.end method

.method public static native getMediaCacheBytesLimit()J
.end method

.method public static getMediaDirAvialbleMB()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirAvialbleMB:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static getMediaDirFullPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirFullPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getReasonableMediaCacheBytesLimit(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p0

    .line 34078741
    return-wide p0

    .line 34078742
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->getAvailableBytes(Ljava/lang/String;)J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide v0

    .line 34078746
    const-wide/32 v2, 0x100000

    .line 34078747
    .line 34078748
    .line 34078749
    div-long v2, v0, v2

    .line 34078750
    .line 34078751
    sput-wide v2, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirAvialbleMB:J

    .line 34078752
    .line 34078753
    const-wide/16 v2, 0x0

    .line 34078754
    .line 34078755
    cmp-long p0, p1, v2

    .line 34078756
    .line 34078757
    if-nez p0, :cond_1

    .line 34078758
    .line 34078759
    const-wide/32 p1, 0x10000000

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_1
    const-wide/high16 v2, 0x4164000000000000L    # 1.048576E7

    .line 34078763
    .line 34078764
    long-to-double v0, v0

    .line 34078765
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 34078766
    .line 34078767
    mul-double v0, v0, v4

    .line 34078768
    .line 34078769
    long-to-double p0, p1

    .line 34078770
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-wide p0

    .line 34078774
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-wide p0

    .line 34078778
    double-to-long p0, p0

    .line 34078779
    return-wide p0
.end method

.method public static getResourceDirFullPath()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "8"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    const-string v1, ""

    .line 720915
    .line 720916
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    sget-object v1, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    if-eqz v2, :cond_1

    .line 720930
    .line 720931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    check-cast v2, Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const-string v2, "\n"

    .line 720941
    .line 720942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    return-object v0
.end method

.method public static native idleQosClass(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public static init(Landroid/content/Context;J)V
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 34799617
    .line 34799618
    const-string v1, "4"

    .line 34799619
    .line 34799620
    const/4 v2, 0x0

    .line 34799621
    move-object v3, p0

    .line 34799622
    move-wide v4, p1

    .line 34799623
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34799624
    .line 34799625
    .line 34799626
    move-result v0

    .line 34799627
    if-eqz v0, :cond_0

    .line 34799628
    .line 34799629
    return-void

    .line 34799630
    :cond_0
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getHodorRootPathExtraDirName()Ljava/lang/String;

    .line 34799631
    .line 34799632
    .line 34799633
    move-result-object v0

    .line 34799634
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getHodorRootPathDirName()Ljava/lang/String;

    .line 34799635
    .line 34799636
    .line 34799637
    move-result-object v1

    .line 34799638
    const/4 v2, 0x1

    .line 34799639
    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    .line 34799640
    .line 34799641
    .line 34799642
    move-result-object v3

    .line 34799643
    const-string v4, "."

    .line 34799644
    .line 34799645
    if-nez v3, :cond_1

    .line 34799646
    .line 34799647
    move-object v3, v4

    .line 34799648
    goto :goto_0

    .line 34799649
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-object v3

    .line 34799653
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799654
    .line 34799655
    .line 34799656
    move-result v5

    .line 34799657
    if-nez v5, :cond_2

    .line 34799658
    .line 34799659
    move-object v3, v1

    .line 34799660
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799661
    .line 34799662
    .line 34799663
    move-result v5

    .line 34799664
    if-nez v5, :cond_3

    .line 34799665
    .line 34799666
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34799667
    .line 34799668
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799669
    .line 34799670
    .line 34799671
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799672
    .line 34799673
    .line 34799674
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34799675
    .line 34799676
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799677
    .line 34799678
    .line 34799679
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799680
    .line 34799681
    .line 34799682
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799683
    .line 34799684
    .line 34799685
    move-result-object v3

    .line 34799686
    :cond_3
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;

    .line 34799687
    .line 34799688
    .line 34799689
    move-result-object v5

    .line 34799690
    sput-object v5, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirFullPath:Ljava/lang/String;

    .line 34799691
    .line 34799692
    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->getInternalDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 34799693
    .line 34799694
    .line 34799695
    move-result-object v5

    .line 34799696
    invoke-static {v5}, Lcom/kwai/video/hodor/HodorConfig;->setAppInternalDirPath(Ljava/lang/String;)V

    .line 34799697
    .line 34799698
    .line 34799699
    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->getExternalDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 34799700
    .line 34799701
    .line 34799702
    move-result-object v5

    .line 34799703
    invoke-static {v5}, Lcom/kwai/video/hodor/HodorConfig;->setAppExternalDirPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799704
    .line 34799705
    .line 34799706
    goto :goto_1

    .line 34799707
    :catch_0
    move-exception v5

    .line 34799708
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 34799709
    .line 34799710
    .line 34799711
    :goto_1
    invoke-static {v3, p1, p2}, Lcom/kwai/video/hodor/HodorConfig;->getReasonableMediaCacheBytesLimit(Ljava/lang/String;J)J

    .line 34799712
    .line 34799713
    .line 34799714
    move-result-wide p1

    .line 34799715
    invoke-static {p1, p2}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheBytesLimit(J)J

    .line 34799716
    .line 34799717
    .line 34799718
    const/4 p1, 0x0

    .line 34799719
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    .line 34799720
    .line 34799721
    .line 34799722
    move-result-object p1

    .line 34799723
    if-nez p1, :cond_4

    .line 34799724
    .line 34799725
    move-object p1, v4

    .line 34799726
    goto :goto_2

    .line 34799727
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object p1

    .line 34799731
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799732
    .line 34799733
    .line 34799734
    move-result p2

    .line 34799735
    if-nez p2, :cond_5

    .line 34799736
    .line 34799737
    goto :goto_3

    .line 34799738
    :cond_5
    move-object v1, p1

    .line 34799739
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799740
    .line 34799741
    .line 34799742
    move-result p1

    .line 34799743
    if-nez p1, :cond_6

    .line 34799744
    .line 34799745
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799746
    .line 34799747
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799748
    .line 34799749
    .line 34799750
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799751
    .line 34799752
    .line 34799753
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34799754
    .line 34799755
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799756
    .line 34799757
    .line 34799758
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799759
    .line 34799760
    .line 34799761
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799762
    .line 34799763
    .line 34799764
    move-result-object v1

    .line 34799765
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 34799766
    .line 34799767
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34799768
    .line 34799769
    .line 34799770
    sput-object p1, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    .line 34799771
    .line 34799772
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setResourceCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;

    .line 34799773
    .line 34799774
    .line 34799775
    move-result-object p1

    .line 34799776
    if-eqz p1, :cond_7

    .line 34799777
    .line 34799778
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34799779
    .line 34799780
    .line 34799781
    move-result p2

    .line 34799782
    if-nez p2, :cond_7

    .line 34799783
    .line 34799784
    sget-object p2, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    .line 34799785
    .line 34799786
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799787
    .line 34799788
    .line 34799789
    :cond_7
    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-object p0

    .line 34799793
    if-nez p0, :cond_8

    .line 34799794
    .line 34799795
    goto :goto_4

    .line 34799796
    :cond_8
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34799797
    .line 34799798
    .line 34799799
    move-result-object v4

    .line 34799800
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799801
    .line 34799802
    .line 34799803
    move-result p0

    .line 34799804
    if-nez p0, :cond_9

    .line 34799805
    .line 34799806
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34799807
    .line 34799808
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799809
    .line 34799810
    .line 34799811
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799812
    .line 34799813
    .line 34799814
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34799815
    .line 34799816
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799817
    .line 34799818
    .line 34799819
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799820
    .line 34799821
    .line 34799822
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799823
    .line 34799824
    .line 34799825
    move-result-object v4

    .line 34799826
    :cond_9
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setResourceCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;

    .line 34799827
    .line 34799828
    .line 34799829
    move-result-object p0

    .line 34799830
    if-eqz p0, :cond_a

    .line 34799831
    .line 34799832
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 34799833
    .line 34799834
    .line 34799835
    move-result p1

    .line 34799836
    if-nez p1, :cond_a

    .line 34799837
    .line 34799838
    sget-object p1, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    .line 34799839
    .line 34799840
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799841
    .line 34799842
    .line 34799843
    :cond_a
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getProcessName()Ljava/lang/String;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object p0

    .line 34799847
    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->setProcessName(Ljava/lang/String;)V

    .line 34799848
    .line 34799849
    .line 34799850
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getPackageName()Ljava/lang/String;

    .line 34799851
    .line 34799852
    .line 34799853
    move-result-object p0

    .line 34799854
    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->setPackageName(Ljava/lang/String;)V

    .line 34799855
    .line 34799856
    .line 34799857
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->configNeedOnInit()V

    .line 34799858
    .line 34799859
    .line 34799860
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->initCacheManager()V

    .line 34799861
    .line 34799862
    .line 34799863
    return-void
.end method

.method public static native initCacheManager()V
.end method

.method public static isDebugOrTest()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sIsDebugOrTest:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isEnableAdaptiveNetTypeFromNative()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableAdaptiveNetTypeFromNative:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isEnableMissUnifyCdnLog()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sDefaultEnableUnifyLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isEnableNetworkCached()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableNetworkCached:Z

    .line 1
    .line 2
    return v0
.end method

.method public static native isEnableNewCdnSample()Z
.end method

.method public static isEnablePreloadUnifyCdnLog()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sDefaultEnableUnifyLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isEnableVodPlayUnifyCdnLog()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sDefaultEnableUnifyLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public static native isLiveSliceStreamEnabled()Z
.end method

.method public static native setAbrFluencyCrowdTag(I)V
.end method

.method public static native setAbrFluencyMode(I)V
.end method

.method public static native setAppExternalDirPath(Ljava/lang/String;)V
.end method

.method public static native setAppInternalDirPath(Ljava/lang/String;)V
.end method

.method public static native setAsyncDataSourceSizeChangeType(I)V
.end method

.method public static native setAsyncDataSourceType(I)V
.end method

.method public static native setAsyncScopeSeekBandwidthType(I)V
.end method

.method public static native setAsyncWriteBizTypes(Ljava/lang/String;)V
.end method

.method public static native setAutoCdnRetryStrategy(Ljava/lang/String;)V
.end method

.method public static native setBackgroundTaskStepDownload(Z)V
.end method

.method public static native setBadNetworkThresholdKbps(I)V
.end method

.method public static native setBadNetworkWaitQosClasses(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public static native setBizP2spPolicy(Ljava/lang/String;)V
.end method

.method public static native setCacheBytesLimitForCacheGroup(JLjava/lang/String;)J
.end method

.method public static native setCacheBytesLimitForKeepUntilPlayed(J)J
.end method

.method public static native setCacheV2ScopeMaxBytes(J)V
.end method

.method public static native setCdnSampleConfig(Ljava/lang/String;)V
.end method

.method public static native setCombinedConfigValue(I)V
.end method

.method public static native setConfig(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native setCronRetryQosClasses(I)V
.end method

.method public static native setDisableCacheOnCrcError(Z)V
.end method

.method public static native setDisableP2spBizTypeSet(Ljava/lang/String;)V
.end method

.method public static native setDownloadBlackList(Ljava/lang/String;)V
.end method

.method public static native setDualChannelAbilityForUser(Z)V
.end method

.method public static setEnableAdaptiveNetTypeFromNative(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableAdaptiveNetTypeFromNative:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setEnableAsyncSubmit(Z)V
.end method

.method public static native setEnableCacheUsageLog(Z)V
.end method

.method public static native setEnableCdnAbrQos(Z)V
.end method

.method public static native setEnableChecksum(Z)V
.end method

.method public static native setEnableDownloadManager(Z)V
.end method

.method public static setEnableImageBufferPreAllocate(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableImageBufferPreAllocate:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setEnableJointStragetyNetworkInfo(Z)V
.end method

.method public static native setEnableLiveStreamCache(Z)V
.end method

.method public static setEnableMediaCachedRestoreDelay(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreDelay:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setEnableMediaCachedRestoreOpt(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreOpt:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setEnableMultiBlockDownload(Z)V
.end method

.method public static setEnableNetworkCached(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableNetworkCached:Z

    .line 17170445
    .line 17170446
    if-eqz p0, :cond_1

    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->enableNetworkCached()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public static native setEnableNewCdnSample(Z)V
.end method

.method public static setEnableOnNetworkChangeAsyncExec(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableOnNetworkChangeAsyncExec:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setEnableParallelDownload(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableParallelDownload:Z

    .line 17170445
    .line 17170446
    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableMultiBlockDownload(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static native setEnablePeakTrafficConfigCdn(Z)V
.end method

.method public static native setEnableRemoveScopeAbortWhenClose(Z)V
.end method

.method public static native setEnableScopeCrc(Z)V
.end method

.method public static native setEnableStreamBufferOptimization(Z)V
.end method

.method public static native setEnableTaskStatLog(Z)V
.end method

.method public static setEnableTaskStateAnrImprove(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableTaskStateAnrImprove:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setEnableTranscodeTypeWithoutRegex(Z)V
.end method

.method public static native setFileWriterBufferSize(I)V
.end method

.method public static native setHodorFileP2spPolicy(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setHodorLogParam(Ljava/lang/Object;)V
.end method

.method public static setHodorLogThreadConfig(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/hodor/HodorConfig;->sHodorLogThreadConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setHodorNativeAbrCommonConfig(Ljava/lang/String;)V
.end method

.method public static native setHodorNativeDebugInfoAuthKey(Ljava/lang/String;)V
.end method

.method public static native setHodorNativeEnableAbrSdk(Z)V
.end method

.method public static native setHodorNativeHlsAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setHodorNativeKlpConfig(Ljava/lang/String;)V
.end method

.method public static native setHodorNativeShortAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setHodorNativeStrategyCenterConfig(Ljava/lang/String;)V
.end method

.method public static native setHodorQueueMode(I)I
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/HodorConfig$HodorQueueMode;
        .end annotation
    .end param
.end method

.method public static setHodorStrategyCenterConfig(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/HodorConfig;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sput-object p0, Lcom/kwai/video/hodor/HodorConfig;->sStrategyCenterConfig:Ljava/lang/String;

    .line 17170445
    .line 17170446
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p0

    .line 17170450
    if-eqz p0, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->effectHodorStrategyCenterConfig()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public static native setInfoFromZtPlayerConfig(ILjava/lang/String;)V
.end method

.method public static setIsDebugOrTest(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sIsDebugOrTest:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setKlogParam(Ljava/lang/Object;)V
.end method

.method public static native setMaxSpeedUpdateRestrictQosClasses(I)V
.end method

.method public static native setMediaCacheBytesLimit(J)J
.end method

.method public static native setMediaCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setNetSpeedAdjustThreshold(D)V
.end method

.method public static native setNetworkConnectWaitMs(I)V
.end method

.method public static native setOutPeakTrafficTimeScatterUpperRound(I)V
.end method

.method public static native setPackageName(Ljava/lang/String;)V
.end method

.method public static native setPeakTrafficConfig(Ljava/lang/String;)V
.end method

.method public static native setPeakTrafficConfigCdn(Ljava/lang/String;)V
.end method

.method public static native setPeakTrafficWhiteListBizTypes(Ljava/lang/String;)V
.end method

.method public static native setPerformanceMode(Z)V
.end method

.method public static native setPlayerAegonRequestPriority(I)V
.end method

.method public static native setPlayingScopeSizeAdjustConfig(Ljava/lang/String;)V
.end method

.method public static native setPrefetchP2spConfig(Ljava/lang/String;)V
.end method

.method public static native setPreloadConfigs(Ljava/lang/String;)V
.end method

.method public static native setPreloadCronInterval(I)V
.end method

.method public static native setPreloadStrategy(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/HodorConfig$PreloadStrategy;
        .end annotation
    .end param
.end method

.method public static setPreloadSupportResubmit(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static native setPreloadV2CheckPreloadDelayTimeMs(I)V
.end method

.method public static native setPreloadV3VodBufferLowRatio(D)V
.end method

.method public static native setPreloadV3VodBufferReachMsThreshold(I)V
.end method

.method public static native setPreloadV3VodCacheKbThresholdWhenPrepare(I)V
.end method

.method public static native setPreloadV3VodCacheMsThresholdWhenPrepare(I)V
.end method

.method public static native setPreloadV3VodPausePreloadMaxCountDueToBufferLow(I)V
.end method

.method public static native setProcessName(Ljava/lang/String;)V
.end method

.method public static native setProductName(Ljava/lang/String;)V
.end method

.method public static native setRealBandwidthBytesThresh(I)V
.end method

.method public static native setRequestScopeMaxBytes(J)V
.end method

.method public static native setResourceCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setResourceCacheExpiredTimeMinute(J)V
.end method

.method public static setResourceLaunchFocusResumeTimeMs(I)V
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/hodor/HodorConfig;->sResourceLaunchFocusResumeTimeMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static native setResourceNetworkFocusQosClasses(I)V
.end method

.method public static native setResourceParallelSpeedKbpsMin(I)V
.end method

.method public static native setResourceStepDownloadBizTypes(Ljava/lang/String;)V
.end method

.method public static native setResourceStepDownloadBytes(J)V
.end method

.method public static native setResourceStepDownloadQosClasses(I)V
.end method

.method public static native setResourceTaskCronRetryBiz(Ljava/lang/String;)V
.end method

.method public static native setResourceTaskCronRetryCntMax(I)V
.end method

.method public static native setResourceTaskCronRetryIntervalMs(I)V
.end method

.method public static native setResourceWriteType(I)V
.end method

.method public static native setScopeMaxDownloadCnt(I)V
.end method

.method public static native setScopeSizeAdjustConfig(Ljava/lang/String;)V
.end method

.method public static native setSocketBufSizeKbForPreload(I)V
.end method

.method public static native setSpeedKbpsThresholdForScopeSize(I)V
.end method

.method public static native setSupportStepPreload(Z)V
.end method

.method public static native setUserAgentPrefix(Ljava/lang/String;)V
.end method
