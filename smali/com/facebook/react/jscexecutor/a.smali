.class public Lcom/facebook/react/jscexecutor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/jscexecutor/a;->a:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/jscexecutor/a;->b:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "OwnerIdentity"

    .line 65542
    .line 65543
    const-string v2, "ReactNative"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Lcom/facebook/react/jscexecutor/a;->a:Ljava/lang/String;

    .line 65549
    .line 65550
    const-string v2, "AppIdentity"

    .line 65551
    .line 65552
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/facebook/react/jscexecutor/a;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v2, "DeviceIdentity"

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v1, Lcom/facebook/react/jscexecutor/JSCExecutor;

    .line 65563
    .line 65564
    invoke-direct {v1, v0}, Lcom/facebook/react/jscexecutor/JSCExecutor;-><init>(Lcom/facebook/react/bridge/ReadableNativeMap;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v1
.end method

.method public startSamplingProfiler()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Starting sampling profiler not supported on JSIExecutor+JSCRuntime"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "Stopping sampling profiler not supported on JSIExecutor+JSCRuntime"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSIExecutor+JSCRuntime"

    return-object v0
.end method
