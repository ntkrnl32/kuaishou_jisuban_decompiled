.class public Lcom/kwai/video/waynelive/LivePlayerInitModule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;
    }
.end annotation


# static fields
.field public static mApp:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

.field public static mAppGeneralListener:Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;

.field public static mKlpClientDelegate:Lcom/kwai/video/waynelive/cache/KlpClientDelegate;

.field public static mRtmLoader:Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

.field public static sContext:Landroid/content/Context;

.field public static sKSLogReport:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

.field public static sLiveDataSourceResolver:Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;

.field public static sLiveMediaPlayerBuildListener:Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

.field public static sLivePlayerConfigProvider:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

.field public static sLogImpl:Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;

.field public static sRtmLoadSoErrorCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;->OTHER:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

    .line 1
    .line 2
    sput-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mApp:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

    .line 3
    .line 4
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

.method public static getAppGeneralListener()Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mAppGeneralListener:Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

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
    check-cast v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLivePlayerConfigProvider:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayerInitModule$1;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule$1;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLivePlayerConfigProvider:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327706
    .line 327707
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLivePlayerConfigProvider:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327708
    .line 327709
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getKlpClientDelegate()Lcom/kwai/video/waynelive/cache/KlpClientDelegate;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mKlpClientDelegate:Lcom/kwai/video/waynelive/cache/KlpClientDelegate;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getLiveDataSourceResolver()Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLiveDataSourceResolver:Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getLiveMediaPlayerBuildListener()Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;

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
    check-cast v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLiveMediaPlayerBuildListener:Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayerInitModule$2;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule$2;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLiveMediaPlayerBuildListener:Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 327706
    .line 327707
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLiveMediaPlayerBuildListener:Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 327708
    .line 327709
    return-object v0
.end method

.method public static getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mRtmLoader:Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;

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
    sput-object p1, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mApp:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0

    .line 34078738
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sContext:Landroid/content/Context;

    .line 34078739
    .line 34078740
    sget-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sKSLogReport:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 34078741
    .line 34078742
    if-eqz p0, :cond_1

    .line 34078743
    .line 34078744
    invoke-static {}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->get()Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sKSLogReport:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 34078749
    .line 34078750
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->setLogger(Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    sget-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLogImpl:Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;

    .line 34078754
    .line 34078755
    if-eqz p0, :cond_2

    .line 34078756
    .line 34078757
    invoke-static {p0}, Lcom/kwai/video/waynelive/debug/DebugLog;->setImpl(Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;)V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_2
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->isApkInDebug()Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p0

    .line 34078764
    if-eqz p0, :cond_3

    .line 34078765
    .line 34078766
    sget-object p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->Companion:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    .line 34078767
    .line 34078768
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;->getInstance()Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p0

    .line 34078772
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->initialize()V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_3
    const-string p0, "6.6.0.5.5873.0520756.15021"

    .line 34078776
    .line 34078777
    sput-object p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->WayneLiveVer:Ljava/lang/String;

    .line 34078778
    .line 34078779
    return-void
.end method

.method public static isApkInDebug()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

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
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sContext:Landroid/content/Context;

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

.method public static setAppGeneralListener(Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mAppGeneralListener:Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setKlpClientDelegate(Lcom/kwai/video/waynelive/cache/KlpClientDelegate;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mKlpClientDelegate:Lcom/kwai/video/waynelive/cache/KlpClientDelegate;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setLiveDataSourceResolver(Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLiveDataSourceResolver:Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setLiveMediaPlayerBuildListener(Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLiveMediaPlayerBuildListener:Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setLivePlayerConfigProvider(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)V
    .locals 0
    .param p0    # Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLivePlayerConfigProvider:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setRtmLoadListener(Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mRtmLoader:Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setWayneLogImpl(Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;)V
    .locals 0
    .param p0    # Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sLogImpl:Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setWayneLogReport(Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;)V
    .locals 0
    .param p0    # Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sKSLogReport:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 16842753
    .line 16842754
    return-void
.end method
