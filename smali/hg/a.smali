.class public Lhg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
.implements Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;


# instance fields
.field public final a:Lhg/b;

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhg/a;-><init>(Lhg/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lhg/b;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput-boolean v0, p0, Lhg/a;->b:Z

    .line 17235973
    .line 17235974
    const-string v0, ""

    .line 17235975
    .line 17235976
    iput-object v0, p0, Lhg/a;->c:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lhg/a;->a:Lhg/b;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/hermes/reactexecutor/HermesExecutor;

    .line 65537
    .line 65538
    iget-object v1, p0, Lhg/a;->a:Lhg/b;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/facebook/hermes/reactexecutor/HermesExecutor;-><init>(Lhg/b;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public getIsSampling()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lhg/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhg/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/hermes/instrumentation/HermesSamplingProfiler;->enable()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lhg/a;->b:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {p1}, Lcom/facebook/hermes/instrumentation/HermesSamplingProfiler;->dumpSampledTraceToFile(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {}, Lcom/facebook/hermes/instrumentation/HermesSamplingProfiler;->disable()V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    iput-boolean v0, p0, Lhg/a;->b:Z

    .line 19070992
    .line 19070993
    iput-object p1, p0, Lhg/a;->c:Ljava/lang/String;

    .line 19070994
    .line 19070995
    return-void

    .line 19070996
    :catch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19070997
    .line 19070998
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSIExecutor+HermesRuntime"

    return-object v0
.end method
