.class public Lcom/kwai/performance/bianque/probe/amperes/device/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/bianque/probe/amperes/device/a$c;,
        Lcom/kwai/performance/bianque/probe/amperes/device/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;",
        ">;"
    }
.end annotation


# instance fields
.field public k:J

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:La0b/a;

.field public q:Le0b/d;

.field public r:Lh0b/a;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;La0b/a;Le0b/d;Lh0b/a;)V
    .locals 2

    .line 68026368
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 68026369
    .line 68026370
    .line 68026371
    const-wide/16 v0, 0x0

    .line 68026372
    .line 68026373
    iput-wide v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->k:J

    .line 68026374
    .line 68026375
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026376
    .line 68026377
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68026378
    .line 68026379
    .line 68026380
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 68026381
    .line 68026382
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026383
    .line 68026384
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68026385
    .line 68026386
    .line 68026387
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->m:Ljava/util/Map;

    .line 68026388
    .line 68026389
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026390
    .line 68026391
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68026392
    .line 68026393
    .line 68026394
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->n:Ljava/util/Map;

    .line 68026395
    .line 68026396
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026397
    .line 68026398
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68026399
    .line 68026400
    .line 68026401
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->o:Ljava/util/Map;

    .line 68026402
    .line 68026403
    new-instance p1, Ljava/util/ArrayList;

    .line 68026404
    .line 68026405
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68026406
    .line 68026407
    .line 68026408
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->s:Ljava/util/List;

    .line 68026409
    .line 68026410
    const-string p1, "BianQue.DevicePowerProbe"

    .line 68026411
    .line 68026412
    const/4 v0, 0x0

    .line 68026413
    if-eqz p2, :cond_3

    .line 68026414
    .line 68026415
    if-eqz p3, :cond_3

    .line 68026416
    .line 68026417
    if-nez p4, :cond_0

    .line 68026418
    .line 68026419
    goto :goto_0

    .line 68026420
    :cond_0
    sget-object v1, Lmza/b0;->e:Lmza/b0$k;

    .line 68026421
    .line 68026422
    invoke-interface {v1}, Lmza/b0$k;->a()Z

    .line 68026423
    .line 68026424
    .line 68026425
    move-result v1

    .line 68026426
    if-nez v1, :cond_2

    .line 68026427
    .line 68026428
    sget p2, Lhjd/b;->a:I

    .line 68026429
    .line 68026430
    if-eqz p2, :cond_1

    .line 68026431
    .line 68026432
    const-string p2, "init() | not support by thermal sdk"

    .line 68026433
    .line 68026434
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026435
    .line 68026436
    .line 68026437
    :cond_1
    iput-boolean v0, p0, Lwza/a;->a:Z

    .line 68026438
    .line 68026439
    return-void

    .line 68026440
    :cond_2
    iput-object p2, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->p:La0b/a;

    .line 68026441
    .line 68026442
    iput-object p3, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->q:Le0b/d;

    .line 68026443
    .line 68026444
    iput-object p4, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->r:Lh0b/a;

    .line 68026445
    .line 68026446
    return-void

    .line 68026447
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lwza/a;->a:Z

    .line 68026448
    .line 68026449
    sget v0, Lhjd/b;->a:I

    .line 68026450
    .line 68026451
    if-eqz v0, :cond_4

    .line 68026452
    .line 68026453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026454
    .line 68026455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026456
    .line 68026457
    .line 68026458
    const-string v1, "init() | not support by cpu = "

    .line 68026459
    .line 68026460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026461
    .line 68026462
    .line 68026463
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026464
    .line 68026465
    .line 68026466
    const-string p2, ", gpu = "

    .line 68026467
    .line 68026468
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026469
    .line 68026470
    .line 68026471
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026472
    .line 68026473
    .line 68026474
    const-string p2, ", network = "

    .line 68026475
    .line 68026476
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026477
    .line 68026478
    .line 68026479
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026480
    .line 68026481
    .line 68026482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026483
    .line 68026484
    .line 68026485
    move-result-object p2

    .line 68026486
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026487
    .line 68026488
    .line 68026489
    :cond_4
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "device_power"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 7

    .line 34406400
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 34406404
    .line 34406405
    .line 34406406
    move-result-object p2

    .line 34406407
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->p:La0b/a;

    .line 34406408
    .line 34406409
    iget-object v1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->q:Le0b/d;

    .line 34406410
    .line 34406411
    iget-object v2, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->r:Lh0b/a;

    .line 34406412
    .line 34406413
    iget-object v3, p2, Lyza/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406414
    .line 34406415
    const/4 v4, 0x1

    .line 34406416
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 34406417
    .line 34406418
    .line 34406419
    move-result v3

    .line 34406420
    const/4 v5, 0x0

    .line 34406421
    if-nez v3, :cond_1

    .line 34406422
    .line 34406423
    :try_start_0
    iget-object v3, p2, Lyza/c;->b:Ljava/util/List;

    .line 34406424
    .line 34406425
    new-instance v6, Lzza/d;

    .line 34406426
    .line 34406427
    invoke-direct {v6, p1, v1}, Lzza/d;-><init>(Landroid/content/Context;Le0b/d;)V

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406431
    .line 34406432
    .line 34406433
    iget-object v3, p2, Lyza/c;->b:Ljava/util/List;

    .line 34406434
    .line 34406435
    new-instance v6, Lzza/c;

    .line 34406436
    .line 34406437
    invoke-direct {v6, v0}, Lzza/c;-><init>(La0b/a;)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    iget-object v0, p2, Lyza/c;->b:Ljava/util/List;

    .line 34406444
    .line 34406445
    new-instance v3, Lzza/e;

    .line 34406446
    .line 34406447
    invoke-direct {v3, v1}, Lzza/e;-><init>(Le0b/d;)V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    iget-object v0, p2, Lyza/c;->b:Ljava/util/List;

    .line 34406454
    .line 34406455
    new-instance v1, Lzza/h;

    .line 34406456
    .line 34406457
    invoke-direct {v1, v2}, Lzza/h;-><init>(Lh0b/a;)V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    iget-object v0, p2, Lyza/c;->b:Ljava/util/List;

    .line 34406464
    .line 34406465
    new-instance v1, Lzza/f;

    .line 34406466
    .line 34406467
    invoke-direct {v1, v2}, Lzza/f;-><init>(Lh0b/a;)V

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    iget-object p2, p2, Lyza/c;->b:Ljava/util/List;

    .line 34406474
    .line 34406475
    new-instance v0, Lzza/a;

    .line 34406476
    .line 34406477
    invoke-direct {v0, p1}, Lzza/a;-><init>(Landroid/content/Context;)V

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406481
    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :catchall_0
    move-exception p1

    .line 34406485
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    sget p2, Lhjd/b;->a:I

    .line 34406490
    .line 34406491
    if-eqz p2, :cond_0

    .line 34406492
    .line 34406493
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v0, "DeviceStatManager.init() | error by\n"

    .line 34406499
    .line 34406500
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p2

    .line 34406510
    const-string v0, "BianQue"

    .line 34406511
    .line 34406512
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_0
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p2

    .line 34406519
    invoke-virtual {p2, p1}, Lmza/p;->v(Ljava/lang/String;)V

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_1
    const/4 v4, 0x0

    .line 34406523
    :goto_0
    const-string p1, "BianQue.DevicePowerProbe"

    .line 34406524
    .line 34406525
    if-nez v4, :cond_3

    .line 34406526
    .line 34406527
    sget p2, Lhjd/b;->a:I

    .line 34406528
    .line 34406529
    if-eqz p2, :cond_2

    .line 34406530
    .line 34406531
    const-string p2, "init() | not support by init error"

    .line 34406532
    .line 34406533
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    :cond_2
    iput-boolean v5, p0, Lwza/a;->a:Z

    .line 34406537
    .line 34406538
    :cond_3
    iget-boolean p2, p0, Lwza/a;->a:Z

    .line 34406539
    .line 34406540
    if-eqz p2, :cond_4

    .line 34406541
    .line 34406542
    new-instance p2, Lcom/kwai/performance/bianque/probe/amperes/device/a$a;

    .line 34406543
    .line 34406544
    invoke-direct {p2, p0}, Lcom/kwai/performance/bianque/probe/amperes/device/a$a;-><init>(Lcom/kwai/performance/bianque/probe/amperes/device/a;)V

    .line 34406545
    .line 34406546
    .line 34406547
    sget-object v0, Lmza/b0;->e:Lmza/b0$k;

    .line 34406548
    .line 34406549
    invoke-interface {v0, p2}, Lmza/b0$k;->b(La9b/b;)V

    .line 34406550
    .line 34406551
    .line 34406552
    :cond_4
    sget p2, Lhjd/b;->a:I

    .line 34406553
    .line 34406554
    if-eqz p2, :cond_5

    .line 34406555
    .line 34406556
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406559
    .line 34406560
    .line 34406561
    const-string v0, "init() | support = "

    .line 34406562
    .line 34406563
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406564
    .line 34406565
    .line 34406566
    iget-boolean v0, p0, Lwza/a;->a:Z

    .line 34406567
    .line 34406568
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object p2

    .line 34406575
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406576
    .line 34406577
    .line 34406578
    :cond_5
    return-void
