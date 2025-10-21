.class public Lhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
.implements Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Lhk/a;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Lhk/a;->b:Z

    .line 65545
    .line 65546
    iput-boolean v0, p0, Lhk/a;->c:Z

    .line 65547
    .line 65548
    iput-boolean v0, p0, Lhk/a;->d:Z

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-string v0, ""

    .line 35520516
    .line 35520517
    iput-object v0, p0, Lhk/a;->a:Ljava/lang/String;

    .line 35520518
    .line 35520519
    const/4 v0, 0x0

    .line 35520520
    iput-boolean v0, p0, Lhk/a;->b:Z

    .line 35520521
    .line 35520522
    iput-boolean v0, p0, Lhk/a;->c:Z

    .line 35520523
    .line 35520524
    iput-boolean p1, p0, Lhk/a;->d:Z

    .line 35520525
    .line 35520526
    iput-boolean p2, p0, Lhk/a;->e:Z

    .line 35520527
    .line 35520528
    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 7

    .line 65536
    new-instance v6, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    iget-object v2, p0, Lhk/a;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    iget-boolean v3, p0, Lhk/a;->b:Z

    .line 65549
    .line 65550
    iget-boolean v4, p0, Lhk/a;->d:Z

    .line 65551
    .line 65552
    iget-boolean v5, p0, Lhk/a;->e:Z

    .line 65553
    .line 65554
    move-object v0, v6

    .line 65555
    invoke-direct/range {v0 .. v5}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 65556
    .line 65557
    .line 65558
    return-object v6
.end method

.method public getIsSampling()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lhk/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhk/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 2

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v1

    .line 65541
    :try_start_0
    invoke-static {v0}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStartTracing(Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lhk/a;->c:Z

    .line 65547
    .line 65548
    return-void

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65551
    throw v0
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    sget-object p1, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter p1

    .line 18546691
    :try_start_0
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStopTracing()V

    .line 18546692
    .line 18546693
    .line 18546694
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    const/4 p1, 0x0

    .line 18546696
    iput-boolean p1, p0, Lhk/a;->c:Z

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception v0

    .line 18546700
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546701
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSIExecutor+V8LiteRuntime"

    return-object v0
.end method
