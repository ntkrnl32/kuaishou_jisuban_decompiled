.class public Lcom/kwai/video/player/KsMediaPlayerInitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static packageName:Ljava/lang/String;

.field public static packageVersion:Ljava/lang/String;

.field public static sEnablePreInitialize:Z

.field public static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile sInjectedSoLoader:Lcom/kwai/video/player/KsSoLoader;

.field public static volatile sKlogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public static final sPreInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public static sVVCount:J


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
    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327689
    .line 327690
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327696
    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sPreInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    const/4 v0, 0x1

    .line 327703
    sput-boolean v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sEnablePreInitialize:Z

    .line 327704
    .line 327705
    const-wide/16 v0, -0x1

    .line 327706
    .line 327707
    sput-wide v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sVVCount:J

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

.method public static CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "8"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Lcom/kwai/video/player/KsSoLoader;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;

    .line 40501265
    .line 40501266
    invoke-direct {v0, p1, p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;-><init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-object v0
.end method

.method public static builtInCheckDeps(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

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
    invoke-static {}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->disableCheck()V

    .line 34078733
    .line 34078734
    .line 34078735
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$1;

    .line 34078736
    .line 34078737
    invoke-direct {v0, p1, p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig$1;-><init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    .line 34078741
    .line 34078742
    invoke-static {v1, v0}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->checkAbiAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$2;

    .line 34078746
    .line 34078747
    invoke-direct {v0, p1, p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig$2;-><init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string/jumbo p0, "v5.17.2.20"

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p0, v0}, Ln4a/b;->a(Ljava/lang/String;Ln4a/b$b;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void
.end method

.method public static builtInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "5"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->initBuiltInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static disablePreInitialize()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sEnablePreInitialize:Z

    .line 2
    .line 3
    return-void
.end method

.method public static gcovFlush()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "20"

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
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->gcovCppFlush()I

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static getCmtpPredictedResult()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "12"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/Map;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    const/4 v0, 0x0

    .line 327704
    new-array v0, v0, [Ljava/lang/Object;

    .line 327705
    .line 327706
    const-string v1, "[getCmtpPredictedResult.init] enter"

    .line 327707
    .line 327708
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getCmtpPredictedResult()Ljava/util/Map;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method

.method public static getMediaCodecAliveCnt()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getMediaCodecAliveCnt()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static getPlayerAliveCnt()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const/4 v0, -0x1

    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getPlayerAliveCnt()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public static declared-synchronized getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return-object v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0

    .line 196617
    throw v1
.end method

.method public static getPlayerTargetLoudness(I)F
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 25034753
    .line 25034754
    const-string v1, "15"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-nez v0, :cond_1

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->getPlayerTargetLoudness(I)F

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p0

    .line 25034784
    return p0
.end method

.method public static declared-synchronized getVVCount()J
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    sget-wide v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sVVCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return-wide v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0

    .line 196617
    throw v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sKlogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInjectedSoLoader:Lcom/kwai/video/player/KsSoLoader;

    .line 16842755
    .line 16842756
    invoke-static {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->initialize(Landroid/content/Context;Lcom/kwai/video/player/KlogObserver$KlogParam;Lcom/kwai/video/player/KsSoLoader;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static initPackageName(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17170460
    .line 17170461
    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17170464
    .line 17170465
    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :catch_0
    move-exception p0

    .line 17170469
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :catch_1
    move-exception p0

    .line 17170474
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    :goto_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/kwai/video/player/KlogObserver$KlogParam;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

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
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 50593817
    .line 50593818
    invoke-static {p0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->init(Landroid/content/Context;Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-static {p1}, Lcom/kwai/video/player/pragma/DebugLog;->setKLogger(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p1

    .line 50593828
    invoke-static {p1, p2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    const-string v2, "c++_shared"

    .line 50593833
    .line 50593834
    invoke-interface {v1, v2}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-static {p1, p2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->builtInCheckDeps(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-static {p1, v1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->builtInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    .line 50593841
    .line 50593842
    .line 50593843
    sget-object p2, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593844
    .line 50593845
    const/4 v1, 0x1

    .line 50593846
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50593847
    .line 50593848
    .line 50593849
    const/4 p2, 0x0

    .line 50593850
    new-array v2, p2, [Ljava/lang/Object;

    .line 50593851
    .line 50593852
    const-string v3, "[KsMediaPlayerInitConfig.init] to initPackageName"

    .line 50593853
    .line 50593854
    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/Timber;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->initPackageName(Landroid/content/Context;)V

    .line 50593858
    .line 50593859
    .line 50593860
    new-array p0, p2, [Ljava/lang/Object;

    .line 50593861
    .line 50593862
    const-string p2, "[KsMediaPlayerInitConfig.init] all finish"

    .line 50593863
    .line 50593864
    invoke-static {p2, p0}, Lcom/kwai/video/hodor/util/Timber;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593865
    .line 50593866
    .line 50593867
    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p0

    .line 50593871
    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->startMonitoring(Landroid/content/Context;)V

    .line 50593872
    .line 50593873
    .line 50593874
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50593875
    .line 50593876
    .line 50593877
    return-void
.end method

.method public static isEnablePreInitialize()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sEnablePreInitialize:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isInitialized()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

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
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public static isRtmNetworkSupport()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isRtmNetworkSupport()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public static isSoLibInited()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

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
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public static preInitialize(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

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
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sPreInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v1

    .line 34078738
    if-eqz v1, :cond_1

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-static {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->builtInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, 0x1

    .line 34078749
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public static setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "10"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setCmtpLiveStatJson(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static setDisableHdrByUser(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->setDisableHdrByUser(Z)V

    .line 17170445
    .line 17170446
    .line 17170447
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
    const-string v1, "setDisableHdrByUser:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    const-string v0, "KsMediaPlayerInitConfig"

    .line 17170469
    .line 17170470
    invoke-static {v0, p0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public static setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "17"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSetParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setPlayerKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sKlogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static declared-synchronized setPlayerSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 24117249
    .line 24117250
    monitor-enter v0

    .line 24117251
    const/4 v1, 0x0

    .line 24117252
    :try_start_0
    const-string v2, "18"

    .line 24117253
    .line 24117254
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117258
    if-eqz v1, :cond_0

    .line 24117259
    .line 24117260
    monitor-exit v0

    .line 24117261
    return-void

    .line 24117262
    :cond_0
    :try_start_1
    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 24117263
    .line 24117264
    invoke-static {p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24117265
    .line 24117266
    .line 24117267
    monitor-exit v0

    .line 24117268
    return-void

    .line 24117269
    :catchall_0
    move-exception p0

    .line 24117270
    monitor-exit v0

    .line 24117271
    throw p0
.end method

.method public static setPlayerVolumeAdjust(IF)I
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const/4 v3, 0x0

    .line 34078737
    const-string v4, "14"

    .line 34078738
    .line 34078739
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078744
    .line 34078745
    if-eq v0, v1, :cond_0

    .line 34078746
    .line 34078747
    check-cast v0, Ljava/lang/Number;

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p0

    .line 34078753
    return p0

    .line 34078754
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-nez v0, :cond_1

    .line 34078759
    .line 34078760
    const/4 p0, -0x1

    .line 34078761
    return p0

    .line 34078762
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setPlayerVolumeAdjust(IF)I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p0

    .line 34078766
    return p0
.end method

.method public static setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "11"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-nez v0, :cond_1

    .line 24117265
    .line 24117266
    return-void

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setPrePullStartInfoToCmtp(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInjectedSoLoader:Lcom/kwai/video/player/KsSoLoader;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static declared-synchronized setVVCount(J)V
    .locals 1

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sput-wide p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sVVCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908292
    .line 16908293
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p0

    .line 16908296
    monitor-exit v0

    .line 16908297
    throw p0
.end method
