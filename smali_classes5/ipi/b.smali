.class public final Lipi/b;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lipi/b;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "model"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "forward"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const/4 v5, 0x0

    .line 68091915
    const/16 v6, 0x8

    .line 68091916
    .line 68091917
    const/4 v7, 0x0

    .line 68091918
    move-object v1, p0

    .line 68091919
    move-object v2, p2

    .line 68091920
    move-object v3, p3

    .line 68091921
    move v4, p4

    .line 68091922
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IIILrfk/u;)V

    .line 68091923
    .line 68091924
    .line 68091925
    iput-boolean p1, p0, Lipi/b;->l:Z

    .line 68091926
    .line 68091927
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p3, p5, 0x4

    .line 102563841
    .line 102563842
    if-eqz p3, :cond_0

    .line 102563843
    .line 102563844
    sget-object p3, Lzoi/d;->fb:Lzoi/d$a;

    .line 102563845
    .line 102563846
    invoke-virtual {p3, p1}, Lzoi/d$a;->a(Z)Lqni/y;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p3

    .line 102563850
    goto :goto_0

    .line 102563851
    :cond_0
    const/4 p3, 0x0

    .line 102563852
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 102563853
    .line 102563854
    if-eqz p5, :cond_1

    .line 102563855
    .line 102563856
    invoke-interface {p3}, Lqni/y;->f()I

    .line 102563857
    .line 102563858
    .line 102563859
    move-result p4

    .line 102563860
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lipi/b;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V

    .line 102563861
    .line 102563862
    .line 102563863
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 19

    .line 786432
    move-object/from16 v6, p0

    .line 786433
    .line 786434
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v0, Lipi/b;

    .line 786437
    .line 786438
    const-string v1, "1"

    .line 786439
    .line 786440
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    if-eq v1, v7, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Lqni/u1;

    .line 786447
    .line 786448
    return-object v1

    .line 786449
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v6, v1}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786458
    .line 786459
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v5, "QQPage Method&Mode "

    .line 786471
    .line 786472
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    const/16 v2, 0x2c

    .line 786479
    .line 786480
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    const/4 v4, 0x0

    .line 786491
    new-array v4, v4, [Ljava/lang/Object;

    .line 786492
    .line 786493
    const-string v5, "ShareDebugLog"

    .line 786494
    .line 786495
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786496
    .line 786497
    .line 786498
    const-string v2, "system"

    .line 786499
    .line 786500
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    const-string v8, "token"

    .line 786505
    .line 786506
    const v9, 0x696b9f9

    .line 786507
    .line 786508
    .line 786509
    const-string v10, "image"

    .line 786510
    .line 786511
    const v11, 0x5faa95b

    .line 786512
    .line 786513
    .line 786514
    const-string v12, "h5"

    .line 786515
    .line 786516
    const/16 v13, 0xccd

    .line 786517
    .line 786518
    if-eqz v1, :cond_a

    .line 786519
    .line 786520
    iget-boolean v14, v6, Lipi/b;->l:Z

    .line 786521
    .line 786522
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v15

    .line 786526
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786527
    .line 786528
    .line 786529
    move-result v5

    .line 786530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v0

    .line 786534
    if-eqz v0, :cond_1

    .line 786535
    .line 786536
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v2

    .line 786544
    const-class v4, Lipi/b;

    .line 786545
    .line 786546
    const-string v16, "3"

    .line 786547
    .line 786548
    move-object v1, v15

    .line 786549
    move-object/from16 v3, p0

    .line 786550
    .line 786551
    move/from16 v17, v5

    .line 786552
    .line 786553
    move-object/from16 v5, v16

    .line 786554
    .line 786555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    if-eq v0, v7, :cond_2

    .line 786560
    .line 786561
    check-cast v0, Lqni/u1;

    .line 786562
    .line 786563
    goto/16 :goto_5

    .line 786564
    .line 786565
    :cond_1
    move/from16 v17, v5

    .line 786566
    .line 786567
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    invoke-virtual {v6, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786576
    .line 786577
    if-eqz v0, :cond_9

    .line 786578
    .line 786579
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786580
    .line 786581
    .line 786582
    move-result v1

    .line 786583
    const-string v2, "qq2.0"

    .line 786584
    .line 786585
    if-eq v1, v13, :cond_7

    .line 786586
    .line 786587
    if-eq v1, v11, :cond_4

    .line 786588
    .line 786589
    if-eq v1, v9, :cond_3

    .line 786590
    .line 786591
    goto :goto_1

    .line 786592
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786593
    .line 786594
    .line 786595
    move-result v0

    .line 786596
    if-eqz v0, :cond_9

    .line 786597
    .line 786598
    new-instance v0, Ldpi/l;

    .line 786599
    .line 786600
    move/from16 v1, v17

    .line 786601
    .line 786602
    invoke-direct {v0, v14, v15, v1}, Ldpi/l;-><init>(ZLqni/y;I)V

    .line 786603
    .line 786604
    .line 786605
    goto/16 :goto_5

    .line 786606
    .line 786607
    :cond_4
    move/from16 v1, v17

    .line 786608
    .line 786609
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786610
    .line 786611
    .line 786612
    move-result v0

    .line 786613
    if-nez v0, :cond_5

    .line 786614
    .line 786615
    goto :goto_2

    .line 786616
    :cond_5
    new-instance v0, Ljpi/f;

    .line 786617
    .line 786618
    if-eqz v14, :cond_6

    .line 786619
    .line 786620
    goto :goto_0

    .line 786621
    :cond_6
    const-string v2, "qzone"

    .line 786622
    .line 786623
    :goto_0
    invoke-direct {v0, v2, v15, v1}, Ljpi/f;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786624
    .line 786625
    .line 786626
    goto/16 :goto_5

    .line 786627
    .line 786628
    :cond_7
    move/from16 v1, v17

    .line 786629
    .line 786630
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786631
    .line 786632
    .line 786633
    move-result v0

    .line 786634
    if-nez v0, :cond_8

    .line 786635
    .line 786636
    goto :goto_2

    .line 786637
    :cond_8
    new-instance v0, Ljpi/i;

    .line 786638
    .line 786639
    invoke-direct {v0, v2, v15, v1}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786640
    .line 786641
    .line 786642
    goto/16 :goto_5

    .line 786643
    .line 786644
    :cond_9
    :goto_1
    move/from16 v1, v17

    .line 786645
    .line 786646
    :goto_2
    new-instance v0, Ldpi/e;

    .line 786647
    .line 786648
    invoke-direct {v0, v14, v15, v1}, Ldpi/e;-><init>(ZLqni/y;I)V

    .line 786649
    .line 786650
    .line 786651
    goto/16 :goto_5

    .line 786652
    .line 786653
    :cond_a
    iget-boolean v14, v6, Lipi/b;->l:Z

    .line 786654
    .line 786655
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v15

    .line 786659
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786660
    .line 786661
    .line 786662
    move-result v5

    .line 786663
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786664
    .line 786665
    .line 786666
    move-result v0

    .line 786667
    if-eqz v0, :cond_b

    .line 786668
    .line 786669
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v2

    .line 786677
    const-class v4, Lipi/b;

    .line 786678
    .line 786679
    const-string v16, "2"

    .line 786680
    .line 786681
    move-object v1, v15

    .line 786682
    move-object/from16 v3, p0

    .line 786683
    .line 786684
    move/from16 v18, v5

    .line 786685
    .line 786686
    move-object/from16 v5, v16

    .line 786687
    .line 786688
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v0

    .line 786692
    if-eq v0, v7, :cond_c

    .line 786693
    .line 786694
    check-cast v0, Lqni/u1;

    .line 786695
    .line 786696
    goto/16 :goto_5

    .line 786697
    .line 786698
    :cond_b
    move/from16 v18, v5

    .line 786699
    .line 786700
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v0

    .line 786704
    invoke-virtual {v6, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786709
    .line 786710
    if-eqz v0, :cond_14

    .line 786711
    .line 786712
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786713
    .line 786714
    .line 786715
    move-result v1

    .line 786716
    const v2, -0x2a2e45b3

    .line 786717
    .line 786718
    .line 786719
    if-eq v1, v2, :cond_12

    .line 786720
    .line 786721
    if-eq v1, v13, :cond_10

    .line 786722
    .line 786723
    if-eq v1, v11, :cond_e

    .line 786724
    .line 786725
    if-eq v1, v9, :cond_d

    .line 786726
    .line 786727
    goto :goto_3

    .line 786728
    :cond_d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786729
    .line 786730
    .line 786731
    move-result v0

    .line 786732
    if-eqz v0, :cond_14

    .line 786733
    .line 786734
    new-instance v0, Ldpi/l;

    .line 786735
    .line 786736
    move/from16 v1, v18

    .line 786737
    .line 786738
    invoke-direct {v0, v14, v15, v1}, Ldpi/l;-><init>(ZLqni/y;I)V

    .line 786739
    .line 786740
    .line 786741
    goto :goto_5

    .line 786742
    :cond_e
    move/from16 v1, v18

    .line 786743
    .line 786744
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786745
    .line 786746
    .line 786747
    move-result v0

    .line 786748
    if-nez v0, :cond_f

    .line 786749
    .line 786750
    goto :goto_4

    .line 786751
    :cond_f
    new-instance v0, Ldpi/d;

    .line 786752
    .line 786753
    invoke-direct {v0, v14, v15, v1}, Ldpi/d;-><init>(ZLqni/y;I)V

    .line 786754
    .line 786755
    .line 786756
    goto :goto_5

    .line 786757
    :cond_10
    move/from16 v1, v18

    .line 786758
    .line 786759
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786760
    .line 786761
    .line 786762
    move-result v0

    .line 786763
    if-nez v0, :cond_11

    .line 786764
    .line 786765
    goto :goto_4

    .line 786766
    :cond_11
    new-instance v0, Ldpi/k;

    .line 786767
    .line 786768
    invoke-direct {v0, v14, v15, v1}, Ldpi/k;-><init>(ZLqni/y;I)V

    .line 786769
    .line 786770
    .line 786771
    goto :goto_5

    .line 786772
    :cond_12
    move/from16 v1, v18

    .line 786773
    .line 786774
    const-string v2, "miniprogram"

    .line 786775
    .line 786776
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786777
    .line 786778
    .line 786779
    move-result v0

    .line 786780
    if-nez v0, :cond_13

    .line 786781
    .line 786782
    goto :goto_4

    .line 786783
    :cond_13
    new-instance v0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;

    .line 786784
    .line 786785
    const/4 v11, 0x0

    .line 786786
    const/16 v12, 0x8

    .line 786787
    .line 786788
    const/4 v13, 0x0

    .line 786789
    move-object v7, v0

    .line 786790
    move v8, v14

    .line 786791
    move-object v9, v15

    .line 786792
    move v10, v1

    .line 786793
    invoke-direct/range {v7 .. v13}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    .line 786794
    .line 786795
    .line 786796
    goto :goto_5

    .line 786797
    :cond_14
    :goto_3
    move/from16 v1, v18

    .line 786798
    .line 786799
    :goto_4
    new-instance v0, Ldpi/e;

    .line 786800
    .line 786801
    invoke-direct {v0, v14, v15, v1}, Ldpi/e;-><init>(ZLqni/y;I)V

    .line 786802
    .line 786803
    .line 786804
    :goto_5
    return-object v0
.end method
