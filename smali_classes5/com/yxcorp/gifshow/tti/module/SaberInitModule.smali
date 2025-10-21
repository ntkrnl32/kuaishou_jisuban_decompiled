.class public final Lcom/yxcorp/gifshow/tti/module/SaberInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SaberInitModule;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    new-array v0, v0, [Ljava/lang/Class;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-class v2, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 524308
    .line 524309
    aput-object v2, v0, v1

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "newArrayList<Class<out D\u2026tModule::class.java\n    )"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public execute()V
    .locals 14

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/tti/module/SaberInitModule;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v3, "execute:isTestChannel="

    .line 786451
    .line 786452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v3

    .line 786463
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const-string v3, "SaberInitModule"

    .line 786471
    .line 786472
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-eqz v1, :cond_11

    .line 786484
    .line 786485
    invoke-static {}, Lzy7/d;->a()V

    .line 786486
    .line 786487
    .line 786488
    const-class v1, Lzy7/d;

    .line 786489
    .line 786490
    const/4 v4, 0x0

    .line 786491
    const-string v5, "1"

    .line 786492
    .line 786493
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v6

    .line 786497
    const/4 v7, 0x0

    .line 786498
    if-eqz v6, :cond_1

    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_1
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    if-eqz v1, :cond_2

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    invoke-static {}, Lzy7/d;->a()V

    .line 786509
    .line 786510
    .line 786511
    sget-object v1, Lzy7/a;->a:Lzy7/a;

    .line 786512
    .line 786513
    const-string v6, "kst.msg.request-device-info"

    .line 786514
    .line 786515
    invoke-static {v6, v1}, Lcom/kwai/component/saber/executor/b;->d(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$d;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-static {}, Ljz8/a;->e()Z

    .line 786519
    .line 786520
    .line 786521
    move-result v1

    .line 786522
    if-nez v1, :cond_3

    .line 786523
    .line 786524
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 786525
    .line 786526
    .line 786527
    move-result v1

    .line 786528
    if-eqz v1, :cond_4

    .line 786529
    .line 786530
    :cond_3
    const-string v1, "KEY_ENABLE_SABER_LOG"

    .line 786531
    .line 786532
    invoke-static {v1, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v1

    .line 786536
    if-nez v1, :cond_4

    .line 786537
    .line 786538
    sget-object v1, Lzy7/b;->a:Lzy7/b;

    .line 786539
    .line 786540
    sput-object v1, Lcom/kwai/logger/KwaiLog;->b:Lona/d;

    .line 786541
    .line 786542
    :cond_4
    new-instance v1, Lzy7/c;

    .line 786543
    .line 786544
    invoke-direct {v1}, Lzy7/c;-><init>()V

    .line 786545
    .line 786546
    .line 786547
    invoke-static {v6, v1}, Lcom/kwai/component/saber/executor/b;->e(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$e;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_0
    const-class v1, Lmxh/b;

    .line 786551
    .line 786552
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v1

    .line 786556
    if-eqz v1, :cond_5

    .line 786557
    .line 786558
    goto :goto_1

    .line 786559
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v1

    .line 786563
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v1

    .line 786567
    if-nez v1, :cond_6

    .line 786568
    .line 786569
    goto :goto_1

    .line 786570
    :cond_6
    sget-object v1, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 786571
    .line 786572
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786573
    .line 786574
    .line 786575
    sget-object v1, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;->a:Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;

    .line 786576
    .line 786577
    const-string v4, "kst.msg.app-info-request"

    .line 786578
    .line 786579
    invoke-static {v4, v1}, Lcom/kwai/component/saber/executor/b;->d(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$d;)V

    .line 786580
    .line 786581
    .line 786582
    new-instance v1, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2;

    .line 786583
    .line 786584
    invoke-direct {v1}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2;-><init>()V

    .line 786585
    .line 786586
    .line 786587
    invoke-static {v4, v1}, Lcom/kwai/component/saber/executor/b;->e(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$e;)V

    .line 786588
    .line 786589
    .line 786590
    new-instance v1, Lmxh/a;

    .line 786591
    .line 786592
    invoke-direct {v1}, Lmxh/a;-><init>()V

    .line 786593
    .line 786594
    .line 786595
    const-string v4, "listener"

    .line 786596
    .line 786597
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    sget-object v4, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->b:Ljava/util/List;

    .line 786601
    .line 786602
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786603
    .line 786604
    .line 786605
    move-result v6

    .line 786606
    if-nez v6, :cond_7

    .line 786607
    .line 786608
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786609
    .line 786610
    .line 786611
    :cond_7
    :goto_1
    sget-object v1, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    .line 786612
    .line 786613
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v8

    .line 786617
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786618
    .line 786619
    .line 786620
    const-class v1, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    .line 786621
    .line 786622
    invoke-static {v8, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v1

    .line 786626
    const-string v4, ",isLastTypeEnable:"

    .line 786627
    .line 786628
    if-eqz v1, :cond_8

    .line 786629
    .line 786630
    goto/16 :goto_3

    .line 786631
    .line 786632
    :cond_8
    sget-object v1, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->i:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;

    .line 786633
    .line 786634
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v6

    .line 786638
    invoke-virtual {v6}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->a()I

    .line 786639
    .line 786640
    .line 786641
    move-result v12

    .line 786642
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v6

    .line 786646
    invoke-virtual {v6, v12}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->e(I)Z

    .line 786647
    .line 786648
    .line 786649
    move-result v6

    .line 786650
    iget-object v9, v8, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a:Ljava/lang/String;

    .line 786651
    .line 786652
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786653
    .line 786654
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 786655
    .line 786656
    .line 786657
    const-string v11, "lastSetProxyType:"

    .line 786658
    .line 786659
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786660
    .line 786661
    .line 786662
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786663
    .line 786664
    .line 786665
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786669
    .line 786670
    .line 786671
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v10

    .line 786675
    invoke-static {v9, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786676
    .line 786677
    .line 786678
    if-eqz v6, :cond_b

    .line 786679
    .line 786680
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v6

    .line 786684
    invoke-virtual {v6, v12}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d(I)Ljava/lang/String;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v6

    .line 786688
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786689
    .line 786690
    .line 786691
    move-result v6

    .line 786692
    if-eqz v6, :cond_a

    .line 786693
    .line 786694
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v6

    .line 786698
    invoke-virtual {v6, v12}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->b(I)Ljava/lang/String;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v9

    .line 786702
    if-eqz v9, :cond_b

    .line 786703
    .line 786704
    iget-object v6, v8, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a:Ljava/lang/String;

    .line 786705
    .line 786706
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786707
    .line 786708
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 786709
    .line 786710
    .line 786711
    const-string v11, "setAppStartProxy:by host,"

    .line 786712
    .line 786713
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786717
    .line 786718
    .line 786719
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v10

    .line 786723
    invoke-static {v6, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v6

    .line 786730
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786731
    .line 786732
    .line 786733
    const-class v10, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786734
    .line 786735
    const-string v11, "10"

    .line 786736
    .line 786737
    invoke-static {v10, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v10

    .line 786741
    if-eq v10, v0, :cond_9

    .line 786742
    .line 786743
    check-cast v10, Ljava/lang/Number;

    .line 786744
    .line 786745
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 786746
    .line 786747
    .line 786748
    move-result v6

    .line 786749
    goto :goto_2

    .line 786750
    :cond_9
    iget-object v10, v6, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 786751
    .line 786752
    iget-object v6, v6, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->c:Ljava/lang/String;

    .line 786753
    .line 786754
    new-instance v11, Ljava/lang/StringBuilder;

    .line 786755
    .line 786756
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786760
    .line 786761
    .line 786762
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786763
    .line 786764
    .line 786765
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786766
    .line 786767
    .line 786768
    move-result-object v6

    .line 786769
    invoke-interface {v10, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786770
    .line 786771
    .line 786772
    move-result v6

    .line 786773
    :goto_2
    move v10, v6

    .line 786774
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v1

    .line 786778
    invoke-virtual {v1, v12}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->c(I)I

    .line 786779
    .line 786780
    .line 786781
    move-result v11

    .line 786782
    const/4 v13, 0x1

    .line 786783
    invoke-virtual/range {v8 .. v13}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->c(Ljava/lang/String;IIIZ)V

    .line 786784
    .line 786785
    .line 786786
    goto :goto_3

    .line 786787
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v6

    .line 786791
    invoke-virtual {v6, v12}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d(I)Ljava/lang/String;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v6

    .line 786795
    if-eqz v6, :cond_b

    .line 786796
    .line 786797
    iget-object v9, v8, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->a:Ljava/lang/String;

    .line 786798
    .line 786799
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786800
    .line 786801
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 786802
    .line 786803
    .line 786804
    const-string v11, "setAppStartProxy:by url,"

    .line 786805
    .line 786806
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786807
    .line 786808
    .line 786809
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786810
    .line 786811
    .line 786812
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v10

    .line 786816
    invoke-static {v9, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786817
    .line 786818
    .line 786819
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v1

    .line 786823
    invoke-virtual {v1, v12}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->c(I)I

    .line 786824
    .line 786825
    .line 786826
    move-result v1

    .line 786827
    const/4 v9, 0x1

    .line 786828
    invoke-virtual {v8, v6, v1, v12, v9}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->d(Ljava/lang/String;IIZ)V

    .line 786829
    .line 786830
    .line 786831
    :cond_b
    :goto_3
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 786832
    .line 786833
    .line 786834
    move-result-object v1

    .line 786835
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786836
    .line 786837
    .line 786838
    const-class v6, Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 786839
    .line 786840
    const-class v8, Lcom/kwai/component/saber/executor/b;

    .line 786841
    .line 786842
    const-string v9, "6"

    .line 786843
    .line 786844
    invoke-static {v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786845
    .line 786846
    .line 786847
    move-result v8

    .line 786848
    if-eqz v8, :cond_c

    .line 786849
    .line 786850
    goto :goto_6

    .line 786851
    :cond_c
    sget-object v8, Lcom/kwai/component/saber/executor/WebSocketSpManager;->c:Lcom/kwai/component/saber/executor/WebSocketSpManager$a;

    .line 786852
    .line 786853
    invoke-virtual {v8}, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;->a()Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 786854
    .line 786855
    .line 786856
    move-result-object v9

    .line 786857
    const-string v10, "key_WebSocket_StartUp"

    .line 786858
    .line 786859
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786860
    .line 786861
    .line 786862
    invoke-static {v10, v9, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786863
    .line 786864
    .line 786865
    move-result-object v2

    .line 786866
    const-string v11, "-1"

    .line 786867
    .line 786868
    if-eq v2, v0, :cond_d

    .line 786869
    .line 786870
    check-cast v2, Ljava/lang/String;

    .line 786871
    .line 786872
    goto :goto_4

    .line 786873
    :cond_d
    const-string v2, "startUpKey"

    .line 786874
    .line 786875
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786876
    .line 786877
    .line 786878
    iget-object v2, v9, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a:Landroid/content/SharedPreferences;

    .line 786879
    .line 786880
    invoke-interface {v2, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786881
    .line 786882
    .line 786883
    move-result-object v2

    .line 786884
    :goto_4
    invoke-virtual {v8}, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;->a()Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 786885
    .line 786886
    .line 786887
    move-result-object v8

    .line 786888
    const-string v9, "key_WebSocket_Url"

    .line 786889
    .line 786890
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786891
    .line 786892
    .line 786893
    const-string v10, "4"

    .line 786894
    .line 786895
    invoke-static {v9, v8, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786896
    .line 786897
    .line 786898
    move-result-object v6

    .line 786899
    if-eq v6, v0, :cond_e

    .line 786900
    .line 786901
    check-cast v6, Ljava/lang/String;

    .line 786902
    .line 786903
    goto :goto_5

    .line 786904
    :cond_e
    const-string v0, "urlKey"

    .line 786905
    .line 786906
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786907
    .line 786908
    .line 786909
    iget-object v0, v8, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a:Landroid/content/SharedPreferences;

    .line 786910
    .line 786911
    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786912
    .line 786913
    .line 786914
    move-result-object v6

    .line 786915
    :goto_5
    if-eqz v2, :cond_f

    .line 786916
    .line 786917
    if-eqz v6, :cond_f

    .line 786918
    .line 786919
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786920
    .line 786921
    .line 786922
    move-result v0

    .line 786923
    if-eqz v0, :cond_f

    .line 786924
    .line 786925
    invoke-virtual {v1, v6, v2, v7}, Lcom/kwai/component/saber/executor/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 786926
    .line 786927
    .line 786928
    :cond_f
    :goto_6
    sget-object v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->i:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;

    .line 786929
    .line 786930
    invoke-virtual {v0}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786931
    .line 786932
    .line 786933
    move-result-object v1

    .line 786934
    invoke-virtual {v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->a()I

    .line 786935
    .line 786936
    .line 786937
    move-result v1

    .line 786938
    invoke-virtual {v0}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786939
    .line 786940
    .line 786941
    move-result-object v2

    .line 786942
    invoke-virtual {v2, v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->e(I)Z

    .line 786943
    .line 786944
    .line 786945
    move-result v2

    .line 786946
    invoke-virtual {v0}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;->a()Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 786947
    .line 786948
    .line 786949
    move-result-object v0

    .line 786950
    invoke-virtual {v0, v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d(I)Ljava/lang/String;

    .line 786951
    .line 786952
    .line 786953
    move-result-object v0

    .line 786954
    const/4 v5, 0x3

    .line 786955
    if-ne v1, v5, :cond_10

    .line 786956
    .line 786957
    invoke-static {}, Lme9/k;->w()Lme9/f;

    .line 786958
    .line 786959
    .line 786960
    move-result-object v5

    .line 786961
    if-eqz v5, :cond_10

    .line 786962
    .line 786963
    iput-boolean v2, v5, Lme9/f;->isOpen:Z

    .line 786964
    .line 786965
    invoke-static {v5}, Lme9/k;->d2(Lme9/f;)V

    .line 786966
    .line 786967
    .line 786968
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786969
    .line 786970
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786971
    .line 786972
    .line 786973
    const-string v6, "execute:lastSetProxyType:"

    .line 786974
    .line 786975
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786976
    .line 786977
    .line 786978
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786979
    .line 786980
    .line 786981
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786982
    .line 786983
    .line 786984
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786985
    .line 786986
    .line 786987
    const-string v1, ",getUrlByType:"

    .line 786988
    .line 786989
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786990
    .line 786991
    .line 786992
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786993
    .line 786994
    .line 786995
    const-string v0, ",proxyConfig:"

    .line 786996
    .line 786997
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786998
    .line 786999
    .line 787000
    invoke-static {}, Lme9/k;->w()Lme9/f;

    .line 787001
    .line 787002
    .line 787003
    move-result-object v0

    .line 787004
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787005
    .line 787006
    .line 787007
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787008
    .line 787009
    .line 787010
    move-result-object v0

    .line 787011
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 787012
    .line 787013
    .line 787014
    :cond_11
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
