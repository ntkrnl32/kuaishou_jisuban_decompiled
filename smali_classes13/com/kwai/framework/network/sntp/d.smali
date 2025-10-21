.class public Lcom/kwai/framework/network/sntp/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/sntp/a;


# static fields
.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Random;

.field public static final e:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lw89/c;

.field public final b:Ltck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltck/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 65536
    new-instance v0, Ljava/util/Random;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/network/sntp/d;->d:Ljava/util/Random;

    .line 65542
    .line 65543
    const-string v0, "ntp.nc.gifshow.com"

    .line 65544
    .line 65545
    const-string v1, "ntp.en.gifshow.com"

    .line 65546
    .line 65547
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/kwai/framework/network/sntp/d;->c:Ljava/util/List;

    .line 65559
    .line 65560
    new-instance v0, Lcom/kwai/async/b;

    .line 65561
    .line 65562
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65565
    .line 65566
    const/4 v1, 0x3

    .line 65567
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v8, Lb5k/b;

    .line 65571
    .line 65572
    const-string v1, "http-sntp-client"

    .line 65573
    .line 65574
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 65578
    .line 65579
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const/4 v2, 0x1

    .line 65583
    const/4 v3, 0x1

    .line 65584
    const-wide/16 v4, 0x0

    .line 65585
    .line 65586
    move-object v1, v0

    .line 65587
    invoke-direct/range {v1 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 65588
    .line 65589
    .line 65590
    sput-object v0, Lcom/kwai/framework/network/sntp/d;->e:Ljava/util/concurrent/ExecutorService;

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/sntp/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lw89/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lw89/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/network/sntp/d;->a:Lw89/c;

    .line 65556
    .line 65557
    sget-object v0, Lcom/kwai/framework/network/sntp/c;->a:Lcom/kwai/framework/network/sntp/c;

    .line 65558
    .line 65559
    invoke-static {v0}, Luck/a;->a(Ljavax/inject/Provider;)Ltck/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/network/sntp/d;->b:Ltck/a;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/sntp/d;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/network/sntp/d;->a:Lw89/c;

    .line 65552
    .line 65553
    monitor-enter v1

    .line 65554
    :try_start_0
    const-class v2, Lw89/c;

    .line 65555
    .line 65556
    const-string v3, "2"

    .line 65557
    .line 65558
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    if-eq v2, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v2, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    monitor-exit v1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    :try_start_1
    iget-wide v2, v1, Lw89/c;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65569
    .line 65570
    const-wide/16 v4, 0x0

    .line 65571
    .line 65572
    cmp-long v0, v2, v4

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    const/4 v2, 0x0

    .line 65577
    monitor-exit v1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v4

    .line 65583
    iget-wide v6, v1, Lw89/c;->c:J

    .line 65584
    .line 65585
    sub-long/2addr v4, v6

    .line 65586
    add-long/2addr v2, v4

    .line 65587
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65591
    monitor-exit v1

    .line 65592
    :goto_0
    return-object v2

    .line 65593
    :catchall_0
    move-exception v0

    .line 65594
    monitor-exit v1

    .line 65595
    throw v0
.end method

.method public b()Ljava/lang/Long;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/sntp/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/sntp/d;->a:Lw89/c;

    .line 65552
    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    iget-object v1, v0, Lw89/c;->a:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    monitor-exit v0

    .line 65557
    return-object v1

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    monitor-exit v0

    .line 65560
    throw v1
.end method

.method public c(Lcom/kwai/framework/network/sntp/a$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/sntp/d;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/sntp/d;->e:Ljava/util/concurrent/ExecutorService;

    .line 17039372
    .line 17039373
    new-instance v1, Lcom/kwai/framework/network/sntp/b;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1}, Lcom/kwai/framework/network/sntp/b;-><init>(Lcom/kwai/framework/network/sntp/d;Lcom/kwai/framework/network/sntp/a$a;)V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string p1, "dqn0lybk/hscngxqsm/pfvxqsm/uovq0IvurTpurDnjgovJoqn"

    .line 17039379
    .line 17039380
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
