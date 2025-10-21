.class public Lcom/kwai/video/player/AppLifecycleListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;
    }
.end annotation


# static fields
.field public static volatile INSTANCE:Lcom/kwai/video/player/AppLifecycleListener; = null

.field public static isAppInForeground:Z = true


# instance fields
.field public isRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/AppLifecycleListener;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/player/AppLifecycleListener;->isRegistered:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/player/AppLifecycleListener;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/AppLifecycleListener;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/player/AppLifecycleListener;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/player/AppLifecycleListener;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/player/AppLifecycleListener;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static isAppInForeground()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public onAppBackground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AppLifecycleListener;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    sget-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    sput-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    .line 327697
    .line 327698
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOnBackGround()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public onAppForeground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AppLifecycleListener;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    sget-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const/4 v0, 0x1

    .line 327696
    sput-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    .line 327697
    .line 327698
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->unMuteOnBackGround()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public register()V
    .locals 4

    .line 720896
    const-string v0, "AppLifecycleListener"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/player/AppLifecycleListener;

    .line 720899
    .line 720900
    const-string v2, "3"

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
    iget-boolean v1, p0, Lcom/kwai/video/player/AppLifecycleListener;->isRegistered:Z

    .line 720910
    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    new-instance v2, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    invoke-direct {v2, p0, v3}, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;-><init>(Lcom/kwai/video/player/AppLifecycleListener;Lcom/kwai/video/player/AppLifecycleListener$1;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 720928
    .line 720929
    .line 720930
    const/4 v1, 0x1

    .line 720931
    iput-boolean v1, p0, Lcom/kwai/video/player/AppLifecycleListener;->isRegistered:Z

    .line 720932
    .line 720933
    const-string v1, "ProcessLifecycleOwner observer registered successfully"

    .line 720934
    .line 720935
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :catch_0
    move-exception v1

    .line 720940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v3, "Failed to register ProcessLifecycleOwner observer: "

    .line 720946
    .line 720947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :cond_1
    :goto_0
    return-void
.end method
