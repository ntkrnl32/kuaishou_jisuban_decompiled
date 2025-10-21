.class public Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;


# instance fields
.field public final mAppName:Ljava/lang/String;

.field public final mDeviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;->mAppName:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;->mDeviceName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;->mAppName:Ljava/lang/String;

    .line 65549
    .line 65550
    const-string v2, "AppIdentity"

    .line 65551
    .line 65552
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;->mDeviceName:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v2, "DeviceIdentity"

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v1, Lcom/facebook/react/bridge/JSCJavaScriptExecutor;

    .line 65563
    .line 65564
    invoke-direct {v1, v0}, Lcom/facebook/react/bridge/JSCJavaScriptExecutor;-><init>(Lcom/facebook/react/bridge/ReadableNativeMap;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v1
.end method

.method public startSamplingProfiler()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "Starting sampling profiler not supported on "

    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;->toString()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19070977
    .line 19070978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v1, "Stopping sampling profiler not supported on "

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JSCJavaScriptExecutorFactory;->toString()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSCExecutor"

    return-object v0
.end method
