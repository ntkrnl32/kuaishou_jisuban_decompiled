.class public final Lr55/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lr55/c;


# direct methods
.method public static final a()Lr55/c;
    .locals 56

    .line 786432
    const-class v0, Lr55/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v2, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lr55/c;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    sget-object v0, Lr55/d;->a:Lr55/c;

    .line 786449
    .line 786450
    if-nez v0, :cond_8

    .line 786451
    .line 786452
    invoke-static {}, Ln62/a;->d1()I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_6

    .line 786457
    .line 786458
    const/4 v1, 0x1

    .line 786459
    if-eq v0, v1, :cond_5

    .line 786460
    .line 786461
    const/4 v1, 0x2

    .line 786462
    if-eq v0, v1, :cond_4

    .line 786463
    .line 786464
    const/4 v1, 0x3

    .line 786465
    if-eq v0, v1, :cond_3

    .line 786466
    .line 786467
    const/4 v1, 0x4

    .line 786468
    if-eq v0, v1, :cond_2

    .line 786469
    .line 786470
    const/4 v1, 0x5

    .line 786471
    if-eq v0, v1, :cond_1

    .line 786472
    .line 786473
    goto/16 :goto_1

    .line 786474
    .line 786475
    :cond_1
    new-instance v0, Lr55/c;

    .line 786476
    .line 786477
    move-object v2, v0

    .line 786478
    const/4 v3, 0x1

    .line 786479
    const/4 v4, 0x0

    .line 786480
    const/4 v5, 0x0

    .line 786481
    const-wide/16 v6, 0x0

    .line 786482
    .line 786483
    const/4 v8, 0x0

    .line 786484
    const/4 v9, 0x1

    .line 786485
    const-wide/16 v10, 0x0

    .line 786486
    .line 786487
    const/16 v12, 0x50

    .line 786488
    .line 786489
    const/4 v13, 0x0

    .line 786490
    const/4 v14, 0x0

    .line 786491
    const/4 v15, 0x1

    .line 786492
    const/16 v16, 0x1

    .line 786493
    .line 786494
    const/16 v17, 0x0

    .line 786495
    .line 786496
    const/16 v18, 0x0

    .line 786497
    .line 786498
    const/16 v19, 0x2

    .line 786499
    .line 786500
    const/16 v20, 0x0

    .line 786501
    .line 786502
    const/16 v21, 0x1e

    .line 786503
    .line 786504
    const/16 v22, 0x0

    .line 786505
    .line 786506
    const/16 v23, 0x0

    .line 786507
    .line 786508
    const-wide/16 v24, 0x0

    .line 786509
    .line 786510
    const/16 v26, 0x0

    .line 786511
    .line 786512
    const v27, 0x1eb35e

    .line 786513
    .line 786514
    .line 786515
    const/16 v28, 0x0

    .line 786516
    .line 786517
    invoke-direct/range {v2 .. v28}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V

    .line 786518
    .line 786519
    .line 786520
    sput-object v0, Lr55/d;->a:Lr55/c;

    .line 786521
    .line 786522
    goto/16 :goto_1

    .line 786523
    .line 786524
    :cond_2
    new-instance v0, Lr55/c;

    .line 786525
    .line 786526
    move-object/from16 v29, v0

    .line 786527
    .line 786528
    const/16 v30, 0x1

    .line 786529
    .line 786530
    const/16 v31, 0x0

    .line 786531
    .line 786532
    const/16 v32, 0x0

    .line 786533
    .line 786534
    const-wide/16 v33, 0x0

    .line 786535
    .line 786536
    const/16 v35, 0x0

    .line 786537
    .line 786538
    const/16 v36, 0x1

    .line 786539
    .line 786540
    const-wide/16 v37, 0x0

    .line 786541
    .line 786542
    const/16 v39, 0x46

    .line 786543
    .line 786544
    const/16 v40, 0x0

    .line 786545
    .line 786546
    const/16 v41, 0x0

    .line 786547
    .line 786548
    const/16 v42, 0x1

    .line 786549
    .line 786550
    const/16 v43, 0x1

    .line 786551
    .line 786552
    const/16 v44, 0x0

    .line 786553
    .line 786554
    const/16 v45, 0x0

    .line 786555
    .line 786556
    const/16 v46, 0x1

    .line 786557
    .line 786558
    const/16 v47, 0x0

    .line 786559
    .line 786560
    const/16 v48, 0x0

    .line 786561
    .line 786562
    const/16 v49, 0x0

    .line 786563
    .line 786564
    const/16 v50, 0x0

    .line 786565
    .line 786566
    const-wide/16 v51, 0x0

    .line 786567
    .line 786568
    const/16 v53, 0x0

    .line 786569
    .line 786570
    const v54, 0x1fb35e

    .line 786571
    .line 786572
    .line 786573
    const/16 v55, 0x0

    .line 786574
    .line 786575
    invoke-direct/range {v29 .. v55}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V

    .line 786576
    .line 786577
    .line 786578
    sput-object v0, Lr55/d;->a:Lr55/c;

    .line 786579
    .line 786580
    goto/16 :goto_1

    .line 786581
    .line 786582
    :cond_3
    new-instance v0, Lr55/c;

    .line 786583
    .line 786584
    move-object v1, v0

    .line 786585
    const/4 v2, 0x1

    .line 786586
    const/4 v3, 0x0

    .line 786587
    const/4 v4, 0x0

    .line 786588
    const-wide/16 v5, 0x0

    .line 786589
    .line 786590
    const/4 v7, 0x0

    .line 786591
    const/4 v8, 0x1

    .line 786592
    const-wide/16 v9, 0x0

    .line 786593
    .line 786594
    const/16 v11, 0x46

    .line 786595
    .line 786596
    const/4 v12, 0x0

    .line 786597
    const/4 v13, 0x0

    .line 786598
    const/4 v14, 0x1

    .line 786599
    const/4 v15, 0x1

    .line 786600
    const/16 v16, 0x0

    .line 786601
    .line 786602
    const/16 v17, 0x0

    .line 786603
    .line 786604
    const/16 v18, 0x0

    .line 786605
    .line 786606
    const/16 v19, 0x0

    .line 786607
    .line 786608
    const/16 v20, 0x0

    .line 786609
    .line 786610
    const/16 v21, 0x0

    .line 786611
    .line 786612
    const/16 v22, 0x0

    .line 786613
    .line 786614
    const-wide/16 v23, 0x0

    .line 786615
    .line 786616
    const/16 v25, 0x0

    .line 786617
    .line 786618
    const v26, 0x1fb35e

    .line 786619
    .line 786620
    .line 786621
    const/16 v27, 0x0

    .line 786622
    .line 786623
    invoke-direct/range {v1 .. v27}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V

    .line 786624
    .line 786625
    .line 786626
    sput-object v0, Lr55/d;->a:Lr55/c;

    .line 786627
    .line 786628
    goto/16 :goto_1

    .line 786629
    .line 786630
    :cond_4
    new-instance v0, Lr55/c;

    .line 786631
    .line 786632
    move-object/from16 v28, v0

    .line 786633
    .line 786634
    const/16 v29, 0x0

    .line 786635
    .line 786636
    const/16 v30, 0x0

    .line 786637
    .line 786638
    const/16 v31, 0x0

    .line 786639
    .line 786640
    const-wide/16 v32, 0x0

    .line 786641
    .line 786642
    const/16 v34, 0x0

    .line 786643
    .line 786644
    const/16 v35, 0x1

    .line 786645
    .line 786646
    const-wide/16 v36, 0x0

    .line 786647
    .line 786648
    const/16 v38, 0x0

    .line 786649
    .line 786650
    const/16 v39, 0x0

    .line 786651
    .line 786652
    const/16 v40, 0x0

    .line 786653
    .line 786654
    const/16 v41, 0x0

    .line 786655
    .line 786656
    const/16 v42, 0x1

    .line 786657
    .line 786658
    const/16 v43, 0x0

    .line 786659
    .line 786660
    const/16 v44, 0x0

    .line 786661
    .line 786662
    const/16 v45, 0x0

    .line 786663
    .line 786664
    const/16 v46, 0x0

    .line 786665
    .line 786666
    const/16 v47, 0x0

    .line 786667
    .line 786668
    const/16 v48, 0x0

    .line 786669
    .line 786670
    const/16 v49, 0x0

    .line 786671
    .line 786672
    const-wide/16 v50, 0x0

    .line 786673
    .line 786674
    const/16 v52, 0x0

    .line 786675
    .line 786676
    const v53, 0x1ff7df

    .line 786677
    .line 786678
    .line 786679
    const/16 v54, 0x0

    .line 786680
    .line 786681
    invoke-direct/range {v28 .. v54}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V

    .line 786682
    .line 786683
    .line 786684
    sput-object v0, Lr55/d;->a:Lr55/c;

    .line 786685
    .line 786686
    goto/16 :goto_1

    .line 786687
    .line 786688
    :cond_5
    new-instance v0, Lr55/c;

    .line 786689
    .line 786690
    move-object v1, v0

    .line 786691
    const/4 v2, 0x1

    .line 786692
    const/4 v3, 0x0

    .line 786693
    const/4 v4, 0x0

    .line 786694
    const-wide/16 v5, 0x0

    .line 786695
    .line 786696
    const/4 v7, 0x0

    .line 786697
    const/4 v8, 0x0

    .line 786698
    const-wide/16 v9, 0x0

    .line 786699
    .line 786700
    const/4 v11, 0x0

    .line 786701
    const/4 v12, 0x0

    .line 786702
    const/4 v13, 0x0

    .line 786703
    const/4 v14, 0x0

    .line 786704
    const/4 v15, 0x0

    .line 786705
    const/16 v16, 0x0

    .line 786706
    .line 786707
    const/16 v17, 0x0

    .line 786708
    .line 786709
    const/16 v18, 0x0

    .line 786710
    .line 786711
    const/16 v19, 0x0

    .line 786712
    .line 786713
    const/16 v20, 0x0

    .line 786714
    .line 786715
    const/16 v21, 0x0

    .line 786716
    .line 786717
    const/16 v22, 0x0

    .line 786718
    .line 786719
    const-wide/16 v23, 0x0

    .line 786720
    .line 786721
    const/16 v25, 0x0

    .line 786722
    .line 786723
    const v26, 0x1ffffe

    .line 786724
    .line 786725
    .line 786726
    const/16 v27, 0x0

    .line 786727
    .line 786728
    invoke-direct/range {v1 .. v27}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V

    .line 786729
    .line 786730
    .line 786731
    sput-object v0, Lr55/d;->a:Lr55/c;

    .line 786732
    .line 786733
    goto :goto_1

    .line 786734
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v0

    .line 786738
    const-string v2, "SOURCE_LIVE"

    .line 786739
    .line 786740
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 786741
    .line 786742
    .line 786743
    move-result-object v0

    .line 786744
    if-eqz v0, :cond_7

    .line 786745
    .line 786746
    const-string v2, "liveNetworkStatusReportConfig"

    .line 786747
    .line 786748
    invoke-interface {v0, v2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v0

    .line 786752
    if-eqz v0, :cond_7

    .line 786753
    .line 786754
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v1

    .line 786758
    :cond_7
    if-eqz v1, :cond_8

    .line 786759
    .line 786760
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786761
    .line 786762
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786763
    .line 786764
    const-class v2, Lr55/c;

    .line 786765
    .line 786766
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v0

    .line 786770
    check-cast v0, Lr55/c;

    .line 786771
    .line 786772
    sput-object v0, Lr55/d;->a:Lr55/c;

    .line 786773
    .line 786774
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786775
    .line 786776
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786780
    goto :goto_0

    .line 786781
    :catchall_0
    move-exception v0

    .line 786782
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786783
    .line 786784
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v0

    .line 786788
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v0

    .line 786792
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v0

    .line 786796
    if-eqz v0, :cond_8

    .line 786797
    .line 786798
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 786799
    .line 786800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786801
    .line 786802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786803
    .line 786804
    .line 786805
    const-string v3, "getLiveNetworkStatusReportConfig throw:"

    .line 786806
    .line 786807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786808
    .line 786809
    .line 786810
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786811
    .line 786812
    .line 786813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v0

    .line 786817
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 786818
    .line 786819
    .line 786820
    :cond_8
    :goto_1
    sget-object v0, Lr55/d;->a:Lr55/c;

    .line 786821
    .line 786822
    return-object v0
.end method
