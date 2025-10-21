.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

.field public final synthetic c:Lcom/google/protobuf/GeneratedMessageLite;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/google/protobuf/GeneratedMessageLite;Lkotlin/jvm/internal/Ref$IntRef;Lcom/google/gson/JsonArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->c:Lcom/google/protobuf/GeneratedMessageLite;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->e:Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 4325376
    move-object/from16 v8, p0

    .line 4325377
    .line 4325378
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 4325379
    .line 4325380
    const-class v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;

    .line 4325381
    .line 4325382
    const-string v2, "1"

    .line 4325383
    .line 4325384
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325385
    .line 4325386
    .line 4325387
    move-result v1

    .line 4325388
    if-eqz v1, :cond_0

    .line 4325389
    .line 4325390
    return-void

    .line 4325391
    :cond_0
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325392
    .line 4325393
    iget-object v9, v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a:Ljava/lang/Object;

    .line 4325394
    .line 4325395
    monitor-enter v9

    .line 4325396
    const/4 v10, 0x2

    .line 4325397
    const/4 v11, 0x0

    .line 4325398
    const/4 v12, 0x0

    .line 4325399
    :try_start_0
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325400
    .line 4325401
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 4325402
    .line 4325403
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4325404
    .line 4325405
    .line 4325406
    const-class v2, Lahb/c;

    .line 4325407
    .line 4325408
    const-string v3, "8"

    .line 4325409
    .line 4325410
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4325411
    .line 4325412
    .line 4325413
    move-result-object v2

    .line 4325414
    if-eq v2, v0, :cond_1

    .line 4325415
    .line 4325416
    check-cast v2, Lugb/c;

    .line 4325417
    .line 4325418
    goto :goto_0

    .line 4325419
    :cond_1
    iget-object v1, v1, Lahb/c;->c:Lpgb/b;

    .line 4325420
    .line 4325421
    invoke-virtual {v1}, Lpgb/b;->g()Lugb/c;

    .line 4325422
    .line 4325423
    .line 4325424
    move-result-object v2

    .line 4325425
    :goto_0
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->c:Lcom/google/protobuf/GeneratedMessageLite;

    .line 4325426
    .line 4325427
    invoke-interface {v2, v1}, Lugb/c;->b(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 4325428
    .line 4325429
    .line 4325430
    move-result-object v13

    .line 4325431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4325432
    .line 4325433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4325434
    .line 4325435
    .line 4325436
    const-string v2, "DataStreamCenter#post begin "

    .line 4325437
    .line 4325438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325439
    .line 4325440
    .line 4325441
    const-string v2, "data.type"

    .line 4325442
    .line 4325443
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4325444
    .line 4325445
    .line 4325446
    move-result-object v2

    .line 4325447
    check-cast v2, Ljava/lang/String;

    .line 4325448
    .line 4325449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325450
    .line 4325451
    .line 4325452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4325453
    .line 4325454
    .line 4325455
    move-result-object v1

    .line 4325456
    invoke-static {v1, v12, v10, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4325457
    .line 4325458
    .line 4325459
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4325460
    .line 4325461
    new-instance v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$1;

    .line 4325462
    .line 4325463
    invoke-direct {v2, v13}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$1;-><init>(Ljava/util/Map;)V

    .line 4325464
    .line 4325465
    .line 4325466
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4325467
    .line 4325468
    .line 4325469
    new-instance v14, Lr88/b;

    .line 4325470
    .line 4325471
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->c:Lcom/google/protobuf/GeneratedMessageLite;

    .line 4325472
    .line 4325473
    invoke-direct {v14, v1}, Lr88/b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 4325474
    .line 4325475
    .line 4325476
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325477
    .line 4325478
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 4325479
    .line 4325480
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4325481
    .line 4325482
    .line 4325483
    const-class v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325484
    .line 4325485
    const-string v4, "8"

    .line 4325486
    .line 4325487
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325488
    .line 4325489
    .line 4325490
    move-result v1

    .line 4325491
    if-eqz v1, :cond_2

    .line 4325492
    .line 4325493
    goto :goto_2

    .line 4325494
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4325495
    .line 4325496
    .line 4325497
    move-result-object v1

    .line 4325498
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4325499
    .line 4325500
    .line 4325501
    move-result v2

    .line 4325502
    if-eqz v2, :cond_3

    .line 4325503
    .line 4325504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4325505
    .line 4325506
    .line 4325507
    move-result-object v2

    .line 4325508
    check-cast v2, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4325509
    .line 4325510
    const-string v3, "DataStreamCenter"

    .line 4325511
    .line 4325512
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->u(Ljava/lang/String;)V

    .line 4325513
    .line 4325514
    .line 4325515
    goto :goto_1

    .line 4325516
    :cond_3
    :goto_2
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325517
    .line 4325518
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;)Lbhb/g;

    .line 4325519
    .line 4325520
    .line 4325521
    move-result-object v1

    .line 4325522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4325523
    .line 4325524
    .line 4325525
    const-class v2, Lbhb/g;

    .line 4325526
    .line 4325527
    const-string v3, "1"

    .line 4325528
    .line 4325529
    invoke-static {v13, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4325530
    .line 4325531
    .line 4325532
    move-result-object v2

    .line 4325533
    if-eq v2, v0, :cond_4

    .line 4325534
    .line 4325535
    check-cast v2, Ljava/util/List;

    .line 4325536
    .line 4325537
    goto :goto_3

    .line 4325538
    :cond_4
    const-string v0, "element"

    .line 4325539
    .line 4325540
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4325541
    .line 4325542
    .line 4325543
    new-instance v2, Ljava/util/ArrayList;

    .line 4325544
    .line 4325545
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4325546
    .line 4325547
    .line 4325548
    iget-object v0, v1, Lbhb/g;->a:Lbhb/j;

    .line 4325549
    .line 4325550
    invoke-virtual {v1, v13, v12, v0, v2}, Lbhb/g;->b(Ljava/util/Map;ILbhb/j;Ljava/util/List;)V

    .line 4325551
    .line 4325552
    .line 4325553
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4325554
    .line 4325555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4325556
    .line 4325557
    .line 4325558
    const-string v1, "DataStreamCenter#post matched matchers size: "

    .line 4325559
    .line 4325560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325561
    .line 4325562
    .line 4325563
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 4325564
    .line 4325565
    .line 4325566
    move-result v1

    .line 4325567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4325568
    .line 4325569
    .line 4325570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4325571
    .line 4325572
    .line 4325573
    move-result-object v0

    .line 4325574
    invoke-static {v0, v12, v10, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4325575
    .line 4325576
    .line 4325577
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 4325578
    .line 4325579
    .line 4325580
    move-result-object v15

    .line 4325581
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 4325582
    .line 4325583
    .line 4325584
    move-result v0

    .line 4325585
    xor-int/lit8 v0, v0, 0x1

    .line 4325586
    .line 4325587
    if-eqz v0, :cond_6

    .line 4325588
    .line 4325589
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4325590
    .line 4325591
    .line 4325592
    move-result-object v0

    .line 4325593
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4325594
    .line 4325595
    .line 4325596
    move-result v1

    .line 4325597
    if-eqz v1, :cond_6

    .line 4325598
    .line 4325599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4325600
    .line 4325601
    .line 4325602
    move-result-object v1

    .line 4325603
    check-cast v1, Lbhb/f;

    .line 4325604
    .line 4325605
    invoke-virtual {v1}, Lbhb/f;->c()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4325606
    .line 4325607
    .line 4325608
    move-result-object v2

    .line 4325609
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->f()Lrgb/b;

    .line 4325610
    .line 4325611
    .line 4325612
    move-result-object v2

    .line 4325613
    invoke-virtual {v1, v14, v2}, Lbhb/f;->d(Lr88/b;Lkgb/f0;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 4325614
    .line 4325615
    .line 4325616
    move-result-object v2

    .line 4325617
    if-eqz v2, :cond_5

    .line 4325618
    .line 4325619
    invoke-virtual {v1}, Lbhb/f;->c()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4325620
    .line 4325621
    .line 4325622
    move-result-object v1

    .line 4325623
    invoke-virtual {v15, v1, v2}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4325624
    .line 4325625
    .line 4325626
    goto :goto_4

    .line 4325627
    :cond_6
    invoke-virtual {v15}, Lcom/google/common/collect/ArrayListMultimap;->keySet()Ljava/util/Set;

    .line 4325628
    .line 4325629
    .line 4325630
    move-result-object v0

    .line 4325631
    const-string v1, "taskToActions.keySet()"

    .line 4325632
    .line 4325633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4325634
    .line 4325635
    .line 4325636
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4325637
    .line 4325638
    .line 4325639
    move-result-object v16

    .line 4325640
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 4325641
    .line 4325642
    .line 4325643
    move-result v0

    .line 4325644
    if-eqz v0, :cond_c

    .line 4325645
    .line 4325646
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4325647
    .line 4325648
    .line 4325649
    move-result-object v0

    .line 4325650
    move-object v7, v0

    .line 4325651
    check-cast v7, Lcom/kwai/sdk/eve/internal/task/EveTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4325652
    .line 4325653
    :try_start_1
    invoke-virtual {v15, v7}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 4325654
    .line 4325655
    .line 4325656
    move-result-object v0

    .line 4325657
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->p()Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 4325658
    .line 4325659
    .line 4325660
    move-result-object v1

    .line 4325661
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/TaskDeployConfig;->c()Z

    .line 4325662
    .line 4325663
    .line 4325664
    move-result v1

    .line 4325665
    if-nez v1, :cond_7

    .line 4325666
    .line 4325667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4325668
    .line 4325669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4325670
    .line 4325671
    .line 4325672
    const-string v1, "DataStreamCenter# "

    .line 4325673
    .line 4325674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325675
    .line 4325676
    .line 4325677
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4325678
    .line 4325679
    .line 4325680
    move-result-object v1

    .line 4325681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325682
    .line 4325683
    .line 4325684
    const-string v1, " SAVE/INFER is abort by tasksDeployConfig"

    .line 4325685
    .line 4325686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325687
    .line 4325688
    .line 4325689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4325690
    .line 4325691
    .line 4325692
    move-result-object v0

    .line 4325693
    invoke-static {v0, v12, v10, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4325694
    .line 4325695
    .line 4325696
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4325697
    .line 4325698
    new-instance v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$3$1;

    .line 4325699
    .line 4325700
    invoke-direct {v1, v7}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$3$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 4325701
    .line 4325702
    .line 4325703
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4325704
    .line 4325705
    .line 4325706
    iget-object v0, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325707
    .line 4325708
    const-string v1, "task"

    .line 4325709
    .line 4325710
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4325711
    .line 4325712
    .line 4325713
    invoke-virtual {v0, v7}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 4325714
    .line 4325715
    .line 4325716
    goto :goto_5

    .line 4325717
    :cond_7
    sget-object v1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->b:Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 4325718
    .line 4325719
    iget-object v2, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325720
    .line 4325721
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 4325722
    .line 4325723
    invoke-virtual {v2}, Lahb/c;->a()Lpgb/b;

    .line 4325724
    .line 4325725
    .line 4325726
    move-result-object v2

    .line 4325727
    invoke-virtual {v2}, Lpgb/b;->a()Landroid/content/Context;

    .line 4325728
    .line 4325729
    .line 4325730
    move-result-object v2

    .line 4325731
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4325732
    .line 4325733
    .line 4325734
    move-result-object v3

    .line 4325735
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4325736
    .line 4325737
    .line 4325738
    move-result v1

    .line 4325739
    if-nez v1, :cond_8

    .line 4325740
    .line 4325741
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4325742
    .line 4325743
    new-instance v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$3$2;

    .line 4325744
    .line 4325745
    invoke-direct {v1, v7}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$3$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 4325746
    .line 4325747
    .line 4325748
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4325749
    .line 4325750
    .line 4325751
    goto :goto_5

    .line 4325752
    :cond_8
    const-string v1, "actions"

    .line 4325753
    .line 4325754
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4325755
    .line 4325756
    .line 4325757
    invoke-static {v0}, Lbhb/d;->b(Ljava/util/List;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 4325758
    .line 4325759
    .line 4325760
    move-result-object v1

    .line 4325761
    instance-of v1, v1, Lus0/g;

    .line 4325762
    .line 4325763
    if-eqz v1, :cond_9

    .line 4325764
    .line 4325765
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325766
    .line 4325767
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 4325768
    .line 4325769
    invoke-virtual {v1}, Lahb/c;->b()Lahb/k;

    .line 4325770
    .line 4325771
    .line 4325772
    move-result-object v1

    .line 4325773
    const-string v2, "task"

    .line 4325774
    .line 4325775
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4325776
    .line 4325777
    .line 4325778
    invoke-interface {v1, v14, v7}, Lahb/k;->a(Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 4325779
    .line 4325780
    .line 4325781
    :cond_9
    invoke-static {v0}, Lbhb/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 4325782
    .line 4325783
    .line 4325784
    move-result-object v0

    .line 4325785
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4325786
    .line 4325787
    .line 4325788
    move-result-object v0

    .line 4325789
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4325790
    .line 4325791
    .line 4325792
    move-result v1

    .line 4325793
    if-eqz v1, :cond_b

    .line 4325794
    .line 4325795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4325796
    .line 4325797
    .line 4325798
    move-result-object v1

    .line 4325799
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 4325800
    .line 4325801
    if-eqz v1, :cond_a

    .line 4325802
    .line 4325803
    move-object v2, v1

    .line 4325804
    check-cast v2, Lus0/a;

    .line 4325805
    .line 4325806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4325807
    .line 4325808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4325809
    .line 4325810
    .line 4325811
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4325812
    .line 4325813
    .line 4325814
    move-result-object v3

    .line 4325815
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325816
    .line 4325817
    .line 4325818
    const-string v3, "_Infer_"

    .line 4325819
    .line 4325820
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325821
    .line 4325822
    .line 4325823
    invoke-interface {v2}, Lus0/a;->a()Ljava/util/Set;

    .line 4325824
    .line 4325825
    .line 4325826
    move-result-object v3

    .line 4325827
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4325828
    .line 4325829
    .line 4325830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4325831
    .line 4325832
    .line 4325833
    move-result-object v6

    .line 4325834
    sget-object v5, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->b:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 4325835
    .line 4325836
    invoke-interface {v2}, Lus0/a;->b()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 4325837
    .line 4325838
    .line 4325839
    move-result-object v4

    .line 4325840
    new-instance v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4325841
    .line 4325842
    move-object v1, v3

    .line 4325843
    move-object v10, v3

    .line 4325844
    move-object v3, v7

    .line 4325845
    move-object v11, v4

    .line 4325846
    move-object v4, v15

    .line 4325847
    move-object v12, v5

    .line 4325848
    move-object v5, v14

    .line 4325849
    move-object/from16 v17, v0

    .line 4325850
    .line 4325851
    move-object v0, v6

    .line 4325852
    move-object v6, v13

    .line 4325853
    move-object/from16 v18, v13

    .line 4325854
    .line 4325855
    move-object v13, v7

    .line 4325856
    move-object/from16 v7, p0

    .line 4325857
    .line 4325858
    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;-><init>(Lus0/a;Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/common/collect/ArrayListMultimap;Lr88/b;Ljava/util/Map;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;)V

    .line 4325859
    .line 4325860
    .line 4325861
    invoke-virtual {v12, v0, v11, v10}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Lqfk/a;)V

    .line 4325862
    .line 4325863
    .line 4325864
    move-object v7, v13

    .line 4325865
    move-object/from16 v0, v17

    .line 4325866
    .line 4325867
    move-object/from16 v13, v18

    .line 4325868
    .line 4325869
    const/4 v10, 0x2

    .line 4325870
    const/4 v11, 0x0

    .line 4325871
    const/4 v12, 0x0

    .line 4325872
    goto :goto_6

    .line 4325873
    :cond_a
    move-object/from16 v18, v13

    .line 4325874
    .line 4325875
    move-object v13, v7

    .line 4325876
    new-instance v0, Ljava/lang/NullPointerException;

    .line 4325877
    .line 4325878
    const-string v1, "null cannot be cast to non-null type com.kuaishou.eve.packageinfo.model.CanInfer"

    .line 4325879
    .line 4325880
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4325881
    .line 4325882
    .line 4325883
    throw v0

    .line 4325884
    :cond_b
    move-object/from16 v18, v13

    .line 4325885
    .line 4325886
    move-object v13, v7

    .line 4325887
    iget-object v0, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4325888
    .line 4325889
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4325890
    .line 4325891
    add-int/lit8 v1, v1, 0x1

    .line 4325892
    .line 4325893
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4325894
    .line 4325895
    goto :goto_8

    .line 4325896
    :catch_0
    move-exception v0

    .line 4325897
    goto :goto_7

    .line 4325898
    :catch_1
    move-exception v0

    .line 4325899
    move-object/from16 v18, v13

    .line 4325900
    .line 4325901
    move-object v13, v7

    .line 4325902
    :goto_7
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4325903
    .line 4325904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4325905
    .line 4325906
    .line 4325907
    const-string v2, "[DataStreamCenter] error: "

    .line 4325908
    .line 4325909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4325910
    .line 4325911
    .line 4325912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4325913
    .line 4325914
    .line 4325915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4325916
    .line 4325917
    .line 4325918
    move-result-object v1

    .line 4325919
    const/4 v2, 0x2

    .line 4325920
    const/4 v3, 0x0

    .line 4325921
    const/4 v4, 0x0

    .line 4325922
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4325923
    .line 4325924
    .line 4325925
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 4325926
    .line 4325927
    new-instance v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$3$4;

    .line 4325928
    .line 4325929
    invoke-direct {v2, v13, v0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$1$3$4;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Exception;)V

    .line 4325930
    .line 4325931
    .line 4325932
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 4325933
    .line 4325934
    .line 4325935
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 4325936
    .line 4325937
    invoke-virtual {v13}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4325938
    .line 4325939
    .line 4325940
    move-result-object v2

    .line 4325941
    new-instance v3, Ljava/lang/RuntimeException;

    .line 4325942
    .line 4325943
    const-string v4, "datacenter_matcher"

    .line 4325944
    .line 4325945
    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4325946
    .line 4325947
    .line 4325948
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4325949
    .line 4325950
    .line 4325951
    :goto_8
    move-object/from16 v13, v18

    .line 4325952
    .line 4325953
    const/4 v10, 0x2

    .line 4325954
    const/4 v11, 0x0

    .line 4325955
    const/4 v12, 0x0

    .line 4325956
    goto/16 :goto_5

    .line 4325957
    .line 4325958
    :cond_c
    iget-object v0, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4325959
    .line 4325960
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 4325961
    .line 4325962
    invoke-virtual {v15}, Lcom/google/common/collect/ArrayListMultimap;->keySet()Ljava/util/Set;

    .line 4325963
    .line 4325964
    .line 4325965
    move-result-object v1

    .line 4325966
    const-string v2, "taskToActions.keySet()"

    .line 4325967
    .line 4325968
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4325969
    .line 4325970
    .line 4325971
    invoke-static {v0, v1}, Lwek/f1;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4325972
    .line 4325973
    .line 4325974
    move-result-object v0

    .line 4325975
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4325976
    .line 4325977
    .line 4325978
    move-result v1

    .line 4325979
    xor-int/lit8 v1, v1, 0x1

    .line 4325980
    .line 4325981
    if-eqz v1, :cond_f

    .line 4325982
    .line 4325983
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4325984
    .line 4325985
    .line 4325986
    move-result-object v0

    .line 4325987
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4325988
    .line 4325989
    .line 4325990
    move-result v1

    .line 4325991
    if-eqz v1, :cond_f

    .line 4325992
    .line 4325993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4325994
    .line 4325995
    .line 4325996
    move-result-object v1

    .line 4325997
    check-cast v1, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 4325998
    .line 4325999
    iget-object v2, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4326000
    .line 4326001
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->c:Ljava/util/Map;

    .line 4326002
    .line 4326003
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4326004
    .line 4326005
    .line 4326006
    move-result-object v2

    .line 4326007
    check-cast v2, Lbhb/e;

    .line 4326008
    .line 4326009
    if-eqz v2, :cond_e

    .line 4326010
    .line 4326011
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->f()Lrgb/b;

    .line 4326012
    .line 4326013
    .line 4326014
    move-result-object v3

    .line 4326015
    invoke-interface {v2, v14, v3}, Lkgb/c0;->a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;

    .line 4326016
    .line 4326017
    .line 4326018
    move-result-object v2

    .line 4326019
    check-cast v2, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 4326020
    .line 4326021
    goto :goto_a

    .line 4326022
    :cond_e
    const/4 v2, 0x0

    .line 4326023
    :goto_a
    if-eqz v2, :cond_d

    .line 4326024
    .line 4326025
    iget-object v3, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4326026
    .line 4326027
    const-string v4, "it"

    .line 4326028
    .line 4326029
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4326030
    .line 4326031
    .line 4326032
    invoke-virtual {v3, v2, v14, v1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 4326033
    .line 4326034
    .line 4326035
    iget-object v2, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4326036
    .line 4326037
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4326038
    .line 4326039
    add-int/lit8 v3, v3, 0x1

    .line 4326040
    .line 4326041
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4326042
    .line 4326043
    iget-object v2, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->e:Lcom/google/gson/JsonArray;

    .line 4326044
    .line 4326045
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 4326046
    .line 4326047
    .line 4326048
    move-result-object v1

    .line 4326049
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 4326050
    .line 4326051
    .line 4326052
    goto :goto_9

    .line 4326053
    :cond_f
    :try_start_4
    iget-object v0, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4326054
    .line 4326055
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 4326056
    .line 4326057
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d(Ljava/util/Set;)V

    .line 4326058
    .line 4326059
    .line 4326060
    const-string v0, "DataStreamCenter#post finish"

    .line 4326061
    .line 4326062
    const/4 v1, 0x2

    .line 4326063
    const/4 v2, 0x0

    .line 4326064
    const/4 v3, 0x0

    .line 4326065
    :goto_b
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 4326066
    .line 4326067
    .line 4326068
    goto :goto_c

    .line 4326069
    :catchall_0
    move-exception v0

    .line 4326070
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4326071
    .line 4326072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4326073
    .line 4326074
    .line 4326075
    const-string v2, "[DataStreamCenter] error: "

    .line 4326076
    .line 4326077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4326078
    .line 4326079
    .line 4326080
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4326081
    .line 4326082
    .line 4326083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4326084
    .line 4326085
    .line 4326086
    move-result-object v1

    .line 4326087
    const/4 v2, 0x2

    .line 4326088
    const/4 v3, 0x0

    .line 4326089
    const/4 v4, 0x0

    .line 4326090
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4326091
    .line 4326092
    .line 4326093
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 4326094
    .line 4326095
    const-string v2, "eve"

    .line 4326096
    .line 4326097
    new-instance v3, Ljava/lang/RuntimeException;

    .line 4326098
    .line 4326099
    const-string v4, "datacenter_matcher"

    .line 4326100
    .line 4326101
    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4326102
    .line 4326103
    .line 4326104
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 4326105
    .line 4326106
    .line 4326107
    :try_start_6
    iget-object v0, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4326108
    .line 4326109
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 4326110
    .line 4326111
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d(Ljava/util/Set;)V

    .line 4326112
    .line 4326113
    .line 4326114
    const-string v0, "DataStreamCenter#post finish"

    .line 4326115
    .line 4326116
    const/4 v1, 0x2

    .line 4326117
    const/4 v2, 0x0

    .line 4326118
    const/4 v3, 0x0

    .line 4326119
    goto :goto_b

    .line 4326120
    :goto_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 4326121
    .line 4326122
    monitor-exit v9

    .line 4326123
    return-void

    .line 4326124
    :catchall_1
    move-exception v0

    .line 4326125
    :try_start_7
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 4326126
    .line 4326127
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 4326128
    .line 4326129
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d(Ljava/util/Set;)V

    .line 4326130
    .line 4326131
    .line 4326132
    const-string v1, "DataStreamCenter#post finish"

    .line 4326133
    .line 4326134
    const/4 v2, 0x2

    .line 4326135
    const/4 v3, 0x0

    .line 4326136
    const/4 v4, 0x0

    .line 4326137
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4326138
    .line 4326139
    .line 4326140
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 4326141
    :catchall_2
    move-exception v0

    .line 4326142
    monitor-exit v9

    .line 4326143
    throw v0
.end method
