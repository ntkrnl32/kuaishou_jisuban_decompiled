.class public Lupc/a;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 22675456
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    .line 22675457
    .line 22675458
    .line 22675459
    sget-wide v2, Ltpc/b;->m:J

    .line 22675460
    .line 22675461
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22675462
    .line 22675463
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22675464
    .line 22675465
    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22675466
    .line 22675467
    .line 22675468
    move v0, p1

    .line 22675469
    move v1, p1

    .line 22675470
    invoke-static/range {v0 .. v5}, Lvpc/d;->a(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675475
    .line 22675476
    const/4 v0, 0x1

    .line 22675477
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method


# virtual methods
.method public c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    .line 22216704
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 22216705
    .line 22216706
    .line 22216707
    move-result p1

    .line 22216708
    iget v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 22216709
    .line 22216710
    if-ge p1, v0, :cond_0

    .line 22216711
    .line 22216712
    const/4 p1, 0x1

    .line 22216713
    goto :goto_0

    .line 22216714
    :cond_0
    const/4 p1, 0x0

    .line 22216715
    :goto_0
    return p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "ArteryElasticExecutorCell"

    return-object v0
.end method

.method public declared-synchronized n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    .line 22413312
    monitor-enter p0

    .line 22413313
    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 22413314
    .line 22413315
    .line 22413316
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object p1

    .line 22413320
    invoke-virtual {p1}, Lzpc/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413321
    .line 22413322
    .line 22413323
    monitor-exit p0

    .line 22413324
    return-void

    .line 22413325
    :catchall_0
    move-exception p1

    .line 22413326
    monitor-exit p0

    .line 22413327
    throw p1
.end method
