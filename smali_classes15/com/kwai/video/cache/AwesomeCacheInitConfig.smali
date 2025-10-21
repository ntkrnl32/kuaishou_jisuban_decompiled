.class public Lcom/kwai/video/cache/AwesomeCacheInitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile sAwesomeCacheSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

.field public static sExternalDirPath:Ljava/lang/String;

.field public static final sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sHodorRootPathDirName:Ljava/lang/String;

.field public static sHodorRootPathExtraDirName:Ljava/lang/String;

.field public static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sInternalDirPath:Ljava/lang/String;

.field public static sPackageName:Ljava/lang/String;

.field public static sProcessName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327689
    .line 327690
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327694
    .line 327695
    const-string v0, ""

    .line 327696
    .line 327697
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathExtraDirName:Ljava/lang/String;

    .line 327698
    .line 327699
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathDirName:Ljava/lang/String;

    .line 327700
    .line 327701
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sProcessName:Ljava/lang/String;

    .line 327702
    .line 327703
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sPackageName:Ljava/lang/String;

    .line 327704
    .line 327705
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInternalDirPath:Ljava/lang/String;

    .line 327706
    .line 327707
    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sExternalDirPath:Ljava/lang/String;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getExternalDirPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sExternalDirPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getHodorRootPathDirName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathDirName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getHodorRootPathExtraDirName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathExtraDirName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getInternalDirPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInternalDirPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sPackageName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sProcessName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    const/4 v1, 0x0

    .line 17170436
    :try_start_0
    const-string v2, "3"

    .line 17170437
    .line 17170438
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    monitor-exit v0

    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-wide/16 v1, 0x0

    .line 17170447
    .line 17170448
    :try_start_1
    invoke-static {p0, v1, v2}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    monitor-exit v0

    .line 17170452
    return-void

    .line 17170453
    :catchall_0
    move-exception p0

    .line 17170454
    monitor-exit v0

    .line 17170455
    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;J)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    .line 34209793
    .line 34209794
    monitor-enter v0

    .line 34209795
    :try_start_0
    const-class v1, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    .line 34209796
    .line 34209797
    const-string v2, "4"

    .line 34209798
    .line 34209799
    const/4 v3, 0x0

    .line 34209800
    move-object v4, p0

    .line 34209801
    move-wide v5, p1

    .line 34209802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209806
    if-eqz v1, :cond_0

    .line 34209807
    .line 34209808
    monitor-exit v0

    .line 34209809
    return-void

    .line 34209810
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209811
    .line 34209812
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209816
    if-eqz v2, :cond_1

    .line 34209817
    .line 34209818
    monitor-exit v0

    .line 34209819
    return-void

    .line 34209820
    :cond_1
    if-nez p0, :cond_2

    .line 34209821
    .line 34209822
    const/4 v2, 0x0

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    :goto_0
    sget-object v3, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sAwesomeCacheSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    .line 34209829
    .line 34209830
    new-instance v4, Lcom/kwai/video/cache/AwesomeCacheInitConfig$2;

    .line 34209831
    .line 34209832
    invoke-direct {v4, v3, v2}, Lcom/kwai/video/cache/AwesomeCacheInitConfig$2;-><init>(Lcom/kwai/video/cache/AwesomeCacheSoLoader;Landroid/content/Context;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v3, "c++_shared"

    .line 34209836
    .line 34209837
    invoke-interface {v4, v3}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    const-string v3, "ffmpeg"

    .line 34209841
    .line 34209842
    invoke-interface {v4, v3}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v3, "aegon"

    .line 34209846
    .line 34209847
    invoke-interface {v4, v3}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    sget-object v3, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209851
    .line 34209852
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v5

    .line 34209856
    if-nez v5, :cond_3

    .line 34209857
    .line 34209858
    const-string v5, "hodor"

    .line 34209859
    .line 34209860
    invoke-interface {v4, v5}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_3
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v3

    .line 34209870
    if-nez v3, :cond_4

    .line 34209871
    .line 34209872
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->loadJavaClass()I

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/HodorConfig;->init(Landroid/content/Context;J)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->init(Landroid/content/Context;)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-static {v2}, Lcom/kwai/video/hodor/NetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V

    .line 34209882
    .line 34209883
    .line 34209884
    const/4 p0, 0x1

    .line 34209885
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209886
    .line 34209887
    .line 34209888
    monitor-exit v0

    .line 34209889
    return-void

    .line 34209890
    :catchall_0
    move-exception p0

    .line 34209891
    monitor-exit v0

    .line 34209892
    throw p0
.end method

.method public static isInitialized()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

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
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public static preLoadJavaClassForHodor(Landroid/content/Context;Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v2

    .line 34078738
    if-eqz v2, :cond_1

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_1
    if-nez p0, :cond_2

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    :goto_0
    new-instance p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;

    .line 34078749
    .line 34078750
    invoke-direct {p0, p1, v1}, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;-><init>(Lcom/kwai/video/cache/AwesomeCacheSoLoader;Landroid/content/Context;)V

    .line 34078751
    .line 34078752
    .line 34078753
    const-string p1, "hodor"

    .line 34078754
    .line 34078755
    invoke-interface {p0, p1}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->loadJavaClass()I

    .line 34078759
    .line 34078760
    .line 34078761
    const/4 p0, 0x1

    .line 34078762
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34078763
    .line 34078764
    .line 34078765
    return-void
.end method

.method public static setExternalDirPath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sExternalDirPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setHodorRootPathDirName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathDirName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setHodorRootPathExtraDirName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathExtraDirName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setInternalDirPath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInternalDirPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sPackageName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setProcessName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sProcessName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sAwesomeCacheSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    .line 16842753
    .line 16842754
    return-void
.end method
