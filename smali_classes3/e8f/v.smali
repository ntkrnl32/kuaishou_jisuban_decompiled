.class public final Le8f/v;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/v$b;,
        Le8f/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "Le8f/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Le8f/v$a;


# instance fields
.field public h:Le8f/a;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/v;->j:Le8f/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 5

    .line 17367040
    const-class v0, Le8f/v;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "displayInfo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {}, Le8f/i;->a()Lxq7/c;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {p1, v0}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Le8f/h;

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    invoke-interface {p1}, Le8f/h;->b()Le8f/a;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 p1, 0x0

    .line 17367083
    :goto_0
    invoke-static {}, Lsvi/q1;->l()J

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-wide v0

    .line 17367087
    iput-object p1, p0, Le8f/v;->h:Le8f/a;

    .line 17367088
    .line 17367089
    iput-wide v0, p0, Le8f/v;->i:J

    .line 17367090
    .line 17367091
    if-eqz p1, :cond_2

    .line 17367092
    .line 17367093
    const-wide/16 v2, 0x0

    .line 17367094
    .line 17367095
    cmp-long v4, v0, v2

    .line 17367096
    .line 17367097
    if-lez v4, :cond_2

    .line 17367098
    .line 17367099
    invoke-virtual {p0}, Le8f/v;->H()Le8f/g;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    if-eqz v0, :cond_2

    .line 17367104
    .line 17367105
    iget-wide v1, p0, Le8f/v;->i:J

    .line 17367106
    .line 17367107
    const/4 v3, 0x0

    .line 17367108
    invoke-interface {v0, p1, v1, v2, v3}, Le8f/g;->a(Le8f/a;JZ)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_2
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaHamburgerBubbleExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 17

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v2, Le8f/v;

    .line 2621445
    .line 2621446
    const-string v3, "1"

    .line 2621447
    .line 2621448
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621449
    .line 2621450
    .line 2621451
    move-result-object v3

    .line 2621452
    if-eq v3, v1, :cond_0

    .line 2621453
    .line 2621454
    check-cast v3, Ljava/lang/Boolean;

    .line 2621455
    .line 2621456
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621457
    .line 2621458
    .line 2621459
    move-result v1

    .line 2621460
    return v1

    .line 2621461
    :cond_0
    invoke-virtual/range {p0 .. p0}, Le8f/v;->H()Le8f/g;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v3

    .line 2621465
    if-eqz v3, :cond_1

    .line 2621466
    .line 2621467
    invoke-interface {v3}, Le8f/g;->c()Ljava/util/Map;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v3

    .line 2621471
    goto :goto_0

    .line 2621472
    :cond_1
    const/4 v3, 0x0

    .line 2621473
    :goto_0
    const/4 v5, 0x0

    .line 2621474
    const/4 v6, 0x1

    .line 2621475
    if-eqz v3, :cond_3

    .line 2621476
    .line 2621477
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v7

    .line 2621481
    if-eqz v7, :cond_2

    .line 2621482
    .line 2621483
    goto :goto_1

    .line 2621484
    :cond_2
    const/4 v7, 0x0

    .line 2621485
    goto :goto_2

    .line 2621486
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 2621487
    :goto_2
    if-eqz v7, :cond_4

    .line 2621488
    .line 2621489
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v1

    .line 2621493
    new-array v2, v5, [Ljava/lang/Object;

    .line 2621494
    .line 2621495
    const-string v3, "NasaHamburgerBubbleExitRule"

    .line 2621496
    .line 2621497
    const-string v4, "\u672a\u66dd\u5149\u8fc7\uff0c\u4e0d\u9000\u573a"

    .line 2621498
    .line 2621499
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621500
    .line 2621501
    .line 2621502
    return v5

    .line 2621503
    :cond_4
    const-string v7, "4"

    .line 2621504
    .line 2621505
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v2

    .line 2621509
    const-string v7, ""

    .line 2621510
    .line 2621511
    if-eq v2, v1, :cond_5

    .line 2621512
    .line 2621513
    check-cast v2, Ljava/lang/Boolean;

    .line 2621514
    .line 2621515
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v1

    .line 2621519
    goto/16 :goto_c

    .line 2621520
    .line 2621521
    :cond_5
    invoke-virtual/range {p0 .. p0}, Le8f/v;->H()Le8f/g;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v1

    .line 2621525
    if-eqz v1, :cond_10

    .line 2621526
    .line 2621527
    invoke-interface {v1}, Le8f/g;->c()Ljava/util/Map;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v1

    .line 2621531
    if-nez v1, :cond_6

    .line 2621532
    .line 2621533
    goto/16 :goto_a

    .line 2621534
    .line 2621535
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v2

    .line 2621539
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v2

    .line 2621543
    check-cast v2, Ljava/lang/String;

    .line 2621544
    .line 2621545
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v8

    .line 2621549
    check-cast v8, Le8f/f;

    .line 2621550
    .line 2621551
    invoke-static {}, Lsvi/q1;->l()J

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-wide v9

    .line 2621555
    invoke-static {v9, v10, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v11

    .line 2621559
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v11

    .line 2621563
    if-eqz v11, :cond_7

    .line 2621564
    .line 2621565
    goto/16 :goto_a

    .line 2621566
    .line 2621567
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v11

    .line 2621571
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v11

    .line 2621575
    :cond_8
    const-wide/16 v14, 0x0

    .line 2621576
    .line 2621577
    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v16

    .line 2621581
    if-eqz v16, :cond_d

    .line 2621582
    .line 2621583
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v16

    .line 2621587
    move-object/from16 v4, v16

    .line 2621588
    .line 2621589
    check-cast v4, Ljava/lang/String;

    .line 2621590
    .line 2621591
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v4

    .line 2621595
    check-cast v4, Ljava/util/List;

    .line 2621596
    .line 2621597
    if-eqz v4, :cond_b

    .line 2621598
    .line 2621599
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v16

    .line 2621603
    if-eqz v16, :cond_a

    .line 2621604
    .line 2621605
    goto :goto_4

    .line 2621606
    :cond_a
    const/16 v16, 0x0

    .line 2621607
    .line 2621608
    goto :goto_5

    .line 2621609
    :cond_b
    :goto_4
    const/16 v16, 0x1

    .line 2621610
    .line 2621611
    :goto_5
    if-eqz v16, :cond_c

    .line 2621612
    .line 2621613
    goto :goto_6

    .line 2621614
    :cond_c
    invoke-virtual {v0, v4}, Le8f/v;->I(Ljava/util/List;)I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v12

    .line 2621618
    invoke-virtual {v8}, Le8f/f;->a()I

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v13

    .line 2621622
    if-lt v12, v13, :cond_9

    .line 2621623
    .line 2621624
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v4

    .line 2621628
    check-cast v4, Le8f/b;

    .line 2621629
    .line 2621630
    if-eqz v4, :cond_8

    .line 2621631
    .line 2621632
    invoke-virtual {v4}, Le8f/b;->c()J

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-wide v14

    .line 2621636
    goto :goto_3

    .line 2621637
    :cond_d
    :goto_6
    invoke-static {v14, v15, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621638
    .line 2621639
    .line 2621640
    move-result v4

    .line 2621641
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v11

    .line 2621645
    check-cast v11, Ljava/util/List;

    .line 2621646
    .line 2621647
    if-eqz v11, :cond_e

    .line 2621648
    .line 2621649
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v11

    .line 2621653
    check-cast v11, Le8f/b;

    .line 2621654
    .line 2621655
    goto :goto_7

    .line 2621656
    :cond_e
    const/4 v11, 0x0

    .line 2621657
    :goto_7
    int-to-long v12, v4

    .line 2621658
    iget-wide v14, v8, Le8f/f;->cumulativePreExitDays:J

    .line 2621659
    .line 2621660
    cmp-long v4, v12, v14

    .line 2621661
    .line 2621662
    if-lez v4, :cond_11

    .line 2621663
    .line 2621664
    if-eqz v11, :cond_f

    .line 2621665
    .line 2621666
    invoke-virtual {v11}, Le8f/b;->c()J

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-wide v12

    .line 2621670
    goto :goto_8

    .line 2621671
    :cond_f
    const-wide/16 v12, 0x0

    .line 2621672
    .line 2621673
    :goto_8
    sub-long/2addr v9, v12

    .line 2621674
    iget-wide v1, v8, Le8f/f;->cumulativeExitDays:J

    .line 2621675
    .line 2621676
    const-wide/32 v11, 0x5265c00

    .line 2621677
    .line 2621678
    .line 2621679
    mul-long v1, v1, v11

    .line 2621680
    .line 2621681
    cmp-long v4, v9, v1

    .line 2621682
    .line 2621683
    if-gez v4, :cond_10

    .line 2621684
    .line 2621685
    :goto_9
    const/4 v1, 0x1

    .line 2621686
    goto :goto_c

    .line 2621687
    :cond_10
    :goto_a
    const/4 v1, 0x0

    .line 2621688
    goto :goto_c

    .line 2621689
    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2621690
    .line 2621691
    .line 2621692
    move-result v4

    .line 2621693
    if-gt v4, v6, :cond_12

    .line 2621694
    .line 2621695
    goto :goto_a

    .line 2621696
    :cond_12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v4

    .line 2621700
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v4

    .line 2621704
    const/4 v9, 0x0

    .line 2621705
    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v10

    .line 2621709
    if-eqz v10, :cond_14

    .line 2621710
    .line 2621711
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v10

    .line 2621715
    move-object v11, v10

    .line 2621716
    check-cast v11, Ljava/lang/String;

    .line 2621717
    .line 2621718
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621719
    .line 2621720
    .line 2621721
    move-result v11

    .line 2621722
    xor-int/2addr v11, v6

    .line 2621723
    if-eqz v11, :cond_13

    .line 2621724
    .line 2621725
    move-object v9, v10

    .line 2621726
    goto :goto_b

    .line 2621727
    :cond_14
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v1

    .line 2621731
    check-cast v1, Ljava/util/List;

    .line 2621732
    .line 2621733
    invoke-virtual {v0, v1}, Le8f/v;->I(Ljava/util/List;)I

    .line 2621734
    .line 2621735
    .line 2621736
    move-result v1

    .line 2621737
    invoke-virtual {v8}, Le8f/f;->a()I

    .line 2621738
    .line 2621739
    .line 2621740
    move-result v2

    .line 2621741
    if-lt v1, v2, :cond_10

    .line 2621742
    .line 2621743
    goto :goto_9

    .line 2621744
    :goto_c
    if-eqz v1, :cond_15

    .line 2621745
    .line 2621746
    const-string v1, "NasaHamburgerBubbleExitRule:exit by cumulativeExit"

    .line 2621747
    .line 2621748
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2621749
    .line 2621750
    .line 2621751
    return v6

    .line 2621752
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v1

    .line 2621756
    check-cast v1, Le8f/f;

    .line 2621757
    .line 2621758
    invoke-static {}, Lsvi/q1;->l()J

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-wide v8

    .line 2621762
    invoke-static {v8, v9, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v2

    .line 2621766
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-object v2

    .line 2621770
    check-cast v2, Ljava/util/List;

    .line 2621771
    .line 2621772
    if-nez v2, :cond_16

    .line 2621773
    .line 2621774
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2621775
    .line 2621776
    .line 2621777
    move-result-object v2

    .line 2621778
    :cond_16
    invoke-virtual {v1}, Le8f/f;->a()I

    .line 2621779
    .line 2621780
    .line 2621781
    move-result v3

    .line 2621782
    if-lez v3, :cond_19

    .line 2621783
    .line 2621784
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2621785
    .line 2621786
    .line 2621787
    move-result v3

    .line 2621788
    xor-int/2addr v3, v6

    .line 2621789
    if-eqz v3, :cond_19

    .line 2621790
    .line 2621791
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621792
    .line 2621793
    .line 2621794
    move-result v3

    .line 2621795
    add-int/lit8 v3, v3, -0x1

    .line 2621796
    .line 2621797
    const/4 v4, 0x0

    .line 2621798
    if-ltz v3, :cond_18

    .line 2621799
    .line 2621800
    :goto_d
    add-int/lit8 v7, v3, -0x1

    .line 2621801
    .line 2621802
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621803
    .line 2621804
    .line 2621805
    move-result-object v3

    .line 2621806
    check-cast v3, Le8f/b;

    .line 2621807
    .line 2621808
    invoke-virtual {v3}, Le8f/b;->a()Z

    .line 2621809
    .line 2621810
    .line 2621811
    move-result v3

    .line 2621812
    if-nez v3, :cond_18

    .line 2621813
    .line 2621814
    add-int/lit8 v4, v4, 0x1

    .line 2621815
    .line 2621816
    if-gez v7, :cond_17

    .line 2621817
    .line 2621818
    goto :goto_e

    .line 2621819
    :cond_17
    move v3, v7

    .line 2621820
    goto :goto_d

    .line 2621821
    :cond_18
    :goto_e
    invoke-virtual {v1}, Le8f/f;->a()I

    .line 2621822
    .line 2621823
    .line 2621824
    move-result v2

    .line 2621825
    if-lt v4, v2, :cond_19

    .line 2621826
    .line 2621827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621828
    .line 2621829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621830
    .line 2621831
    .line 2621832
    const-string v3, "NasaHamburgerBubbleExitRule:exit by preExitUnClickThreshold:"

    .line 2621833
    .line 2621834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621835
    .line 2621836
    .line 2621837
    invoke-virtual {v1}, Le8f/f;->a()I

    .line 2621838
    .line 2621839
    .line 2621840
    move-result v1

    .line 2621841
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621842
    .line 2621843
    .line 2621844
    const-string v1, ", unClickCount:"

    .line 2621845
    .line 2621846
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621847
    .line 2621848
    .line 2621849
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621850
    .line 2621851
    .line 2621852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621853
    .line 2621854
    .line 2621855
    move-result-object v1

    .line 2621856
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 2621857
    .line 2621858
    .line 2621859
    return v6

    .line 2621860
    :cond_19
    return v5
.end method

.method public final H()Le8f/g;
    .locals 2

    .line 65536
    const-class v0, Le8f/v;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Le8f/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Le8f/i;->a()Lxq7/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-interface {v0, v1}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Le8f/h;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Le8f/h;->c()Le8f/k;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    invoke-interface {v0}, Le8f/k;->ec()Le8f/g;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    return-object v0
.end method

.method public final I(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le8f/b;",
            ">;)I"
        }
    .end annotation

    .line 17367040
    const-class v0, Le8f/v;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367072
    :goto_1
    if-eqz v1, :cond_3

    .line 17367073
    .line 17367074
    return v0

    .line 17367075
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_5

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    check-cast v1, Le8f/b;

    .line 17367090
    .line 17367091
    invoke-virtual {v1}, Le8f/b;->a()Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-eqz v1, :cond_4

    .line 17367096
    .line 17367097
    return v0

    .line 17367098
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17367099
    .line 17367100
    goto :goto_2

    .line 17367101
    :cond_5
    return v0
.end method

.method public m()Ljava/lang/Object;
    .locals 9

    .line 0
    const-class v0, Le8f/v;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Le8f/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Le8f/f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v8}, Le8f/f;-><init>(IJJILrfk/u;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 6

    .line 17367040
    const-class v0, Le8f/v;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Le8f/v;->h:Le8f/a;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    iget-wide v1, p0, Le8f/v;->i:J

    .line 17367064
    .line 17367065
    const-wide/16 v3, 0x0

    .line 17367066
    .line 17367067
    cmp-long v5, v1, v3

    .line 17367068
    .line 17367069
    if-gtz v5, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const-string v1, "CLICK"

    .line 17367073
    .line 17367074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p0}, Le8f/v;->H()Le8f/g;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    if-eqz v1, :cond_2

    .line 17367085
    .line 17367086
    iget-wide v2, p0, Le8f/v;->i:J

    .line 17367087
    .line 17367088
    invoke-interface {v1, v0, v2, v3, p1}, Le8f/g;->a(Le8f/a;JZ)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    :goto_0
    return-void
.end method
