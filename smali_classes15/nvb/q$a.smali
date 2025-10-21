.class public final Lnvb/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnvb/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lnvb/q$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lnvb/q;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lhvb/e;)V
    .locals 27

    .line 27197440
    move-object/from16 v1, p1

    .line 27197441
    .line 27197442
    const-class v2, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 27197443
    .line 27197444
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 27197445
    .line 27197446
    const-class v4, Lnvb/l;

    .line 27197447
    .line 27197448
    const-class v0, Lnvb/q$a;

    .line 27197449
    .line 27197450
    const-string v5, "3"

    .line 27197451
    .line 27197452
    move-object/from16 v6, p0

    .line 27197453
    .line 27197454
    invoke-static {v1, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27197455
    .line 27197456
    .line 27197457
    move-result v0

    .line 27197458
    if-eqz v0, :cond_0

    .line 27197459
    .line 27197460
    return-void

    .line 27197461
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->k()Lnvb/k;

    .line 27197462
    .line 27197463
    .line 27197464
    move-result-object v7

    .line 27197465
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->l()Lnvb/l;

    .line 27197466
    .line 27197467
    .line 27197468
    move-result-object v0

    .line 27197469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197470
    .line 27197471
    .line 27197472
    const-class v8, Lzub/f;

    .line 27197473
    .line 27197474
    invoke-static {v7, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27197475
    .line 27197476
    .line 27197477
    move-result v9

    .line 27197478
    const-string v10, "sessionPageInfoModule"

    .line 27197479
    .line 27197480
    const-string v11, "2"

    .line 27197481
    .line 27197482
    if-eqz v9, :cond_1

    .line 27197483
    .line 27197484
    move-object/from16 v20, v5

    .line 27197485
    .line 27197486
    goto/16 :goto_15

    .line 27197487
    .line 27197488
    :cond_1
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27197489
    .line 27197490
    .line 27197491
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 27197492
    .line 27197493
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27197494
    .line 27197495
    .line 27197496
    iget-object v15, v7, Lnvb/k;->hyIds:Ljava/util/List;

    .line 27197497
    .line 27197498
    if-eqz v15, :cond_16

    .line 27197499
    .line 27197500
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27197501
    .line 27197502
    .line 27197503
    move-result-object v15

    .line 27197504
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 27197505
    .line 27197506
    .line 27197507
    move-result v16

    .line 27197508
    if-eqz v16, :cond_16

    .line 27197509
    .line 27197510
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27197511
    .line 27197512
    .line 27197513
    move-result-object v16

    .line 27197514
    move-object/from16 v14, v16

    .line 27197515
    .line 27197516
    check-cast v14, Ljava/lang/String;

    .line 27197517
    .line 27197518
    new-instance v12, Lzub/f;

    .line 27197519
    .line 27197520
    invoke-direct {v12, v14}, Lzub/f;-><init>(Ljava/lang/String;)V

    .line 27197521
    .line 27197522
    .line 27197523
    iget-object v13, v0, Lnvb/l;->b:Ljava/util/List;

    .line 27197524
    .line 27197525
    if-eqz v13, :cond_2

    .line 27197526
    .line 27197527
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27197528
    .line 27197529
    .line 27197530
    move-result v13

    .line 27197531
    const/4 v6, 0x1

    .line 27197532
    if-ne v13, v6, :cond_2

    .line 27197533
    .line 27197534
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27197535
    .line 27197536
    iput-object v6, v12, Lzub/f;->injected:Ljava/lang/Boolean;

    .line 27197537
    .line 27197538
    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 27197539
    .line 27197540
    .line 27197541
    move-result-object v6

    .line 27197542
    const-string v13, "Yoda.get()"

    .line 27197543
    .line 27197544
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27197545
    .line 27197546
    .line 27197547
    invoke-virtual {v6}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 27197548
    .line 27197549
    .line 27197550
    move-result-object v6

    .line 27197551
    if-eqz v6, :cond_4

    .line 27197552
    .line 27197553
    invoke-virtual {v6, v14}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 27197554
    .line 27197555
    .line 27197556
    move-result-object v6

    .line 27197557
    if-eqz v6, :cond_4

    .line 27197558
    .line 27197559
    invoke-static {v6, v12, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27197560
    .line 27197561
    .line 27197562
    move-result v18

    .line 27197563
    if-eqz v18, :cond_3

    .line 27197564
    .line 27197565
    goto :goto_1

    .line 27197566
    :cond_3
    move-object/from16 v18, v15

    .line 27197567
    .line 27197568
    const-string v15, "matchInfo"

    .line 27197569
    .line 27197570
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27197571
    .line 27197572
    .line 27197573
    const/4 v15, 0x1

    .line 27197574
    iput-boolean v15, v12, Lzub/f;->hasConfig:Z

    .line 27197575
    .line 27197576
    iget v15, v6, Lqvb/a;->version:I

    .line 27197577
    .line 27197578
    iput v15, v12, Lzub/f;->version:I

    .line 27197579
    .line 27197580
    iget v15, v6, Lqvb/a;->loadType:I

    .line 27197581
    .line 27197582
    iput v15, v12, Lzub/f;->loadType:I

    .line 27197583
    .line 27197584
    iget v15, v6, Lqvb/a;->packageType:I

    .line 27197585
    .line 27197586
    iput v15, v12, Lzub/f;->packageType:I

    .line 27197587
    .line 27197588
    iget-boolean v6, v6, Lqvb/a;->isCommon:Z

    .line 27197589
    .line 27197590
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27197591
    .line 27197592
    .line 27197593
    move-result-object v6

    .line 27197594
    iput-object v6, v12, Lzub/f;->isCommon:Ljava/lang/Boolean;

    .line 27197595
    .line 27197596
    goto :goto_2

    .line 27197597
    :cond_4
    :goto_1
    move-object/from16 v18, v15

    .line 27197598
    .line 27197599
    :goto_2
    invoke-static {v12, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27197600
    .line 27197601
    .line 27197602
    move-result v6

    .line 27197603
    if-eqz v6, :cond_5

    .line 27197604
    .line 27197605
    goto/16 :goto_c

    .line 27197606
    .line 27197607
    :cond_5
    sget-object v6, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 27197608
    .line 27197609
    invoke-virtual {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 27197610
    .line 27197611
    .line 27197612
    move-result-object v6

    .line 27197613
    invoke-virtual {v6}, Lrvb/c;->e()Z

    .line 27197614
    .line 27197615
    .line 27197616
    move-result v6

    .line 27197617
    if-eqz v6, :cond_12

    .line 27197618
    .line 27197619
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 27197620
    .line 27197621
    .line 27197622
    move-result-object v6

    .line 27197623
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27197624
    .line 27197625
    .line 27197626
    invoke-virtual {v6}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 27197627
    .line 27197628
    .line 27197629
    move-result-object v6

    .line 27197630
    if-eqz v6, :cond_6

    .line 27197631
    .line 27197632
    iget-object v15, v12, Lzub/f;->hyId:Ljava/lang/String;

    .line 27197633
    .line 27197634
    invoke-virtual {v6, v15}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 27197635
    .line 27197636
    .line 27197637
    move-result-object v6

    .line 27197638
    goto :goto_3

    .line 27197639
    :cond_6
    const/4 v6, 0x0

    .line 27197640
    :goto_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 27197641
    .line 27197642
    .line 27197643
    move-result-object v15

    .line 27197644
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27197645
    .line 27197646
    .line 27197647
    invoke-virtual {v15}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 27197648
    .line 27197649
    .line 27197650
    move-result-object v15

    .line 27197651
    move-object/from16 v19, v8

    .line 27197652
    .line 27197653
    if-eqz v15, :cond_7

    .line 27197654
    .line 27197655
    iget-object v8, v12, Lzub/f;->hyId:Ljava/lang/String;

    .line 27197656
    .line 27197657
    invoke-virtual {v15, v8}, Lyub/k;->w(Ljava/lang/String;)Lqvb/d;

    .line 27197658
    .line 27197659
    .line 27197660
    move-result-object v8

    .line 27197661
    goto :goto_4

    .line 27197662
    :cond_7
    const/4 v8, 0x0

    .line 27197663
    :goto_4
    if-eqz v6, :cond_8

    .line 27197664
    .line 27197665
    move-object v15, v6

    .line 27197666
    goto :goto_5

    .line 27197667
    :cond_8
    move-object v15, v8

    .line 27197668
    :goto_5
    if-eqz v15, :cond_11

    .line 27197669
    .line 27197670
    new-instance v15, Lcom/kwai/yoda/offline/log/LastStatusInfo;

    .line 27197671
    .line 27197672
    invoke-direct {v15}, Lcom/kwai/yoda/offline/log/LastStatusInfo;-><init>()V

    .line 27197673
    .line 27197674
    .line 27197675
    move-object/from16 v20, v5

    .line 27197676
    .line 27197677
    if-eqz v6, :cond_9

    .line 27197678
    .line 27197679
    iget-object v5, v6, Lqvb/a;->delCode:Ljava/lang/String;

    .line 27197680
    .line 27197681
    if-eqz v5, :cond_9

    .line 27197682
    .line 27197683
    goto :goto_6

    .line 27197684
    :cond_9
    if-eqz v8, :cond_a

    .line 27197685
    .line 27197686
    iget-object v5, v8, Lqvb/d;->c:Ljava/lang/String;

    .line 27197687
    .line 27197688
    goto :goto_6

    .line 27197689
    :cond_a
    const/4 v5, 0x0

    .line 27197690
    :goto_6
    iput-object v5, v15, Lcom/kwai/yoda/offline/log/LastStatusInfo;->delCode:Ljava/lang/String;

    .line 27197691
    .line 27197692
    if-eqz v6, :cond_b

    .line 27197693
    .line 27197694
    iget-object v5, v6, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 27197695
    .line 27197696
    if-eqz v5, :cond_b

    .line 27197697
    .line 27197698
    goto :goto_7

    .line 27197699
    :cond_b
    if-eqz v8, :cond_c

    .line 27197700
    .line 27197701
    iget-object v5, v8, Lqvb/d;->d:Ljava/lang/Long;

    .line 27197702
    .line 27197703
    goto :goto_7

    .line 27197704
    :cond_c
    const/4 v5, 0x0

    .line 27197705
    :goto_7
    iput-object v5, v15, Lcom/kwai/yoda/offline/log/LastStatusInfo;->delTime:Ljava/lang/Long;

    .line 27197706
    .line 27197707
    if-eqz v8, :cond_d

    .line 27197708
    .line 27197709
    iget-object v5, v8, Lqvb/d;->a:Ljava/lang/String;

    .line 27197710
    .line 27197711
    goto :goto_8

    .line 27197712
    :cond_d
    const/4 v5, 0x0

    .line 27197713
    :goto_8
    iput-object v5, v15, Lcom/kwai/yoda/offline/log/LastStatusInfo;->downloadFailCode:Ljava/lang/String;

    .line 27197714
    .line 27197715
    if-eqz v8, :cond_e

    .line 27197716
    .line 27197717
    iget v5, v8, Lqvb/d;->version:I

    .line 27197718
    .line 27197719
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27197720
    .line 27197721
    .line 27197722
    move-result-object v5

    .line 27197723
    goto :goto_9

    .line 27197724
    :cond_e
    const/4 v5, 0x0

    .line 27197725
    :goto_9
    iput-object v5, v15, Lcom/kwai/yoda/offline/log/LastStatusInfo;->newVersion:Ljava/lang/Integer;

    .line 27197726
    .line 27197727
    if-eqz v8, :cond_f

    .line 27197728
    .line 27197729
    iget-object v5, v8, Lqvb/d;->b:Ljava/lang/Integer;

    .line 27197730
    .line 27197731
    if-eqz v5, :cond_f

    .line 27197732
    .line 27197733
    goto :goto_a

    .line 27197734
    :cond_f
    if-eqz v6, :cond_10

    .line 27197735
    .line 27197736
    iget v5, v6, Lqvb/a;->version:I

    .line 27197737
    .line 27197738
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27197739
    .line 27197740
    .line 27197741
    move-result-object v5

    .line 27197742
    goto :goto_a

    .line 27197743
    :cond_10
    const/4 v5, 0x0

    .line 27197744
    :goto_a
    iput-object v5, v15, Lcom/kwai/yoda/offline/log/LastStatusInfo;->oldVersion:Ljava/lang/Integer;

    .line 27197745
    .line 27197746
    goto :goto_b

    .line 27197747
    :cond_11
    move-object/from16 v20, v5

    .line 27197748
    .line 27197749
    const/4 v15, 0x0

    .line 27197750
    :goto_b
    iput-object v15, v12, Lzub/f;->lastStatusInfo:Lcom/kwai/yoda/offline/log/LastStatusInfo;

    .line 27197751
    .line 27197752
    goto :goto_d

    .line 27197753
    :cond_12
    :goto_c
    move-object/from16 v20, v5

    .line 27197754
    .line 27197755
    move-object/from16 v19, v8

    .line 27197756
    .line 27197757
    :goto_d
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 27197758
    .line 27197759
    invoke-virtual {v5}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 27197760
    .line 27197761
    .line 27197762
    move-result-object v5

    .line 27197763
    iget-boolean v5, v5, Lrvb/c;->enable:Z

    .line 27197764
    .line 27197765
    if-eqz v5, :cond_14

    .line 27197766
    .line 27197767
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 27197768
    .line 27197769
    .line 27197770
    move-result-object v5

    .line 27197771
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27197772
    .line 27197773
    .line 27197774
    invoke-virtual {v5}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 27197775
    .line 27197776
    .line 27197777
    move-result-object v5

    .line 27197778
    if-eqz v5, :cond_13

    .line 27197779
    .line 27197780
    invoke-virtual {v5, v14}, Lyub/k;->B(Ljava/lang/String;)Z

    .line 27197781
    .line 27197782
    .line 27197783
    move-result v5

    .line 27197784
    goto :goto_e

    .line 27197785
    :cond_13
    const/4 v5, 0x0

    .line 27197786
    :goto_e
    iput-boolean v5, v12, Lzub/f;->hasPackage:Z

    .line 27197787
    .line 27197788
    goto :goto_f

    .line 27197789
    :cond_14
    sget-object v5, Lyub/k;->o:Lyub/k$a;

    .line 27197790
    .line 27197791
    invoke-virtual {v5, v14}, Lyub/k$a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 27197792
    .line 27197793
    .line 27197794
    move-result-object v5

    .line 27197795
    if-eqz v5, :cond_15

    .line 27197796
    .line 27197797
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 27197798
    .line 27197799
    .line 27197800
    move-result v5

    .line 27197801
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27197802
    .line 27197803
    .line 27197804
    move-result-object v5

    .line 27197805
    invoke-static {v5}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 27197806
    .line 27197807
    .line 27197808
    move-result v5

    .line 27197809
    iput-boolean v5, v12, Lzub/f;->hasPackage:Z

    .line 27197810
    .line 27197811
    :cond_15
    :goto_f
    invoke-interface {v9, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197812
    .line 27197813
    .line 27197814
    move-object/from16 v6, p0

    .line 27197815
    .line 27197816
    move-object/from16 v15, v18

    .line 27197817
    .line 27197818
    move-object/from16 v8, v19

    .line 27197819
    .line 27197820
    move-object/from16 v5, v20

    .line 27197821
    .line 27197822
    goto/16 :goto_0

    .line 27197823
    .line 27197824
    :cond_16
    move-object/from16 v20, v5

    .line 27197825
    .line 27197826
    const/4 v5, 0x0

    .line 27197827
    invoke-virtual {v7, v5}, Lnvb/k;->r(I)V

    .line 27197828
    .line 27197829
    .line 27197830
    invoke-virtual {v7, v5}, Lnvb/k;->q(I)V

    .line 27197831
    .line 27197832
    .line 27197833
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 27197834
    .line 27197835
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27197836
    .line 27197837
    .line 27197838
    iget-object v6, v0, Lnvb/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27197839
    .line 27197840
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27197841
    .line 27197842
    .line 27197843
    move-result-object v6

    .line 27197844
    :cond_17
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27197845
    .line 27197846
    .line 27197847
    move-result v8

    .line 27197848
    if-eqz v8, :cond_1d

    .line 27197849
    .line 27197850
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27197851
    .line 27197852
    .line 27197853
    move-result-object v8

    .line 27197854
    check-cast v8, Lzub/g;

    .line 27197855
    .line 27197856
    if-nez v8, :cond_18

    .line 27197857
    .line 27197858
    goto :goto_10

    .line 27197859
    :cond_18
    invoke-virtual {v8}, Lzub/g;->a()Z

    .line 27197860
    .line 27197861
    .line 27197862
    move-result v12

    .line 27197863
    if-eqz v12, :cond_1a

    .line 27197864
    .line 27197865
    iget-object v12, v8, Lzub/g;->hyId:Ljava/lang/String;

    .line 27197866
    .line 27197867
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197868
    .line 27197869
    .line 27197870
    move-result-object v12

    .line 27197871
    check-cast v12, Lzub/f;

    .line 27197872
    .line 27197873
    if-eqz v12, :cond_19

    .line 27197874
    .line 27197875
    goto :goto_11

    .line 27197876
    :cond_19
    new-instance v12, Lzub/f;

    .line 27197877
    .line 27197878
    iget-object v13, v8, Lzub/g;->hyId:Ljava/lang/String;

    .line 27197879
    .line 27197880
    invoke-direct {v12, v13}, Lzub/f;-><init>(Ljava/lang/String;)V

    .line 27197881
    .line 27197882
    .line 27197883
    :goto_11
    iget v13, v8, Lzub/g;->hyVersion:I

    .line 27197884
    .line 27197885
    iput v13, v12, Lzub/f;->version:I

    .line 27197886
    .line 27197887
    iget v13, v8, Lzub/g;->loadType:I

    .line 27197888
    .line 27197889
    iput v13, v12, Lzub/f;->loadType:I

    .line 27197890
    .line 27197891
    invoke-virtual {v0, v12}, Lnvb/l;->a(Lzub/f;)V

    .line 27197892
    .line 27197893
    .line 27197894
    iget-object v8, v8, Lzub/g;->hyId:Ljava/lang/String;

    .line 27197895
    .line 27197896
    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197897
    .line 27197898
    .line 27197899
    invoke-virtual {v7}, Lnvb/k;->f()I

    .line 27197900
    .line 27197901
    .line 27197902
    move-result v8

    .line 27197903
    const/4 v13, 0x1

    .line 27197904
    add-int/2addr v8, v13

    .line 27197905
    invoke-virtual {v7, v8}, Lnvb/k;->r(I)V

    .line 27197906
    .line 27197907
    .line 27197908
    iget-object v8, v12, Lzub/f;->isCommon:Ljava/lang/Boolean;

    .line 27197909
    .line 27197910
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27197911
    .line 27197912
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27197913
    .line 27197914
    .line 27197915
    move-result v8

    .line 27197916
    if-eqz v8, :cond_17

    .line 27197917
    .line 27197918
    iget v8, v7, Lnvb/k;->hyCommonMatchCount:I

    .line 27197919
    .line 27197920
    add-int/2addr v8, v13

    .line 27197921
    invoke-virtual {v7, v8}, Lnvb/k;->q(I)V

    .line 27197922
    .line 27197923
    .line 27197924
    goto :goto_10

    .line 27197925
    :cond_1a
    iget-object v12, v8, Lzub/g;->matchFailMsg:Ljava/lang/String;

    .line 27197926
    .line 27197927
    if-eqz v12, :cond_17

    .line 27197928
    .line 27197929
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197930
    .line 27197931
    .line 27197932
    move-result-object v12

    .line 27197933
    check-cast v12, Ljava/lang/Integer;

    .line 27197934
    .line 27197935
    iget-object v8, v8, Lzub/g;->matchFailMsg:Ljava/lang/String;

    .line 27197936
    .line 27197937
    if-nez v8, :cond_1b

    .line 27197938
    .line 27197939
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 27197940
    .line 27197941
    .line 27197942
    :cond_1b
    if-eqz v12, :cond_1c

    .line 27197943
    .line 27197944
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 27197945
    .line 27197946
    .line 27197947
    move-result v12

    .line 27197948
    goto :goto_12

    .line 27197949
    :cond_1c
    const/4 v12, 0x0

    .line 27197950
    :goto_12
    const/4 v13, 0x1

    .line 27197951
    add-int/2addr v12, v13

    .line 27197952
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27197953
    .line 27197954
    .line 27197955
    move-result-object v12

    .line 27197956
    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197957
    .line 27197958
    .line 27197959
    goto :goto_10

    .line 27197960
    :cond_1d
    iget-object v6, v0, Lnvb/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27197961
    .line 27197962
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27197963
    .line 27197964
    .line 27197965
    move-result-object v6

    .line 27197966
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27197967
    .line 27197968
    .line 27197969
    move-result v8

    .line 27197970
    if-eqz v8, :cond_20

    .line 27197971
    .line 27197972
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27197973
    .line 27197974
    .line 27197975
    move-result-object v8

    .line 27197976
    check-cast v8, Lzub/g;

    .line 27197977
    .line 27197978
    if-nez v8, :cond_1e

    .line 27197979
    .line 27197980
    goto :goto_13

    .line 27197981
    :cond_1e
    iget-object v12, v8, Lzub/g;->hyId:Ljava/lang/String;

    .line 27197982
    .line 27197983
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27197984
    .line 27197985
    .line 27197986
    move-result-object v12

    .line 27197987
    check-cast v12, Lzub/f;

    .line 27197988
    .line 27197989
    if-eqz v12, :cond_1f

    .line 27197990
    .line 27197991
    goto :goto_14

    .line 27197992
    :cond_1f
    new-instance v12, Lzub/f;

    .line 27197993
    .line 27197994
    iget-object v13, v8, Lzub/g;->hyId:Ljava/lang/String;

    .line 27197995
    .line 27197996
    invoke-direct {v12, v13}, Lzub/f;-><init>(Ljava/lang/String;)V

    .line 27197997
    .line 27197998
    .line 27197999
    :goto_14
    invoke-virtual {v0, v12}, Lnvb/l;->a(Lzub/f;)V

    .line 27198000
    .line 27198001
    .line 27198002
    iget v13, v12, Lzub/f;->hyCacheCnt:I

    .line 27198003
    .line 27198004
    const/4 v14, 0x1

    .line 27198005
    add-int/2addr v13, v14

    .line 27198006
    iput v13, v12, Lzub/f;->hyCacheCnt:I

    .line 27198007
    .line 27198008
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27198009
    .line 27198010
    iput-object v13, v12, Lzub/f;->injected:Ljava/lang/Boolean;

    .line 27198011
    .line 27198012
    iget-object v8, v8, Lzub/g;->hyId:Ljava/lang/String;

    .line 27198013
    .line 27198014
    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198015
    .line 27198016
    .line 27198017
    invoke-virtual {v7}, Lnvb/k;->f()I

    .line 27198018
    .line 27198019
    .line 27198020
    move-result v8

    .line 27198021
    add-int/2addr v8, v14

    .line 27198022
    invoke-virtual {v7, v8}, Lnvb/k;->r(I)V

    .line 27198023
    .line 27198024
    .line 27198025
    goto :goto_13

    .line 27198026
    :cond_20
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27198027
    .line 27198028
    .line 27198029
    move-result-object v0

    .line 27198030
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27198031
    .line 27198032
    .line 27198033
    move-result-object v0

    .line 27198034
    iput-object v0, v7, Lnvb/k;->hyMatchInfo:Ljava/util/List;

    .line 27198035
    .line 27198036
    iput-object v5, v7, Lnvb/k;->hyMatchFailInfo:Ljava/util/Map;

    .line 27198037
    .line 27198038
    :goto_15
    iget-boolean v0, v1, Lhvb/e;->s:Z

    .line 27198039
    .line 27198040
    if-eqz v0, :cond_36

    .line 27198041
    .line 27198042
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->i()Lnvb/i;

    .line 27198043
    .line 27198044
    .line 27198045
    move-result-object v5

    .line 27198046
    invoke-virtual {v7}, Lnvb/k;->g()Ljava/lang/String;

    .line 27198047
    .line 27198048
    .line 27198049
    move-result-object v0

    .line 27198050
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198051
    .line 27198052
    .line 27198053
    const-class v6, Lnvb/i;

    .line 27198054
    .line 27198055
    const-string v8, "1"

    .line 27198056
    .line 27198057
    invoke-static {v7, v0, v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27198058
    .line 27198059
    .line 27198060
    move-result v6

    .line 27198061
    if-eqz v6, :cond_21

    .line 27198062
    .line 27198063
    goto/16 :goto_25

    .line 27198064
    .line 27198065
    :cond_21
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27198066
    .line 27198067
    .line 27198068
    sget-object v6, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 27198069
    .line 27198070
    invoke-virtual {v6, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->g(Ljava/lang/String;)Ljava/util/List;

    .line 27198071
    .line 27198072
    .line 27198073
    move-result-object v0

    .line 27198074
    new-instance v6, Ljava/util/HashMap;

    .line 27198075
    .line 27198076
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 27198077
    .line 27198078
    .line 27198079
    new-instance v8, Ljava/util/HashSet;

    .line 27198080
    .line 27198081
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 27198082
    .line 27198083
    .line 27198084
    new-instance v9, Ljava/util/HashSet;

    .line 27198085
    .line 27198086
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 27198087
    .line 27198088
    .line 27198089
    new-instance v10, Ljava/util/HashSet;

    .line 27198090
    .line 27198091
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 27198092
    .line 27198093
    .line 27198094
    new-instance v12, Ljava/util/ArrayList;

    .line 27198095
    .line 27198096
    sget-object v13, Lltb/b;->b:Ljava/util/Set;

    .line 27198097
    .line 27198098
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27198099
    .line 27198100
    .line 27198101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27198102
    .line 27198103
    .line 27198104
    move-result-object v13

    .line 27198105
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 27198106
    .line 27198107
    .line 27198108
    move-result v0

    .line 27198109
    if-eqz v0, :cond_30

    .line 27198110
    .line 27198111
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27198112
    .line 27198113
    .line 27198114
    move-result-object v0

    .line 27198115
    move-object v14, v0

    .line 27198116
    check-cast v14, Lkotlin/Pair;

    .line 27198117
    .line 27198118
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198119
    .line 27198120
    .line 27198121
    move-result-object v0

    .line 27198122
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27198123
    .line 27198124
    .line 27198125
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198126
    .line 27198127
    .line 27198128
    move-result-object v0

    .line 27198129
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27198130
    .line 27198131
    .line 27198132
    move-result v0

    .line 27198133
    if-eqz v0, :cond_23

    .line 27198134
    .line 27198135
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 27198136
    .line 27198137
    .line 27198138
    move-result-object v0

    .line 27198139
    check-cast v0, Ljava/lang/String;

    .line 27198140
    .line 27198141
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198142
    .line 27198143
    .line 27198144
    move-result-object v15

    .line 27198145
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198146
    .line 27198147
    .line 27198148
    move-result-object v15

    .line 27198149
    check-cast v15, Ljava/lang/String;

    .line 27198150
    .line 27198151
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27198152
    .line 27198153
    .line 27198154
    move-result v0

    .line 27198155
    if-eqz v0, :cond_22

    .line 27198156
    .line 27198157
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198158
    .line 27198159
    .line 27198160
    move-result-object v0

    .line 27198161
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27198162
    .line 27198163
    .line 27198164
    goto :goto_17

    .line 27198165
    :cond_22
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198166
    .line 27198167
    .line 27198168
    move-result-object v0

    .line 27198169
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27198170
    .line 27198171
    .line 27198172
    goto :goto_17

    .line 27198173
    :cond_23
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198174
    .line 27198175
    .line 27198176
    move-result-object v0

    .line 27198177
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 27198178
    .line 27198179
    .line 27198180
    move-result-object v15

    .line 27198181
    invoke-virtual {v6, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198182
    .line 27198183
    .line 27198184
    :goto_17
    iget-object v0, v5, Lnvb/i;->a:Ljub/e;

    .line 27198185
    .line 27198186
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198187
    .line 27198188
    .line 27198189
    move-result-object v15

    .line 27198190
    check-cast v15, Ljava/lang/String;

    .line 27198191
    .line 27198192
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 27198193
    .line 27198194
    .line 27198195
    move-result-object v18

    .line 27198196
    check-cast v18, Ljava/lang/String;

    .line 27198197
    .line 27198198
    const-class v25, Lnvb/i;

    .line 27198199
    .line 27198200
    const-string v26, "2"

    .line 27198201
    .line 27198202
    move-object/from16 v21, v0

    .line 27198203
    .line 27198204
    move-object/from16 v22, v15

    .line 27198205
    .line 27198206
    move-object/from16 v23, v18

    .line 27198207
    .line 27198208
    move-object/from16 v24, v5

    .line 27198209
    .line 27198210
    move-object/from16 v19, v6

    .line 27198211
    .line 27198212
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27198213
    .line 27198214
    .line 27198215
    move-result-object v6

    .line 27198216
    if-eq v6, v3, :cond_24

    .line 27198217
    .line 27198218
    check-cast v6, Ljava/lang/Boolean;

    .line 27198219
    .line 27198220
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27198221
    .line 27198222
    .line 27198223
    move-result v0

    .line 27198224
    move-object/from16 v21, v2

    .line 27198225
    .line 27198226
    move-object/from16 v22, v4

    .line 27198227
    .line 27198228
    move-object/from16 v23, v9

    .line 27198229
    .line 27198230
    move-object/from16 v18, v13

    .line 27198231
    .line 27198232
    goto/16 :goto_20

    .line 27198233
    .line 27198234
    :cond_24
    if-nez v0, :cond_25

    .line 27198235
    .line 27198236
    move-object/from16 v21, v2

    .line 27198237
    .line 27198238
    move-object/from16 v22, v4

    .line 27198239
    .line 27198240
    move-object/from16 v23, v9

    .line 27198241
    .line 27198242
    move-object/from16 v18, v13

    .line 27198243
    .line 27198244
    goto/16 :goto_1f

    .line 27198245
    .line 27198246
    :cond_25
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 27198247
    .line 27198248
    .line 27198249
    move-result-object v6

    .line 27198250
    move-object/from16 v18, v13

    .line 27198251
    .line 27198252
    const-string v13, "Uri.decode(value)"

    .line 27198253
    .line 27198254
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27198255
    .line 27198256
    .line 27198257
    const/16 v22, 0x2b

    .line 27198258
    .line 27198259
    const/16 v23, 0x20

    .line 27198260
    .line 27198261
    const/16 v24, 0x0

    .line 27198262
    .line 27198263
    const/16 v25, 0x4

    .line 27198264
    .line 27198265
    const/16 v26, 0x0

    .line 27198266
    .line 27198267
    move-object/from16 v21, v6

    .line 27198268
    .line 27198269
    invoke-static/range {v21 .. v26}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 27198270
    .line 27198271
    .line 27198272
    move-result-object v6

    .line 27198273
    invoke-virtual {v0}, Ljub/e;->a()Ljava/util/Map;

    .line 27198274
    .line 27198275
    .line 27198276
    move-result-object v13

    .line 27198277
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27198278
    .line 27198279
    .line 27198280
    move-result v21

    .line 27198281
    if-eqz v21, :cond_26

    .line 27198282
    .line 27198283
    move-object/from16 v21, v2

    .line 27198284
    .line 27198285
    goto :goto_18

    .line 27198286
    :cond_26
    move-object/from16 v21, v2

    .line 27198287
    .line 27198288
    const/4 v13, 0x0

    .line 27198289
    :goto_18
    const-string v2, " :: "

    .line 27198290
    .line 27198291
    move-object/from16 v22, v4

    .line 27198292
    .line 27198293
    const-string v4, "] : "

    .line 27198294
    .line 27198295
    const-string v1, "LogCookieMissed[client]diff_cookie: ["

    .line 27198296
    .line 27198297
    move-object/from16 v23, v9

    .line 27198298
    .line 27198299
    const-string v9, "SessionCookieModule"

    .line 27198300
    .line 27198301
    if-eqz v13, :cond_28

    .line 27198302
    .line 27198303
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198304
    .line 27198305
    .line 27198306
    move-result-object v24

    .line 27198307
    move-object/from16 v25, v13

    .line 27198308
    .line 27198309
    move-object/from16 v13, v24

    .line 27198310
    .line 27198311
    check-cast v13, Ljava/lang/String;

    .line 27198312
    .line 27198313
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27198314
    .line 27198315
    .line 27198316
    move-result v13

    .line 27198317
    const/16 v17, 0x1

    .line 27198318
    .line 27198319
    xor-int/lit8 v13, v13, 0x1

    .line 27198320
    .line 27198321
    if-eqz v13, :cond_27

    .line 27198322
    .line 27198323
    move-object/from16 v13, v25

    .line 27198324
    .line 27198325
    goto :goto_19

    .line 27198326
    :cond_27
    const/4 v13, 0x0

    .line 27198327
    :goto_19
    if-eqz v13, :cond_28

    .line 27198328
    .line 27198329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27198330
    .line 27198331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27198332
    .line 27198333
    .line 27198334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198335
    .line 27198336
    .line 27198337
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198338
    .line 27198339
    .line 27198340
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198341
    .line 27198342
    .line 27198343
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198344
    .line 27198345
    .line 27198346
    move-result-object v1

    .line 27198347
    check-cast v1, Ljava/lang/String;

    .line 27198348
    .line 27198349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198350
    .line 27198351
    .line 27198352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198353
    .line 27198354
    .line 27198355
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198356
    .line 27198357
    .line 27198358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27198359
    .line 27198360
    .line 27198361
    move-result-object v0

    .line 27198362
    invoke-static {v9, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27198363
    .line 27198364
    .line 27198365
    goto/16 :goto_1e

    .line 27198366
    .line 27198367
    :cond_28
    invoke-virtual {v0}, Ljub/e;->b()Ljava/util/Map;

    .line 27198368
    .line 27198369
    .line 27198370
    move-result-object v0

    .line 27198371
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27198372
    .line 27198373
    .line 27198374
    move-result v13

    .line 27198375
    if-eqz v13, :cond_29

    .line 27198376
    .line 27198377
    goto :goto_1a

    .line 27198378
    :cond_29
    const/4 v0, 0x0

    .line 27198379
    :goto_1a
    if-eqz v0, :cond_2e

    .line 27198380
    .line 27198381
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198382
    .line 27198383
    .line 27198384
    move-result-object v13

    .line 27198385
    check-cast v13, Ljava/lang/String;

    .line 27198386
    .line 27198387
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27198388
    .line 27198389
    .line 27198390
    move-result v13

    .line 27198391
    const/16 v17, 0x1

    .line 27198392
    .line 27198393
    xor-int/lit8 v13, v13, 0x1

    .line 27198394
    .line 27198395
    if-eqz v13, :cond_2a

    .line 27198396
    .line 27198397
    goto :goto_1b

    .line 27198398
    :cond_2a
    const/4 v0, 0x0

    .line 27198399
    :goto_1b
    if-eqz v0, :cond_2e

    .line 27198400
    .line 27198401
    :try_start_0
    sget-object v13, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 27198402
    .line 27198403
    invoke-virtual {v13}, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;->a()Z

    .line 27198404
    .line 27198405
    .line 27198406
    move-result v13

    .line 27198407
    if-eqz v13, :cond_2d

    .line 27198408
    .line 27198409
    new-instance v13, Ljava/lang/StringBuilder;

    .line 27198410
    .line 27198411
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 27198412
    .line 27198413
    .line 27198414
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198415
    .line 27198416
    .line 27198417
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198418
    .line 27198419
    .line 27198420
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198421
    .line 27198422
    .line 27198423
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198424
    .line 27198425
    .line 27198426
    move-result-object v0

    .line 27198427
    check-cast v0, Ljava/lang/String;

    .line 27198428
    .line 27198429
    const/4 v1, 0x6

    .line 27198430
    if-eqz v0, :cond_2b

    .line 27198431
    .line 27198432
    invoke-static {v0, v1}, Lkotlin/text/StringsKt___StringsKt;->Y8(Ljava/lang/String;I)Ljava/lang/String;

    .line 27198433
    .line 27198434
    .line 27198435
    move-result-object v0

    .line 27198436
    goto :goto_1c

    .line 27198437
    :cond_2b
    const/4 v0, 0x0

    .line 27198438
    :goto_1c
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198439
    .line 27198440
    .line 27198441
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198442
    .line 27198443
    .line 27198444
    if-eqz v6, :cond_2c

    .line 27198445
    .line 27198446
    invoke-static {v6, v1}, Lkotlin/text/StringsKt___StringsKt;->Y8(Ljava/lang/String;I)Ljava/lang/String;

    .line 27198447
    .line 27198448
    .line 27198449
    move-result-object v0

    .line 27198450
    goto :goto_1d

    .line 27198451
    :cond_2c
    const/4 v0, 0x0

    .line 27198452
    :goto_1d
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198453
    .line 27198454
    .line 27198455
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27198456
    .line 27198457
    .line 27198458
    move-result-object v0

    .line 27198459
    invoke-static {v9, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27198460
    .line 27198461
    .line 27198462
    goto :goto_1e

    .line 27198463
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27198464
    .line 27198465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27198466
    .line 27198467
    .line 27198468
    const-string v1, "LogCookieMissed[client]diff_cookie:"

    .line 27198469
    .line 27198470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198471
    .line 27198472
    .line 27198473
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198474
    .line 27198475
    .line 27198476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27198477
    .line 27198478
    .line 27198479
    move-result-object v0

    .line 27198480
    invoke-static {v9, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27198481
    .line 27198482
    .line 27198483
    goto :goto_1e

    .line 27198484
    :catch_0
    move-exception v0

    .line 27198485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27198486
    .line 27198487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27198488
    .line 27198489
    .line 27198490
    const-string v2, "LogCookieMissed httponly fail: "

    .line 27198491
    .line 27198492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198493
    .line 27198494
    .line 27198495
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 27198496
    .line 27198497
    .line 27198498
    move-result-object v0

    .line 27198499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198500
    .line 27198501
    .line 27198502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27198503
    .line 27198504
    .line 27198505
    move-result-object v0

    .line 27198506
    invoke-static {v9, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27198507
    .line 27198508
    .line 27198509
    :goto_1e
    const/4 v0, 0x1

    .line 27198510
    goto :goto_20

    .line 27198511
    :cond_2e
    :goto_1f
    const/4 v0, 0x0

    .line 27198512
    :goto_20
    if-eqz v0, :cond_2f

    .line 27198513
    .line 27198514
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27198515
    .line 27198516
    .line 27198517
    move-result-object v0

    .line 27198518
    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27198519
    .line 27198520
    .line 27198521
    :cond_2f
    move-object/from16 v1, p1

    .line 27198522
    .line 27198523
    move-object/from16 v13, v18

    .line 27198524
    .line 27198525
    move-object/from16 v6, v19

    .line 27198526
    .line 27198527
    move-object/from16 v2, v21

    .line 27198528
    .line 27198529
    move-object/from16 v4, v22

    .line 27198530
    .line 27198531
    move-object/from16 v9, v23

    .line 27198532
    .line 27198533
    goto/16 :goto_16

    .line 27198534
    .line 27198535
    :cond_30
    move-object/from16 v21, v2

    .line 27198536
    .line 27198537
    move-object/from16 v22, v4

    .line 27198538
    .line 27198539
    move-object/from16 v23, v9

    .line 27198540
    .line 27198541
    iget-object v0, v5, Lnvb/i;->a:Ljub/e;

    .line 27198542
    .line 27198543
    if-eqz v0, :cond_31

    .line 27198544
    .line 27198545
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 27198546
    .line 27198547
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27198548
    .line 27198549
    .line 27198550
    invoke-virtual {v0}, Ljub/e;->a()Ljava/util/Map;

    .line 27198551
    .line 27198552
    .line 27198553
    move-result-object v2

    .line 27198554
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27198555
    .line 27198556
    .line 27198557
    move-result-object v2

    .line 27198558
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27198559
    .line 27198560
    .line 27198561
    invoke-virtual {v0}, Ljub/e;->b()Ljava/util/Map;

    .line 27198562
    .line 27198563
    .line 27198564
    move-result-object v0

    .line 27198565
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27198566
    .line 27198567
    .line 27198568
    move-result-object v0

    .line 27198569
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27198570
    .line 27198571
    .line 27198572
    goto :goto_21

    .line 27198573
    :cond_31
    const/4 v1, 0x0

    .line 27198574
    :goto_21
    iput-object v1, v7, Lnvb/k;->cookieEntryKeys:Ljava/util/Set;

    .line 27198575
    .line 27198576
    new-instance v1, Ljava/util/ArrayList;

    .line 27198577
    .line 27198578
    const/16 v0, 0x8

    .line 27198579
    .line 27198580
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27198581
    .line 27198582
    .line 27198583
    sget-object v0, Lltb/b;->b:Ljava/util/Set;

    .line 27198584
    .line 27198585
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27198586
    .line 27198587
    .line 27198588
    move-result-object v2

    .line 27198589
    :cond_32
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27198590
    .line 27198591
    .line 27198592
    move-result v0

    .line 27198593
    if-eqz v0, :cond_35

    .line 27198594
    .line 27198595
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27198596
    .line 27198597
    .line 27198598
    move-result-object v0

    .line 27198599
    move-object v4, v0

    .line 27198600
    check-cast v4, Ljava/lang/String;

    .line 27198601
    .line 27198602
    const-class v0, Lltb/b;

    .line 27198603
    .line 27198604
    const/4 v5, 0x0

    .line 27198605
    invoke-static {v4, v5, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27198606
    .line 27198607
    .line 27198608
    move-result-object v0

    .line 27198609
    if-eq v0, v3, :cond_33

    .line 27198610
    .line 27198611
    check-cast v0, Ljava/lang/Boolean;

    .line 27198612
    .line 27198613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27198614
    .line 27198615
    .line 27198616
    move-result v0

    .line 27198617
    goto :goto_24

    .line 27198618
    :cond_33
    :try_start_1
    sget-object v0, Lltb/b;->c:Lhek/o;

    .line 27198619
    .line 27198620
    invoke-interface {v0, v4}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198621
    .line 27198622
    .line 27198623
    move-result-object v0

    .line 27198624
    move-object v5, v0

    .line 27198625
    check-cast v5, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27198626
    .line 27198627
    goto :goto_23

    .line 27198628
    :catch_1
    move-exception v0

    .line 27198629
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 27198630
    .line 27198631
    .line 27198632
    const/4 v5, 0x0

    .line 27198633
    :goto_23
    if-eqz v5, :cond_34

    .line 27198634
    .line 27198635
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27198636
    .line 27198637
    .line 27198638
    move-result v0

    .line 27198639
    goto :goto_24

    .line 27198640
    :cond_34
    const/4 v0, 0x0

    .line 27198641
    :goto_24
    if-eqz v0, :cond_32

    .line 27198642
    .line 27198643
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27198644
    .line 27198645
    .line 27198646
    goto :goto_22

    .line 27198647
    :cond_35
    iput-object v1, v7, Lnvb/k;->cookieNativeMiss:Ljava/util/ArrayList;

    .line 27198648
    .line 27198649
    iput-object v12, v7, Lnvb/k;->cookieImportantMiss:Ljava/util/List;

    .line 27198650
    .line 27198651
    iput-object v8, v7, Lnvb/k;->cookieGapKeys:Ljava/util/Set;

    .line 27198652
    .line 27198653
    move-object/from16 v1, v23

    .line 27198654
    .line 27198655
    iput-object v1, v7, Lnvb/k;->cookieDupKeys:Ljava/util/Set;

    .line 27198656
    .line 27198657
    iput-object v10, v7, Lnvb/k;->cookieModifiedKeys:Ljava/util/Set;

    .line 27198658
    .line 27198659
    goto :goto_26

    .line 27198660
    :cond_36
    :goto_25
    move-object/from16 v21, v2

    .line 27198661
    .line 27198662
    move-object/from16 v22, v4

    .line 27198663
    .line 27198664
    :goto_26
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 27198665
    .line 27198666
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 27198667
    .line 27198668
    .line 27198669
    move-result-object v1

    .line 27198670
    invoke-static {v1}, Lira/p;->d(Landroid/content/Context;)Z

    .line 27198671
    .line 27198672
    .line 27198673
    move-result v1

    .line 27198674
    if-nez v1, :cond_37

    .line 27198675
    .line 27198676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27198677
    .line 27198678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27198679
    .line 27198680
    .line 27198681
    const-string v2, "processName:"

    .line 27198682
    .line 27198683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198684
    .line 27198685
    .line 27198686
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 27198687
    .line 27198688
    .line 27198689
    move-result-object v2

    .line 27198690
    invoke-static {v2}, Lira/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 27198691
    .line 27198692
    .line 27198693
    move-result-object v2

    .line 27198694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198695
    .line 27198696
    .line 27198697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27198698
    .line 27198699
    .line 27198700
    move-result-object v1

    .line 27198701
    iput-object v1, v7, Lnvb/k;->processErrorTrace:Ljava/lang/String;

    .line 27198702
    .line 27198703
    :cond_37
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->x()Z

    .line 27198704
    .line 27198705
    .line 27198706
    move-result v0

    .line 27198707
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27198708
    .line 27198709
    .line 27198710
    move-result-object v0

    .line 27198711
    iput-object v0, v7, Lnvb/k;->appForeground:Ljava/lang/Boolean;

    .line 27198712
    .line 27198713
    move-object/from16 v1, p1

    .line 27198714
    .line 27198715
    iget-boolean v0, v1, Lhvb/e;->b:Z

    .line 27198716
    .line 27198717
    if-eqz v0, :cond_41

    .line 27198718
    .line 27198719
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->l()Lnvb/l;

    .line 27198720
    .line 27198721
    .line 27198722
    move-result-object v0

    .line 27198723
    iget-object v2, v7, Lnvb/k;->hostInfo:Ljava/util/List;

    .line 27198724
    .line 27198725
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198726
    .line 27198727
    .line 27198728
    const-string v4, "8"

    .line 27198729
    .line 27198730
    move-object/from16 v5, v22

    .line 27198731
    .line 27198732
    invoke-static {v2, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27198733
    .line 27198734
    .line 27198735
    move-result-object v4

    .line 27198736
    if-eq v4, v3, :cond_38

    .line 27198737
    .line 27198738
    check-cast v4, Ljava/util/List;

    .line 27198739
    .line 27198740
    goto/16 :goto_2d

    .line 27198741
    .line 27198742
    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27198743
    .line 27198744
    .line 27198745
    move-result-wide v3

    .line 27198746
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27198747
    .line 27198748
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27198749
    .line 27198750
    .line 27198751
    const-string v6, "getRequestHostInfoWithDNS, st:"

    .line 27198752
    .line 27198753
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27198754
    .line 27198755
    .line 27198756
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27198757
    .line 27198758
    .line 27198759
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27198760
    .line 27198761
    .line 27198762
    move-result-object v5

    .line 27198763
    const-string v6, "SessionRequestModule"

    .line 27198764
    .line 27198765
    invoke-static {v6, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27198766
    .line 27198767
    .line 27198768
    invoke-static {}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->g()Z

    .line 27198769
    .line 27198770
    .line 27198771
    move-result v5

    .line 27198772
    if-eqz v5, :cond_39

    .line 27198773
    .line 27198774
    iget-object v0, v0, Lnvb/l;->e:Ljava/util/Map;

    .line 27198775
    .line 27198776
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 27198777
    .line 27198778
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27198779
    .line 27198780
    .line 27198781
    move-result v8

    .line 27198782
    invoke-static {v8}, Lwek/s0;->j(I)I

    .line 27198783
    .line 27198784
    .line 27198785
    move-result v8

    .line 27198786
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27198787
    .line 27198788
    .line 27198789
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27198790
    .line 27198791
    .line 27198792
    move-result-object v0

    .line 27198793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27198794
    .line 27198795
    .line 27198796
    move-result-object v0

    .line 27198797
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27198798
    .line 27198799
    .line 27198800
    move-result v8

    .line 27198801
    if-eqz v8, :cond_3a

    .line 27198802
    .line 27198803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27198804
    .line 27198805
    .line 27198806
    move-result-object v8

    .line 27198807
    check-cast v8, Ljava/util/Map$Entry;

    .line 27198808
    .line 27198809
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27198810
    .line 27198811
    .line 27198812
    move-result-object v9

    .line 27198813
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27198814
    .line 27198815
    .line 27198816
    move-result-object v10

    .line 27198817
    check-cast v10, Ljava/lang/String;

    .line 27198818
    .line 27198819
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27198820
    .line 27198821
    .line 27198822
    move-result-object v8

    .line 27198823
    check-cast v8, Lnvb/l$b;

    .line 27198824
    .line 27198825
    new-instance v12, Lnvb/c;

    .line 27198826
    .line 27198827
    invoke-direct {v12}, Lnvb/c;-><init>()V

    .line 27198828
    .line 27198829
    .line 27198830
    iput-object v10, v12, Lnvb/c;->requestHost:Ljava/lang/String;

    .line 27198831
    .line 27198832
    invoke-virtual {v8}, Lnvb/l$b;->b()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 27198833
    .line 27198834
    .line 27198835
    move-result-object v10

    .line 27198836
    iput-object v10, v12, Lnvb/c;->requestType:Ljava/util/Set;

    .line 27198837
    .line 27198838
    invoke-virtual {v8}, Lnvb/l$b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27198839
    .line 27198840
    .line 27198841
    move-result-object v10

    .line 27198842
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 27198843
    .line 27198844
    .line 27198845
    move-result v10

    .line 27198846
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27198847
    .line 27198848
    .line 27198849
    move-result-object v10

    .line 27198850
    iput-object v10, v12, Lnvb/c;->cnt:Ljava/lang/Integer;

    .line 27198851
    .line 27198852
    const-string v10, "httpdns host cnt: cnt clear"

    .line 27198853
    .line 27198854
    invoke-static {v6, v10}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27198855
    .line 27198856
    .line 27198857
    invoke-virtual {v8}, Lnvb/l$b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27198858
    .line 27198859
    .line 27198860
    move-result-object v8

    .line 27198861
    const/4 v10, 0x0

    .line 27198862
    invoke-virtual {v8, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27198863
    .line 27198864
    .line 27198865
    invoke-interface {v5, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198866
    .line 27198867
    .line 27198868
    goto :goto_27

    .line 27198869
    :cond_39
    iget-object v0, v0, Lnvb/l;->d:Ljava/util/Map;

    .line 27198870
    .line 27198871
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 27198872
    .line 27198873
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27198874
    .line 27198875
    .line 27198876
    move-result v8

    .line 27198877
    invoke-static {v8}, Lwek/s0;->j(I)I

    .line 27198878
    .line 27198879
    .line 27198880
    move-result v8

    .line 27198881
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27198882
    .line 27198883
    .line 27198884
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27198885
    .line 27198886
    .line 27198887
    move-result-object v0

    .line 27198888
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27198889
    .line 27198890
    .line 27198891
    move-result-object v0

    .line 27198892
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27198893
    .line 27198894
    .line 27198895
    move-result v8

    .line 27198896
    if-eqz v8, :cond_3a

    .line 27198897
    .line 27198898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27198899
    .line 27198900
    .line 27198901
    move-result-object v8

    .line 27198902
    check-cast v8, Ljava/util/Map$Entry;

    .line 27198903
    .line 27198904
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27198905
    .line 27198906
    .line 27198907
    move-result-object v9

    .line 27198908
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27198909
    .line 27198910
    .line 27198911
    move-result-object v10

    .line 27198912
    check-cast v10, Ljava/lang/String;

    .line 27198913
    .line 27198914
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27198915
    .line 27198916
    .line 27198917
    move-result-object v8

    .line 27198918
    check-cast v8, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 27198919
    .line 27198920
    new-instance v12, Lnvb/c;

    .line 27198921
    .line 27198922
    invoke-direct {v12}, Lnvb/c;-><init>()V

    .line 27198923
    .line 27198924
    .line 27198925
    iput-object v10, v12, Lnvb/c;->requestHost:Ljava/lang/String;

    .line 27198926
    .line 27198927
    iput-object v8, v12, Lnvb/c;->requestType:Ljava/util/Set;

    .line 27198928
    .line 27198929
    invoke-interface {v5, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198930
    .line 27198931
    .line 27198932
    goto :goto_28

    .line 27198933
    :cond_3a
    if-eqz v2, :cond_3c

    .line 27198934
    .line 27198935
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27198936
    .line 27198937
    .line 27198938
    move-result-object v0

    .line 27198939
    :cond_3b
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27198940
    .line 27198941
    .line 27198942
    move-result v2

    .line 27198943
    if-eqz v2, :cond_3c

    .line 27198944
    .line 27198945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27198946
    .line 27198947
    .line 27198948
    move-result-object v2

    .line 27198949
    check-cast v2, Lnvb/c;

    .line 27198950
    .line 27198951
    iget-object v8, v2, Lnvb/c;->requestHost:Ljava/lang/String;

    .line 27198952
    .line 27198953
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27198954
    .line 27198955
    .line 27198956
    move-result-object v8

    .line 27198957
    check-cast v8, Lnvb/c;

    .line 27198958
    .line 27198959
    if-eqz v8, :cond_3b

    .line 27198960
    .line 27198961
    iget-object v9, v2, Lnvb/c;->requestIp:Ljava/util/List;

    .line 27198962
    .line 27198963
    iput-object v9, v8, Lnvb/c;->requestIp:Ljava/util/List;

    .line 27198964
    .line 27198965
    iget-object v2, v2, Lnvb/c;->httpDNS:Ljava/lang/String;

    .line 27198966
    .line 27198967
    iput-object v2, v8, Lnvb/c;->httpDNS:Ljava/lang/String;

    .line 27198968
    .line 27198969
    goto :goto_29

    .line 27198970
    :cond_3c
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27198971
    .line 27198972
    .line 27198973
    move-result-object v0

    .line 27198974
    new-instance v2, Ljava/util/ArrayList;

    .line 27198975
    .line 27198976
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27198977
    .line 27198978
    .line 27198979
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27198980
    .line 27198981
    .line 27198982
    move-result-object v0

    .line 27198983
    :cond_3d
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27198984
    .line 27198985
    .line 27198986
    move-result v8

    .line 27198987
    if-eqz v8, :cond_40

    .line 27198988
    .line 27198989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27198990
    .line 27198991
    .line 27198992
    move-result-object v8

    .line 27198993
    move-object v9, v8

    .line 27198994
    check-cast v9, Lnvb/c;

    .line 27198995
    .line 27198996
    iget-object v9, v9, Lnvb/c;->httpDNS:Ljava/lang/String;

    .line 27198997
    .line 27198998
    if-eqz v9, :cond_3f

    .line 27198999
    .line 27199000
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 27199001
    .line 27199002
    .line 27199003
    move-result v9

    .line 27199004
    if-nez v9, :cond_3e

    .line 27199005
    .line 27199006
    goto :goto_2b

    .line 27199007
    :cond_3e
    const/4 v9, 0x0

    .line 27199008
    goto :goto_2c

    .line 27199009
    :cond_3f
    :goto_2b
    const/4 v9, 0x1

    .line 27199010
    :goto_2c
    if-eqz v9, :cond_3d

    .line 27199011
    .line 27199012
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199013
    .line 27199014
    .line 27199015
    goto :goto_2a

    .line 27199016
    :cond_40
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 27199017
    .line 27199018
    .line 27199019
    move-result-object v0

    .line 27199020
    const-wide/16 v8, 0x5

    .line 27199021
    .line 27199022
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27199023
    .line 27199024
    invoke-virtual {v0, v8, v9, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 27199025
    .line 27199026
    .line 27199027
    move-result-object v0

    .line 27199028
    sget-object v2, Lnvb/m;->b:Lnvb/m;

    .line 27199029
    .line 27199030
    sget-object v8, Lnvb/n;->b:Lnvb/n;

    .line 27199031
    .line 27199032
    sget-object v9, Lnvb/o;->b:Lnvb/o;

    .line 27199033
    .line 27199034
    invoke-virtual {v0, v2, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 27199035
    .line 27199036
    .line 27199037
    move-result-object v0

    .line 27199038
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 27199039
    .line 27199040
    .line 27199041
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27199042
    .line 27199043
    .line 27199044
    move-result-wide v8

    .line 27199045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27199046
    .line 27199047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27199048
    .line 27199049
    .line 27199050
    const-string v2, "getRequestHostInfoWithDNS, et:"

    .line 27199051
    .line 27199052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27199053
    .line 27199054
    .line 27199055
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27199056
    .line 27199057
    .line 27199058
    const-string v2, ", inter:"

    .line 27199059
    .line 27199060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27199061
    .line 27199062
    .line 27199063
    sub-long/2addr v8, v3

    .line 27199064
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27199065
    .line 27199066
    .line 27199067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27199068
    .line 27199069
    .line 27199070
    move-result-object v0

    .line 27199071
    invoke-static {v6, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27199072
    .line 27199073
    .line 27199074
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27199075
    .line 27199076
    .line 27199077
    move-result-object v0

    .line 27199078
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27199079
    .line 27199080
    .line 27199081
    move-result-object v4

    .line 27199082
    :goto_2d
    iput-object v4, v7, Lnvb/k;->hostInfo:Ljava/util/List;

    .line 27199083
    .line 27199084
    :cond_41
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->l()Lnvb/l;

    .line 27199085
    .line 27199086
    .line 27199087
    move-result-object v0

    .line 27199088
    invoke-virtual {v0}, Lnvb/l;->d()Ljava/util/List;

    .line 27199089
    .line 27199090
    .line 27199091
    move-result-object v0

    .line 27199092
    iput-object v0, v7, Lnvb/k;->httpRequestList:Ljava/util/List;

    .line 27199093
    .line 27199094
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199095
    .line 27199096
    .line 27199097
    move-result-object v0

    .line 27199098
    if-eqz v0, :cond_42

    .line 27199099
    .line 27199100
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199101
    .line 27199102
    .line 27199103
    move-result-object v0

    .line 27199104
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199105
    .line 27199106
    if-eqz v0, :cond_42

    .line 27199107
    .line 27199108
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 27199109
    .line 27199110
    .line 27199111
    move-result-object v0

    .line 27199112
    if-eqz v0, :cond_42

    .line 27199113
    .line 27199114
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebPerformanceJsonString()Ljava/lang/String;

    .line 27199115
    .line 27199116
    .line 27199117
    move-result-object v5

    .line 27199118
    goto :goto_2e

    .line 27199119
    :cond_42
    const/4 v5, 0x0

    .line 27199120
    :goto_2e
    iput-object v5, v7, Lnvb/k;->domPerformance:Ljava/lang/String;

    .line 27199121
    .line 27199122
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->m()Lnvb/p;

    .line 27199123
    .line 27199124
    .line 27199125
    move-result-object v0

    .line 27199126
    invoke-virtual {v0}, Lnvb/p;->a()Ljava/util/Map;

    .line 27199127
    .line 27199128
    .line 27199129
    move-result-object v0

    .line 27199130
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199131
    .line 27199132
    .line 27199133
    move-result-object v2

    .line 27199134
    if-eqz v2, :cond_43

    .line 27199135
    .line 27199136
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199137
    .line 27199138
    .line 27199139
    move-result-object v2

    .line 27199140
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199141
    .line 27199142
    if-eqz v2, :cond_43

    .line 27199143
    .line 27199144
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getBlankCheckResult()[Ljava/lang/Boolean;

    .line 27199145
    .line 27199146
    .line 27199147
    move-result-object v5

    .line 27199148
    goto :goto_2f

    .line 27199149
    :cond_43
    const/4 v5, 0x0

    .line 27199150
    :goto_2f
    const-class v2, Lnvb/k;

    .line 27199151
    .line 27199152
    const-string v3, "11"

    .line 27199153
    .line 27199154
    invoke-static {v0, v5, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27199155
    .line 27199156
    .line 27199157
    move-result v2

    .line 27199158
    const/4 v3, 0x2

    .line 27199159
    if-eqz v2, :cond_44

    .line 27199160
    .line 27199161
    goto/16 :goto_32

    .line 27199162
    .line 27199163
    :cond_44
    const-string v2, "timeStampMap"

    .line 27199164
    .line 27199165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27199166
    .line 27199167
    .line 27199168
    iget-object v2, v7, Lnvb/k;->blank1s:Ljava/lang/Boolean;

    .line 27199169
    .line 27199170
    if-eqz v2, :cond_45

    .line 27199171
    .line 27199172
    iget-object v2, v7, Lnvb/k;->blank2s:Ljava/lang/Boolean;

    .line 27199173
    .line 27199174
    if-eqz v2, :cond_45

    .line 27199175
    .line 27199176
    iget-object v2, v7, Lnvb/k;->blank3s:Ljava/lang/Boolean;

    .line 27199177
    .line 27199178
    if-eqz v2, :cond_45

    .line 27199179
    .line 27199180
    goto/16 :goto_32

    .line 27199181
    .line 27199182
    :cond_45
    const-string v2, "start_load_time"

    .line 27199183
    .line 27199184
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27199185
    .line 27199186
    .line 27199187
    move-result-object v2

    .line 27199188
    check-cast v2, Ljava/lang/Long;

    .line 27199189
    .line 27199190
    if-nez v2, :cond_47

    .line 27199191
    .line 27199192
    if-eqz v5, :cond_4e

    .line 27199193
    .line 27199194
    array-length v0, v5

    .line 27199195
    const/4 v2, 0x3

    .line 27199196
    if-eq v0, v2, :cond_46

    .line 27199197
    .line 27199198
    goto :goto_32

    .line 27199199
    :cond_46
    const/4 v2, 0x0

    .line 27199200
    aget-object v0, v5, v2

    .line 27199201
    .line 27199202
    const/4 v2, 0x1

    .line 27199203
    aget-object v4, v5, v2

    .line 27199204
    .line 27199205
    aget-object v2, v5, v3

    .line 27199206
    .line 27199207
    invoke-virtual {v7, v0, v4, v2}, Lnvb/k;->m(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 27199208
    .line 27199209
    .line 27199210
    goto :goto_32

    .line 27199211
    :cond_47
    iget-object v4, v7, Lnvb/k;->ksSupportBlank:Ljava/lang/Boolean;

    .line 27199212
    .line 27199213
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27199214
    .line 27199215
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27199216
    .line 27199217
    .line 27199218
    move-result v4

    .line 27199219
    if-eqz v4, :cond_48

    .line 27199220
    .line 27199221
    goto :goto_32

    .line 27199222
    :cond_48
    const-string v4, "first_paint_time"

    .line 27199223
    .line 27199224
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27199225
    .line 27199226
    .line 27199227
    move-result-object v0

    .line 27199228
    check-cast v0, Ljava/lang/Long;

    .line 27199229
    .line 27199230
    if-eqz v0, :cond_49

    .line 27199231
    .line 27199232
    goto :goto_30

    .line 27199233
    :cond_49
    const/4 v5, 0x0

    .line 27199234
    :goto_30
    if-eqz v0, :cond_4a

    .line 27199235
    .line 27199236
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27199237
    .line 27199238
    .line 27199239
    move-result-wide v8

    .line 27199240
    goto :goto_31

    .line 27199241
    :cond_4a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27199242
    .line 27199243
    .line 27199244
    move-result-wide v8

    .line 27199245
    :goto_31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27199246
    .line 27199247
    .line 27199248
    move-result-wide v12

    .line 27199249
    sub-long/2addr v8, v12

    .line 27199250
    const/16 v0, 0xbb8

    .line 27199251
    .line 27199252
    int-to-long v12, v0

    .line 27199253
    cmp-long v0, v8, v12

    .line 27199254
    .line 27199255
    if-lez v0, :cond_4b

    .line 27199256
    .line 27199257
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27199258
    .line 27199259
    invoke-virtual {v7, v0, v0, v0}, Lnvb/k;->m(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 27199260
    .line 27199261
    .line 27199262
    goto :goto_32

    .line 27199263
    :cond_4b
    const/16 v0, 0x7d0

    .line 27199264
    .line 27199265
    int-to-long v12, v0

    .line 27199266
    cmp-long v0, v8, v12

    .line 27199267
    .line 27199268
    if-lez v0, :cond_4c

    .line 27199269
    .line 27199270
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27199271
    .line 27199272
    invoke-virtual {v7, v0, v0, v5}, Lnvb/k;->m(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 27199273
    .line 27199274
    .line 27199275
    goto :goto_32

    .line 27199276
    :cond_4c
    const/16 v0, 0x3e8

    .line 27199277
    .line 27199278
    int-to-long v12, v0

    .line 27199279
    cmp-long v0, v8, v12

    .line 27199280
    .line 27199281
    if-lez v0, :cond_4d

    .line 27199282
    .line 27199283
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27199284
    .line 27199285
    invoke-virtual {v7, v0, v5, v5}, Lnvb/k;->m(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 27199286
    .line 27199287
    .line 27199288
    goto :goto_32

    .line 27199289
    :cond_4d
    invoke-virtual {v7, v5, v5, v5}, Lnvb/k;->m(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 27199290
    .line 27199291
    .line 27199292
    :cond_4e
    :goto_32
    invoke-virtual {v7}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 27199293
    .line 27199294
    .line 27199295
    move-result-object v0

    .line 27199296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27199297
    .line 27199298
    .line 27199299
    move-object/from16 v2, v21

    .line 27199300
    .line 27199301
    invoke-static {v1, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27199302
    .line 27199303
    .line 27199304
    move-result v4

    .line 27199305
    const-string v5, "sessionLogger"

    .line 27199306
    .line 27199307
    const-string v6, "blink"

    .line 27199308
    .line 27199309
    if-eqz v4, :cond_50

    .line 27199310
    .line 27199311
    :cond_4f
    :goto_33
    move-object/from16 v3, v20

    .line 27199312
    .line 27199313
    goto/16 :goto_50

    .line 27199314
    .line 27199315
    :cond_50
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27199316
    .line 27199317
    .line 27199318
    iget-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->h:Ljava/util/Set;

    .line 27199319
    .line 27199320
    if-eqz v4, :cond_51

    .line 27199321
    .line 27199322
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 27199323
    .line 27199324
    .line 27199325
    move-result v4

    .line 27199326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199327
    .line 27199328
    .line 27199329
    move-result-object v4

    .line 27199330
    goto :goto_34

    .line 27199331
    :cond_51
    const/4 v4, 0x0

    .line 27199332
    :goto_34
    iput-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectUrlsCount:Ljava/lang/Integer;

    .line 27199333
    .line 27199334
    iget-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->g:Ljava/util/Set;

    .line 27199335
    .line 27199336
    if-eqz v4, :cond_52

    .line 27199337
    .line 27199338
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 27199339
    .line 27199340
    .line 27199341
    move-result v4

    .line 27199342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199343
    .line 27199344
    .line 27199345
    move-result-object v4

    .line 27199346
    goto :goto_35

    .line 27199347
    :cond_52
    const/4 v4, 0x0

    .line 27199348
    :goto_35
    iput-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareInjectUrlsCount:Ljava/lang/Integer;

    .line 27199349
    .line 27199350
    iget-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->i:Ljava/util/Map;

    .line 27199351
    .line 27199352
    if-eqz v4, :cond_53

    .line 27199353
    .line 27199354
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 27199355
    .line 27199356
    .line 27199357
    move-result v4

    .line 27199358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199359
    .line 27199360
    .line 27199361
    move-result-object v4

    .line 27199362
    goto :goto_36

    .line 27199363
    :cond_53
    const/4 v4, 0x0

    .line 27199364
    :goto_36
    iput-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->resourceUrlsCount:Ljava/lang/Integer;

    .line 27199365
    .line 27199366
    iget-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->h:Ljava/util/Set;

    .line 27199367
    .line 27199368
    if-eqz v4, :cond_56

    .line 27199369
    .line 27199370
    new-instance v8, Ljava/util/ArrayList;

    .line 27199371
    .line 27199372
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27199373
    .line 27199374
    .line 27199375
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27199376
    .line 27199377
    .line 27199378
    move-result-object v4

    .line 27199379
    :cond_54
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27199380
    .line 27199381
    .line 27199382
    move-result v9

    .line 27199383
    if-eqz v9, :cond_55

    .line 27199384
    .line 27199385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199386
    .line 27199387
    .line 27199388
    move-result-object v9

    .line 27199389
    move-object v10, v9

    .line 27199390
    check-cast v10, Ljava/lang/String;

    .line 27199391
    .line 27199392
    const-string v11, ".js"

    .line 27199393
    .line 27199394
    const/4 v12, 0x0

    .line 27199395
    const/4 v13, 0x0

    .line 27199396
    invoke-static {v10, v11, v13, v3, v12}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 27199397
    .line 27199398
    .line 27199399
    move-result v10

    .line 27199400
    if-eqz v10, :cond_54

    .line 27199401
    .line 27199402
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199403
    .line 27199404
    .line 27199405
    goto :goto_37

    .line 27199406
    :cond_55
    const/4 v12, 0x0

    .line 27199407
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 27199408
    .line 27199409
    .line 27199410
    move-result v3

    .line 27199411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199412
    .line 27199413
    .line 27199414
    move-result-object v3

    .line 27199415
    goto :goto_38

    .line 27199416
    :cond_56
    const/4 v12, 0x0

    .line 27199417
    move-object v3, v12

    .line 27199418
    :goto_38
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectUrlsJsCount:Ljava/lang/Integer;

    .line 27199419
    .line 27199420
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->e()Z

    .line 27199421
    .line 27199422
    .line 27199423
    move-result v3

    .line 27199424
    if-nez v3, :cond_57

    .line 27199425
    .line 27199426
    goto :goto_33

    .line 27199427
    :cond_57
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199428
    .line 27199429
    .line 27199430
    move-result-object v3

    .line 27199431
    if-eqz v3, :cond_58

    .line 27199432
    .line 27199433
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199434
    .line 27199435
    .line 27199436
    move-result-object v3

    .line 27199437
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199438
    .line 27199439
    if-eqz v3, :cond_58

    .line 27199440
    .line 27199441
    const/4 v4, 0x1

    .line 27199442
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;

    .line 27199443
    .line 27199444
    .line 27199445
    move-result-object v3

    .line 27199446
    if-eqz v3, :cond_58

    .line 27199447
    .line 27199448
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedResourceUrls:[Ljava/lang/String;

    .line 27199449
    .line 27199450
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 27199451
    .line 27199452
    :cond_58
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199453
    .line 27199454
    .line 27199455
    move-result-object v3

    .line 27199456
    if-eqz v3, :cond_59

    .line 27199457
    .line 27199458
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199459
    .line 27199460
    .line 27199461
    move-result-object v3

    .line 27199462
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199463
    .line 27199464
    if-eqz v3, :cond_59

    .line 27199465
    .line 27199466
    const/4 v4, 0x0

    .line 27199467
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;

    .line 27199468
    .line 27199469
    .line 27199470
    move-result-object v3

    .line 27199471
    if-eqz v3, :cond_5a

    .line 27199472
    .line 27199473
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->notInjectedResourceUrls:[Ljava/lang/String;

    .line 27199474
    .line 27199475
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 27199476
    .line 27199477
    goto :goto_39

    .line 27199478
    :cond_59
    const/4 v4, 0x0

    .line 27199479
    :cond_5a
    :goto_39
    iget-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedResourceUrls:[Ljava/lang/String;

    .line 27199480
    .line 27199481
    if-eqz v3, :cond_5b

    .line 27199482
    .line 27199483
    array-length v3, v3

    .line 27199484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199485
    .line 27199486
    .line 27199487
    move-result-object v3

    .line 27199488
    goto :goto_3a

    .line 27199489
    :cond_5b
    move-object v3, v12

    .line 27199490
    :goto_3a
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedResourceUrlsCount:Ljava/lang/Integer;

    .line 27199491
    .line 27199492
    iget-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->notInjectedResourceUrls:[Ljava/lang/String;

    .line 27199493
    .line 27199494
    if-eqz v3, :cond_5c

    .line 27199495
    .line 27199496
    array-length v3, v3

    .line 27199497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199498
    .line 27199499
    .line 27199500
    move-result-object v3

    .line 27199501
    goto :goto_3b

    .line 27199502
    :cond_5c
    move-object v3, v12

    .line 27199503
    :goto_3b
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->notInjectedResourceUrlsCount:Ljava/lang/Integer;

    .line 27199504
    .line 27199505
    new-instance v3, Ljava/util/ArrayList;

    .line 27199506
    .line 27199507
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27199508
    .line 27199509
    .line 27199510
    iget-object v8, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27199511
    .line 27199512
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27199513
    .line 27199514
    .line 27199515
    new-instance v8, Ljava/util/ArrayList;

    .line 27199516
    .line 27199517
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27199518
    .line 27199519
    .line 27199520
    iput-object v8, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->bothInterceptBlinkUrls:Ljava/util/List;

    .line 27199521
    .line 27199522
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199523
    .line 27199524
    .line 27199525
    move-result-object v8

    .line 27199526
    if-eqz v8, :cond_5d

    .line 27199527
    .line 27199528
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199529
    .line 27199530
    .line 27199531
    move-result-object v8

    .line 27199532
    check-cast v8, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199533
    .line 27199534
    if-eqz v8, :cond_5d

    .line 27199535
    .line 27199536
    const/4 v9, 0x1

    .line 27199537
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 27199538
    .line 27199539
    .line 27199540
    move-result-object v8

    .line 27199541
    if-eqz v8, :cond_5d

    .line 27199542
    .line 27199543
    new-instance v9, Ljava/util/ArrayList;

    .line 27199544
    .line 27199545
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 27199546
    .line 27199547
    .line 27199548
    invoke-static {v9, v8}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27199549
    .line 27199550
    .line 27199551
    iput-object v9, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->k:Ljava/util/List;

    .line 27199552
    .line 27199553
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 27199554
    .line 27199555
    :cond_5d
    iget-object v8, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->k:Ljava/util/List;

    .line 27199556
    .line 27199557
    const-string v9, "system"

    .line 27199558
    .line 27199559
    if-eqz v8, :cond_6b

    .line 27199560
    .line 27199561
    iget-object v10, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27199562
    .line 27199563
    new-instance v11, Ljava/util/ArrayList;

    .line 27199564
    .line 27199565
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27199566
    .line 27199567
    .line 27199568
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27199569
    .line 27199570
    .line 27199571
    move-result-object v10

    .line 27199572
    :cond_5e
    :goto_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 27199573
    .line 27199574
    .line 27199575
    move-result v13

    .line 27199576
    if-eqz v13, :cond_5f

    .line 27199577
    .line 27199578
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199579
    .line 27199580
    .line 27199581
    move-result-object v13

    .line 27199582
    move-object v14, v13

    .line 27199583
    check-cast v14, Lnvb/h;

    .line 27199584
    .line 27199585
    iget-object v14, v14, Lnvb/h;->loadType:Ljava/lang/String;

    .line 27199586
    .line 27199587
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27199588
    .line 27199589
    .line 27199590
    move-result v14

    .line 27199591
    if-eqz v14, :cond_5e

    .line 27199592
    .line 27199593
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199594
    .line 27199595
    .line 27199596
    goto :goto_3c

    .line 27199597
    :cond_5f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27199598
    .line 27199599
    .line 27199600
    move-result-object v10

    .line 27199601
    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 27199602
    .line 27199603
    .line 27199604
    move-result v11

    .line 27199605
    if-eqz v11, :cond_67

    .line 27199606
    .line 27199607
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199608
    .line 27199609
    .line 27199610
    move-result-object v11

    .line 27199611
    check-cast v11, Lnvb/h;

    .line 27199612
    .line 27199613
    new-instance v13, Ljava/util/ArrayList;

    .line 27199614
    .line 27199615
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 27199616
    .line 27199617
    .line 27199618
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27199619
    .line 27199620
    .line 27199621
    move-result-object v14

    .line 27199622
    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 27199623
    .line 27199624
    .line 27199625
    move-result v15

    .line 27199626
    if-eqz v15, :cond_62

    .line 27199627
    .line 27199628
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199629
    .line 27199630
    .line 27199631
    move-result-object v15

    .line 27199632
    move-object/from16 v16, v15

    .line 27199633
    .line 27199634
    check-cast v16, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 27199635
    .line 27199636
    if-eqz v16, :cond_60

    .line 27199637
    .line 27199638
    iget-object v4, v11, Lnvb/h;->url:Ljava/lang/String;

    .line 27199639
    .line 27199640
    invoke-virtual/range {v16 .. v16}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->getUrl()Ljava/lang/String;

    .line 27199641
    .line 27199642
    .line 27199643
    move-result-object v12

    .line 27199644
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27199645
    .line 27199646
    .line 27199647
    move-result v4

    .line 27199648
    if-eqz v4, :cond_60

    .line 27199649
    .line 27199650
    const/4 v4, 0x1

    .line 27199651
    goto :goto_3f

    .line 27199652
    :cond_60
    const/4 v4, 0x0

    .line 27199653
    :goto_3f
    if-eqz v4, :cond_61

    .line 27199654
    .line 27199655
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199656
    .line 27199657
    .line 27199658
    :cond_61
    const/4 v4, 0x0

    .line 27199659
    const/4 v12, 0x0

    .line 27199660
    goto :goto_3e

    .line 27199661
    :cond_62
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27199662
    .line 27199663
    .line 27199664
    move-result-object v4

    .line 27199665
    :cond_63
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27199666
    .line 27199667
    .line 27199668
    move-result v12

    .line 27199669
    if-eqz v12, :cond_66

    .line 27199670
    .line 27199671
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199672
    .line 27199673
    .line 27199674
    move-result-object v12

    .line 27199675
    check-cast v12, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 27199676
    .line 27199677
    new-instance v13, Lnvb/h;

    .line 27199678
    .line 27199679
    invoke-direct {v13}, Lnvb/h;-><init>()V

    .line 27199680
    .line 27199681
    .line 27199682
    if-eqz v12, :cond_64

    .line 27199683
    .line 27199684
    invoke-virtual {v12}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->getUrl()Ljava/lang/String;

    .line 27199685
    .line 27199686
    .line 27199687
    move-result-object v14

    .line 27199688
    goto :goto_41

    .line 27199689
    :cond_64
    const/4 v14, 0x0

    .line 27199690
    :goto_41
    iput-object v14, v13, Lnvb/h;->url:Ljava/lang/String;

    .line 27199691
    .line 27199692
    iget-object v14, v11, Lnvb/h;->loadTime:Ljava/lang/Long;

    .line 27199693
    .line 27199694
    iput-object v14, v13, Lnvb/h;->loadTime:Ljava/lang/Long;

    .line 27199695
    .line 27199696
    if-eqz v12, :cond_65

    .line 27199697
    .line 27199698
    invoke-virtual {v12}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->getTimeStamp()J

    .line 27199699
    .line 27199700
    .line 27199701
    move-result-wide v14

    .line 27199702
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27199703
    .line 27199704
    .line 27199705
    move-result-object v12

    .line 27199706
    goto :goto_42

    .line 27199707
    :cond_65
    const/4 v12, 0x0

    .line 27199708
    :goto_42
    iput-object v12, v13, Lnvb/h;->blinkTime:Ljava/lang/Long;

    .line 27199709
    .line 27199710
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 27199711
    .line 27199712
    iget-object v12, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->bothInterceptBlinkUrls:Ljava/util/List;

    .line 27199713
    .line 27199714
    if-eqz v12, :cond_63

    .line 27199715
    .line 27199716
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27199717
    .line 27199718
    .line 27199719
    goto :goto_40

    .line 27199720
    :cond_66
    const/4 v4, 0x0

    .line 27199721
    const/4 v12, 0x0

    .line 27199722
    goto :goto_3d

    .line 27199723
    :cond_67
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27199724
    .line 27199725
    .line 27199726
    move-result-object v4

    .line 27199727
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27199728
    .line 27199729
    .line 27199730
    move-result v8

    .line 27199731
    if-eqz v8, :cond_6a

    .line 27199732
    .line 27199733
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199734
    .line 27199735
    .line 27199736
    move-result-object v8

    .line 27199737
    check-cast v8, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 27199738
    .line 27199739
    new-instance v10, Lnvb/h;

    .line 27199740
    .line 27199741
    invoke-direct {v10}, Lnvb/h;-><init>()V

    .line 27199742
    .line 27199743
    .line 27199744
    if-eqz v8, :cond_68

    .line 27199745
    .line 27199746
    invoke-virtual {v8}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->getUrl()Ljava/lang/String;

    .line 27199747
    .line 27199748
    .line 27199749
    move-result-object v11

    .line 27199750
    goto :goto_44

    .line 27199751
    :cond_68
    const/4 v11, 0x0

    .line 27199752
    :goto_44
    iput-object v11, v10, Lnvb/h;->url:Ljava/lang/String;

    .line 27199753
    .line 27199754
    if-eqz v8, :cond_69

    .line 27199755
    .line 27199756
    invoke-virtual {v8}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->getTimeStamp()J

    .line 27199757
    .line 27199758
    .line 27199759
    move-result-wide v11

    .line 27199760
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27199761
    .line 27199762
    .line 27199763
    move-result-object v8

    .line 27199764
    goto :goto_45

    .line 27199765
    :cond_69
    const/4 v8, 0x0

    .line 27199766
    :goto_45
    iput-object v8, v10, Lnvb/h;->loadTime:Ljava/lang/Long;

    .line 27199767
    .line 27199768
    iput-object v6, v10, Lnvb/h;->loadType:Ljava/lang/String;

    .line 27199769
    .line 27199770
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 27199771
    .line 27199772
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199773
    .line 27199774
    .line 27199775
    goto :goto_43

    .line 27199776
    :cond_6a
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 27199777
    .line 27199778
    :cond_6b
    new-instance v4, Lnvb/u;

    .line 27199779
    .line 27199780
    invoke-direct {v4}, Lnvb/u;-><init>()V

    .line 27199781
    .line 27199782
    .line 27199783
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 27199784
    .line 27199785
    .line 27199786
    move-result-object v4

    .line 27199787
    iput-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->resourceLoadList:Ljava/util/List;

    .line 27199788
    .line 27199789
    new-instance v4, Ljava/util/ArrayList;

    .line 27199790
    .line 27199791
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27199792
    .line 27199793
    .line 27199794
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27199795
    .line 27199796
    .line 27199797
    move-result-object v8

    .line 27199798
    :cond_6c
    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 27199799
    .line 27199800
    .line 27199801
    move-result v10

    .line 27199802
    if-eqz v10, :cond_6d

    .line 27199803
    .line 27199804
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199805
    .line 27199806
    .line 27199807
    move-result-object v10

    .line 27199808
    move-object v11, v10

    .line 27199809
    check-cast v11, Lnvb/h;

    .line 27199810
    .line 27199811
    iget-object v11, v11, Lnvb/h;->loadType:Ljava/lang/String;

    .line 27199812
    .line 27199813
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27199814
    .line 27199815
    .line 27199816
    move-result v11

    .line 27199817
    if-eqz v11, :cond_6c

    .line 27199818
    .line 27199819
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199820
    .line 27199821
    .line 27199822
    goto :goto_46

    .line 27199823
    :cond_6d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27199824
    .line 27199825
    .line 27199826
    move-result v4

    .line 27199827
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199828
    .line 27199829
    .line 27199830
    move-result-object v4

    .line 27199831
    iput-object v4, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->resourceLoadSystemCount:Ljava/lang/Integer;

    .line 27199832
    .line 27199833
    new-instance v4, Ljava/util/ArrayList;

    .line 27199834
    .line 27199835
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27199836
    .line 27199837
    .line 27199838
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27199839
    .line 27199840
    .line 27199841
    move-result-object v3

    .line 27199842
    :cond_6e
    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27199843
    .line 27199844
    .line 27199845
    move-result v8

    .line 27199846
    if-eqz v8, :cond_6f

    .line 27199847
    .line 27199848
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199849
    .line 27199850
    .line 27199851
    move-result-object v8

    .line 27199852
    move-object v9, v8

    .line 27199853
    check-cast v9, Lnvb/h;

    .line 27199854
    .line 27199855
    iget-object v9, v9, Lnvb/h;->loadType:Ljava/lang/String;

    .line 27199856
    .line 27199857
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27199858
    .line 27199859
    .line 27199860
    move-result v9

    .line 27199861
    if-eqz v9, :cond_6e

    .line 27199862
    .line 27199863
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199864
    .line 27199865
    .line 27199866
    goto :goto_47

    .line 27199867
    :cond_6f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27199868
    .line 27199869
    .line 27199870
    move-result v3

    .line 27199871
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27199872
    .line 27199873
    .line 27199874
    move-result-object v3

    .line 27199875
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->resourceLoadBlinkCount:Ljava/lang/Integer;

    .line 27199876
    .line 27199877
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199878
    .line 27199879
    .line 27199880
    move-result-object v3

    .line 27199881
    if-eqz v3, :cond_70

    .line 27199882
    .line 27199883
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199884
    .line 27199885
    .line 27199886
    move-result-object v3

    .line 27199887
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199888
    .line 27199889
    if-eqz v3, :cond_70

    .line 27199890
    .line 27199891
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    .line 27199892
    .line 27199893
    .line 27199894
    move-result-object v3

    .line 27199895
    if-eqz v3, :cond_70

    .line 27199896
    .line 27199897
    new-instance v4, Ljava/util/ArrayList;

    .line 27199898
    .line 27199899
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27199900
    .line 27199901
    .line 27199902
    invoke-static {v4, v3}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27199903
    .line 27199904
    .line 27199905
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27199906
    .line 27199907
    .line 27199908
    move-result-object v3

    .line 27199909
    new-instance v4, Lnvb/r;

    .line 27199910
    .line 27199911
    invoke-direct {v4}, Lnvb/r;-><init>()V

    .line 27199912
    .line 27199913
    .line 27199914
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 27199915
    .line 27199916
    .line 27199917
    move-result-object v3

    .line 27199918
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->resourceReceivedResponseInfoList:Ljava/util/List;

    .line 27199919
    .line 27199920
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 27199921
    .line 27199922
    :cond_70
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27199923
    .line 27199924
    .line 27199925
    move-result-object v3

    .line 27199926
    if-eqz v3, :cond_71

    .line 27199927
    .line 27199928
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27199929
    .line 27199930
    .line 27199931
    move-result-object v3

    .line 27199932
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27199933
    .line 27199934
    if-eqz v3, :cond_71

    .line 27199935
    .line 27199936
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 27199937
    .line 27199938
    .line 27199939
    move-result-object v3

    .line 27199940
    if-eqz v3, :cond_71

    .line 27199941
    .line 27199942
    new-instance v4, Ljava/util/ArrayList;

    .line 27199943
    .line 27199944
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27199945
    .line 27199946
    .line 27199947
    invoke-static {v4, v3}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27199948
    .line 27199949
    .line 27199950
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27199951
    .line 27199952
    .line 27199953
    move-result-object v3

    .line 27199954
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->l:Ljava/util/List;

    .line 27199955
    .line 27199956
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 27199957
    .line 27199958
    :cond_71
    iget-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27199959
    .line 27199960
    new-instance v4, Ljava/util/ArrayList;

    .line 27199961
    .line 27199962
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27199963
    .line 27199964
    .line 27199965
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27199966
    .line 27199967
    .line 27199968
    move-result-object v3

    .line 27199969
    :cond_72
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27199970
    .line 27199971
    .line 27199972
    move-result v8

    .line 27199973
    if-eqz v8, :cond_74

    .line 27199974
    .line 27199975
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27199976
    .line 27199977
    .line 27199978
    move-result-object v8

    .line 27199979
    move-object v9, v8

    .line 27199980
    check-cast v9, Lnvb/g;

    .line 27199981
    .line 27199982
    iget-object v9, v9, Lnvb/g;->injectedTime:Ljava/lang/Long;

    .line 27199983
    .line 27199984
    if-nez v9, :cond_73

    .line 27199985
    .line 27199986
    const/4 v9, 0x1

    .line 27199987
    goto :goto_49

    .line 27199988
    :cond_73
    const/4 v9, 0x0

    .line 27199989
    :goto_49
    if-eqz v9, :cond_72

    .line 27199990
    .line 27199991
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27199992
    .line 27199993
    .line 27199994
    goto :goto_48

    .line 27199995
    :cond_74
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27199996
    .line 27199997
    .line 27199998
    move-result-object v3

    .line 27199999
    :cond_75
    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27200000
    .line 27200001
    .line 27200002
    move-result v4

    .line 27200003
    if-eqz v4, :cond_7c

    .line 27200004
    .line 27200005
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27200006
    .line 27200007
    .line 27200008
    move-result-object v4

    .line 27200009
    check-cast v4, Lnvb/g;

    .line 27200010
    .line 27200011
    iget-object v8, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->l:Ljava/util/List;

    .line 27200012
    .line 27200013
    if-eqz v8, :cond_75

    .line 27200014
    .line 27200015
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27200016
    .line 27200017
    .line 27200018
    move-result-object v8

    .line 27200019
    :cond_76
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 27200020
    .line 27200021
    .line 27200022
    move-result v9

    .line 27200023
    if-eqz v9, :cond_7b

    .line 27200024
    .line 27200025
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27200026
    .line 27200027
    .line 27200028
    move-result-object v9

    .line 27200029
    move-object v10, v9

    .line 27200030
    check-cast v10, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 27200031
    .line 27200032
    new-instance v11, Ljava/lang/StringBuilder;

    .line 27200033
    .line 27200034
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 27200035
    .line 27200036
    .line 27200037
    const-string v12, "http://"

    .line 27200038
    .line 27200039
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200040
    .line 27200041
    .line 27200042
    iget-object v12, v4, Lnvb/g;->url:Ljava/lang/String;

    .line 27200043
    .line 27200044
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200045
    .line 27200046
    .line 27200047
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27200048
    .line 27200049
    .line 27200050
    move-result-object v11

    .line 27200051
    if-eqz v10, :cond_77

    .line 27200052
    .line 27200053
    invoke-virtual {v10}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;->getUrl()Ljava/lang/String;

    .line 27200054
    .line 27200055
    .line 27200056
    move-result-object v12

    .line 27200057
    goto :goto_4b

    .line 27200058
    :cond_77
    const/4 v12, 0x0

    .line 27200059
    :goto_4b
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27200060
    .line 27200061
    .line 27200062
    move-result v11

    .line 27200063
    if-nez v11, :cond_7a

    .line 27200064
    .line 27200065
    new-instance v11, Ljava/lang/StringBuilder;

    .line 27200066
    .line 27200067
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 27200068
    .line 27200069
    .line 27200070
    const-string v12, "https://"

    .line 27200071
    .line 27200072
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200073
    .line 27200074
    .line 27200075
    iget-object v12, v4, Lnvb/g;->url:Ljava/lang/String;

    .line 27200076
    .line 27200077
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200078
    .line 27200079
    .line 27200080
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27200081
    .line 27200082
    .line 27200083
    move-result-object v11

    .line 27200084
    if-eqz v10, :cond_78

    .line 27200085
    .line 27200086
    invoke-virtual {v10}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;->getUrl()Ljava/lang/String;

    .line 27200087
    .line 27200088
    .line 27200089
    move-result-object v10

    .line 27200090
    goto :goto_4c

    .line 27200091
    :cond_78
    const/4 v10, 0x0

    .line 27200092
    :goto_4c
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27200093
    .line 27200094
    .line 27200095
    move-result v10

    .line 27200096
    if-eqz v10, :cond_79

    .line 27200097
    .line 27200098
    goto :goto_4d

    .line 27200099
    :cond_79
    const/4 v10, 0x0

    .line 27200100
    goto :goto_4e

    .line 27200101
    :cond_7a
    :goto_4d
    const/4 v10, 0x1

    .line 27200102
    :goto_4e
    if-eqz v10, :cond_76

    .line 27200103
    .line 27200104
    goto :goto_4f

    .line 27200105
    :cond_7b
    const/4 v9, 0x0

    .line 27200106
    :goto_4f
    check-cast v9, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 27200107
    .line 27200108
    if-eqz v9, :cond_75

    .line 27200109
    .line 27200110
    invoke-virtual {v9}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;->getTimeStamp()J

    .line 27200111
    .line 27200112
    .line 27200113
    move-result-wide v10

    .line 27200114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27200115
    .line 27200116
    .line 27200117
    move-result-object v8

    .line 27200118
    iput-object v8, v4, Lnvb/g;->injectedTime:Ljava/lang/Long;

    .line 27200119
    .line 27200120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27200121
    .line 27200122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27200123
    .line 27200124
    .line 27200125
    const-string v8, "resourceInjectCompletedInfoList, url:"

    .line 27200126
    .line 27200127
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200128
    .line 27200129
    .line 27200130
    invoke-virtual {v9}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;->getUrl()Ljava/lang/String;

    .line 27200131
    .line 27200132
    .line 27200133
    move-result-object v8

    .line 27200134
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200135
    .line 27200136
    .line 27200137
    const-string v8, ", time:"

    .line 27200138
    .line 27200139
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27200140
    .line 27200141
    .line 27200142
    invoke-virtual {v9}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;->getTimeStamp()J

    .line 27200143
    .line 27200144
    .line 27200145
    move-result-wide v8

    .line 27200146
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27200147
    .line 27200148
    .line 27200149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27200150
    .line 27200151
    .line 27200152
    move-result-object v4

    .line 27200153
    invoke-static {v4}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 27200154
    .line 27200155
    .line 27200156
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 27200157
    .line 27200158
    goto/16 :goto_4a

    .line 27200159
    .line 27200160
    :cond_7c
    iget-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27200161
    .line 27200162
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27200163
    .line 27200164
    .line 27200165
    move-result v4

    .line 27200166
    const/4 v8, 0x1

    .line 27200167
    if-le v4, v8, :cond_7d

    .line 27200168
    .line 27200169
    new-instance v4, Lnvb/t;

    .line 27200170
    .line 27200171
    invoke-direct {v4}, Lnvb/t;-><init>()V

    .line 27200172
    .line 27200173
    .line 27200174
    invoke-static {v3, v4}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27200175
    .line 27200176
    .line 27200177
    :cond_7d
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27200178
    .line 27200179
    .line 27200180
    move-result-object v3

    .line 27200181
    if-eqz v3, :cond_4f

    .line 27200182
    .line 27200183
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27200184
    .line 27200185
    .line 27200186
    move-result-object v3

    .line 27200187
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27200188
    .line 27200189
    if-eqz v3, :cond_4f

    .line 27200190
    .line 27200191
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    .line 27200192
    .line 27200193
    .line 27200194
    move-result-object v3

    .line 27200195
    if-eqz v3, :cond_4f

    .line 27200196
    .line 27200197
    new-instance v4, Ljava/util/ArrayList;

    .line 27200198
    .line 27200199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27200200
    .line 27200201
    .line 27200202
    invoke-static {v4, v3}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27200203
    .line 27200204
    .line 27200205
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27200206
    .line 27200207
    .line 27200208
    move-result-object v3

    .line 27200209
    new-instance v4, Lnvb/s;

    .line 27200210
    .line 27200211
    invoke-direct {v4}, Lnvb/s;-><init>()V

    .line 27200212
    .line 27200213
    .line 27200214
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 27200215
    .line 27200216
    .line 27200217
    move-result-object v3

    .line 27200218
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->resourceRunInfoList:Ljava/util/List;

    .line 27200219
    .line 27200220
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 27200221
    .line 27200222
    goto/16 :goto_33

    .line 27200223
    .line 27200224
    :goto_50
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27200225
    .line 27200226
    .line 27200227
    move-result v2

    .line 27200228
    if-eqz v2, :cond_7e

    .line 27200229
    .line 27200230
    goto :goto_53

    .line 27200231
    :cond_7e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27200232
    .line 27200233
    .line 27200234
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->e:Ljava/util/Set;

    .line 27200235
    .line 27200236
    if-eqz v2, :cond_7f

    .line 27200237
    .line 27200238
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 27200239
    .line 27200240
    .line 27200241
    move-result v2

    .line 27200242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27200243
    .line 27200244
    .line 27200245
    move-result-object v5

    .line 27200246
    goto :goto_51

    .line 27200247
    :cond_7f
    const/4 v5, 0x0

    .line 27200248
    :goto_51
    iput-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectCodeCacheCount:Ljava/lang/Integer;

    .line 27200249
    .line 27200250
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->e()Z

    .line 27200251
    .line 27200252
    .line 27200253
    move-result v2

    .line 27200254
    if-nez v2, :cond_80

    .line 27200255
    .line 27200256
    goto :goto_53

    .line 27200257
    :cond_80
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27200258
    .line 27200259
    .line 27200260
    move-result-object v2

    .line 27200261
    if-eqz v2, :cond_81

    .line 27200262
    .line 27200263
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27200264
    .line 27200265
    .line 27200266
    move-result-object v2

    .line 27200267
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27200268
    .line 27200269
    if-eqz v2, :cond_81

    .line 27200270
    .line 27200271
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;

    .line 27200272
    .line 27200273
    .line 27200274
    move-result-object v2

    .line 27200275
    if-eqz v2, :cond_81

    .line 27200276
    .line 27200277
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedCodeCacheUrls:[Ljava/lang/String;

    .line 27200278
    .line 27200279
    :cond_81
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedCodeCacheUrls:[Ljava/lang/String;

    .line 27200280
    .line 27200281
    if-eqz v2, :cond_82

    .line 27200282
    .line 27200283
    array-length v2, v2

    .line 27200284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27200285
    .line 27200286
    .line 27200287
    move-result-object v5

    .line 27200288
    goto :goto_52

    .line 27200289
    :cond_82
    const/4 v5, 0x0

    .line 27200290
    :goto_52
    iput-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedCodeCacheUrlsCount:Ljava/lang/Integer;

    .line 27200291
    .line 27200292
    :goto_53
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c(Lhvb/e;)V

    .line 27200293
    .line 27200294
    .line 27200295
    iget-object v0, v7, Lnvb/k;->securityInfo:Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 27200296
    .line 27200297
    if-eqz v0, :cond_83

    .line 27200298
    .line 27200299
    iget-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->xssCheckInfo:Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 27200300
    .line 27200301
    goto :goto_54

    .line 27200302
    :cond_83
    const/4 v5, 0x0

    .line 27200303
    :goto_54
    if-nez v5, :cond_85

    .line 27200304
    .line 27200305
    invoke-virtual {v7}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 27200306
    .line 27200307
    .line 27200308
    move-result-object v0

    .line 27200309
    sget-object v2, Lcom/kwai/yoda/secure/xss/XssManager;->h:Lcom/kwai/yoda/secure/xss/XssManager;

    .line 27200310
    .line 27200311
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->o()Lz37/a$f;

    .line 27200312
    .line 27200313
    .line 27200314
    move-result-object v3

    .line 27200315
    if-eqz v3, :cond_84

    .line 27200316
    .line 27200317
    iget-object v5, v3, Lz37/a$f;->a:Ljava/lang/String;

    .line 27200318
    .line 27200319
    goto :goto_55

    .line 27200320
    :cond_84
    const/4 v5, 0x0

    .line 27200321
    :goto_55
    invoke-virtual {v2, v5}, Lcom/kwai/yoda/secure/xss/XssManager;->h(Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 27200322
    .line 27200323
    .line 27200324
    move-result-object v2

    .line 27200325
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->xssCheckInfo:Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 27200326
    .line 27200327
    :cond_85
    iget-object v0, v7, Lnvb/k;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 27200328
    .line 27200329
    if-nez v0, :cond_87

    .line 27200330
    .line 27200331
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27200332
    .line 27200333
    .line 27200334
    move-result-object v0

    .line 27200335
    if-eqz v0, :cond_86

    .line 27200336
    .line 27200337
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27200338
    .line 27200339
    .line 27200340
    move-result-object v0

    .line 27200341
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27200342
    .line 27200343
    if-eqz v0, :cond_86

    .line 27200344
    .line 27200345
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 27200346
    .line 27200347
    .line 27200348
    move-result-object v5

    .line 27200349
    goto :goto_56

    .line 27200350
    :cond_86
    const/4 v5, 0x0

    .line 27200351
    :goto_56
    iput-object v5, v7, Lnvb/k;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 27200352
    .line 27200353
    :cond_87
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27200354
    .line 27200355
    .line 27200356
    move-result-object v0

    .line 27200357
    if-eqz v0, :cond_88

    .line 27200358
    .line 27200359
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27200360
    .line 27200361
    .line 27200362
    move-result-object v0

    .line 27200363
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27200364
    .line 27200365
    if-eqz v0, :cond_88

    .line 27200366
    .line 27200367
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 27200368
    .line 27200369
    .line 27200370
    move-result-object v0

    .line 27200371
    if-eqz v0, :cond_88

    .line 27200372
    .line 27200373
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->p()Z

    .line 27200374
    .line 27200375
    .line 27200376
    move-result v0

    .line 27200377
    const/4 v2, 0x1

    .line 27200378
    if-ne v0, v2, :cond_88

    .line 27200379
    .line 27200380
    invoke-virtual {v7}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 27200381
    .line 27200382
    .line 27200383
    move-result-object v0

    .line 27200384
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->b()Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;

    .line 27200385
    .line 27200386
    .line 27200387
    move-result-object v0

    .line 27200388
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27200389
    .line 27200390
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;->newAuth:Ljava/lang/Boolean;

    .line 27200391
    .line 27200392
    :cond_88
    invoke-virtual {v7}, Lnvb/k;->i()Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 27200393
    .line 27200394
    .line 27200395
    move-result-object v0

    .line 27200396
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->f()Ljava/lang/ref/WeakReference;

    .line 27200397
    .line 27200398
    .line 27200399
    move-result-object v2

    .line 27200400
    if-eqz v2, :cond_89

    .line 27200401
    .line 27200402
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27200403
    .line 27200404
    .line 27200405
    move-result-object v2

    .line 27200406
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27200407
    .line 27200408
    if-eqz v2, :cond_89

    .line 27200409
    .line 27200410
    iget-boolean v2, v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 27200411
    .line 27200412
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27200413
    .line 27200414
    .line 27200415
    move-result-object v5

    .line 27200416
    goto :goto_57

    .line 27200417
    :cond_89
    const/4 v5, 0x0

    .line 27200418
    :goto_57
    iput-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->bridgeAsync:Ljava/lang/Boolean;

    .line 27200419
    .line 27200420
    iget-object v0, v7, Lnvb/k;->mainFrame:Ljava/lang/String;

    .line 27200421
    .line 27200422
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27200423
    .line 27200424
    .line 27200425
    move-result v0

    .line 27200426
    const/4 v2, 0x1

    .line 27200427
    xor-int/2addr v0, v2

    .line 27200428
    if-eqz v0, :cond_94

    .line 27200429
    .line 27200430
    invoke-virtual {v7}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 27200431
    .line 27200432
    .line 27200433
    move-result-object v0

    .line 27200434
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectedResourceUrls:[Ljava/lang/String;

    .line 27200435
    .line 27200436
    if-eqz v0, :cond_8f

    .line 27200437
    .line 27200438
    new-instance v5, Ljava/util/ArrayList;

    .line 27200439
    .line 27200440
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27200441
    .line 27200442
    .line 27200443
    array-length v3, v0

    .line 27200444
    const/4 v4, 0x0

    .line 27200445
    :goto_58
    if-ge v4, v3, :cond_90

    .line 27200446
    .line 27200447
    aget-object v8, v0, v4

    .line 27200448
    .line 27200449
    if-eqz v8, :cond_8b

    .line 27200450
    .line 27200451
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 27200452
    .line 27200453
    .line 27200454
    move-result v9

    .line 27200455
    if-nez v9, :cond_8a

    .line 27200456
    .line 27200457
    goto :goto_59

    .line 27200458
    :cond_8a
    const/4 v9, 0x0

    .line 27200459
    goto :goto_5a

    .line 27200460
    :cond_8b
    :goto_59
    const/4 v9, 0x1

    .line 27200461
    :goto_5a
    if-nez v9, :cond_8d

    .line 27200462
    .line 27200463
    invoke-virtual/range {p1 .. p1}, Lhvb/e;->d()Ly37/b$b;

    .line 27200464
    .line 27200465
    .line 27200466
    move-result-object v9

    .line 27200467
    iget-object v9, v9, Ly37/b$b;->d:Lz37/a$f;

    .line 27200468
    .line 27200469
    if-eqz v9, :cond_8c

    .line 27200470
    .line 27200471
    iget-object v9, v9, Lz37/a$f;->a:Ljava/lang/String;

    .line 27200472
    .line 27200473
    goto :goto_5b

    .line 27200474
    :cond_8c
    const/4 v9, 0x0

    .line 27200475
    :goto_5b
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27200476
    .line 27200477
    .line 27200478
    move-result v9

    .line 27200479
    if-eqz v9, :cond_8d

    .line 27200480
    .line 27200481
    const/4 v9, 0x1

    .line 27200482
    goto :goto_5c

    .line 27200483
    :cond_8d
    const/4 v9, 0x0

    .line 27200484
    :goto_5c
    if-eqz v9, :cond_8e

    .line 27200485
    .line 27200486
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27200487
    .line 27200488
    .line 27200489
    :cond_8e
    add-int/lit8 v4, v4, 0x1

    .line 27200490
    .line 27200491
    goto :goto_58

    .line 27200492
    :cond_8f
    const/4 v5, 0x0

    .line 27200493
    :cond_90
    if-eqz v5, :cond_92

    .line 27200494
    .line 27200495
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 27200496
    .line 27200497
    .line 27200498
    move-result v0

    .line 27200499
    if-eqz v0, :cond_91

    .line 27200500
    .line 27200501
    goto :goto_5d

    .line 27200502
    :cond_91
    const/4 v12, 0x0

    .line 27200503
    goto :goto_5e

    .line 27200504
    :cond_92
    :goto_5d
    const/4 v12, 0x1

    .line 27200505
    :goto_5e
    if-nez v12, :cond_93

    .line 27200506
    .line 27200507
    goto :goto_5f

    .line 27200508
    :cond_93
    const/4 v5, 0x0

    .line 27200509
    :goto_5f
    if-eqz v5, :cond_94

    .line 27200510
    .line 27200511
    invoke-virtual {v7, v6}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 27200512
    .line 27200513
    .line 27200514
    :cond_94
    invoke-virtual {v7}, Lnvb/k;->e()Ljava/util/List;

    .line 27200515
    .line 27200516
    .line 27200517
    move-result-object v0

    .line 27200518
    if-eqz v0, :cond_95

    .line 27200519
    .line 27200520
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27200521
    .line 27200522
    .line 27200523
    move-result v0

    .line 27200524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27200525
    .line 27200526
    .line 27200527
    move-result-object v14

    .line 27200528
    goto :goto_60

    .line 27200529
    :cond_95
    const/4 v14, 0x0

    .line 27200530
    :goto_60
    iput-object v14, v7, Lnvb/k;->h5ErrorInfoCount:Ljava/lang/Integer;

    .line 27200531
    .line 27200532
    return-void
.end method

.method public final c(Ljava/lang/String;JLhvb/e;Ljava/lang/Object;)V
    .locals 9

    .line 68550656
    const-class v0, Lnvb/q$a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    const-class v6, Lnvb/q$a;

    .line 68550669
    .line 68550670
    const-string v7, "2"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v3, p4

    .line 68550674
    move-object v4, p5

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    invoke-virtual {p0}, Lnvb/q$a;->a()Ljava/util/List;

    .line 68550684
    .line 68550685
    .line 68550686
    move-result-object v0

    .line 68550687
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68550688
    .line 68550689
    .line 68550690
    move-result v0

    .line 68550691
    const-string v1, ", sessionId:"

    .line 68550692
    .line 68550693
    const-string v2, "WebViewLoadReporter"

    .line 68550694
    .line 68550695
    if-nez v0, :cond_1

    .line 68550696
    .line 68550697
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550698
    .line 68550699
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550700
    .line 68550701
    .line 68550702
    const-string p3, "--- reportWebViewLoadEvent, not in reportEventList,  "

    .line 68550703
    .line 68550704
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550705
    .line 68550706
    .line 68550707
    const-string/jumbo p3, "webViewEventType:"

    .line 68550708
    .line 68550709
    .line 68550710
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550711
    .line 68550712
    .line 68550713
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550714
    .line 68550715
    .line 68550716
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550717
    .line 68550718
    .line 68550719
    invoke-virtual {p4}, Lhvb/e;->j()Ljava/lang/String;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object p1

    .line 68550723
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550724
    .line 68550725
    .line 68550726
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550727
    .line 68550728
    .line 68550729
    move-result-object p1

    .line 68550730
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550731
    .line 68550732
    .line 68550733
    return-void

    .line 68550734
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 68550735
    .line 68550736
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68550737
    .line 68550738
    .line 68550739
    new-instance v3, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 68550740
    .line 68550741
    invoke-direct {v3}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 68550742
    .line 68550743
    .line 68550744
    const-string/jumbo v4, "webview_load"

    .line 68550745
    .line 68550746
    .line 68550747
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 68550748
    .line 68550749
    .line 68550750
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p2

    .line 68550754
    invoke-virtual {v3, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 68550755
    .line 68550756
    .line 68550757
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 68550758
    .line 68550759
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68550760
    .line 68550761
    .line 68550762
    invoke-virtual {p4}, Lhvb/e;->m()Lnvb/p;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object p3

    .line 68550766
    invoke-virtual {p3}, Lnvb/p;->a()Ljava/util/Map;

    .line 68550767
    .line 68550768
    .line 68550769
    move-result-object p3

    .line 68550770
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68550771
    .line 68550772
    .line 68550773
    invoke-virtual {p4}, Lhvb/e;->m()Lnvb/p;

    .line 68550774
    .line 68550775
    .line 68550776
    move-result-object p3

    .line 68550777
    iget-object p3, p3, Lnvb/p;->d:Ljava/util/Map;

    .line 68550778
    .line 68550779
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68550780
    .line 68550781
    .line 68550782
    invoke-virtual {v3, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    .line 68550783
    .line 68550784
    .line 68550785
    :try_start_0
    sget-object p2, Lnvb/q;->c:Lnvb/q$a;

    .line 68550786
    .line 68550787
    invoke-virtual {p2, p4}, Lnvb/q$a;->b(Lhvb/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550788
    .line 68550789
    .line 68550790
    goto :goto_0

    .line 68550791
    :catch_0
    move-exception p2

    .line 68550792
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550793
    .line 68550794
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550795
    .line 68550796
    .line 68550797
    const-string v4, "---- reportWebViewLoadEvent, exception:"

    .line 68550798
    .line 68550799
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550800
    .line 68550801
    .line 68550802
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550803
    .line 68550804
    .line 68550805
    const-string v4, ", "

    .line 68550806
    .line 68550807
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550808
    .line 68550809
    .line 68550810
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550811
    .line 68550812
    .line 68550813
    move-result-object v4

    .line 68550814
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550815
    .line 68550816
    .line 68550817
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550818
    .line 68550819
    .line 68550820
    move-result-object p3

    .line 68550821
    invoke-static {v2, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550822
    .line 68550823
    .line 68550824
    invoke-virtual {p4}, Lhvb/e;->k()Lnvb/k;

    .line 68550825
    .line 68550826
    .line 68550827
    move-result-object p3

    .line 68550828
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 68550829
    .line 68550830
    .line 68550831
    move-result-object p2

    .line 68550832
    iput-object p2, p3, Lnvb/k;->reportErrorMsg:Ljava/lang/String;

    .line 68550833
    .line 68550834
    :goto_0
    invoke-virtual {p4}, Lhvb/e;->k()Lnvb/k;

    .line 68550835
    .line 68550836
    .line 68550837
    move-result-object p2

    .line 68550838
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68550839
    .line 68550840
    const-string v4, "Locale.US"

    .line 68550841
    .line 68550842
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550843
    .line 68550844
    .line 68550845
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 68550846
    .line 68550847
    invoke-static {p1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550848
    .line 68550849
    .line 68550850
    invoke-virtual {p1, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-object p3

    .line 68550854
    const-string v4, "(this as java.lang.String).toUpperCase(locale)"

    .line 68550855
    .line 68550856
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550857
    .line 68550858
    .line 68550859
    iput-object p3, p2, Lnvb/k;->mLoadEventName:Ljava/lang/String;

    .line 68550860
    .line 68550861
    invoke-virtual {v3, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 68550862
    .line 68550863
    .line 68550864
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68550865
    .line 68550866
    .line 68550867
    if-eqz p5, :cond_2

    .line 68550868
    .line 68550869
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68550870
    .line 68550871
    .line 68550872
    :cond_2
    const-string p2, "h5_trigger"

    .line 68550873
    .line 68550874
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550875
    .line 68550876
    .line 68550877
    move-result p2

    .line 68550878
    if-eqz p2, :cond_3

    .line 68550879
    .line 68550880
    const-string p2, "H5"

    .line 68550881
    .line 68550882
    goto :goto_1

    .line 68550883
    :cond_3
    const-string p2, "NATIVE"

    .line 68550884
    .line 68550885
    :goto_1
    invoke-virtual {p4}, Lhvb/e;->d()Ly37/b$b;

    .line 68550886
    .line 68550887
    .line 68550888
    move-result-object p3

    .line 68550889
    const-class v7, Lnvb/q$a;

    .line 68550890
    .line 68550891
    const-string v8, "4"

    .line 68550892
    .line 68550893
    move-object v3, p2

    .line 68550894
    move-object v4, p3

    .line 68550895
    move-object v5, v0

    .line 68550896
    move-object v6, p0

    .line 68550897
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550898
    .line 68550899
    .line 68550900
    move-result p5

    .line 68550901
    if-eqz p5, :cond_4

    .line 68550902
    .line 68550903
    goto :goto_2

    .line 68550904
    :cond_4
    iput-object p2, p3, Ly37/b$b;->i:Ljava/lang/String;

    .line 68550905
    .line 68550906
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 68550907
    .line 68550908
    .line 68550909
    move-result-object p2

    .line 68550910
    iput-object p2, p3, Ly37/b$b;->f:Ljava/lang/String;

    .line 68550911
    .line 68550912
    iget-object p2, p3, Ly37/b$b;->j:Ljava/lang/String;

    .line 68550913
    .line 68550914
    if-nez p2, :cond_5

    .line 68550915
    .line 68550916
    const-string p2, ""

    .line 68550917
    .line 68550918
    iput-object p2, p3, Ly37/b$b;->j:Ljava/lang/String;

    .line 68550919
    .line 68550920
    :cond_5
    sget-object p2, Lhvb/c;->a:Lhvb/c$a;

    .line 68550921
    .line 68550922
    const-string p5, "YodaSDK"

    .line 68550923
    .line 68550924
    const-string v0, "hybrid_load_stat_event"

    .line 68550925
    .line 68550926
    invoke-virtual {p2, p3, p5, v0}, Lhvb/c$a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550927
    .line 68550928
    .line 68550929
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550930
    .line 68550931
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550932
    .line 68550933
    .line 68550934
    const-string p3, "--- reportWebViewLoadEvent success, webViewEventType:"

    .line 68550935
    .line 68550936
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550937
    .line 68550938
    .line 68550939
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550940
    .line 68550941
    .line 68550942
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550943
    .line 68550944
    .line 68550945
    invoke-virtual {p4}, Lhvb/e;->j()Ljava/lang/String;

    .line 68550946
    .line 68550947
    .line 68550948
    move-result-object p1

    .line 68550949
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550950
    .line 68550951
    .line 68550952
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550953
    .line 68550954
    .line 68550955
    move-result-object p1

    .line 68550956
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550957
    .line 68550958
    .line 68550959
    return-void
.end method
