.class public Lik/a;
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
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->c()V

    .line 67633156
    .line 67633157
    .line 67633158
    iput-object p1, p0, Lik/a;->a:Ljava/lang/String;

    .line 67633159
    .line 67633160
    iput-boolean p2, p0, Lik/a;->b:Z

    .line 67633161
    .line 67633162
    if-eqz p2, :cond_0

    .line 67633163
    .line 67633164
    const/4 p1, 0x1

    .line 67633165
    iput-boolean p1, p0, Lik/a;->c:Z

    .line 67633166
    .line 67633167
    :cond_0
    iput-boolean p3, p0, Lik/a;->d:Z

    .line 67633168
    .line 67633169
    iput-boolean p4, p0, Lik/a;->e:Z

    .line 67633170
    .line 67633171
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lik/a;-><init>(ZZ)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->c()V

    .line 35520516
    .line 35520517
    .line 35520518
    const-string v0, ""

    .line 35520519
    .line 35520520
    iput-object v0, p0, Lik/a;->a:Ljava/lang/String;

    .line 35520521
    .line 35520522
    const/4 v0, 0x0

    .line 35520523
    iput-boolean v0, p0, Lik/a;->b:Z

    .line 35520524
    .line 35520525
    iput-boolean v0, p0, Lik/a;->c:Z

    .line 35520526
    .line 35520527
    iput-boolean p1, p0, Lik/a;->d:Z

    .line 35520528
    .line 35520529
    iput-boolean p2, p0, Lik/a;->e:Z

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 7

    .line 65536
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->c()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v6, Lcom/facebook/v8/newexecutor/NewV8Executor;

    .line 65540
    .line 65541
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    iget-object v2, p0, Lik/a;->a:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-boolean v3, p0, Lik/a;->b:Z

    .line 65552
    .line 65553
    iget-boolean v4, p0, Lik/a;->d:Z

    .line 65554
    .line 65555
    iget-boolean v5, p0, Lik/a;->e:Z

    .line 65556
    .line 65557
    move-object v0, v6

    .line 65558
    invoke-direct/range {v0 .. v5}, Lcom/facebook/v8/newexecutor/NewV8Executor;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 65559
    .line 65560
    .line 65561
    return-object v6
.end method

.method public getIsSampling()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lik/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lik/a;->a:Ljava/lang/String;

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
    sget-object v1, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v1

    .line 65541
    :try_start_0
    invoke-static {v0}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniStartTracing(Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lik/a;->c:Z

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
    sget-object p1, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter p1

    .line 18546691
    :try_start_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniStopTracing()V

    .line 18546692
    .line 18546693
    .line 18546694
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    const/4 p1, 0x0

    .line 18546696
    iput-boolean p1, p0, Lik/a;->c:Z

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

    const-string v0, "JSIExecutor+NewV8Runtime"

    return-object v0
.end method
