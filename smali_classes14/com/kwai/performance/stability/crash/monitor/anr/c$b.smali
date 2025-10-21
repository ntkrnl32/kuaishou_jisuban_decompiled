.class public Lcom/kwai/performance/stability/crash/monitor/anr/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Landroid/view/MotionEvent;

.field public static b:J

.field public static c:J

.field public static d:Landroid/view/KeyEvent;

.field public static e:J

.field public static f:J

.field public static g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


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

.method public static a(Landroid/view/KeyEvent;Ljava/lang/Object;)V
    .locals 8

    .line 34406400
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406401
    .line 34406402
    if-nez v0, :cond_0

    .line 34406403
    .line 34406404
    return-void

    .line 34406405
    :cond_0
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 34406406
    .line 34406407
    if-gez v0, :cond_1

    .line 34406408
    .line 34406409
    return-void

    .line 34406410
    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v0

    .line 34406414
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i()Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v0

    .line 34406418
    if-nez v0, :cond_2

    .line 34406419
    .line 34406420
    return-void

    .line 34406421
    :cond_2
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->d:Landroid/view/KeyEvent;

    .line 34406422
    .line 34406423
    if-ne v1, p0, :cond_4

    .line 34406424
    .line 34406425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-wide v1

    .line 34406429
    sget-wide v3, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->e:J

    .line 34406430
    .line 34406431
    sub-long/2addr v1, v3

    .line 34406432
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-wide v3

    .line 34406436
    sget-wide v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->f:J

    .line 34406437
    .line 34406438
    sub-long/2addr v3, v5

    .line 34406439
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406440
    .line 34406441
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    .line 34406442
    .line 34406443
    if-eqz v5, :cond_3

    .line 34406444
    .line 34406445
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 34406446
    .line 34406447
    const-string v6, "LastInputType"

    .line 34406448
    .line 34406449
    const-string v7, "Key"

    .line 34406450
    .line 34406451
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406452
    .line 34406453
    .line 34406454
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 34406455
    .line 34406456
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v6

    .line 34406460
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v6

    .line 34406464
    const-string v7, "LastEventType"

    .line 34406465
    .line 34406466
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 34406470
    .line 34406471
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v6

    .line 34406475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v6

    .line 34406479
    const-string v7, "LastEventData"

    .line 34406480
    .line 34406481
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406482
    .line 34406483
    .line 34406484
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 34406485
    .line 34406486
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v6

    .line 34406490
    const-string v7, "LastEventCostWall"

    .line 34406491
    .line 34406492
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406493
    .line 34406494
    .line 34406495
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 34406496
    .line 34406497
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v6

    .line 34406501
    const-string v7, "LastEventCostCpu"

    .line 34406502
    .line 34406503
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    :cond_3
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406507
    .line 34406508
    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 34406509
    .line 34406510
    int-to-long v5, v5

    .line 34406511
    cmp-long v7, v1, v5

    .line 34406512
    .line 34406513
    if-lez v7, :cond_4

    .line 34406514
    .line 34406515
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 34406516
    .line 34406517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406520
    .line 34406521
    .line 34406522
    const-string v6, "Time:"

    .line 34406523
    .line 34406524
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-wide v6

    .line 34406531
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    const-string v6, ", Wall:"

    .line 34406535
    .line 34406536
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    .line 34406542
    const-string v1, ", Cpu:"

    .line 34406543
    .line 34406544
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406548
    .line 34406549
    .line 34406550
    const-string v1, ", Now:"

    .line 34406551
    .line 34406552
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-wide v1

    .line 34406559
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    const-string v1, ", Event:"

    .line 34406563
    .line 34406564
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406568
    .line 34406569
    .line 34406570
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406571
    .line 34406572
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406573
    .line 34406574
    .line 34406575
    const-string v1, ", Context:"

    .line 34406576
    .line 34406577
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406578
    .line 34406579
    .line 34406580
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406581
    .line 34406582
    .line 34406583
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object p0

    .line 34406587
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406588
    .line 34406589
    .line 34406590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406591
    .line 34406592
    .line 34406593
    move-result-object p0

    .line 34406594
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g(Ljava/lang/String;)V

    .line 34406595
    .line 34406596
    .line 34406597
    :cond_4
    return-void
.end method

.method public static b(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    .line 16777216
    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777217
    .line 16777218
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->h:Ljava/util/Map;

    .line 16777223
    .line 16777224
    return-void
.end method
