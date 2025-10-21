.class public final Lipi/c;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V
    .locals 8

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
    iput-boolean p1, p0, Lipi/c;->l:Z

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
    invoke-direct {p0, p1, p2, p3, p4}, Lipi/c;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V

    .line 102563861
    .line 102563862
    .line 102563863
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 16

    .line 786432
    move-object/from16 v6, p0

    .line 786433
    .line 786434
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v0, Lipi/c;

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
    const-string v5, "QQPhoto Method&Mode "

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
    const v8, 0x91df3e4

    .line 786505
    .line 786506
    .line 786507
    const-string v9, "download"

    .line 786508
    .line 786509
    const-string v10, "token"

    .line 786510
    .line 786511
    const-string v11, "h5"

    .line 786512
    .line 786513
    const-string v12, "picture"

    .line 786514
    .line 786515
    if-eqz v1, :cond_a

    .line 786516
    .line 786517
    iget-boolean v13, v6, Lipi/c;->l:Z

    .line 786518
    .line 786519
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v14

    .line 786523
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786524
    .line 786525
    .line 786526
    move-result v15

    .line 786527
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    if-eqz v0, :cond_1

    .line 786532
    .line 786533
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v2

    .line 786541
    const-class v4, Lipi/c;

    .line 786542
    .line 786543
    const-string v5, "3"

    .line 786544
    .line 786545
    move-object v1, v14

    .line 786546
    move-object/from16 v3, p0

    .line 786547
    .line 786548
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    if-eq v0, v7, :cond_1

    .line 786553
    .line 786554
    check-cast v0, Lqni/u1;

    .line 786555
    .line 786556
    goto/16 :goto_2

    .line 786557
    .line 786558
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    invoke-virtual {v6, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786567
    .line 786568
    if-eqz v0, :cond_9

    .line 786569
    .line 786570
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786571
    .line 786572
    .line 786573
    move-result v1

    .line 786574
    const v2, -0x226fa302

    .line 786575
    .line 786576
    .line 786577
    const-string v3, "qq2.0"

    .line 786578
    .line 786579
    if-eq v1, v2, :cond_7

    .line 786580
    .line 786581
    const/16 v2, 0xccd

    .line 786582
    .line 786583
    if-eq v1, v2, :cond_5

    .line 786584
    .line 786585
    const v2, 0x696b9f9

    .line 786586
    .line 786587
    .line 786588
    if-eq v1, v2, :cond_4

    .line 786589
    .line 786590
    const v2, 0x551ac888

    .line 786591
    .line 786592
    .line 786593
    if-eq v1, v2, :cond_2

    .line 786594
    .line 786595
    goto :goto_0

    .line 786596
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786597
    .line 786598
    .line 786599
    move-result v0

    .line 786600
    if-nez v0, :cond_3

    .line 786601
    .line 786602
    goto :goto_0

    .line 786603
    :cond_3
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    check-cast v0, Lqni/z;

    .line 786608
    .line 786609
    invoke-interface {v0}, Lqni/z;->c()Lqni/e3;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v1

    .line 786617
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v1

    .line 786621
    invoke-interface {v0, v1, v13, v14}, Lqni/e3;->a(Lcom/kwai/framework/model/feed/BaseFeed;ZLqni/y;)Lqni/u1;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v0

    .line 786625
    goto/16 :goto_2

    .line 786626
    .line 786627
    :cond_4
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786628
    .line 786629
    .line 786630
    move-result v0

    .line 786631
    if-eqz v0, :cond_9

    .line 786632
    .line 786633
    new-instance v0, Ldpi/l;

    .line 786634
    .line 786635
    invoke-direct {v0, v13, v14, v15}, Ldpi/l;-><init>(ZLqni/y;I)V

    .line 786636
    .line 786637
    .line 786638
    goto/16 :goto_2

    .line 786639
    .line 786640
    :cond_5
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786641
    .line 786642
    .line 786643
    move-result v0

    .line 786644
    if-nez v0, :cond_6

    .line 786645
    .line 786646
    goto :goto_0

    .line 786647
    :cond_6
    new-instance v0, Ljpi/i;

    .line 786648
    .line 786649
    invoke-direct {v0, v3, v14, v15}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786650
    .line 786651
    .line 786652
    goto/16 :goto_2

    .line 786653
    .line 786654
    :cond_7
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    if-nez v0, :cond_8

    .line 786659
    .line 786660
    goto :goto_0

    .line 786661
    :cond_8
    new-instance v0, Ljpi/b;

    .line 786662
    .line 786663
    invoke-direct {v0, v3, v14, v15}, Ljpi/b;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786664
    .line 786665
    .line 786666
    goto/16 :goto_2

    .line 786667
    .line 786668
    :cond_9
    :goto_0
    new-instance v0, Ldpi/f;

    .line 786669
    .line 786670
    invoke-direct {v0, v13, v14, v15}, Ldpi/f;-><init>(ZLqni/y;I)V

    .line 786671
    .line 786672
    .line 786673
    goto/16 :goto_2

    .line 786674
    .line 786675
    :cond_a
    iget-boolean v13, v6, Lipi/c;->l:Z

    .line 786676
    .line 786677
    invoke-virtual/range {p0 .. p0}, Lqni/v;->getForward()Lqni/y;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v14

    .line 786681
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786682
    .line 786683
    .line 786684
    move-result v15

    .line 786685
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786686
    .line 786687
    .line 786688
    move-result v0

    .line 786689
    if-eqz v0, :cond_b

    .line 786690
    .line 786691
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v0

    .line 786695
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v2

    .line 786699
    const-class v4, Lipi/c;

    .line 786700
    .line 786701
    const-string v5, "2"

    .line 786702
    .line 786703
    move-object v1, v14

    .line 786704
    move-object/from16 v3, p0

    .line 786705
    .line 786706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    if-eq v0, v7, :cond_b

    .line 786711
    .line 786712
    check-cast v0, Lqni/u1;

    .line 786713
    .line 786714
    goto/16 :goto_2

    .line 786715
    .line 786716
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v0

    .line 786720
    invoke-virtual {v6, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v0

    .line 786724
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786725
    .line 786726
    if-eqz v0, :cond_10

    .line 786727
    .line 786728
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786729
    .line 786730
    .line 786731
    move-result v1

    .line 786732
    sparse-switch v1, :sswitch_data_0

    .line 786733
    .line 786734
    .line 786735
    goto/16 :goto_1

    .line 786736
    .line 786737
    :sswitch_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786738
    .line 786739
    .line 786740
    move-result v0

    .line 786741
    if-nez v0, :cond_c

    .line 786742
    .line 786743
    goto :goto_1

    .line 786744
    :cond_c
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v0

    .line 786748
    check-cast v0, Lqni/z;

    .line 786749
    .line 786750
    invoke-interface {v0}, Lqni/z;->c()Lqni/e3;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v1

    .line 786758
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v1

    .line 786762
    invoke-interface {v0, v1, v13, v14}, Lqni/e3;->a(Lcom/kwai/framework/model/feed/BaseFeed;ZLqni/y;)Lqni/u1;

    .line 786763
    .line 786764
    .line 786765
    move-result-object v0

    .line 786766
    goto :goto_2

    .line 786767
    :sswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786768
    .line 786769
    .line 786770
    move-result v0

    .line 786771
    if-eqz v0, :cond_10

    .line 786772
    .line 786773
    new-instance v0, Ldpi/l;

    .line 786774
    .line 786775
    invoke-direct {v0, v13, v14, v15}, Ldpi/l;-><init>(ZLqni/y;I)V

    .line 786776
    .line 786777
    .line 786778
    goto :goto_2

    .line 786779
    :sswitch_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786780
    .line 786781
    .line 786782
    move-result v0

    .line 786783
    if-nez v0, :cond_d

    .line 786784
    .line 786785
    goto :goto_1

    .line 786786
    :cond_d
    new-instance v0, Ldpi/k;

    .line 786787
    .line 786788
    invoke-direct {v0, v13, v14, v15}, Ldpi/k;-><init>(ZLqni/y;I)V

    .line 786789
    .line 786790
    .line 786791
    goto :goto_2

    .line 786792
    :sswitch_3
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786793
    .line 786794
    .line 786795
    move-result v0

    .line 786796
    if-nez v0, :cond_e

    .line 786797
    .line 786798
    goto :goto_1

    .line 786799
    :cond_e
    new-instance v0, Lcom/yxcorp/gifshow/share/qq/QQPictureForward;

    .line 786800
    .line 786801
    new-instance v11, Lkpi/y;

    .line 786802
    .line 786803
    invoke-direct {v11, v14}, Lkpi/y;-><init>(Lqni/y;)V

    .line 786804
    .line 786805
    .line 786806
    sget-object v12, Lcom/yxcorp/gifshow/share/supplier/QQPhotoForwardSupplier$handleAppForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/supplier/QQPhotoForwardSupplier$handleAppForward$1;

    .line 786807
    .line 786808
    move-object v7, v0

    .line 786809
    move v8, v13

    .line 786810
    move-object v9, v14

    .line 786811
    move v10, v15

    .line 786812
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/share/qq/QQPictureForward;-><init>(ZLqni/y;ILkpi/x;Lqfk/p;)V

    .line 786813
    .line 786814
    .line 786815
    goto :goto_2

    .line 786816
    :sswitch_4
    const-string v1, "miniprogram"

    .line 786817
    .line 786818
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786819
    .line 786820
    .line 786821
    move-result v0

    .line 786822
    if-nez v0, :cond_f

    .line 786823
    .line 786824
    goto :goto_1

    .line 786825
    :cond_f
    new-instance v0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;

    .line 786826
    .line 786827
    sget-object v1, Lcom/yxcorp/gifshow/share/supplier/QQPhotoForwardSupplier$handleAppForward$2;->INSTANCE:Lcom/yxcorp/gifshow/share/supplier/QQPhotoForwardSupplier$handleAppForward$2;

    .line 786828
    .line 786829
    invoke-direct {v0, v13, v14, v15, v1}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;-><init>(ZLqni/y;ILqfk/p;)V

    .line 786830
    .line 786831
    .line 786832
    goto :goto_2

    .line 786833
    :cond_10
    :goto_1
    new-instance v0, Ldpi/f;

    .line 786834
    .line 786835
    invoke-direct {v0, v13, v14, v15}, Ldpi/f;-><init>(ZLqni/y;I)V

    .line 786836
    .line 786837
    .line 786838
    :goto_2
    return-object v0

    .line 786839
    nop

    .line 786840
    :sswitch_data_0
    .sparse-switch
        -0x2a2e45b3 -> :sswitch_4
        -0x226fa302 -> :sswitch_3
        0xccd -> :sswitch_2
        0x696b9f9 -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method
