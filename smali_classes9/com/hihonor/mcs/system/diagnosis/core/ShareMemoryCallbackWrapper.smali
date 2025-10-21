.class public Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;
.super Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;
    }
.end annotation


# instance fields
.field public mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public performanceCallback:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;

.field public performancePayload:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

.field public powerThermalCallback:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;

.field public powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

.field public stabilityCallback:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

.field public stabilityPayload:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

.field public type:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;


# direct methods
.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityCallback:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performanceCallback:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalCallback:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityPayload:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performancePayload:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performanceCallback:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->PERFORMANCE:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityCallback:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performanceCallback:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalCallback:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityPayload:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performancePayload:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalCallback:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->POWERTHERMAL:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityCallback:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performanceCallback:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalCallback:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityPayload:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performancePayload:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityCallback:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->STABILITY:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-void
.end method


# virtual methods
.method public final getPayloadObjectFromRemote(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    sget v3, Lhjd/b;->a:I

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v3, 0x400

    :try_start_1
    new-array v3, v3, [B

    :goto_0
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    invoke-virtual {v1, v3, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception p2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    move-object v2, v4

    move-object v4, v0

    goto/16 :goto_b

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    move-object v7, v4

    move-object v4, v0

    move-object v0, v2

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_3
    move-object v7, v4

    move-object v4, v2

    :goto_4
    move-object v2, v7

    goto :goto_9

    :catchall_2
    move-exception p1

    move-object v3, v2

    move-object v2, v4

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_5

    :catch_6
    move-exception v0

    :goto_5
    move-object v3, v2

    move-object v2, v4

    goto :goto_8

    :catchall_3
    move-exception p1

    move-object v3, v2

    :goto_6
    move-object v4, v3

    goto :goto_b

    :catch_7
    move-exception v0

    goto :goto_7

    :catch_8
    move-exception v0

    :goto_7
    move-object v3, v2

    :goto_8
    move-object v4, v3

    :goto_9
    :try_start_5
    sget v5, Lhjd/b;->a:I

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_1
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    goto :goto_a

    :catch_9
    move-exception p2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_a
    return-object p1

    :catchall_4
    move-exception p1

    :goto_b
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    goto :goto_c

    :catch_a
    move-exception p2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_c
    throw p1
.end method

.method public receivePayloadData(Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$1;->$SwitchMap$com$hihonor$mcs$system$diagnosis$core$ShareMemoryCallbackWrapper$ClassType:[I

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->getPayloadObjectFromRemote(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-virtual {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;->getPowerThermalMetrics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;

    invoke-virtual {v1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->getPid()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->setPid(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->getPayloadObjectFromRemote(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performancePayload:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->getPayloadObjectFromRemote(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityPayload:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_2
    iput-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    const-string p2, "dqn0ikiqoqs0net0t{tvfo/fjchppuju/eptf0TjbtfOfoptzEbnmdbelYscqrft"

    invoke-static {p1, p0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$1;->$SwitchMap$com$hihonor$mcs$system$diagnosis$core$ShareMemoryCallbackWrapper$ClassType:[I

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalCallback:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->powerThermalPayload:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-interface {v0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalCallback;->onPowerThermalReported(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performanceCallback:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->performancePayload:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-interface {v0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformanceCallback;->onPerformanceReported(Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityCallback:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->stabilityPayload:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-interface {v0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;->onStabilityReported(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;->doPayloadComplete(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;->doPayloadComplete(Landroid/os/IBinder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget v2, Lhjd/b;->a:I

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_1
    throw v0
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method
