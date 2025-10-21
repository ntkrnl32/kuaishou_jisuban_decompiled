.class public Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static resourceDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;


# instance fields
.field public diagHandlerExecutor:Lcom/hihonor/mcs/system/diagnosis/core/DiagHandlerExecutor;

.field public diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;
    .locals 3

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->resourceDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    invoke-direct {v1}, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;-><init>()V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->resourceDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->resourceDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    invoke-static {p0, v2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getInstance(Landroid/content/Context;Landroid/os/Handler;)Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    move-result-object p0

    iput-object p0, v1, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->resourceDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    monitor-exit v0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot invoke on the main thread or cannot get looper"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getMilliTimestamp(Ljava/time/LocalDateTime;)J
    .locals 2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public queryPowerUsage(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/LocalDateTime;",
            "Ljava/time/LocalDateTime;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->getMilliTimestamp(Ljava/time/LocalDateTime;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->getMilliTimestamp(Ljava/time/LocalDateTime;)J

    move-result-wide p1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getPowerUsage(JJ)Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method