.end method

.method public k()Lvza/a;
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 131073
    .line 131074
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131075
    .line 131076
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 131077
    .line 131078
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method

.method public q(J)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    iget-object v1, v1, Lyza/c;->b:Ljava/util/List;

    .line 16973831
    .line 16973832
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Lzza/b;

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Lzza/b;->j()V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    iget-object v1, v0, Lwza/a;->j:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v3, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->o:Ljava/util/Map;

    .line 16973881
    .line 16973882
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    check-cast v3, Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    const/4 v4, 0x1

    .line 16973889
    if-nez v3, :cond_1

    .line 16973890
    .line 16973891
    iget-object v3, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->o:Ljava/util/Map;

    .line 16973892
    .line 16973893
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_1
    iget-object v5, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->o:Ljava/util/Map;

    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    add-int/2addr v3, v4

    .line 16973908
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    iget-object v1, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->s:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_f

    .line 16973923
    .line 16973924
    sget v1, Lhjd/b;->a:I

    .line 16973925
    .line 16973926
    if-eqz v1, :cond_3

    .line 16973927
    .line 16973928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v2, "refresh() | historyCount = "

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v2, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->s:Ljava/util/List;

    .line 16973939
    .line 16973940
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v2

    .line 16973944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    const-string v2, "BianQue.DevicePowerProbe"

    .line 16973952
    .line 16973953
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_3
    iget-object v1, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->s:Ljava/util/List;

    .line 16973957
    .line 16973958
    if-eqz v1, :cond_d

    .line 16973959
    .line 16973960
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    if-eqz v2, :cond_4

    .line 16973965
    .line 16973966
    goto/16 :goto_6

    .line 16973967
    .line 16973968
    :cond_4
    new-instance v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973969
    .line 16973970
    iget-object v3, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973971
    .line 16973972
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 16973973
    .line 16973974
    invoke-direct {v2, v3}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;)V

    .line 16973975
    .line 16973976
    .line 16973977
    new-instance v3, Ljava/util/HashMap;

    .line 16973978
    .line 16973979
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    new-instance v4, Ljava/util/HashMap;

    .line 16973983
    .line 16973984
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    const-wide/16 v5, 0x0

    .line 16973988
    .line 16973989
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v7

    .line 16973997
    if-eqz v7, :cond_c

    .line 16973998
    .line 16973999
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v7

    .line 16974003
    check-cast v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16974004
    .line 16974005
    if-nez v7, :cond_6

    .line 16974006
    .line 16974007
    goto :goto_2

    .line 16974008
    :cond_6
    iget-wide v8, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16974009
    .line 16974010
    add-long/2addr v5, v8

    .line 16974011
    iget-object v8, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16974012
    .line 16974013
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v8

    .line 16974017
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v9

    .line 16974021
    if-eqz v9, :cond_a

    .line 16974022
    .line 16974023
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v9

    .line 16974027
    check-cast v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 16974028
    .line 16974029
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object v11, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneName:Ljava/lang/String;

    .line 16974035
    .line 16974036
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v11, "_"

    .line 16974040
    .line 16974041
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    iget-object v11, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneType:Ljava/lang/String;

    .line 16974045
    .line 16974046
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v10

    .line 16974053
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v11

    .line 16974057
    check-cast v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 16974058
    .line 16974059
    if-nez v11, :cond_7

    .line 16974060
    .line 16974061
    new-instance v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 16974062
    .line 16974063
    iget-object v13, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneName:Ljava/lang/String;

    .line 16974064
    .line 16974065
    iget-object v14, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneType:Ljava/lang/String;

    .line 16974066
    .line 16974067
    new-instance v15, Ljava/util/HashMap;

    .line 16974068
    .line 16974069
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 16974070
    .line 16974071
    .line 16974072
    const-wide/16 v16, 0x0

    .line 16974073
    .line 16974074
    const/16 v18, 0x0

    .line 16974075
    .line 16974076
    move-object v12, v11

    .line 16974077
    invoke-direct/range {v12 .. v18}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JI)V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974081
    .line 16974082
    .line 16974083
    :cond_7
    iget-object v10, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974084
    .line 16974085
    if-eqz v10, :cond_9

    .line 16974086
    .line 16974087
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v10

    .line 16974091
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v10

    .line 16974095
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v12

    .line 16974099
    if-eqz v12, :cond_9

    .line 16974100
    .line 16974101
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v12

    .line 16974105
    check-cast v12, Ljava/util/Map$Entry;

    .line 16974106
    .line 16974107
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v13

    .line 16974111
    check-cast v13, Ljava/lang/String;

    .line 16974112
    .line 16974113
    iget-object v14, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974114
    .line 16974115
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v14

    .line 16974119
    check-cast v14, Ljava/lang/Integer;

    .line 16974120
    .line 16974121
    if-nez v14, :cond_8

    .line 16974122
    .line 16974123
    iget-object v14, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974124
    .line 16974125
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v12

    .line 16974129
    check-cast v12, Ljava/lang/Integer;

    .line 16974130
    .line 16974131
    invoke-interface {v14, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974132
    .line 16974133
    .line 16974134
    goto :goto_4

    .line 16974135
    :cond_8
    iget-object v15, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974136
    .line 16974137
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v14

    .line 16974141
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v12

    .line 16974145
    check-cast v12, Ljava/lang/Integer;

    .line 16974146
    .line 16974147
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v12

    .line 16974151
    add-int/2addr v14, v12

    .line 16974152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object v12

    .line 16974156
    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974157
    .line 16974158
    .line 16974159
    goto :goto_4

    .line 16974160
    :cond_9
    iget-wide v12, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 16974161
    .line 16974162
    iget-wide v14, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 16974163
    .line 16974164
    add-long/2addr v12, v14

    .line 16974165
    iput-wide v12, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 16974166
    .line 16974167
    iget v10, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 16974168
    .line 16974169
    iget v9, v9, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 16974170
    .line 16974171
    add-int/2addr v10, v9

    .line 16974172
    iput v10, v11, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 16974173
    .line 16974174
    goto/16 :goto_3

    .line 16974175
    .line 16974176
    :cond_a
    iget-object v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16974177
    .line 16974178
    if-eqz v7, :cond_5

    .line 16974179
    .line 16974180
    iget-object v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16974181
    .line 16974182
    if-eqz v7, :cond_5

    .line 16974183
    .line 16974184
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974185
    .line 16974186
    .line 16974187
    move-result-object v7

    .line 16974188
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object v7

    .line 16974192
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16974193
    .line 16974194
    .line 16974195
    move-result v8

    .line 16974196
    if-eqz v8, :cond_5

    .line 16974197
    .line 16974198
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974199
    .line 16974200
    .line 16974201
    move-result-object v8

    .line 16974202
    check-cast v8, Ljava/util/Map$Entry;

    .line 16974203
    .line 16974204
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v9

    .line 16974208
    check-cast v9, Ljava/lang/String;

    .line 16974209
    .line 16974210
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974211
    .line 16974212
    .line 16974213
    move-result-object v10

    .line 16974214
    check-cast v10, Ljava/lang/Double;

    .line 16974215
    .line 16974216
    if-nez v10, :cond_b

    .line 16974217
    .line 16974218
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974219
    .line 16974220
    .line 16974221
    move-result-object v8

    .line 16974222
    check-cast v8, Ljava/lang/Double;

    .line 16974223
    .line 16974224
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974225
    .line 16974226
    .line 16974227
    goto :goto_5

    .line 16974228
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 16974229
    .line 16974230
    .line 16974231
    move-result-wide v10

    .line 16974232
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974233
    .line 16974234
    .line 16974235
    move-result-object v8

    .line 16974236
    check-cast v8, Ljava/lang/Double;

    .line 16974237
    .line 16974238
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 16974239
    .line 16974240
    .line 16974241
    move-result-wide v12

    .line 16974242
    add-double/2addr v10, v12

    .line 16974243
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974244
    .line 16974245
    .line 16974246
    move-result-object v8

    .line 16974247
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974248
    .line 16974249
    .line 16974250
    goto :goto_5

    .line 16974251
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 16974252
    .line 16974253
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16974254
    .line 16974255
    .line 16974256
    move-result-object v3

    .line 16974257
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16974258
    .line 16974259
    .line 16974260
    iput-object v1, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16974261
    .line 16974262
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16974263
    .line 16974264
    invoke-direct {v1, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;-><init>(Ljava/util/Map;)V

    .line 16974265
    .line 16974266
    .line 16974267
    iput-object v1, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16974268
    .line 16974269
    iput-wide v5, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16974270
    .line 16974271
    goto :goto_7

    .line 16974272
    :cond_d
    :goto_6
    new-instance v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16974273
    .line 16974274
    iget-object v1, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16974275
    .line 16974276
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 16974277
    .line 16974278
    invoke-direct {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;)V

    .line 16974279
    .line 16974280
    .line 16974281
    :goto_7
    iget-object v1, v0, Lwza/a;->j:Ljava/util/Map;

    .line 16974282
    .line 16974283
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16974284
    .line 16974285
    .line 16974286
    move-result-object v1

    .line 16974287
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16974288
    .line 16974289
    .line 16974290
    move-result-object v1

    .line 16974291
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974292
    .line 16974293
    .line 16974294
    move-result v3

    .line 16974295
    if-eqz v3, :cond_e

    .line 16974296
    .line 16974297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974298
    .line 16974299
    .line 16974300
    move-result-object v3

    .line 16974301
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16974302
    .line 16974303
    iget-wide v4, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16974304
    .line 16974305
    iput-wide v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16974306
    .line 16974307
    iget-object v4, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16974308
    .line 16974309
    iput-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16974310
    .line 16974311
    iget-object v4, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16974312
    .line 16974313
    iput-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16974314
    .line 16974315
    goto :goto_8

    .line 16974316
    :cond_e
    iget-object v1, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->s:Ljava/util/List;

    .line 16974317
    .line 16974318
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16974319
    .line 16974320
    .line 16974321
    goto :goto_a

    .line 16974322
    :cond_f
    iget-object v1, v0, Lwza/a;->j:Ljava/util/Map;

    .line 16974323
    .line 16974324
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16974325
    .line 16974326
    .line 16974327
    move-result-object v1

    .line 16974328
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16974329
    .line 16974330
    .line 16974331
    move-result-object v1

    .line 16974332
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974333
    .line 16974334
    .line 16974335
    move-result v2

    .line 16974336
    if-eqz v2, :cond_10

    .line 16974337
    .line 16974338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974339
    .line 16974340
    .line 16974341
    move-result-object v2

    .line 16974342
    check-cast v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16974343
    .line 16974344
    const/4 v3, 0x0

    .line 16974345
    iput v3, v2, Lvza/a;->sampleCount:I

    .line 16974346
    .line 16974347
    goto :goto_9

    .line 16974348
    :cond_10
    :goto_a
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->m:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-wide v1

    .line 33882118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    iget-object v1, v0, Lyza/c;->c:Ljava/util/Map;

    .line 33882130
    .line 33882131
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object v0, v0, Lyza/c;->b:Ljava/util/List;

    .line 33882135
    .line 33882136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result v1

    .line 33882144
    if-eqz v1, :cond_0

    .line 33882145
    .line 33882146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v1

    .line 33882150
    check-cast v1, Lzza/b;

    .line 33882151
    .line 33882152
    iget-object v2, v1, Lzza/b;->b:Ljava/util/Map;

    .line 33882153
    .line 33882154
    invoke-virtual {v1}, Lzza/b;->f()Ljava/lang/Object;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object v1

    .line 33882158
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882159
    .line 33882160
    .line 33882161
    goto :goto_0

    .line 33882162
    :cond_0
    invoke-super {p0, p1, p2}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882163
    .line 33882164
    .line 33882165
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;
    .locals 5

    .line 34013184
    invoke-super {p0, p1, p2}, Lwza/a;->v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p2

    .line 34013188
    check-cast p2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34013189
    .line 34013190
    if-eqz p2, :cond_2

    .line 34013191
    .line 34013192
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->m:Ljava/util/Map;

    .line 34013193
    .line 34013194
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    check-cast v0, Ljava/lang/Long;

    .line 34013199
    .line 34013200
    if-eqz v0, :cond_0

    .line 34013201
    .line 34013202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-wide v1

    .line 34013206
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-wide v3

    .line 34013210
    sub-long/2addr v1, v3

    .line 34013211
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/bianque/probe/amperes/device/a;->w(Ljava/lang/String;J)V

    .line 34013212
    .line 34013213
    .line 34013214
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->m:Ljava/util/Map;

    .line 34013215
    .line 34013216
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    :cond_0
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v0

    .line 34013223
    iget-object v1, v0, Lyza/c;->b:Ljava/util/List;

    .line 34013224
    .line 34013225
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v1

    .line 34013229
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013230
    .line 34013231
    .line 34013232
    move-result v2

    .line 34013233
    if-eqz v2, :cond_1

    .line 34013234
    .line 34013235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v2

    .line 34013239
    check-cast v2, Lzza/b;

    .line 34013240
    .line 34013241
    iget-object v3, v0, Lyza/c;->c:Ljava/util/Map;

    .line 34013242
    .line 34013243
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v3

    .line 34013247
    check-cast v3, Ljava/lang/String;

    .line 34013248
    .line 34013249
    invoke-virtual {v2, p1, v3}, Lzza/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013250
    .line 34013251
    .line 34013252
    goto :goto_0

    .line 34013253
    :cond_1
    iget-object v0, v0, Lyza/c;->c:Ljava/util/Map;

    .line 34013254
    .line 34013255
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013256
    .line 34013257
    .line 34013258
    :cond_2
    return-object p2
.end method

.method public final w(Ljava/lang/String;J)V
    .locals 5

    .line 34013184
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    iget-object v0, v0, Lyza/c;->c:Ljava/util/Map;

    .line 34013189
    .line 34013190
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    check-cast v0, Ljava/lang/String;

    .line 34013195
    .line 34013196
    iget-object v1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->n:Ljava/util/Map;

    .line 34013197
    .line 34013198
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v1

    .line 34013202
    check-cast v1, Ljava/lang/Long;

    .line 34013203
    .line 34013204
    if-eqz v1, :cond_0

    .line 34013205
    .line 34013206
    iget-object v2, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->n:Ljava/util/Map;

    .line 34013207
    .line 34013208
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-wide v3

    .line 34013212
    add-long/2addr v3, p2

    .line 34013213
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->n:Ljava/util/Map;

    .line 34013222
    .line 34013223
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v2

    .line 34013227
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 34013231
    .line 34013232
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    check-cast v0, Ljava/lang/Long;

    .line 34013237
    .line 34013238
    if-nez v0, :cond_1

    .line 34013239
    .line 34013240
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 34013241
    .line 34013242
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p2

    .line 34013246
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013247
    .line 34013248
    .line 34013249
    goto :goto_1

    .line 34013250
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 34013251
    .line 34013252
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-wide v2

    .line 34013256
    add-long/2addr v2, p2

    .line 34013257
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p2

    .line 34013261
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013262
    .line 34013263
    .line 34013264
    :goto_1
    return-void
.end method

.method public final x(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;DJLjava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/probe/amperes/device/a$b;",
            ">;",
            "Ljava/util/List<",
            "Lzza/b$b;",
            ">;",
            "Ljava/lang/String;",
            "DJ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 118816768
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118816769
    .line 118816770
    .line 118816771
    move-result-object v0

    .line 118816772
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118816773
    .line 118816774
    .line 118816775
    move-result v1

    .line 118816776
    if-eqz v1, :cond_1

    .line 118816777
    .line 118816778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118816779
    .line 118816780
    .line 118816781
    move-result-object v1

    .line 118816782
    check-cast v1, Lzza/b$b;

    .line 118816783
    .line 118816784
    iget-object v1, v1, Lzza/b$b;->b:Ljava/lang/Double;

    .line 118816785
    .line 118816786
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-wide v1

    .line 118816790
    const-wide/16 v3, 0x0

    .line 118816791
    .line 118816792
    cmpg-double v5, v1, v3

    .line 118816793
    .line 118816794
    if-gez v5, :cond_0

    .line 118816795
    .line 118816796
    const/4 p9, 0x1

    .line 118816797
    :cond_1
    const-wide v0, 0x414b774000000000L    # 3600000.0

    .line 118816798
    .line 118816799
    .line 118816800
    .line 118816801
    .line 118816802
    if-nez p9, :cond_4

    .line 118816803
    .line 118816804
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118816805
    .line 118816806
    .line 118816807
    move-result-object p2

    .line 118816808
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118816809
    .line 118816810
    .line 118816811
    move-result p6

    .line 118816812
    if-eqz p6, :cond_5

    .line 118816813
    .line 118816814
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118816815
    .line 118816816
    .line 118816817
    move-result-object p6

    .line 118816818
    check-cast p6, Lzza/b$b;

    .line 118816819
    .line 118816820
    iget-object p7, p6, Lzza/b$b;->a:Ljava/lang/String;

    .line 118816821
    .line 118816822
    invoke-static {p1, p7}, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/bianque/probe/amperes/device/a$b;

    .line 118816823
    .line 118816824
    .line 118816825
    move-result-object p9

    .line 118816826
    iget-object p6, p6, Lzza/b$b;->b:Ljava/lang/Double;

    .line 118816827
    .line 118816828
    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    .line 118816829
    .line 118816830
    .line 118816831
    move-result-wide v2

    .line 118816832
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 118816833
    .line 118816834
    .line 118816835
    .line 118816836
    .line 118816837
    cmpg-double p6, v2, v4

    .line 118816838
    .line 118816839
    if-gtz p6, :cond_2

    .line 118816840
    .line 118816841
    goto :goto_0

    .line 118816842
    :cond_2
    iget-object p6, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 118816843
    .line 118816844
    invoke-interface {p6, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816845
    .line 118816846
    .line 118816847
    move-result-object p6

    .line 118816848
    check-cast p6, Ljava/lang/Long;

    .line 118816849
    .line 118816850
    if-nez p6, :cond_3

    .line 118816851
    .line 118816852
    goto :goto_0

    .line 118816853
    :cond_3
    mul-double v2, v2, p4

    .line 118816854
    .line 118816855
    mul-double v2, v2, v0

    .line 118816856
    .line 118816857
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 118816858
    .line 118816859
    .line 118816860
    move-result-wide p6

    .line 118816861
    long-to-double p6, p6

    .line 118816862
    div-double/2addr v2, p6

    .line 118816863
    iput-object p8, p9, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->a:Ljava/lang/String;

    .line 118816864
    .line 118816865
    iget-object p6, p9, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->c:Ljava/util/Set;

    .line 118816866
    .line 118816867
    new-instance p7, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;

    .line 118816868
    .line 118816869
    double-to-int p9, v2

    .line 118816870
    invoke-direct {p7, p3, p9}, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;-><init>(Ljava/lang/String;I)V

    .line 118816871
    .line 118816872
    .line 118816873
    invoke-interface {p6, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118816874
    .line 118816875
    .line 118816876
    goto :goto_0

    .line 118816877
    :cond_4
    mul-double p4, p4, v0

    .line 118816878
    .line 118816879
    long-to-double p6, p6

    .line 118816880
    div-double/2addr p4, p6

    .line 118816881
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118816882
    .line 118816883
    .line 118816884
    move-result-object p2

    .line 118816885
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118816886
    .line 118816887
    .line 118816888
    move-result p6

    .line 118816889
    if-eqz p6, :cond_5

    .line 118816890
    .line 118816891
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118816892
    .line 118816893
    .line 118816894
    move-result-object p6

    .line 118816895
    check-cast p6, Lzza/b$b;

    .line 118816896
    .line 118816897
    iget-object p6, p6, Lzza/b$b;->a:Ljava/lang/String;

    .line 118816898
    .line 118816899
    invoke-static {p1, p6}, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/bianque/probe/amperes/device/a$b;

    .line 118816900
    .line 118816901
    .line 118816902
    move-result-object p6

    .line 118816903
    iput-object p8, p6, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->a:Ljava/lang/String;

    .line 118816904
    .line 118816905
    iget-object p6, p6, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->c:Ljava/util/Set;

    .line 118816906
    .line 118816907
    new-instance p7, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;

    .line 118816908
    .line 118816909
    double-to-int p9, p4

    .line 118816910
    invoke-direct {p7, p3, p9}, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;-><init>(Ljava/lang/String;I)V

    .line 118816911
    .line 118816912
    .line 118816913
    invoke-interface {p6, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118816914
    .line 118816915
    .line 118816916
    goto :goto_1

    .line 118816917
    :cond_5
    return-void
.end method

.method public final y()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->o:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->n:Ljava/util/Map;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Lyza/c;->b:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_0

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Lzza/b;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lzza/b;->k()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_0
    return-void
.end method
