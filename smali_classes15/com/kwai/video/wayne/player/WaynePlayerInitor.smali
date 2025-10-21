.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;,
        Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;,
        Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;
    }
.end annotation


# static fields
.field public static APP_CONTEXT:Landroid/content/Context;

.field public static volatile mBuilder:Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;


# instance fields
.field public awesomeCacheParamsModule:Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

.field public hodorKLogParam:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

.field public launchOpt:Z

.field public loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

.field public mConfigGetImpl:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public mainHandler:Landroid/os/Handler;

.field public playerkLogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public volatile sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

.field public sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public vppResourceDownloader:Lfbb/a;

.field public wayneLogimpl:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 24182788
    .line 24182789
    const-string v1, "13"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182799
    .line 24182800
    const/4 v1, 0x0

    .line 24182801
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24182802
    .line 24182803
    .line 24182804
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182805
    .line 24182806
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->launchOpt:Z

    .line 24182807
    .line 24182808
    new-instance v0, Landroid/os/Handler;

    .line 24182809
    .line 24182810
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mainHandler:Landroid/os/Handler;

    .line 24182818
    .line 24182819
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->awesomeCacheParamsModule:Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 24182820
    .line 24182821
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->awesomeCacheParamsModule:Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 24182822
    .line 24182823
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 24182824
    .line 24182825
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 24182826
    .line 24182827
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->playerkLogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 24182828
    .line 24182829
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->playerkLogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 24182830
    .line 24182831
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->hodorKLogParam:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    .line 24182832
    .line 24182833
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->hodorKLogParam:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    .line 24182834
    .line 24182835
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->vppResourceDownloader:Lfbb/a;

    .line 24182836
    .line 24182837
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->vppResourceDownloader:Lfbb/a;

    .line 24182838
    .line 24182839
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->wayneLogimpl:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 24182840
    .line 24182841
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->wayneLogimpl:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 24182842
    .line 24182843
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 24182844
    .line 24182845
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 24182846
    .line 24182847
    iget-object v0, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->configGetImpl:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 24182848
    .line 24182849
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mConfigGetImpl:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 24182850
    .line 24182851
    iget-boolean p1, p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->launchOpt:Z

    .line 24182852
    .line 24182853
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->launchOpt:Z

    .line 24182854
    .line 24182855
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static declared-synchronized getBuilder()Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    const-string v1, "12"

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v3, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mBuilder:Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 327699
    .line 327700
    if-nez v1, :cond_1

    .line 327701
    .line 327702
    new-instance v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 327703
    .line 327704
    invoke-direct {v1, v2}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;)V

    .line 327705
    .line 327706
    .line 327707
    sput-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mBuilder:Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 327708
    .line 327709
    :cond_1
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mBuilder:Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-object v1

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0

    .line 327715
    throw v1
.end method

