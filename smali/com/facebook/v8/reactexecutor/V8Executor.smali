.class public Lcom/facebook/v8/reactexecutor/V8Executor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "ReactNative"

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/Object;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    sput-object v1, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 262152
    .line 262153
    :try_start_0
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v3

    .line 262163
    invoke-virtual {v1, v3}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "kwai-v8-executor"

    .line 262167
    .line 262168
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    sput-boolean v1, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    .line 262173
    .line 262174
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "[snapshot]isLoadedSo = "

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    sget-boolean v2, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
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
    invoke-static {p1, v0, v1, v1, v1}, Lcom/facebook/v8/reactexecutor/V8Executor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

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
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/reactexecutor/V8Executor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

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
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->c()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->b:I

    .line 65540
    .line 65541
    const/4 v1, -0x1

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetCachedDataVersion()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sput v0, Lcom/facebook/v8/reactexecutor/V8Executor;->b:I

    .line 65549
    .line 65550
    :cond_0
    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->b:I

    .line 65551
    .line 65552
    return v0
.end method

.method public static b()I
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->c()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->c:I

    .line 65540
    .line 65541
    const/4 v1, -0x1

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetV8Version()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    shl-int/lit8 v1, v1, 0x1b

    .line 65555
    .line 65556
    add-int/2addr v0, v1

    .line 65557
    sput v0, Lcom/facebook/v8/reactexecutor/V8Executor;->c:I

    .line 65558
    .line 65559
    :cond_0
    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->c:I

    .line 65560
    .line 65561
    return v0
.end method

.method public static c()V
    .locals 3

    .line 262144
    const-string v0, "ReactNative"

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    :try_start_0
    const-string v1, "kwai-v8-executor"

    .line 262151
    .line 262152
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    sput-boolean v1, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    .line 262157
    .line 262158
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :catchall_0
    move-exception v1

    .line 262173
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v2, "[snapshot]tryLoadLibrary = "

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    sget-boolean v2, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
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

.method public static native jniGetSoVersion()Ljava/lang/String;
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

    const-string v0, "V8Executor"

    return-object v0
.end method
