.class public Lcom/facebook/v8/newexecutor/NewV8Executor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "ReactNative"

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/Object;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sput-object v1, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 65544
    .line 65545
    :try_start_0
    const-string v1, "new-kwai-v8-executor"

    .line 65546
    .line 65547
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    sput-boolean v1, Lcom/facebook/v8/newexecutor/NewV8Executor;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v2, "[snapshot]isLoadedSo = "

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    sget-boolean v2, Lcom/facebook/v8/newexecutor/NewV8Executor;->d:Z

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-static {p1, v0, v1, v1, v1}, Lcom/facebook/v8/newexecutor/NewV8Executor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 84606976
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/newexecutor/NewV8Executor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p1

    .line 84606980
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 84606981
    .line 84606982
    .line 84606983
    return-void
.end method

.method public static a()I
    .locals 2

    .line 65536
    sget v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->b:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniGetCachedDataVersion()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    sput v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->b:I

    .line 65546
    .line 65547
    :cond_0
    sget v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->b:I

    .line 65548
    .line 65549
    return v0
.end method

.method public static b()I
    .locals 2

    .line 65536
    sget v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->c:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniGetV8Version()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    shl-int/lit8 v1, v1, 0x1b

    .line 65552
    .line 65553
    add-int/2addr v0, v1

    .line 65554
    sput v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->c:I

    .line 65555
    .line 65556
    :cond_0
    sget v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->c:I

    .line 65557
    .line 65558
    return v0
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-string v0, "ReactNative"

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/facebook/v8/newexecutor/NewV8Executor;->d:Z

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    :try_start_0
    const-string v1, "new-kwai-v8-executor"

    .line 65543
    .line 65544
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sput-boolean v1, Lcom/facebook/v8/newexecutor/NewV8Executor;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :catchall_0
    move-exception v1

    .line 65552
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v2, "[snapshot]tryLoadLibrary = "

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    sget-boolean v2, Lcom/facebook/v8/newexecutor/NewV8Executor;->d:Z

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_0
    return-void
.end method

.method public static native initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native jniGetCachedDataVersion()I
.end method

.method public static native jniGetContextHandle(J)J
.end method

.method public static native jniGetIsolateHandle(J)J
.end method

.method public static native jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V
.end method

.method public static native jniGetV8Version()I
.end method

.method public static native jniRegisterV8RuntimeLifecircleListener(J)V
.end method

.method public static native jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
.end method

.method public static native jniStartDebugJsCpuProfiler(J)V
.end method

.method public static native jniStartTracing(Ljava/lang/String;)V
.end method

.method public static native jniStopCollectJsStacks(J)V
.end method

.method public static native jniStopTracing()V
.end method

.method public static native jniUnregisterV8RuntimeLifecircleListener(J)V
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NewV8Executor"

    return-object v0
.end method