.method public static initMinimal(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 16842753
    .line 16842754
    sput-object v0, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 16842755
    .line 16842756
    sput-object p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public static isApkInDebug()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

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
    const/4 v0, 0x0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327708
    .line 327709
    and-int/lit8 v1, v1, 0x2

    .line 327710
    .line 327711
    if-eqz v1, :cond_1

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    :catch_0
    :cond_1
    return v0
.end method

.method public static isSoLoadCompleted()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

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
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method


# virtual methods
.method public initAfterSoDown(Landroid/content/Context;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    return-void

    .line 24182804
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initSo(Landroid/content/Context;)V

    .line 24182805
    .line 24182806
    .line 24182807
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->hodorKLogParam:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    .line 24182808
    .line 24182809
    if-eqz p1, :cond_2

    .line 24182810
    .line 24182811
    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setKlogParam(Ljava/lang/Object;)V

    .line 24182812
    .line 24182813
    .line 24182814
    :cond_2
    const-string p1, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 24182815
    .line 24182816
    const-string v0, "KwaiGiveMe"

    .line 24182817
    .line 24182818
    invoke-static {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSetParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeDebugInfoAuthKey(Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->awesomeCacheParamsModule:Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 24182825
    .line 24182826
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->setAwesomeCacheParams(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;)V

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->vppResourceDownloader:Lfbb/a;

    .line 24182830
    .line 24182831
    if-eqz p1, :cond_3

    .line 24182832
    .line 24182833
    invoke-static {}, Lfbb/d;->c()Lfbb/d;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->vppResourceDownloader:Lfbb/a;

    .line 24182838
    .line 24182839
    invoke-virtual {p1, v0}, Lfbb/d;->e(Lfbb/a;)V

    .line 24182840
    .line 24182841
    .line 24182842
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182843
    .line 24182844
    const/4 v0, 0x1

    .line 24182845
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24182846
    .line 24182847
    .line 24182848
    return-void
.end method

.method public final initAppLifecycleListener()V
    .locals 4

    .line 720896
    const-string v0, "WaynePlayerIniter"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/video/player/AppLifecycleListener;->getInstance()Lcom/kwai/video/player/AppLifecycleListener;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-virtual {v1}, Lcom/kwai/video/player/AppLifecycleListener;->register()V

    .line 720914
    .line 720915
    .line 720916
    sget v1, Lhjd/b;->a:I

    .line 720917
    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    const-string v1, "AppLifecycleListener registered successfully"

    .line 720921
    .line 720922
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720923
    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :catch_0
    move-exception v1

    .line 720927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v3, "Failed to register AppLifecycleListener: "

    .line 720933
    .line 720934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    :cond_1
    :goto_0
    return-void
.end method

.method public initBeforeSoDown(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    sput-object p2, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 40763404
    .line 40763405
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1

    .line 40763409
    sput-object p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 40763410
    .line 40763411
    invoke-static {p1}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->setContext(Landroid/content/Context;)V

    .line 40763412
    .line 40763413
    .line 40763414
    sget-object p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 40763415
    .line 40763416
    invoke-static {p1}, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->init(Landroid/content/Context;)V

    .line 40763417
    .line 40763418
    .line 40763419
    sget-object p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 40763420
    .line 40763421
    invoke-static {p1}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->init(Landroid/content/Context;)V

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-static {p2}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->init(Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V

    .line 40763425
    .line 40763426
    .line 40763427
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->launchOpt:Z

    .line 40763428
    .line 40763429
    if-eqz p1, :cond_1

    .line 40763430
    .line 40763431
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->updateConfigOnLaunchImpl()V

    .line 40763432
    .line 40763433
    .line 40763434
    goto :goto_0

    .line 40763435
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->updateConfigImpl()V

    .line 40763436
    .line 40763437
    .line 40763438
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mConfigGetImpl:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 40763439
    .line 40763440
    if-eqz p1, :cond_2

    .line 40763441
    .line 40763442
    invoke-static {p1}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->injectConfigGetImpl(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)V

    .line 40763443
    .line 40763444
    .line 40763445
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->wayneLogimpl:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 40763446
    .line 40763447
    if-eqz p1, :cond_3

    .line 40763448
    .line 40763449
    invoke-static {p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->setImpl(Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;)V

    .line 40763450
    .line 40763451
    .line 40763452
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 40763453
    .line 40763454
    if-eqz p1, :cond_4

    .line 40763455
    .line 40763456
    invoke-static {}, Lcom/kwai/video/wayne/player/logreport/LogReport;->get()Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p1

    .line 40763460
    iget-object p2, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 40763461
    .line 40763462
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/logreport/LogReport;->setLogger(Lcom/kwai/video/wayne/player/logreport/IKSLogReport;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->playerkLogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 40763466
    .line 40763467
    if-eqz p1, :cond_5

    .line 40763468
    .line 40763469
    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setPlayerKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 40763470
    .line 40763471
    .line 40763472
    :cond_5
    const-string p1, "6.6.0.5.5873.0520756.15021"

    .line 40763473
    .line 40763474
    sput-object p1, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->KpMidVersion:Ljava/lang/String;

    .line 40763475
    .line 40763476
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 40763477
    .line 40763478
    .line 40763479
    move-result p1

    .line 40763480
    if-eqz p1, :cond_6

    .line 40763481
    .line 40763482
    sget-object p1, Lcom/kwai/video/wayne/debug/WayneDebug;->Companion:Lcom/kwai/video/wayne/debug/WayneDebug$Companion;

    .line 40763483
    .line 40763484
    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug$Companion;->getInstance()Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object p1

    .line 40763488
    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug;->initialize()V

    .line 40763489
    .line 40763490
    .line 40763491
    :cond_6
    return-void
.end method

.method public final initSo(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;

    .line 25034764
    .line 25034765
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V

    .line 25034766
    .line 25034767
    .line 25034768
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    .line 25034772
    .line 25034773
    .line 25034774
    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;

    .line 25034775
    .line 25034776
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->init(Landroid/content/Context;)V

    .line 25034783
    .line 25034784
    .line 25034785
    return-void
.end method

.method public initialize(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    return-void

    .line 34078740
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initBeforeSoDown(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initAfterSoDown(Landroid/content/Context;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->mainHandler:Landroid/os/Handler;

    .line 34078747
    .line 34078748
    new-instance p2, Lmrb/a;

    .line 34078749
    .line 34078750
    invoke-direct {p2, p0}, Lmrb/a;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078757
    .line 34078758
    const/4 p2, 0x1

    .line 34078759
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34078760
    .line 34078761
    .line 34078762
    sget p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->launchOption:I

    .line 34078763
    .line 34078764
    and-int/lit8 p1, p1, 0x4

    .line 34078765
    .line 34078766
    if-eqz p1, :cond_2

    .line 34078767
    .line 34078768
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    sget p2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->launchOption:I

    .line 34078773
    .line 34078774
    invoke-static {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->launchCreator(Lcom/kwai/player/KwaiSwitchProvider;I)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_2
    return-void
.end method

.method public final isDebugOrTest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v0, 0x0

    .line 327708
    :goto_0
    return v0
.end method

.method public isInitialized()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public launchFinish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->launchOpt:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->updateConfigImpl()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final setAwesomeCacheParams(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-eqz p1, :cond_1

    .line 24182796
    .line 24182797
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getAcheV2ScopeMaxBytes()J

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-wide v0

    .line 24182801
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setCacheV2ScopeMaxBytes(J)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getSpeedKbpsThresholdForScopeSize()I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSpeedKbpsThresholdForScopeSize(I)V

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getHodorScopeSizeAdjustConfig()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setScopeSizeAdjustConfig(Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getHodorPlayingScopeSizeAdjustConfig()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPlayingScopeSizeAdjustConfig(Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getScopeMaxDownloadCnt()I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v0

    .line 24182829
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setScopeMaxDownloadCnt(I)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getNetworkConnectWaitMs()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v0

    .line 24182836
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setNetworkConnectWaitMs(I)V

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getPreloadCronInterval()I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v0

    .line 24182843
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadCronInterval(I)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->isEnableBriefCDNLog()Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->enableBriefCDNLog(Z)V

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getSocketBufSizeKbForPreload()I

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v0

    .line 24182857
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSocketBufSizeKbForPreload(I)V

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->getMediaCacheBytesLimit()J

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-wide v0

    .line 24182864
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheBytesLimit(J)J

    .line 24182865
    .line 24182866
    .line 24182867
    :cond_1
    return-void
.end method
