.class public Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;,
        Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;,
        Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;,
        Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;
    }
.end annotation


# static fields
.field public static sInitialized:Z

.field public static final sSoLoaderDefault:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;

.field public static final sSwitchProviderWithOption:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;-><init>(Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$1;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSoLoaderDefault:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;

    .line 327687
    .line 327688
    new-instance v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 327689
    .line 327690
    invoke-direct {v0, v1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;-><init>(Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$1;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSwitchProviderWithOption:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    sput-boolean v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sInitialized:Z

    .line 327697
    .line 327698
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

.method public static getSoLoader()Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSoLoaderDefault:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getSwitchProvider()Lcom/kwai/video/avedgenn/AVNNSwitchProvider;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSwitchProviderWithOption:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 1
    .line 2
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;

    .line 34209793
    .line 34209794
    monitor-enter v0

    .line 34209795
    const/4 v1, 0x0

    .line 34209796
    :try_start_0
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    monitor-exit v0

    .line 34209805
    return-void

    .line 34209806
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSoLoaderDefault:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;

    .line 34209807
    .line 34209808
    iget-object v2, p1, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;->soLoader:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;

    .line 34209809
    .line 34209810
    invoke-virtual {v1, v2}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;->setDelegate(Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSwitchProviderWithOption:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;->switchProvider:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 34209816
    .line 34209817
    invoke-virtual {v2, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->setDelegate(Lcom/kwai/video/avedgenn/AVNNSwitchProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209818
    .line 34209819
    .line 34209820
    :try_start_2
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-virtual {p1, p0}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->init(Landroid/content/Context;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p0, "avedgenn"

    .line 34209828
    .line 34209829
    invoke-virtual {v1, p0}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoaderImpl;->loadLibrary(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string p0, "init"

    .line 34209833
    .line 34209834
    const-string p1, "main"

    .line 34209835
    .line 34209836
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    invoke-static {p0}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->nativeAVEdgeNNInit([Ljava/lang/String;)I

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {v2}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->nativeSetSwitchProvider(Lcom/kwai/video/avedgenn/AVNNEnvSwitchProvider;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const/4 p0, 0x1

    .line 34209847
    sput-boolean p0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sInitialized:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :catch_0
    move-exception p0

    .line 34209851
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Error;->printStackTrace()V

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :catch_1
    move-exception p0

    .line 34209856
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_0
    monitor-exit v0

    .line 34209860
    return-void

    .line 34209861
    :catchall_0
    move-exception p0

    .line 34209862
    monitor-exit v0

    .line 34209863
    throw p0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sInitialized:Z

    .line 1
    .line 2
    return v0
.end method

.method public static native nativeAVEdgeNNInit([Ljava/lang/String;)I
.end method

.method public static native nativeSetSwitchProvider(Lcom/kwai/video/avedgenn/AVNNEnvSwitchProvider;)V
.end method

.method public static setDownloadProvider(Lcom/kwai/video/avedgenn/AVNNDownloadProvider;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0, p0}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->setDownloadProvider(Lcom/kwai/video/avedgenn/AVNNDownloadProvider;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public static setEnvOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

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
    sget-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->sSwitchProviderWithOption:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVNNSwitchProviderWithOption;->setEnvOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static tryDownload()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;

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
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->tryDownload(Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public static tryDownloadHighPriority()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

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
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->tryDownload(Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
