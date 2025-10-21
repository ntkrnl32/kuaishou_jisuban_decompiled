.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/WaynePlayerInitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public awesomeCacheParamsModule:Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

.field public configGetImpl:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public hodorKLogParam:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

.field public launchOpt:Z

.field public loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

.field public volatile mWaynePlayerInitor:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

.field public playerkLogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public volatile sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

.field public vppResourceDownloader:Lfbb/a;

.field public wayneLogimpl:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;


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

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public awesomeCacheParamsModule(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->awesomeCacheParamsModule:Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public declared-synchronized buildOnce()Lcom/kwai/video/wayne/player/WaynePlayerInitor;
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 327682
    .line 327683
    const-string v1, "2"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    .line 327695
    monitor-exit p0

    .line 327696
    return-object v0

    .line 327697
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->mWaynePlayerInitor:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327698
    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327702
    .line 327703
    const/4 v1, 0x0

    .line 327704
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;)V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->mWaynePlayerInitor:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const-string v0, "WaynePlayerIniter"

    .line 327711
    .line 327712
    const-string v1, "WaynePlayerInitor has builded and then return the before one"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->mWaynePlayerInitor:Lcom/kwai/video/wayne/player/WaynePlayerInitor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327718
    .line 327719
    monitor-exit p0

    .line 327720
    return-object v0

    .line 327721
    :catchall_0
    move-exception v0

    .line 327722
    monitor-exit p0

    .line 327723
    throw v0
.end method

.method public configGetInterface(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->configGetImpl:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableLaunchOpt(Z)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "WaynePlayerInitor builder enableLaunchOpt:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "WaynePlayerIniter"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->launchOpt:Z

    .line 17170474
    .line 17170475
    return-object p0
.end method

.method public enableSdcardLoadSo(Z)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public hodorKLogParam(Lcom/kwai/video/hodor/KlogObserver$KlogParam;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->hodorKLogParam:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public loggerImpl(Lcom/kwai/video/wayne/player/logreport/IKSLogReport;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->loggerImpl:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public playerkLogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->playerkLogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public sInjectedSoLoader(Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public vppResourceDownloader(Lfbb/a;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->vppResourceDownloader:Lfbb/a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public wayneLogimpl(Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->wayneLogimpl:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 16842753
    .line 16842754
    return-object p0
.end method
