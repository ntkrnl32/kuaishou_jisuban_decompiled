.class public Lcom/facebook/v8/liteexecutor/V8LiteExecutor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = -0x1

.field public static c:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sget-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 65554
    .line 65555
    .line 65556
    const-string v0, "kwai-v8-lite-executor"

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    .line 65570
    .line 65571
    .line 65572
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
    invoke-static {p1, v0, v1, v1, v1}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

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
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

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
    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniGetCachedDataVersion()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    sput v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b:I

    .line 65546
    .line 65547
    :cond_0
    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b:I

    .line 65548
    .line 65549
    return v0
.end method

.method public static b()I
    .locals 2

    .line 65536
    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniGetV8Version()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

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
    sput v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c:I

    .line 65555
    .line 65556
    :cond_0
    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c:I

    .line 65557
    .line 65558
    return v0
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


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "V8LiteExecutor"

    return-object v0
.end method
