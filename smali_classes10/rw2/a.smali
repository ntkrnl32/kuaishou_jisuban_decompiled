.class public final Lrw2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrw2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrw2/a;

    invoke-direct {v0}, Lrw2/a;-><init>()V

    sput-object v0, Lrw2/a;->a:Lrw2/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lrw2/a;Llj8/b;ZLjava/lang/String;IZLjava/lang/String;ILcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;Llw2/b;Ljw2/b;Ljava/lang/String;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/Object;)Llw2/c;
    .locals 34

    .line 274923520
    move-object/from16 v0, p0

    .line 274923521
    .line 274923522
    move-object/from16 v1, p1

    .line 274923523
    .line 274923524
    move-object/from16 v9, p3

    .line 274923525
    .line 274923526
    move-object/from16 v15, p6

    .line 274923527
    .line 274923528
    move-object/from16 v10, p8

    .line 274923529
    .line 274923530
    move/from16 v2, p14

    .line 274923531
    .line 274923532
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 274923533
    .line 274923534
    const-class v4, Lrw2/a;

    .line 274923535
    .line 274923536
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 274923537
    .line 274923538
    .line 274923539
    move-result v5

    .line 274923540
    const/16 v6, 0xd

    .line 274923541
    .line 274923542
    const/16 v7, 0xc

    .line 274923543
    .line 274923544
    const/4 v8, 0x0

    .line 274923545
    const/16 v11, 0xb

    .line 274923546
    .line 274923547
    const/16 v12, 0xa

    .line 274923548
    .line 274923549
    const/16 v13, 0x9

    .line 274923550
    .line 274923551
    const/16 v14, 0x8

    .line 274923552
    .line 274923553
    const/16 v16, 0x7

    .line 274923554
    .line 274923555
    const/16 v17, 0x6

    .line 274923556
    .line 274923557
    const/16 v18, 0x5

    .line 274923558
    .line 274923559
    const/16 v19, 0x4

    .line 274923560
    .line 274923561
    const/16 v20, 0x3

    .line 274923562
    .line 274923563
    const/16 v21, 0x2

    .line 274923564
    .line 274923565
    const/16 v22, 0x1

    .line 274923566
    .line 274923567
    const/16 v23, 0x0

    .line 274923568
    .line 274923569
    if-eqz v5, :cond_0

    .line 274923570
    .line 274923571
    const/16 v5, 0x10

    .line 274923572
    .line 274923573
    new-array v5, v5, [Ljava/lang/Object;

    .line 274923574
    .line 274923575
    aput-object v0, v5, v23

    .line 274923576
    .line 274923577
    aput-object v1, v5, v22

    .line 274923578
    .line 274923579
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274923580
    .line 274923581
    .line 274923582
    move-result-object v24

    .line 274923583
    aput-object v24, v5, v21

    .line 274923584
    .line 274923585
    aput-object v9, v5, v20

    .line 274923586
    .line 274923587
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923588
    .line 274923589
    .line 274923590
    move-result-object v24

    .line 274923591
    aput-object v24, v5, v19

    .line 274923592
    .line 274923593
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274923594
    .line 274923595
    .line 274923596
    move-result-object v24

    .line 274923597
    aput-object v24, v5, v18

    .line 274923598
    .line 274923599
    aput-object v15, v5, v17

    .line 274923600
    .line 274923601
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923602
    .line 274923603
    .line 274923604
    move-result-object v24

    .line 274923605
    aput-object v24, v5, v16

    .line 274923606
    .line 274923607
    aput-object v10, v5, v14

    .line 274923608
    .line 274923609
    aput-object p9, v5, v13

    .line 274923610
    .line 274923611
    aput-object v8, v5, v12

    .line 274923612
    .line 274923613
    aput-object p11, v5, v11

    .line 274923614
    .line 274923615
    aput-object v8, v5, v7

    .line 274923616
    .line 274923617
    aput-object v8, v5, v6

    .line 274923618
    .line 274923619
    const/16 v24, 0xe

    .line 274923620
    .line 274923621
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923622
    .line 274923623
    .line 274923624
    move-result-object v25

    .line 274923625
    aput-object v25, v5, v24

    .line 274923626
    .line 274923627
    const/16 v24, 0xf

    .line 274923628
    .line 274923629
    aput-object v8, v5, v24

    .line 274923630
    .line 274923631
    const-string v7, "2"

    .line 274923632
    .line 274923633
    invoke-static {v5, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 274923634
    .line 274923635
    .line 274923636
    move-result-object v5

    .line 274923637
    if-eq v5, v3, :cond_0

    .line 274923638
    .line 274923639
    check-cast v5, Llw2/c;

    .line 274923640
    .line 274923641
    return-object v5

    .line 274923642
    :cond_0
    and-int/lit16 v5, v2, 0x100

    .line 274923643
    .line 274923644
    if-eqz v5, :cond_1

    .line 274923645
    .line 274923646
    move-object/from16 v24, v8

    .line 274923647
    .line 274923648
    goto :goto_0

    .line 274923649
    :cond_1
    move-object/from16 v24, p9

    .line 274923650
    .line 274923651
    :goto_0
    const/16 v31, 0x0

    .line 274923652
    .line 274923653
    and-int/lit16 v2, v2, 0x400

    .line 274923654
    .line 274923655
    if-eqz v2, :cond_2

    .line 274923656
    .line 274923657
    move-object/from16 v32, v8

    .line 274923658
    .line 274923659
    goto :goto_1

    .line 274923660
    :cond_2
    move-object/from16 v32, p11

    .line 274923661
    .line 274923662
    :goto_1
    const/16 v33, 0x0

    .line 274923663
    .line 274923664
    const/4 v5, 0x0

    .line 274923665
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274923666
    .line 274923667
    .line 274923668
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 274923669
    .line 274923670
    .line 274923671
    move-result v2

    .line 274923672
    if-eqz v2, :cond_3

    .line 274923673
    .line 274923674
    new-array v2, v6, [Ljava/lang/Object;

    .line 274923675
    .line 274923676
    aput-object v1, v2, v23

    .line 274923677
    .line 274923678
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274923679
    .line 274923680
    .line 274923681
    move-result-object v6

    .line 274923682
    aput-object v6, v2, v22

    .line 274923683
    .line 274923684
    aput-object v9, v2, v21

    .line 274923685
    .line 274923686
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923687
    .line 274923688
    .line 274923689
    move-result-object v6

    .line 274923690
    aput-object v6, v2, v20

    .line 274923691
    .line 274923692
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274923693
    .line 274923694
    .line 274923695
    move-result-object v6

    .line 274923696
    aput-object v6, v2, v19

    .line 274923697
    .line 274923698
    aput-object v15, v2, v18

    .line 274923699
    .line 274923700
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274923701
    .line 274923702
    .line 274923703
    move-result-object v6

    .line 274923704
    aput-object v6, v2, v17

    .line 274923705
    .line 274923706
    aput-object v10, v2, v16

    .line 274923707
    .line 274923708
    aput-object v24, v2, v14

    .line 274923709
    .line 274923710
    aput-object v31, v2, v13

    .line 274923711
    .line 274923712
    aput-object v32, v2, v12

    .line 274923713
    .line 274923714
    aput-object v33, v2, v11

    .line 274923715
    .line 274923716
    const/16 v6, 0xc

    .line 274923717
    .line 274923718
    aput-object v5, v2, v6

    .line 274923719
    .line 274923720
    const-string v6, "1"

    .line 274923721
    .line 274923722
    invoke-static {v2, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 274923723
    .line 274923724
    .line 274923725
    move-result-object v0

    .line 274923726
    if-eq v0, v3, :cond_3

    .line 274923727
    .line 274923728
    check-cast v0, Llw2/c;

    .line 274923729
    .line 274923730
    goto :goto_2

    .line 274923731
    :cond_3
    const-string v0, "params"

    .line 274923732
    .line 274923733
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274923734
    .line 274923735
    .line 274923736
    const-string v0, "llsid"

    .line 274923737
    .line 274923738
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274923739
    .line 274923740
    .line 274923741
    const-string v0, "rechargeSource"

    .line 274923742
    .line 274923743
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274923744
    .line 274923745
    .line 274923746
    const-string v0, "liveGiftReceiver"

    .line 274923747
    .line 274923748
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274923749
    .line 274923750
    .line 274923751
    new-instance v0, Llw2/c;

    .line 274923752
    .line 274923753
    iget-object v3, v1, Llj8/b;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 274923754
    .line 274923755
    const-string v2, "params.mGift"

    .line 274923756
    .line 274923757
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274923758
    .line 274923759
    .line 274923760
    iget v6, v1, Llj8/b;->b:I

    .line 274923761
    .line 274923762
    iget-object v2, v1, Llj8/b;->j:Ljava/lang/String;

    .line 274923763
    .line 274923764
    if-nez v2, :cond_4

    .line 274923765
    .line 274923766
    const-string v2, ""

    .line 274923767
    .line 274923768
    :cond_4
    move-object v7, v2

    .line 274923769
    const/4 v8, 0x0

    .line 274923770
    const/4 v11, 0x1

    .line 274923771
    const/4 v12, 0x1

    .line 274923772
    const/4 v13, 0x0

    .line 274923773
    const/4 v14, 0x0

    .line 274923774
    iget v2, v1, Llj8/b;->e:I

    .line 274923775
    .line 274923776
    move/from16 v19, v2

    .line 274923777
    .line 274923778
    iget-object v1, v1, Llj8/b;->q:Ljava/util/Map;

    .line 274923779
    .line 274923780
    move-object/from16 v21, v1

    .line 274923781
    .line 274923782
    const/16 v25, 0x0

    .line 274923783
    .line 274923784
    const/16 v26, 0x0

    .line 274923785
    .line 274923786
    const/16 v27, 0x0

    .line 274923787
    .line 274923788
    const/16 v28, 0x0

    .line 274923789
    .line 274923790
    const v29, 0x3c00420

    .line 274923791
    .line 274923792
    .line 274923793
    const/16 v30, 0x0

    .line 274923794
    .line 274923795
    move-object v2, v0

    .line 274923796
    move-object v4, v5

    .line 274923797
    move v5, v6

    .line 274923798
    move-object v6, v7

    .line 274923799
    move/from16 v7, p2

    .line 274923800
    .line 274923801
    move-object/from16 v9, p3

    .line 274923802
    .line 274923803
    move-object/from16 v10, p8

    .line 274923804
    .line 274923805
    move/from16 v15, p5

    .line 274923806
    .line 274923807
    move-object/from16 v16, v31

    .line 274923808
    .line 274923809
    move-object/from16 v17, p6

    .line 274923810
    .line 274923811
    move-object/from16 v18, v24

    .line 274923812
    .line 274923813
    move/from16 v20, p7

    .line 274923814
    .line 274923815
    move/from16 v22, p4

    .line 274923816
    .line 274923817
    move-object/from16 v23, v32

    .line 274923818
    .line 274923819
    move-object/from16 v24, v33

    .line 274923820
    .line 274923821
    invoke-direct/range {v2 .. v30}, Llw2/c;-><init>(Lcom/yxcorp/gifshow/models/Gift;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/String;ZZLjava/lang/String;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;ZZZLjava/lang/String;ZLlw2/b;Ljava/lang/String;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;IILjava/util/Map;ILjw2/b;Ljava/lang/String;ZZLqfk/a;Ljava/lang/String;ILrfk/u;)V

    .line 274923822
    .line 274923823
    .line 274923824
    :goto_2
    return-object v0
.end method
