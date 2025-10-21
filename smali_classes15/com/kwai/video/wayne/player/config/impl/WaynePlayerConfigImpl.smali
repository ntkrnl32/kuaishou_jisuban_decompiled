.class public Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile configGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public static mApp:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 1
    .line 2
    sput-object v0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->mApp:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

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

.method public static declared-synchronized getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    const/4 v1, 0x0

    .line 720900
    :try_start_0
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720911
    .line 720912
    monitor-exit v0

    .line 720913
    return-object v1

    .line 720914
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->configGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720915
    .line 720916
    if-nez v1, :cond_2

    .line 720917
    .line 720918
    sget-object v1, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->mApp:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 720919
    .line 720920
    sget-object v2, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 720921
    .line 720922
    if-ne v1, v2, :cond_1

    .line 720923
    .line 720924
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->getInstance()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    sput-object v1, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->configGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    new-instance v1, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 720932
    .line 720933
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->bulid()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    sput-object v1, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->configGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720941
    .line 720942
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->configGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720943
    .line 720944
    monitor-exit v0

    .line 720945
    return-object v1

    .line 720946
    :catchall_0
    move-exception v1

    .line 720947
    monitor-exit v0

    .line 720948
    throw v1
.end method

.method public static init(Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->mApp:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static injectConfigGetImpl(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->configGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static updateConfigImpl()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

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
    sget-object v0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->mApp:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 327693
    .line 327694
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 327695
    .line 327696
    if-ne v0, v1, :cond_1

    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->updateConfigImpl()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public static updateConfigOnLaunchImpl()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;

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
    sget-object v0, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->mApp:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 327693
    .line 327694
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 327695
    .line 327696
    if-ne v0, v1, :cond_1

    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->updateConfigOnLaunchImpl()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method
