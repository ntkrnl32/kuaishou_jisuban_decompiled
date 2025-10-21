.class public Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static faultDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

.field public static mainThreadHandler:Landroid/os/Handler;

.field public static performanceWrappers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;",
            ">;>;"
        }
    .end annotation
.end field

.field public static powerThermalWrappers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;",
            ">;>;"
        }
    .end annotation
.end field

.field public static stabilityWrappers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->stabilityWrappers:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->performanceWrappers:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->powerThermalWrappers:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;
    .locals 3

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->faultDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    invoke-direct {v1}, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;-><init>()V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->faultDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->mainThreadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->faultDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    invoke-static {p0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    move-result-object p0

    iput-object p0, v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->faultDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public subscribePerformance(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;Landroid/os/Handler;)V
    .locals 4

    const-string v0, "performanceCallback must not be null."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->mainThreadHandler:Landroid/os/Handler;

    :goto_0
    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;

    invoke-direct {v0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;-><init>(Landroid/os/Handler;)V

    const/4 p3, 0x0

    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->performanceWrappers:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->performanceWrappers:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    invoke-direct {p3, p2}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;)V

    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->performanceWrappers:Ljava/util/WeakHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->setExecutor(Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2, p1, p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->registerPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public subscribePowerThermal(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;Landroid/os/Handler;)V
    .locals 4

    const-string v0, "powerThermalCallback must not be null."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->mainThreadHandler:Landroid/os/Handler;

    :goto_0
    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;

    invoke-direct {v0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;-><init>(Landroid/os/Handler;)V

    const/4 p3, 0x0

    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->powerThermalWrappers:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->powerThermalWrappers:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    invoke-direct {p3, p2}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;)V

    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->powerThermalWrappers:Ljava/util/WeakHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->setExecutor(Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2, p1, p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->registerPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public subscribeStability(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;Landroid/os/Handler;)V
    .locals 4

    const-string v0, "stabilityCallback must not be null."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->mainThreadHandler:Landroid/os/Handler;

    :goto_0
    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;

    invoke-direct {v0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;-><init>(Landroid/os/Handler;)V

    const/4 p3, 0x0

    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->stabilityWrappers:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->stabilityWrappers:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    invoke-direct {p3, p2}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;)V

    sget-object v2, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->stabilityWrappers:Ljava/util/WeakHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->setExecutor(Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2, p1, p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->registerStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public unSubscribePerformance(Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;)V
    .locals 2

    const-string v0, "performanceCallback must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->performanceWrappers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->performanceWrappers:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized performance listener "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p1, v1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->unregisterPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public unSubscribePowerThermal(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;)V
    .locals 2

    const-string v0, "powerThermalCallback must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->powerThermalWrappers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->powerThermalWrappers:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized powerThermal listener "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p1, v1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->unregisterPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public unSubscribeStability(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;)V
    .locals 2

    const-string v0, "stabilityCallback must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->stabilityWrappers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->stabilityWrappers:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized stability listener "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/manager/FaultDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p1, v1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->unregisterStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
