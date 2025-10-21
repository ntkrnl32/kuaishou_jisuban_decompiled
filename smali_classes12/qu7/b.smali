.class public Lqu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lqu7/e;

.field public static b:[B

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    sput-object v0, Lqu7/b;->b:[B

    .line 65540
    .line 65541
    sget-boolean v0, Lk5k/a;->a:Z

    .line 65542
    .line 65543
    sput-boolean v0, Lqu7/b;->c:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(IIII[IIIJILjava/lang/String;)I
    .locals 18

    .line 175636480
    const-class v0, Lqu7/b;

    .line 175636481
    .line 175636482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175636483
    .line 175636484
    .line 175636485
    move-result v1

    .line 175636486
    const/4 v2, 0x2

    .line 175636487
    const/4 v3, 0x1

    .line 175636488
    const/4 v4, 0x0

    .line 175636489
    if-eqz v1, :cond_0

    .line 175636490
    .line 175636491
    const/16 v1, 0xa

    .line 175636492
    .line 175636493
    new-array v1, v1, [Ljava/lang/Object;

    .line 175636494
    .line 175636495
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636496
    .line 175636497
    .line 175636498
    move-result-object v5

    .line 175636499
    aput-object v5, v1, v4

    .line 175636500
    .line 175636501
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636502
    .line 175636503
    .line 175636504
    move-result-object v5

    .line 175636505
    aput-object v5, v1, v3

    .line 175636506
    .line 175636507
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636508
    .line 175636509
    .line 175636510
    move-result-object v5

    .line 175636511
    aput-object v5, v1, v2

    .line 175636512
    .line 175636513
    const/4 v5, 0x3

    .line 175636514
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636515
    .line 175636516
    .line 175636517
    move-result-object v6

    .line 175636518
    aput-object v6, v1, v5

    .line 175636519
    .line 175636520
    const/4 v5, 0x4

    .line 175636521
    aput-object p4, v1, v5

    .line 175636522
    .line 175636523
    const/4 v5, 0x5

    .line 175636524
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636525
    .line 175636526
    .line 175636527
    move-result-object v6

    .line 175636528
    aput-object v6, v1, v5

    .line 175636529
    .line 175636530
    const/4 v5, 0x6

    .line 175636531
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636532
    .line 175636533
    .line 175636534
    move-result-object v6

    .line 175636535
    aput-object v6, v1, v5

    .line 175636536
    .line 175636537
    const/4 v5, 0x7

    .line 175636538
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175636539
    .line 175636540
    .line 175636541
    move-result-object v6

    .line 175636542
    aput-object v6, v1, v5

    .line 175636543
    .line 175636544
    const/16 v5, 0x8

    .line 175636545
    .line 175636546
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636547
    .line 175636548
    .line 175636549
    move-result-object v6

    .line 175636550
    aput-object v6, v1, v5

    .line 175636551
    .line 175636552
    const/16 v5, 0x9

    .line 175636553
    .line 175636554
    aput-object p10, v1, v5

    .line 175636555
    .line 175636556
    const/4 v5, 0x0

    .line 175636557
    const-string v6, "3"

    .line 175636558
    .line 175636559
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175636560
    .line 175636561
    .line 175636562
    move-result-object v0

    .line 175636563
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 175636564
    .line 175636565
    if-eq v0, v1, :cond_0

    .line 175636566
    .line 175636567
    check-cast v0, Ljava/lang/Number;

    .line 175636568
    .line 175636569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175636570
    .line 175636571
    .line 175636572
    move-result v0

    .line 175636573
    return v0

    .line 175636574
    :cond_0
    sget-object v6, Lqu7/b;->a:Lqu7/e;

    .line 175636575
    .line 175636576
    const-string v0, "AweSomeDispatch.AwesomeDispatch"

    .line 175636577
    .line 175636578
    if-nez v6, :cond_1

    .line 175636579
    .line 175636580
    const-string v1, "startPerformance error HCPerfManager is null, please initHardCoder first!"

    .line 175636581
    .line 175636582
    invoke-static {v0, v1}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175636583
    .line 175636584
    .line 175636585
    const/4 v0, -0x2

    .line 175636586
    return v0

    .line 175636587
    :cond_1
    move/from16 v7, p0

    .line 175636588
    .line 175636589
    move/from16 v8, p1

    .line 175636590
    .line 175636591
    move/from16 v9, p2

    .line 175636592
    .line 175636593
    move/from16 v10, p3

    .line 175636594
    .line 175636595
    move-object/from16 v11, p4

    .line 175636596
    .line 175636597
    move/from16 v12, p5

    .line 175636598
    .line 175636599
    move/from16 v13, p6

    .line 175636600
    .line 175636601
    move-wide/from16 v14, p7

    .line 175636602
    .line 175636603
    move/from16 v16, p9

    .line 175636604
    .line 175636605
    move-object/from16 v17, p10

    .line 175636606
    .line 175636607
    invoke-virtual/range {v6 .. v17}, Lqu7/e;->a(IIII[IIIJILjava/lang/String;)I

    .line 175636608
    .line 175636609
    .line 175636610
    move-result v1

    .line 175636611
    new-array v2, v2, [Ljava/lang/Object;

    .line 175636612
    .line 175636613
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636614
    .line 175636615
    .line 175636616
    move-result-object v5

    .line 175636617
    aput-object v5, v2, v4

    .line 175636618
    .line 175636619
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175636620
    .line 175636621
    .line 175636622
    move-result-object v4

    .line 175636623
    aput-object v4, v2, v3

    .line 175636624
    .line 175636625
    const-string v3, "hcPerfManager startPerformance:%d, scene:%d"

    .line 175636626
    .line 175636627
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175636628
    .line 175636629
    .line 175636630
    move-result-object v2

    .line 175636631
    invoke-static {v0, v2}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175636632
    .line 175636633
    .line 175636634
    return v1
.end method

.method public static b(I)I
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lqu7/b;

    .line 17694723
    .line 17694724
    const-string v2, "4"

    .line 17694725
    .line 17694726
    const/4 v3, 0x0

    .line 17694727
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    if-eq v1, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v1, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    sget-object v1, Lqu7/b;->a:Lqu7/e;

    .line 17694741
    .line 17694742
    const-string v2, "AweSomeDispatch.AwesomeDispatch"

    .line 17694743
    .line 17694744
    if-nez v1, :cond_1

    .line 17694745
    .line 17694746
    const-string p0, "stopPerformance error HCPerfManager is null, please initHardCoder first!"

    .line 17694747
    .line 17694748
    invoke-static {v2, p0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694749
    .line 17694750
    .line 17694751
    const/4 p0, -0x2

    .line 17694752
    return p0

    .line 17694753
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    const-class v3, Lqu7/e;

    .line 17694757
    .line 17694758
    const-string v4, "3"

    .line 17694759
    .line 17694760
    invoke-static {v3, v4, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    const/4 v4, 0x1

    .line 17694765
    const/4 v5, 0x2

    .line 17694766
    const/4 v6, 0x0

    .line 17694767
    if-eq v3, v0, :cond_2

    .line 17694768
    .line 17694769
    check-cast v3, Ljava/lang/Boolean;

    .line 17694770
    .line 17694771
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    goto :goto_1

    .line 17694776
    :cond_2
    new-instance v0, Lqu7/h;

    .line 17694777
    .line 17694778
    invoke-direct {v0}, Lqu7/h;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    iput p0, v0, Lqu7/h;->a:I

    .line 17694782
    .line 17694783
    if-eqz p0, :cond_3

    .line 17694784
    .line 17694785
    iget-object v1, v1, Lqu7/e;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17694786
    .line 17694787
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v0

    .line 17694791
    goto :goto_0

    .line 17694792
    :cond_3
    const/4 v0, 0x0

    .line 17694793
    :goto_0
    new-array v1, v5, [Ljava/lang/Object;

    .line 17694794
    .line 17694795
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v3

    .line 17694799
    aput-object v3, v1, v6

    .line 17694800
    .line 17694801
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v3

    .line 17694805
    aput-object v3, v1, v4

    .line 17694806
    .line 17694807
    const-string v3, "stop ret:%b, hashcode:%x"

    .line 17694808
    .line 17694809
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v1

    .line 17694813
    const-string v3, "AwesomeDispatch.AwesomeDispatchManager"

    .line 17694814
    .line 17694815
    invoke-static {v3, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 17694819
    .line 17694820
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p0

    .line 17694824
    aput-object p0, v1, v6

    .line 17694825
    .line 17694826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p0

    .line 17694830
    aput-object p0, v1, v4

    .line 17694831
    .line 17694832
    const-string p0, "stopPerformance:%d, ret:%b"

    .line 17694833
    .line 17694834
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object p0

    .line 17694838
    invoke-static {v2, p0}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694839
    .line 17694840
    .line 17694841
    if-eqz v0, :cond_4

    .line 17694842
    .line 17694843
    goto :goto_2

    .line 17694844
    :cond_4
    const/4 v6, -0x1

    .line 17694845
    :goto_2
    return v6
.end method
