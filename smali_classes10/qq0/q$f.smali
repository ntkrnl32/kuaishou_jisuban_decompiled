.class public final Lqq0/q$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq0/q;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqq0/q$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lqq0/q;

    .line 786433
    .line 786434
    const-class v1, Lqq0/q$f;

    .line 786435
    .line 786436
    const-string v2, "1"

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
    sget-object v1, Lqq0/q;->a:Lqq0/q;

    .line 786446
    .line 786447
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "26"

    .line 786451
    .line 786452
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    const/4 v4, 0x1

    .line 786459
    const/4 v5, 0x0

    .line 786460
    if-eq v2, v3, :cond_1

    .line 786461
    .line 786462
    check-cast v2, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    goto/16 :goto_5

    .line 786469
    .line 786470
    :cond_1
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v2}, Lrq0/b;->a()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-nez v2, :cond_2

    .line 786479
    .line 786480
    :goto_0
    const/4 v2, 0x0

    .line 786481
    goto/16 :goto_5

    .line 786482
    .line 786483
    :cond_2
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-virtual {v2}, Lrq0/b;->c()Ljava/util/Map;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    if-eqz v2, :cond_4

    .line 786492
    .line 786493
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v2

    .line 786497
    if-eqz v2, :cond_3

    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_3
    const/4 v2, 0x0

    .line 786501
    goto :goto_2

    .line 786502
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 786503
    :goto_2
    if-eqz v2, :cond_5

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v2

    .line 786514
    if-nez v2, :cond_6

    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_6
    sget-object v2, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 786518
    .line 786519
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786524
    .line 786525
    .line 786526
    move-result v3

    .line 786527
    if-lez v3, :cond_7

    .line 786528
    .line 786529
    const/4 v3, 0x1

    .line 786530
    goto :goto_3

    .line 786531
    :cond_7
    const/4 v3, 0x0

    .line 786532
    :goto_3
    if-eqz v3, :cond_b

    .line 786533
    .line 786534
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v3

    .line 786538
    iget-object v3, v3, Lrq0/b;->blackPageList:Ljava/util/List;

    .line 786539
    .line 786540
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v3

    .line 786544
    if-eqz v3, :cond_8

    .line 786545
    .line 786546
    goto :goto_0

    .line 786547
    :cond_8
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v3

    .line 786551
    invoke-virtual {v3}, Lrq0/b;->e()Ljava/util/List;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v3

    .line 786555
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 786556
    .line 786557
    .line 786558
    move-result v3

    .line 786559
    if-eqz v3, :cond_9

    .line 786560
    .line 786561
    goto :goto_0

    .line 786562
    :cond_9
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v3

    .line 786566
    invoke-virtual {v3}, Lrq0/b;->e()Ljava/util/List;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v3

    .line 786570
    const-string v6, "ALL"

    .line 786571
    .line 786572
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v3

    .line 786576
    if-eqz v3, :cond_a

    .line 786577
    .line 786578
    goto :goto_4

    .line 786579
    :cond_a
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v3

    .line 786583
    invoke-virtual {v3}, Lrq0/b;->e()Ljava/util/List;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v3

    .line 786587
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786588
    .line 786589
    .line 786590
    move-result v2

    .line 786591
    if-nez v2, :cond_b

    .line 786592
    .line 786593
    goto :goto_0

    .line 786594
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 786595
    :goto_5
    const-string v3, "gyroscope"

    .line 786596
    .line 786597
    const-string v6, "EveOperationEventMonitor"

    .line 786598
    .line 786599
    if-eqz v2, :cond_12

    .line 786600
    .line 786601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786602
    .line 786603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    iget-object v5, p0, Lqq0/q$f;->b:Ljava/lang/String;

    .line 786607
    .line 786608
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786609
    .line 786610
    .line 786611
    const-string v5, " with monitor enable, registerMonitors"

    .line 786612
    .line 786613
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v2

    .line 786620
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786624
    .line 786625
    .line 786626
    const-string v2, "28"

    .line 786627
    .line 786628
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786629
    .line 786630
    .line 786631
    move-result v2

    .line 786632
    if-eqz v2, :cond_c

    .line 786633
    .line 786634
    goto/16 :goto_a

    .line 786635
    .line 786636
    :cond_c
    const-string v2, "30"

    .line 786637
    .line 786638
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786639
    .line 786640
    .line 786641
    move-result v2

    .line 786642
    if-eqz v2, :cond_d

    .line 786643
    .line 786644
    goto :goto_6

    .line 786645
    :cond_d
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v2

    .line 786649
    invoke-virtual {v2, v3}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v2

    .line 786653
    invoke-virtual {v2}, Lrq0/a;->a()Z

    .line 786654
    .line 786655
    .line 786656
    move-result v2

    .line 786657
    if-nez v2, :cond_e

    .line 786658
    .line 786659
    goto :goto_6

    .line 786660
    :cond_e
    invoke-virtual {v1}, Lqq0/q;->i()Lqq0/q$a;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v2

    .line 786664
    invoke-virtual {v1, v2}, Lqq0/q;->p(Lpq0/d;)Z

    .line 786665
    .line 786666
    .line 786667
    move-result v2

    .line 786668
    if-eqz v2, :cond_f

    .line 786669
    .line 786670
    goto :goto_6

    .line 786671
    :cond_f
    invoke-virtual {v1}, Lqq0/q;->i()Lqq0/q$a;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v2

    .line 786675
    invoke-virtual {v1, v2, v4}, Lqq0/q;->y(Lpq0/d;Z)V

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v1}, Lqq0/q;->q()Landroid/hardware/SensorManager;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v7

    .line 786682
    invoke-virtual {v1}, Lqq0/q;->i()Lqq0/q$a;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v8

    .line 786686
    invoke-virtual {v1}, Lqq0/q;->j()Landroid/hardware/Sensor;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v9

    .line 786690
    const/4 v10, 0x3

    .line 786691
    invoke-virtual {v1}, Lqq0/q;->k()Landroid/os/Handler;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v11

    .line 786695
    const-string v12, "dqn0lwbktjpw/gwg/mjv/cqk/gwgov/GwgPrftbvjqoGwgovNqokuqs"

    .line 786696
    .line 786697
    invoke-static/range {v7 .. v12}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 786698
    .line 786699
    .line 786700
    const-string v2, "registerGyroscopeMonitor"

    .line 786701
    .line 786702
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786703
    .line 786704
    .line 786705
    :goto_6
    const-string v2, "32"

    .line 786706
    .line 786707
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786708
    .line 786709
    .line 786710
    move-result v2

    .line 786711
    if-eqz v2, :cond_10

    .line 786712
    .line 786713
    goto :goto_7

    .line 786714
    :cond_10
    sget-object v2, Lqq0/u;->b:Lqq0/u;

    .line 786715
    .line 786716
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786717
    .line 786718
    .line 786719
    :goto_7
    const-string v2, "34"

    .line 786720
    .line 786721
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786722
    .line 786723
    .line 786724
    move-result v0

    .line 786725
    if-eqz v0, :cond_11

    .line 786726
    .line 786727
    goto/16 :goto_a

    .line 786728
    .line 786729
    :cond_11
    sget-object v0, Lqq0/t;->b:Lqq0/t;

    .line 786730
    .line 786731
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786732
    .line 786733
    .line 786734
    goto/16 :goto_a

    .line 786735
    .line 786736
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786737
    .line 786738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786739
    .line 786740
    .line 786741
    iget-object v4, p0, Lqq0/q$f;->b:Ljava/lang/String;

    .line 786742
    .line 786743
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786744
    .line 786745
    .line 786746
    const-string v4, " with monitor disable, unregisterMonitors"

    .line 786747
    .line 786748
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786749
    .line 786750
    .line 786751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v2

    .line 786755
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786756
    .line 786757
    .line 786758
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786759
    .line 786760
    .line 786761
    const-string v2, "29"

    .line 786762
    .line 786763
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786764
    .line 786765
    .line 786766
    move-result v2

    .line 786767
    if-eqz v2, :cond_13

    .line 786768
    .line 786769
    goto :goto_a

    .line 786770
    :cond_13
    const-string v2, "31"

    .line 786771
    .line 786772
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786773
    .line 786774
    .line 786775
    move-result v2

    .line 786776
    if-eqz v2, :cond_14

    .line 786777
    .line 786778
    goto :goto_8

    .line 786779
    :cond_14
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v2

    .line 786783
    invoke-virtual {v2, v3}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v2

    .line 786787
    invoke-virtual {v2}, Lrq0/a;->a()Z

    .line 786788
    .line 786789
    .line 786790
    move-result v2

    .line 786791
    if-nez v2, :cond_15

    .line 786792
    .line 786793
    goto :goto_8

    .line 786794
    :cond_15
    invoke-virtual {v1}, Lqq0/q;->i()Lqq0/q$a;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v2

    .line 786798
    invoke-virtual {v1, v2}, Lqq0/q;->p(Lpq0/d;)Z

    .line 786799
    .line 786800
    .line 786801
    move-result v2

    .line 786802
    if-nez v2, :cond_16

    .line 786803
    .line 786804
    goto :goto_8

    .line 786805
    :cond_16
    invoke-virtual {v1}, Lqq0/q;->i()Lqq0/q$a;

    .line 786806
    .line 786807
    .line 786808
    move-result-object v2

    .line 786809
    invoke-virtual {v1, v2, v5}, Lqq0/q;->y(Lpq0/d;Z)V

    .line 786810
    .line 786811
    .line 786812
    invoke-virtual {v1}, Lqq0/q;->q()Landroid/hardware/SensorManager;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v2

    .line 786816
    invoke-virtual {v1}, Lqq0/q;->i()Lqq0/q$a;

    .line 786817
    .line 786818
    .line 786819
    move-result-object v3

    .line 786820
    invoke-virtual {v1}, Lqq0/q;->j()Landroid/hardware/Sensor;

    .line 786821
    .line 786822
    .line 786823
    move-result-object v4

    .line 786824
    invoke-static {v2, v3, v4}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 786825
    .line 786826
    .line 786827
    const-string v2, "unregisterGyroscopeMonitor"

    .line 786828
    .line 786829
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786830
    .line 786831
    .line 786832
    :goto_8
    const-string v2, "33"

    .line 786833
    .line 786834
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786835
    .line 786836
    .line 786837
    move-result v2

    .line 786838
    if-eqz v2, :cond_17

    .line 786839
    .line 786840
    goto :goto_9

    .line 786841
    :cond_17
    sget-object v2, Lqq0/c0;->b:Lqq0/c0;

    .line 786842
    .line 786843
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786844
    .line 786845
    .line 786846
    :goto_9
    const-string v2, "35"

    .line 786847
    .line 786848
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786849
    .line 786850
    .line 786851
    move-result v0

    .line 786852
    if-eqz v0, :cond_18

    .line 786853
    .line 786854
    goto :goto_a

    .line 786855
    :cond_18
    sget-object v0, Lqq0/b0;->b:Lqq0/b0;

    .line 786856
    .line 786857
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786858
    .line 786859
    .line 786860
    :goto_a
    return-void
.end method
