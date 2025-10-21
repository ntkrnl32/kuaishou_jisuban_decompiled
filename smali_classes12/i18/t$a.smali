.class public final Li18/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li18/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Li18/t$a;-><init>()V

    return-void
.end method

.method public static c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;
    .locals 17

    .line 154992640
    move-object/from16 v0, p0

    .line 154992641
    .line 154992642
    move-object/from16 v1, p1

    .line 154992643
    .line 154992644
    move-object/from16 v2, p2

    .line 154992645
    .line 154992646
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 154992647
    .line 154992648
    const-class v4, Li18/t$a;

    .line 154992649
    .line 154992650
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992651
    .line 154992652
    .line 154992653
    move-result v5

    .line 154992654
    const/4 v6, 0x0

    .line 154992655
    const/4 v7, 0x0

    .line 154992656
    const/4 v8, 0x6

    .line 154992657
    const/4 v9, 0x5

    .line 154992658
    const/4 v10, 0x4

    .line 154992659
    const/4 v11, 0x3

    .line 154992660
    const/4 v12, 0x2

    .line 154992661
    const/4 v13, 0x1

    .line 154992662
    if-eqz v5, :cond_0

    .line 154992663
    .line 154992664
    const/16 v5, 0x9

    .line 154992665
    .line 154992666
    new-array v5, v5, [Ljava/lang/Object;

    .line 154992667
    .line 154992668
    aput-object v0, v5, v6

    .line 154992669
    .line 154992670
    aput-object v1, v5, v13

    .line 154992671
    .line 154992672
    aput-object v2, v5, v12

    .line 154992673
    .line 154992674
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992675
    .line 154992676
    .line 154992677
    move-result-object v14

    .line 154992678
    aput-object v14, v5, v11

    .line 154992679
    .line 154992680
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154992681
    .line 154992682
    .line 154992683
    move-result-object v14

    .line 154992684
    aput-object v14, v5, v10

    .line 154992685
    .line 154992686
    aput-object p6, v5, v9

    .line 154992687
    .line 154992688
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992689
    .line 154992690
    .line 154992691
    move-result-object v14

    .line 154992692
    aput-object v14, v5, v8

    .line 154992693
    .line 154992694
    const/4 v14, 0x7

    .line 154992695
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992696
    .line 154992697
    .line 154992698
    move-result-object v15

    .line 154992699
    aput-object v15, v5, v14

    .line 154992700
    .line 154992701
    const/16 v14, 0x8

    .line 154992702
    .line 154992703
    aput-object v7, v5, v14

    .line 154992704
    .line 154992705
    const-string v14, "4"

    .line 154992706
    .line 154992707
    invoke-static {v5, v7, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154992708
    .line 154992709
    .line 154992710
    move-result-object v5

    .line 154992711
    if-eq v5, v3, :cond_0

    .line 154992712
    .line 154992713
    check-cast v5, Li18/t;

    .line 154992714
    .line 154992715
    return-object v5

    .line 154992716
    :cond_0
    and-int/lit8 v5, p8, 0x8

    .line 154992717
    .line 154992718
    if-eqz v5, :cond_1

    .line 154992719
    .line 154992720
    const-wide/16 v14, 0x0

    .line 154992721
    .line 154992722
    goto :goto_0

    .line 154992723
    :cond_1
    move-wide/from16 v14, p4

    .line 154992724
    .line 154992725
    :goto_0
    and-int/lit8 v5, p8, 0x10

    .line 154992726
    .line 154992727
    if-eqz v5, :cond_2

    .line 154992728
    .line 154992729
    move-object v5, v7

    .line 154992730
    goto :goto_1

    .line 154992731
    :cond_2
    move-object/from16 v5, p6

    .line 154992732
    .line 154992733
    :goto_1
    and-int/lit8 v16, p8, 0x20

    .line 154992734
    .line 154992735
    if-eqz v16, :cond_3

    .line 154992736
    .line 154992737
    const/16 p4, 0x0

    .line 154992738
    .line 154992739
    goto :goto_2

    .line 154992740
    :cond_3
    move/from16 p4, p7

    .line 154992741
    .line 154992742
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154992743
    .line 154992744
    .line 154992745
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992746
    .line 154992747
    .line 154992748
    move-result v16

    .line 154992749
    if-eqz v16, :cond_4

    .line 154992750
    .line 154992751
    new-array v8, v8, [Ljava/lang/Object;

    .line 154992752
    .line 154992753
    aput-object v1, v8, v6

    .line 154992754
    .line 154992755
    aput-object v2, v8, v13

    .line 154992756
    .line 154992757
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992758
    .line 154992759
    .line 154992760
    move-result-object v6

    .line 154992761
    aput-object v6, v8, v12

    .line 154992762
    .line 154992763
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154992764
    .line 154992765
    .line 154992766
    move-result-object v6

    .line 154992767
    aput-object v6, v8, v11

    .line 154992768
    .line 154992769
    aput-object v5, v8, v10

    .line 154992770
    .line 154992771
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992772
    .line 154992773
    .line 154992774
    move-result-object v6

    .line 154992775
    aput-object v6, v8, v9

    .line 154992776
    .line 154992777
    const-string v6, "3"

    .line 154992778
    .line 154992779
    invoke-static {v8, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154992780
    .line 154992781
    .line 154992782
    move-result-object v0

    .line 154992783
    if-eq v0, v3, :cond_4

    .line 154992784
    .line 154992785
    check-cast v0, Li18/t;

    .line 154992786
    .line 154992787
    goto :goto_4

    .line 154992788
    :cond_4
    const-string v0, "type"

    .line 154992789
    .line 154992790
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992791
    .line 154992792
    .line 154992793
    const-string v0, "runnable"

    .line 154992794
    .line 154992795
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992796
    .line 154992797
    .line 154992798
    sget-object v0, Li18/t;->m:Lj2/f;

    .line 154992799
    .line 154992800
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 154992801
    .line 154992802
    .line 154992803
    move-result-object v0

    .line 154992804
    check-cast v0, Li18/t;

    .line 154992805
    .line 154992806
    if-eqz v0, :cond_5

    .line 154992807
    .line 154992808
    invoke-virtual {v0}, Li18/t;->a()V

    .line 154992809
    .line 154992810
    .line 154992811
    invoke-virtual {v0, v1}, Li18/t;->m(Li18/a0;)V

    .line 154992812
    .line 154992813
    .line 154992814
    invoke-virtual {v0, v14, v15}, Li18/t;->i(J)V

    .line 154992815
    .line 154992816
    .line 154992817
    iput-object v2, v0, Li18/t;->j:Ljava/lang/Runnable;

    .line 154992818
    .line 154992819
    move/from16 v6, p4

    .line 154992820
    .line 154992821
    invoke-virtual {v0, v6}, Li18/t;->j(Z)V

    .line 154992822
    .line 154992823
    .line 154992824
    invoke-virtual {v0, v5}, Li18/t;->l(Ljava/lang/String;)V

    .line 154992825
    .line 154992826
    .line 154992827
    move/from16 v8, p3

    .line 154992828
    .line 154992829
    iput v8, v0, Li18/t;->d:I

    .line 154992830
    .line 154992831
    move-object v7, v0

    .line 154992832
    goto :goto_3

    .line 154992833
    :cond_5
    move/from16 v8, p3

    .line 154992834
    .line 154992835
    move/from16 v6, p4

    .line 154992836
    .line 154992837
    :goto_3
    if-nez v7, :cond_6

    .line 154992838
    .line 154992839
    new-instance v9, Li18/t;

    .line 154992840
    .line 154992841
    move-object v0, v9

    .line 154992842
    move-object/from16 v1, p1

    .line 154992843
    .line 154992844
    move-object/from16 v2, p2

    .line 154992845
    .line 154992846
    move-wide v3, v14

    .line 154992847
    move-object v7, v5

    .line 154992848
    move/from16 v5, p3

    .line 154992849
    .line 154992850
    invoke-direct/range {v0 .. v7}, Li18/t;-><init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;)V

    .line 154992851
    .line 154992852
    .line 154992853
    goto :goto_4

    .line 154992854
    :cond_6
    move-object v0, v7

    .line 154992855
    :goto_4
    return-object v0
.end method

.method public static synthetic d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;
    .locals 11

    .line 136511488
    const-class v0, Li18/t$a;

    .line 136511489
    .line 136511490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result v1

    .line 136511494
    const/4 v2, 0x0

    .line 136511495
    const/4 v3, 0x0

    .line 136511496
    if-eqz v1, :cond_0

    .line 136511497
    .line 136511498
    const/16 v1, 0x8

    .line 136511499
    .line 136511500
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511501
    .line 136511502
    aput-object p0, v1, v2

    .line 136511503
    .line 136511504
    const/4 v4, 0x1

    .line 136511505
    aput-object p1, v1, v4

    .line 136511506
    .line 136511507
    const/4 v4, 0x2

    .line 136511508
    aput-object p2, v1, v4

    .line 136511509
    .line 136511510
    const/4 v4, 0x3

    .line 136511511
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136511512
    .line 136511513
    .line 136511514
    move-result-object v5

    .line 136511515
    aput-object v5, v1, v4

    .line 136511516
    .line 136511517
    const/4 v4, 0x4

    .line 136511518
    aput-object p5, v1, v4

    .line 136511519
    .line 136511520
    const/4 v4, 0x5

    .line 136511521
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511522
    .line 136511523
    .line 136511524
    move-result-object v5

    .line 136511525
    aput-object v5, v1, v4

    .line 136511526
    .line 136511527
    const/4 v4, 0x6

    .line 136511528
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511529
    .line 136511530
    .line 136511531
    move-result-object v5

    .line 136511532
    aput-object v5, v1, v4

    .line 136511533
    .line 136511534
    const/4 v4, 0x7

    .line 136511535
    aput-object v3, v1, v4

    .line 136511536
    .line 136511537
    const-string v4, "2"

    .line 136511538
    .line 136511539
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511540
    .line 136511541
    .line 136511542
    move-result-object v0

    .line 136511543
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136511544
    .line 136511545
    if-eq v0, v1, :cond_0

    .line 136511546
    .line 136511547
    check-cast v0, Li18/t;

    .line 136511548
    .line 136511549
    return-object v0

    .line 136511550
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 136511551
    .line 136511552
    if-eqz v0, :cond_1

    .line 136511553
    .line 136511554
    const-wide/16 v0, 0x0

    .line 136511555
    .line 136511556
    move-wide v7, v0

    .line 136511557
    goto :goto_0

    .line 136511558
    :cond_1
    move-wide v7, p3

    .line 136511559
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 136511560
    .line 136511561
    if-eqz v0, :cond_2

    .line 136511562
    .line 136511563
    move-object v9, v3

    .line 136511564
    goto :goto_1

    .line 136511565
    :cond_2
    move-object/from16 v9, p5

    .line 136511566
    .line 136511567
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 136511568
    .line 136511569
    if-eqz v0, :cond_3

    .line 136511570
    .line 136511571
    const/4 v10, 0x0

    .line 136511572
    goto :goto_2

    .line 136511573
    :cond_3
    move/from16 v10, p6

    .line 136511574
    .line 136511575
    :goto_2
    move-object v4, p0

    .line 136511576
    move-object v5, p1

    .line 136511577
    move-object v6, p2

    .line 136511578
    invoke-virtual/range {v4 .. v10}, Li18/t$a;->b(Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;Z)Li18/t;

    .line 136511579
    .line 136511580
    .line 136511581
    move-result-object v0

    .line 136511582
    return-object v0
.end method


# virtual methods
.method public final a(Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;)Li18/t;
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Li18/t$a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v6, Li18/t$a;

    const-string v7, "5"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li18/t;

    return-object v0

    :cond_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-static/range {v1 .. v9}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    move-result-object p1

    return-object p1
.end method

.method public final b(Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;Z)Li18/t;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 85393408
    const-class v0, Li18/t$a;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p1, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    aput-object p2, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x2

    .line 85393426
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v3

    .line 85393430
    aput-object v3, v1, v2

    .line 85393431
    .line 85393432
    const/4 v2, 0x3

    .line 85393433
    aput-object p5, v1, v2

    .line 85393434
    .line 85393435
    const/4 v2, 0x4

    .line 85393436
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393437
    .line 85393438
    .line 85393439
    move-result-object v3

    .line 85393440
    aput-object v3, v1, v2

    .line 85393441
    .line 85393442
    const-string v2, "1"

    .line 85393443
    .line 85393444
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393445
    .line 85393446
    .line 85393447
    move-result-object v0

    .line 85393448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393449
    .line 85393450
    if-eq v0, v1, :cond_0

    .line 85393451
    .line 85393452
    check-cast v0, Li18/t;

    .line 85393453
    .line 85393454
    return-object v0

    .line 85393455
    :cond_0
    const-string v0, "type"

    .line 85393456
    .line 85393457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393458
    .line 85393459
    .line 85393460
    const-string v0, "runnable"

    .line 85393461
    .line 85393462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393463
    .line 85393464
    .line 85393465
    sget-object v0, Li18/t;->m:Lj2/f;

    .line 85393466
    .line 85393467
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 85393468
    .line 85393469
    .line 85393470
    move-result-object v0

    .line 85393471
    check-cast v0, Li18/t;

    .line 85393472
    .line 85393473
    if-eqz v0, :cond_1

    .line 85393474
    .line 85393475
    invoke-virtual {v0}, Li18/t;->a()V

    .line 85393476
    .line 85393477
    .line 85393478
    invoke-virtual {v0, p1}, Li18/t;->m(Li18/a0;)V

    .line 85393479
    .line 85393480
    .line 85393481
    invoke-virtual {v0, p3, p4}, Li18/t;->i(J)V

    .line 85393482
    .line 85393483
    .line 85393484
    iput-object p2, v0, Li18/t;->j:Ljava/lang/Runnable;

    .line 85393485
    .line 85393486
    invoke-virtual {v0, p6}, Li18/t;->j(Z)V

    .line 85393487
    .line 85393488
    .line 85393489
    invoke-virtual {v0, p5}, Li18/t;->l(Ljava/lang/String;)V

    .line 85393490
    .line 85393491
    .line 85393492
    goto :goto_0

    .line 85393493
    :cond_1
    const/4 v0, 0x0

    .line 85393494
    :goto_0
    if-nez v0, :cond_2

    .line 85393495
    .line 85393496
    new-instance v0, Li18/t;

    .line 85393497
    .line 85393498
    const/4 v6, 0x0

    .line 85393499
    move-object v1, v0

    .line 85393500
    move-object v2, p1

    .line 85393501
    move-object v3, p2

    .line 85393502
    move-wide v4, p3

    .line 85393503
    move v7, p6

    .line 85393504
    move-object v8, p5

    .line 85393505
    invoke-direct/range {v1 .. v8}, Li18/t;-><init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;)V

    .line 85393506
    .line 85393507
    .line 85393508
    :cond_2
    return-object v0
.end method

.method public final e(J)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
