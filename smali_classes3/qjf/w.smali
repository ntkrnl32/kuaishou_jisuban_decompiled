.class public final synthetic Lqjf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/w;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2621440
    iget-object v0, p0, Lqjf/w;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

    .line 2621441
    .line 2621442
    iget-object v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 2621443
    .line 2621444
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v2

    .line 2621448
    const/4 v3, 0x1

    .line 2621449
    invoke-static {v2, v3}, Ly4k/v0;->D(Landroid/content/Context;Z)Z

    .line 2621450
    .line 2621451
    .line 2621452
    move-result v2

    .line 2621453
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j:Z

    .line 2621454
    .line 2621455
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v1

    .line 2621459
    const-string v2, "FreeTrafficManager"

    .line 2621460
    .line 2621461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621462
    .line 2621463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621464
    .line 2621465
    .line 2621466
    const-string v4, "NetworkChangeReceiver onReceive, change to mobileNetwork ? "

    .line 2621467
    .line 2621468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621469
    .line 2621470
    .line 2621471
    iget-object v4, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 2621472
    .line 2621473
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j:Z

    .line 2621474
    .line 2621475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621476
    .line 2621477
    .line 2621478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v3

    .line 2621482
    const/4 v4, 0x0

    .line 2621483
    new-array v5, v4, [Ljava/lang/Object;

    .line 2621484
    .line 2621485
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621486
    .line 2621487
    .line 2621488
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 2621489
    .line 2621490
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j:Z

    .line 2621491
    .line 2621492
    if-eqz v1, :cond_6

    .line 2621493
    .line 2621494
    monitor-enter v0

    .line 2621495
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 2621496
    .line 2621497
    const-string v2, "37"

    .line 2621498
    .line 2621499
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621500
    .line 2621501
    .line 2621502
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621503
    if-eqz v1, :cond_0

    .line 2621504
    .line 2621505
    monitor-exit v0

    .line 2621506
    goto/16 :goto_4

    .line 2621507
    .line 2621508
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v1

    .line 2621512
    if-eqz v1, :cond_2

    .line 2621513
    .line 2621514
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v1

    .line 2621518
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v1

    .line 2621522
    invoke-static {v1}, Lqjf/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v1

    .line 2621526
    iget-object v2, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 2621527
    .line 2621528
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v2

    .line 2621532
    if-nez v2, :cond_1

    .line 2621533
    .line 2621534
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v2

    .line 2621538
    const-string v3, "FreeTrafficManager"

    .line 2621539
    .line 2621540
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621541
    .line 2621542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621543
    .line 2621544
    .line 2621545
    const-string v6, "onReceiveNetworkChanged clear old sp message, oldImsi:"

    .line 2621546
    .line 2621547
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621548
    .line 2621549
    .line 2621550
    iget-object v6, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 2621551
    .line 2621552
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621553
    .line 2621554
    .line 2621555
    const-string v6, ", newImsi:"

    .line 2621556
    .line 2621557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621561
    .line 2621562
    .line 2621563
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v5

    .line 2621567
    new-array v6, v4, [Ljava/lang/Object;

    .line 2621568
    .line 2621569
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621570
    .line 2621571
    .line 2621572
    iget-object v2, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 2621573
    .line 2621574
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->d(Ljava/lang/String;)V

    .line 2621575
    .line 2621576
    .line 2621577
    iput-object v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 2621578
    .line 2621579
    :cond_1
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->NETWORK_CHANGED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 2621580
    .line 2621581
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->A(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v1

    .line 2621588
    const-string v2, "FreeTrafficManager"

    .line 2621589
    .line 2621590
    const-string v3, "onReceiveNetworkChanged, change to mobile network, tryUpdateSimFreeTrafficInfo"

    .line 2621591
    .line 2621592
    new-array v5, v4, [Ljava/lang/Object;

    .line 2621593
    .line 2621594
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621595
    .line 2621596
    .line 2621597
    const v1, 0x7db49190    # 3.0002105E37f

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v1

    .line 2621604
    check-cast v1, Lcom/yxcorp/gifshow/toast/i;

    .line 2621605
    .line 2621606
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/toast/i;->d()V

    .line 2621607
    .line 2621608
    .line 2621609
    goto :goto_0

    .line 2621610
    :cond_2
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v1

    .line 2621614
    const-string v2, "FreeTrafficManager"

    .line 2621615
    .line 2621616
    const-string v3, "onReceiveNetworkChanged, change to not mobile network"

    .line 2621617
    .line 2621618
    new-array v5, v4, [Ljava/lang/Object;

    .line 2621619
    .line 2621620
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621621
    .line 2621622
    .line 2621623
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v1

    .line 2621627
    new-instance v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 2621628
    .line 2621629
    sget-object v3, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 2621630
    .line 2621631
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2621635
    .line 2621636
    .line 2621637
    :goto_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621638
    .line 2621639
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v5

    .line 2621643
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 2621644
    .line 2621645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v1

    .line 2621649
    if-eqz v1, :cond_3

    .line 2621650
    .line 2621651
    const-string v1, "YES"

    .line 2621652
    .line 2621653
    goto :goto_1

    .line 2621654
    :cond_3
    const-string v1, "NO"

    .line 2621655
    .line 2621656
    :goto_1
    move-object v7, v1

    .line 2621657
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v1

    .line 2621661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 2621662
    .line 2621663
    .line 2621664
    move-result v1

    .line 2621665
    if-nez v1, :cond_4

    .line 2621666
    .line 2621667
    const-string v1, "YES"

    .line 2621668
    .line 2621669
    goto :goto_2

    .line 2621670
    :cond_4
    const-string v1, "NO"

    .line 2621671
    .line 2621672
    :goto_2
    move-object v8, v1

    .line 2621673
    invoke-static {}, Lqjf/y;->a()Ljava/lang/String;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v9

    .line 2621677
    iget-object v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 2621678
    .line 2621679
    if-eqz v1, :cond_5

    .line 2621680
    .line 2621681
    iget v1, v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 2621682
    .line 2621683
    move v10, v1

    .line 2621684
    goto :goto_3

    .line 2621685
    :cond_5
    const/4 v10, 0x0

    .line 2621686
    :goto_3
    invoke-static/range {v5 .. v10}, Lqjf/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621687
    .line 2621688
    .line 2621689
    monitor-exit v0

    .line 2621690
    :goto_4
    invoke-static {v4}, Ldy0/a;->f(Z)V

    .line 2621691
    .line 2621692
    .line 2621693
    goto :goto_5

    .line 2621694
    :catchall_0
    move-exception v1

    .line 2621695
    monitor-exit v0

    .line 2621696
    throw v1

    .line 2621697
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    new-instance v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 2621702
    .line 2621703
    sget-object v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 2621704
    .line 2621705
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 2621706
    .line 2621707
    .line 2621708
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2621709
    .line 2621710
    .line 2621711
    :goto_5
    return-void
.end method
