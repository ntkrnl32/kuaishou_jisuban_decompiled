.class public Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;
    }
.end annotation


# static fields
.field public static diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;


# instance fields
.field public appContext:Landroid/content/Context;

.field public diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

.field public diagKitServiceConnection:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;

.field public final done:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public lock:Ljava/lang/Object;

.field public performanceCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;",
            ">;"
        }
    .end annotation
.end field

.field public powerThermalCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;",
            ">;"
        }
    .end annotation
.end field

.field public powerUsageCallback:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;

.field public powerUsageCondition:Ljava/util/concurrent/locks/Condition;

.field public powerUsageLock:Ljava/util/concurrent/locks/Lock;

.field public pressureCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;",
            "Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public serviceVersion:Ljava/lang/String;

.field public stabilityCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->stabilityCallbacks:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->performanceCallbacks:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerThermalCallbacks:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->pressureCallbacks:Ljava/util/Map;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->serviceVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->appContext:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->appContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lambda$restoreRegisterPressureCallbackLocked$3(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lambda$restoreRegisterPerformanceCallbackLocked$1(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lambda$restoreRegisterPowerThermalCallbackLocked$2(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lambda$restoreRegisterStabilityCallbackLocked$0(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;
    .locals 2

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-direct {v1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    :cond_0
    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getInstance(Landroid/content/Context;Landroid/os/Handler;)Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;
    .locals 2

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-direct {v1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    :cond_0
    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;

    invoke-direct {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lazyBindDiagkitService(Ljava/util/concurrent/Executor;)V

    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInstance:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic lambda$restoreRegisterPerformanceCallbackLocked$1(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getStringFromPerofrmanceKinds(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPerformancePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterPerformanceCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private synthetic lambda$restoreRegisterPowerThermalCallbackLocked$2(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getStringFromPowerThermalKinds(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPowerThermalPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterPowerThermalCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private synthetic lambda$restoreRegisterPressureCallbackLocked$3(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getStringFromResourceKinds(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPressurePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterPressureCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private synthetic lambda$restoreRegisterStabilityCallbackLocked$0(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getFromStringStabilityKinds(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerStabilityPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterStabilityCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public getDexoptStatus()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/hihonor/mcs/system/diagnosis/core/ServiceManagerWrapper;->getDiagkitService()Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->setServiceVersion(Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;)V

    const-string v3, "2.0.0.1"

    invoke-virtual {p0, v3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->isEligibleVersion(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->queryDexoptStatus()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_2
    sget v3, Lhjd/b;->a:I

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getFromStringStabilityKinds(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPowerUsage(JJ)Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hihonor/mcs/system/diagnosis/core/ServiceManagerWrapper;->getDiagkitService()Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    move-result-object v1

    :cond_0
    const/4 v7, 0x0

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v7

    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->setServiceVersion(Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;)V

    const-string v2, "1.0.0.304"

    invoke-virtual {p0, v2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->isEligibleVersion(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageCondition:Ljava/util/concurrent/locks/Condition;

    new-instance v2, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;

    iget-object v3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    iget-object v4, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageCondition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {v2, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    iput-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageCallback:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageCallback:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->queryPowerUsage(JJLcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback;)V

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageCondition:Ljava/util/concurrent/locks/Condition;

    const-wide/16 p2, 0x3

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageCallback:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->getPowerStats()Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageLock:Ljava/util/concurrent/locks/Lock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_2

    :try_start_3
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_4
    sget p3, Lhjd/b;->a:I

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_5
    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageLock:Ljava/util/concurrent/locks/Lock;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_5

    :try_start_7
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catch_2
    move-exception p1

    :try_start_8
    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    goto :goto_3

    :goto_1
    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerUsageLock:Ljava/util/concurrent/locks/Lock;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p2, :cond_4

    :try_start_9
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catch_3
    move-exception p2

    :try_start_a
    sget p3, Lhjd/b;->a:I

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_2
    throw p1

    :cond_5
    :goto_3
    monitor-exit v0

    return-object v7

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public final getStringFromPerofrmanceKinds(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getStringFromPowerThermalKinds(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getStringFromResourceKinds(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final isEligibleVersion(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->serviceVersion:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v0

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->serviceVersion:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-ge p1, v4, :cond_5

    :try_start_0
    aget-object v5, v0, p1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, v2, p1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-le v5, v6, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    aget-object v5, v0, p1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, v2, p1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v5, v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_1
    return v1
.end method

.method public final lazyBindDiagkitService(Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->done:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.hiview"

    const-string v4, "com.hihonor.mcs.system.diagnosis.service.DiagKitService"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$1;)V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitServiceConnection:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;

    iget-object v3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->appContext:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    :cond_2
    return-void
.end method

.method public registerPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->performanceCallbacks:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lazyBindDiagkitService(Ljava/util/concurrent/Executor;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getStringFromPerofrmanceKinds(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {p3, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPerformancePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->performanceCallbacks:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public registerPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerThermalCallbacks:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lazyBindDiagkitService(Ljava/util/concurrent/Executor;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getStringFromPowerThermalKinds(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {p3, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPowerThermalPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerThermalCallbacks:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public registerPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->pressureCallbacks:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lazyBindDiagkitService(Ljava/util/concurrent/Executor;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getStringFromResourceKinds(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {p3, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPressurePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->pressureCallbacks:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public registerStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->stabilityCallbacks:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lazyBindDiagkitService(Ljava/util/concurrent/Executor;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getFromStringStabilityKinds(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {p3, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerStabilityPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->stabilityCallbacks:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public restoreRegisterPerformanceCallbackLocked()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->performanceCallbacks:Ljava/util/Map;

    new-instance v1, Lnu/a;

    invoke-direct {v1, p0}, Lnu/a;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public restoreRegisterPowerThermalCallbackLocked()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerThermalCallbacks:Ljava/util/Map;

    new-instance v1, Lnu/b;

    invoke-direct {v1, p0}, Lnu/b;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public restoreRegisterPressureCallbackLocked()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->pressureCallbacks:Ljava/util/Map;

    new-instance v1, Lnu/d;

    invoke-direct {v1, p0}, Lnu/d;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public restoreRegisterStabilityCallbackLocked()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->stabilityCallbacks:Ljava/util/Map;

    new-instance v1, Lnu/c;

    invoke-direct {v1, p0}, Lnu/c;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public setServiceVersion(Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->serviceVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->getServiceVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->serviceVersion:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public unregisterPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->performanceCallbacks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterPowerThermalPayload"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public unregisterPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->powerThermalCallbacks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterPowerThermalPayload"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public unregisterPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->pressureCallbacks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterPressurePayload"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public unregisterStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->stabilityCallbacks:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterStabilityPayload"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
