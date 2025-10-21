.class public Lupc/h;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
.source "kSourceFile"


# static fields
.field public static final k:Ljava/lang/Long;

.field public static final l:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-wide/16 v0, 0x7d0

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lupc/h;->k:Ljava/lang/Long;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    const-wide/16 v2, 0xa

    .line 262157
    .line 262158
    add-long/2addr v0, v2

    .line 262159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lupc/h;->l:Ljava/lang/Long;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 22675456
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x1

    .line 22675460
    if-eq p1, v0, :cond_0

    .line 22675461
    .line 22675462
    iput v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 22675463
    .line 22675464
    :cond_0
    const/4 v1, 0x1

    .line 22675465
    const/4 v2, 0x1

    .line 22675466
    sget-wide v3, Ltpc/b;->m:J

    .line 22675467
    .line 22675468
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22675469
    .line 22675470
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22675471
    .line 22675472
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static/range {v1 .. v6}, Lvpc/d;->a(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675480
    .line 22675481
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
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
    const/4 v0, 0x1

    .line 22216709
    if-ge p1, v0, :cond_0

    .line 22216710
    .line 22216711
    goto :goto_0

    .line 22216712
    :cond_0
    const/4 v0, 0x0

    .line 22216713
    :goto_0
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "SerialElasticExecutorCell"

    return-object v0
.end method

.method public declared-synchronized m(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 4

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->m(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 22282242
    .line 22282243
    .line 22282244
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    sget-object v0, Lupc/h;->l:Ljava/lang/Long;

    .line 22282249
    .line 22282250
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-wide v0

    .line 22282254
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v2

    .line 22282261
    const/4 v3, 0x6

    .line 22282262
    iput v3, v2, Landroid/os/Message;->what:I

    .line 22282263
    .line 22282264
    iget-object p1, p1, Lzpc/c;->b:Landroid/os/Handler;

    .line 22282265
    .line 22282266
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282267
    .line 22282268
    .line 22282269
    monitor-exit p0

    .line 22282270
    return-void

    .line 22282271
    :catchall_0
    move-exception p1

    .line 22282272
    monitor-exit p0

    .line 22282273
    throw p1
.end method

.method public declared-synchronized n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 3

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 22675458
    .line 22675459
    .line 22675460
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const/4 v1, 0x5

    .line 22675472
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22675473
    .line 22675474
    iget-object p1, p1, Lzpc/c;->b:Landroid/os/Handler;

    .line 22675475
    .line 22675476
    const-wide/16 v1, 0x0

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675479
    .line 22675480
    .line 22675481
    monitor-exit p0

    .line 22675482
    return-void

    .line 22675483
    :catchall_0
    move-exception p1

    .line 22675484
    monitor-exit p0

    .line 22675485
    throw p1
.end method
