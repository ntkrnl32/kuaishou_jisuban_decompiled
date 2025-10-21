.class public Lcom/kwai/performance/stability/crash/monitor/anr/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/e$a;,
        Lcom/kwai/performance/stability/crash/monitor/anr/e$b;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/performance/stability/crash/monitor/anr/e$b;

.field public static b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

.field public static c:Landroid/os/Message;

.field public static d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 5

    .line 34406400
    if-nez p0, :cond_0

    .line 34406401
    .line 34406402
    return-void

    .line 34406403
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->c:Landroid/os/Message;

    .line 34406404
    .line 34406405
    if-ne v0, p0, :cond_1

    .line 34406406
    .line 34406407
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-wide v0

    .line 34406411
    sget-wide v2, Lcom/kwai/performance/stability/crash/monitor/anr/e;->d:J

    .line 34406412
    .line 34406413
    sub-long/2addr v0, v2

    .line 34406414
    const-wide/16 v2, 0x1388

    .line 34406415
    .line 34406416
    cmp-long v4, v0, v2

    .line 34406417
    .line 34406418
    if-gez v4, :cond_1

    .line 34406419
    .line 34406420
    return-void

    .line 34406421
    :cond_1
    invoke-static {p0, p1}, Ln7b/a;->f(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Z

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    if-nez v0, :cond_2

    .line 34406426
    .line 34406427
    return-void

    .line 34406428
    :cond_2
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 34406429
    .line 34406430
    and-int/lit8 v0, v0, 0x4

    .line 34406431
    .line 34406432
    if-eqz v0, :cond_4

    .line 34406433
    .line 34406434
    const/4 v0, -0x1

    .line 34406435
    invoke-static {p0, v0}, Ln7b/a;->a(Landroid/os/Message;I)Ljava/util/Map;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v1

    .line 34406439
    const-string v2, "barrier.checkCount"

    .line 34406440
    .line 34406441
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 34406442
    .line 34406443
    if-nez v3, :cond_3

    .line 34406444
    .line 34406445
    goto :goto_0

    .line 34406446
    :cond_3
    iget v0, v3, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->e:I

    .line 34406447
    .line 34406448
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v0

    .line 34406452
    move-object v3, v1

    .line 34406453
    check-cast v3, Ljava/util/HashMap;

    .line 34406454
    .line 34406455
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406456
    .line 34406457
    .line 34406458
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 34406459
    .line 34406460
    const-string v2, "anr_sync_barrier_check"

    .line 34406461
    .line 34406462
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406463
    .line 34406464
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    const/4 v3, 0x0

    .line 34406469
    invoke-virtual {v0, v2, v1, v3}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34406470
    .line 34406471
    .line 34406472
    :cond_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 34406473
    .line 34406474
    if-nez v0, :cond_5

    .line 34406475
    .line 34406476
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 34406477
    .line 34406478
    invoke-direct {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 34406479
    .line 34406480
    .line 34406481
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 34406482
    .line 34406483
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34406484
    .line 34406485
    .line 34406486
    :cond_5
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/e;->b:Lcom/kwai/performance/stability/crash/monitor/anr/e$a;

    .line 34406487
    .line 34406488
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/e$b;

    .line 34406489
    .line 34406490
    iput-object p0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->f:Landroid/os/Message;

    .line 34406491
    .line 34406492
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/e$b;

    .line 34406493
    .line 34406494
    iget v0, p0, Landroid/os/Message;->arg1:I

    .line 34406495
    .line 34406496
    iput v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/e$a;->d:I

    .line 34406497
    .line 34406498
    monitor-enter p1

    .line 34406499
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406500
    .line 34406501
    .line 34406502
    goto :goto_1

    .line 34406503
    :catchall_0
    move-exception p0

    .line 34406504
    goto :goto_2

    .line 34406505
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406506
    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->c:Landroid/os/Message;

    .line 34406507
    .line 34406508
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-wide p0

    .line 34406512
    sput-wide p0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->d:J

    .line 34406513
    .line 34406514
    return-void

    .line 34406515
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406516
    throw p0
.end method
