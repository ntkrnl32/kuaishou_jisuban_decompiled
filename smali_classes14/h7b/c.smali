.class public final Lh7b/c;
.super Lh7b/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7b/c$a;
    }
.end annotation


# static fields
.field public static final b:Lh7b/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7b/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7b/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh7b/c;->b:Lh7b/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh7b/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    .line 34406400
    const-string v0, "dumpDir"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    :goto_0
    const/4 p1, 0x0

    .line 34406406
    if-eqz p2, :cond_1

    .line 34406407
    .line 34406408
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 34406409
    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    move-object v0, p2

    .line 34406413
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 34406414
    .line 34406415
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->getExecutor()Ljava/util/concurrent/Executor;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v1

    .line 34406419
    instance-of v1, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406420
    .line 34406421
    if-eqz v1, :cond_0

    .line 34406422
    .line 34406423
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->getExecutor()Ljava/util/concurrent/Executor;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p2

    .line 34406427
    check-cast p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406428
    .line 34406429
    goto :goto_1

    .line 34406430
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p2

    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    move-object p2, p1

    .line 34406436
    :goto_1
    if-nez p2, :cond_2

    .line 34406437
    .line 34406438
    return-object p1

    .line 34406439
    :cond_2
    new-instance p1, Li7b/b;

    .line 34406440
    .line 34406441
    invoke-direct {p1}, Li7b/b;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v0, "java.util.concurrent.ThreadPoolExecutor$Worker"

    .line 34406445
    .line 34406446
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v0

    .line 34406450
    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406451
    .line 34406452
    const/16 v2, 0xa

    .line 34406453
    .line 34406454
    const-string/jumbo v3, "workers"

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {p1, v1, v3, v2}, Li7b/b;->b(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 34406458
    .line 34406459
    .line 34406460
    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406461
    .line 34406462
    const-string/jumbo v2, "workQueue"

    .line 34406463
    .line 34406464
    .line 34406465
    const/4 v3, 0x2

    .line 34406466
    invoke-virtual {p1, v1, v2, v3}, Li7b/b;->b(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 34406467
    .line 34406468
    .line 34406469
    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406470
    .line 34406471
    const-string v2, "ctl"

    .line 34406472
    .line 34406473
    invoke-virtual {p1, v1, v2, v3}, Li7b/b;->b(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 34406474
    .line 34406475
    .line 34406476
    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406477
    .line 34406478
    const-string v2, "maximumPoolSize"

    .line 34406479
    .line 34406480
    const-string v3, "corePoolSize"

    .line 34406481
    .line 34406482
    const-string/jumbo v4, "threadFactory"

    .line 34406483
    .line 34406484
    .line 34406485
    const-string v5, "completedTaskCount"

    .line 34406486
    .line 34406487
    const-string v6, "largestPoolSize"

    .line 34406488
    .line 34406489
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v2

    .line 34406493
    invoke-virtual {p1, v1, v2}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    const-class v1, Ljava/util/concurrent/BlockingQueue;

    .line 34406497
    .line 34406498
    new-instance v2, Lh7b/a;

    .line 34406499
    .line 34406500
    invoke-direct {v2}, Lh7b/a;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {p1, v1, v2}, Li7b/b;->m(Ljava/lang/Class;Li7b/a;)V

    .line 34406504
    .line 34406505
    .line 34406506
    const-string/jumbo v1, "worker"

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    new-instance v1, Lh7b/h;

    .line 34406513
    .line 34406514
    invoke-direct {v1, v0}, Lh7b/h;-><init>(Ljava/lang/Class;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1, v0, v1}, Li7b/b;->m(Ljava/lang/Class;Li7b/a;)V

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-static {p2, p1}, Li7b/e;->a(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p1

    .line 34406524
    return-object p1
.end method

.method public c(Lg7b/i;)Z
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-boolean p1, p1, Lg7b/i;->enableExecutorDetector:Z

    .line 16777222
    .line 16777223
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "executor_reject"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "ExecutorCrashDetector"

    return-object v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 0

    .line 33882112
    :goto_0
    if-eqz p1, :cond_1

    .line 33882113
    .line 33882114
    instance-of p2, p1, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 33882115
    .line 33882116
    if-eqz p2, :cond_0

    .line 33882117
    .line 33882118
    move-object p2, p1

    .line 33882119
    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    .line 33882120
    .line 33882121
    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->getExecutor()Ljava/util/concurrent/Executor;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    instance-of p2, p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33882126
    .line 33882127
    if-eqz p2, :cond_0

    .line 33882128
    .line 33882129
    const/4 p1, 0x1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_1
    const/4 p1, 0x0

    .line 33882137
    return p1
.end method
