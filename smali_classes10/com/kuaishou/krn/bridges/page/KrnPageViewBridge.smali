.class public Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RootViewPageBridge"
.end annotation


# instance fields
.field public mContextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mT1Map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    .line 16973851
    .line 16973852
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$rootViewDidMount$0(Lcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lnc1/d;IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$reportPageRenderTime$3(Lnc1/d;IDDLcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$rootViewDidMountWith$1(ILcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method

.method private lambda$reportPageRenderTime$3(Lnc1/d;IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 53

    .line 88342528
    move-object/from16 v1, p0

    .line 88342529
    .line 88342530
    move-object/from16 v3, p1

    .line 88342531
    .line 88342532
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 88342533
    .line 88342534
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 88342535
    .line 88342536
    .line 88342537
    move-result-object v15

    .line 88342538
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 88342539
    .line 88342540
    .line 88342541
    move-result-object v0

    .line 88342542
    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 88342543
    .line 88342544
    iget-object v0, v1, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    .line 88342545
    .line 88342546
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88342547
    .line 88342548
    .line 88342549
    move-result-object v2

    .line 88342550
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88342551
    .line 88342552
    .line 88342553
    move-result v0

    .line 88342554
    if-eqz v0, :cond_0

    .line 88342555
    .line 88342556
    iget-object v0, v1, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    .line 88342557
    .line 88342558
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88342559
    .line 88342560
    .line 88342561
    move-result-object v2

    .line 88342562
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88342563
    .line 88342564
    .line 88342565
    move-result-object v0

    .line 88342566
    check-cast v0, Ljava/lang/Long;

    .line 88342567
    .line 88342568
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88342569
    .line 88342570
    .line 88342571
    move-result-wide v6

    .line 88342572
    goto :goto_0

    .line 88342573
    :cond_0
    iget-object v0, v1, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88342574
    .line 88342575
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 88342576
    .line 88342577
    .line 88342578
    move-result-wide v6

    .line 88342579
    :goto_0
    move-wide/from16 v16, v6

    .line 88342580
    .line 88342581
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88342582
    .line 88342583
    .line 88342584
    move-result-object v0

    .line 88342585
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 88342586
    .line 88342587
    .line 88342588
    move-result-wide v22

    .line 88342589
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88342590
    .line 88342591
    .line 88342592
    move-result-object v0

    .line 88342593
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 88342594
    .line 88342595
    .line 88342596
    move-result-wide v24

    .line 88342597
    const/4 v12, 0x0

    .line 88342598
    if-eqz p7, :cond_1

    .line 88342599
    .line 88342600
    invoke-interface/range {p7 .. p7}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 88342601
    .line 88342602
    .line 88342603
    move-result-object v0

    .line 88342604
    move-object/from16 v26, v0

    .line 88342605
    .line 88342606
    goto :goto_1

    .line 88342607
    :cond_1
    move-object/from16 v26, v12

    .line 88342608
    .line 88342609
    :goto_1
    const-class v0, Lhd1/o;

    .line 88342610
    .line 88342611
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88342612
    .line 88342613
    .line 88342614
    move-result v2

    .line 88342615
    const/4 v11, 0x0

    .line 88342616
    const/16 v47, 0x1

    .line 88342617
    .line 88342618
    if-eqz v2, :cond_2

    .line 88342619
    .line 88342620
    const/4 v2, 0x6

    .line 88342621
    new-array v2, v2, [Ljava/lang/Object;

    .line 88342622
    .line 88342623
    aput-object v15, v2, v11

    .line 88342624
    .line 88342625
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88342626
    .line 88342627
    .line 88342628
    move-result-object v6

    .line 88342629
    aput-object v6, v2, v47

    .line 88342630
    .line 88342631
    const/4 v6, 0x2

    .line 88342632
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88342633
    .line 88342634
    .line 88342635
    move-result-object v7

    .line 88342636
    aput-object v7, v2, v6

    .line 88342637
    .line 88342638
    const/4 v6, 0x3

    .line 88342639
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88342640
    .line 88342641
    .line 88342642
    move-result-object v7

    .line 88342643
    aput-object v7, v2, v6

    .line 88342644
    .line 88342645
    const/4 v6, 0x4

    .line 88342646
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88342647
    .line 88342648
    .line 88342649
    move-result-object v7

    .line 88342650
    aput-object v7, v2, v6

    .line 88342651
    .line 88342652
    const/4 v6, 0x5

    .line 88342653
    aput-object v26, v2, v6

    .line 88342654
    .line 88342655
    const-string v6, "1"

    .line 88342656
    .line 88342657
    invoke-static {v2, v12, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88342658
    .line 88342659
    .line 88342660
    move-result-object v0

    .line 88342661
    if-eq v0, v13, :cond_2

    .line 88342662
    .line 88342663
    check-cast v0, Lhd1/o;

    .line 88342664
    .line 88342665
    goto :goto_2

    .line 88342666
    :cond_2
    new-instance v0, Lhd1/o;

    .line 88342667
    .line 88342668
    add-long v18, v22, v4

    .line 88342669
    .line 88342670
    add-long v20, v24, v4

    .line 88342671
    .line 88342672
    move-object v14, v0

    .line 88342673
    invoke-direct/range {v14 .. v26}, Lhd1/o;-><init>(Ljava/lang/String;JJJJJLjava/util/Map;)V

    .line 88342674
    .line 88342675
    .line 88342676
    :goto_2
    move-object v4, v0

    .line 88342677
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->q()Lbd1/b0;

    .line 88342678
    .line 88342679
    .line 88342680
    move-result-object v0

    .line 88342681
    check-cast v0, Lbd1/x;

    .line 88342682
    .line 88342683
    invoke-virtual {v0, v4}, Lbd1/x;->n1(Lhd1/o;)V

    .line 88342684
    .line 88342685
    .line 88342686
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 88342687
    .line 88342688
    .line 88342689
    move-result-object v0

    .line 88342690
    move-wide/from16 v5, p3

    .line 88342691
    .line 88342692
    double-to-long v5, v5

    .line 88342693
    move-wide/from16 v7, p5

    .line 88342694
    .line 88342695
    double-to-long v7, v7

    .line 88342696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88342697
    .line 88342698
    .line 88342699
    const-class v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 88342700
    .line 88342701
    const-class v14, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 88342702
    .line 88342703
    const-string v15, "46"

    .line 88342704
    .line 88342705
    move-object/from16 v16, v0

    .line 88342706
    .line 88342707
    move-wide/from16 v17, v5

    .line 88342708
    .line 88342709
    move-wide/from16 v19, v7

    .line 88342710
    .line 88342711
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 88342712
    .line 88342713
    .line 88342714
    move-result v9

    .line 88342715
    const-wide/16 v48, 0x0

    .line 88342716
    .line 88342717
    if-eqz v9, :cond_3

    .line 88342718
    .line 88342719
    move-object/from16 v50, v13

    .line 88342720
    .line 88342721
    goto/16 :goto_5

    .line 88342722
    .line 88342723
    :cond_3
    iget-object v9, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 88342724
    .line 88342725
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88342726
    .line 88342727
    .line 88342728
    const-string v10, "4"

    .line 88342729
    .line 88342730
    invoke-static {v2, v10, v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 88342731
    .line 88342732
    .line 88342733
    move-result v10

    .line 88342734
    const-wide/16 v14, 0x0

    .line 88342735
    .line 88342736
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 88342737
    .line 88342738
    .line 88342739
    .line 88342740
    .line 88342741
    move-object/from16 v50, v13

    .line 88342742
    .line 88342743
    if-eqz v10, :cond_4

    .line 88342744
    .line 88342745
    goto :goto_3

    .line 88342746
    :cond_4
    iget-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->p1:J

    .line 88342747
    .line 88342748
    add-long/2addr v12, v5

    .line 88342749
    iput-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c1:J

    .line 88342750
    .line 88342751
    iput-wide v5, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->d1:J

    .line 88342752
    .line 88342753
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88342754
    .line 88342755
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 88342756
    .line 88342757
    .line 88342758
    const-string v12, "mT2TimestampInMs="

    .line 88342759
    .line 88342760
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88342761
    .line 88342762
    .line 88342763
    iget-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c1:J

    .line 88342764
    .line 88342765
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88342766
    .line 88342767
    .line 88342768
    const-string v12, ",  mT2Cost="

    .line 88342769
    .line 88342770
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88342771
    .line 88342772
    .line 88342773
    iget-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->d1:J

    .line 88342774
    .line 88342775
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88342776
    .line 88342777
    .line 88342778
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88342779
    .line 88342780
    .line 88342781
    move-result-object v10

    .line 88342782
    invoke-virtual {v9, v10}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V

    .line 88342783
    .line 88342784
    .line 88342785
    cmp-long v10, v5, v48

    .line 88342786
    .line 88342787
    if-lez v10, :cond_5

    .line 88342788
    .line 88342789
    iget-boolean v10, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 88342790
    .line 88342791
    if-eqz v10, :cond_5

    .line 88342792
    .line 88342793
    iget-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e1:D

    .line 88342794
    .line 88342795
    cmpl-double v10, v12, v14

    .line 88342796
    .line 88342797
    if-nez v10, :cond_5

    .line 88342798
    .line 88342799
    long-to-double v5, v5

    .line 88342800
    div-double v5, v5, v16

    .line 88342801
    .line 88342802
    iget-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 88342803
    .line 88342804
    add-double/2addr v5, v12

    .line 88342805
    iput-wide v5, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e1:D

    .line 88342806
    .line 88342807
    iget-wide v12, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E0:D

    .line 88342808
    .line 88342809
    cmpl-double v10, v5, v12

    .line 88342810
    .line 88342811
    if-lez v10, :cond_5

    .line 88342812
    .line 88342813
    cmpl-double v5, v12, v14

    .line 88342814
    .line 88342815
    if-lez v5, :cond_5

    .line 88342816
    .line 88342817
    const-wide/16 v18, 0x0

    .line 88342818
    .line 88342819
    const-wide/16 v23, 0x1

    .line 88342820
    .line 88342821
    const-string v20, "t2"

    .line 88342822
    .line 88342823
    move-wide/from16 v21, v12

    .line 88342824
    .line 88342825
    invoke-static/range {v18 .. v24}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 88342826
    .line 88342827
    .line 88342828
    const-wide/16 v25, 0x0

    .line 88342829
    .line 88342830
    iget-wide v5, v9, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e1:D

    .line 88342831
    .line 88342832
    const-wide/16 v30, 0x1

    .line 88342833
    .line 88342834
    const-string v27, "t2"

    .line 88342835
    .line 88342836
    move-wide/from16 v28, v5

    .line 88342837
    .line 88342838
    invoke-static/range {v25 .. v31}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 88342839
    .line 88342840
    .line 88342841
    :cond_5
    :goto_3
    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 88342842
    .line 88342843
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88342844
    .line 88342845
    .line 88342846
    const-string v0, "5"

    .line 88342847
    .line 88342848
    invoke-static {v2, v0, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 88342849
    .line 88342850
    .line 88342851
    move-result v0

    .line 88342852
    if-eqz v0, :cond_6

    .line 88342853
    .line 88342854
    goto/16 :goto_5

    .line 88342855
    .line 88342856
    :cond_6
    iget-wide v9, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->p1:J

    .line 88342857
    .line 88342858
    add-long/2addr v9, v7

    .line 88342859
    iput-wide v9, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f1:J

    .line 88342860
    .line 88342861
    iput-wide v7, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g1:J

    .line 88342862
    .line 88342863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88342864
    .line 88342865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88342866
    .line 88342867
    .line 88342868
    const-string v2, "mT3TimestampInMs="

    .line 88342869
    .line 88342870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88342871
    .line 88342872
    .line 88342873
    iget-wide v9, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f1:J

    .line 88342874
    .line 88342875
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88342876
    .line 88342877
    .line 88342878
    const-string v2, ",  mT3Cost="

    .line 88342879
    .line 88342880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88342881
    .line 88342882
    .line 88342883
    iget-wide v9, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g1:J

    .line 88342884
    .line 88342885
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88342886
    .line 88342887
    .line 88342888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88342889
    .line 88342890
    .line 88342891
    move-result-object v0

    .line 88342892
    invoke-virtual {v5, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V

    .line 88342893
    .line 88342894
    .line 88342895
    cmp-long v0, v7, v48

    .line 88342896
    .line 88342897
    if-lez v0, :cond_8

    .line 88342898
    .line 88342899
    iget-boolean v0, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 88342900
    .line 88342901
    if-eqz v0, :cond_8

    .line 88342902
    .line 88342903
    iget-wide v9, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h1:D

    .line 88342904
    .line 88342905
    cmpl-double v0, v9, v14

    .line 88342906
    .line 88342907
    if-nez v0, :cond_8

    .line 88342908
    .line 88342909
    long-to-double v6, v7

    .line 88342910
    div-double v6, v6, v16

    .line 88342911
    .line 88342912
    iget-wide v8, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 88342913
    .line 88342914
    add-double/2addr v6, v8

    .line 88342915
    iput-wide v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h1:D

    .line 88342916
    .line 88342917
    iget-wide v12, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e1:D

    .line 88342918
    .line 88342919
    cmpl-double v0, v6, v12

    .line 88342920
    .line 88342921
    if-lez v0, :cond_7

    .line 88342922
    .line 88342923
    cmpl-double v0, v12, v14

    .line 88342924
    .line 88342925
    if-lez v0, :cond_7

    .line 88342926
    .line 88342927
    cmpl-double v0, v12, v8

    .line 88342928
    .line 88342929
    if-lez v0, :cond_7

    .line 88342930
    .line 88342931
    const-wide/16 v16, 0x0

    .line 88342932
    .line 88342933
    const-wide/16 v21, 0x1

    .line 88342934
    .line 88342935
    const-string v18, "t3"

    .line 88342936
    .line 88342937
    move-wide/from16 v19, v12

    .line 88342938
    .line 88342939
    invoke-static/range {v16 .. v22}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 88342940
    .line 88342941
    .line 88342942
    const-wide/16 v23, 0x0

    .line 88342943
    .line 88342944
    iget-wide v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h1:D

    .line 88342945
    .line 88342946
    const-wide/16 v28, 0x1

    .line 88342947
    .line 88342948
    const-string v25, "t3"

    .line 88342949
    .line 88342950
    move-wide/from16 v26, v6

    .line 88342951
    .line 88342952
    invoke-static/range {v23 .. v29}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 88342953
    .line 88342954
    .line 88342955
    :cond_7
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 88342956
    .line 88342957
    .line 88342958
    move-result-object v0

    .line 88342959
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 88342960
    .line 88342961
    .line 88342962
    move-result v0

    .line 88342963
    if-nez v0, :cond_8

    .line 88342964
    .line 88342965
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    .line 88342966
    .line 88342967
    const-string v2, "uploadTraceJsonFileOnT3"

    .line 88342968
    .line 88342969
    new-array v6, v11, [Ljava/lang/Object;

    .line 88342970
    .line 88342971
    invoke-static {v0, v2, v6}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88342972
    .line 88342973
    .line 88342974
    goto :goto_4

    .line 88342975
    :catch_0
    move-exception v0

    .line 88342976
    const-string v2, "call KdsWebsocketManager.uploadTraceJsonFileOnT3() failed"

    .line 88342977
    .line 88342978
    invoke-static {v2, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88342979
    .line 88342980
    .line 88342981
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88342982
    .line 88342983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88342984
    .line 88342985
    .line 88342986
    const-string v2, "setT3TimeStamp, create shadow node count map: "

    .line 88342987
    .line 88342988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88342989
    .line 88342990
    .line 88342991
    iget-object v2, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88342992
    .line 88342993
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88342994
    .line 88342995
    .line 88342996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88342997
    .line 88342998
    .line 88342999
    move-result-object v0

    .line 88343000
    invoke-virtual {v5, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V

    .line 88343001
    .line 88343002
    .line 88343003
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 88343004
    .line 88343005
    .line 88343006
    move-result-object v13

    .line 88343007
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343008
    .line 88343009
    .line 88343010
    const-class v0, Lcom/kuaishou/krn/log/model/a;

    .line 88343011
    .line 88343012
    const-string v14, "10"

    .line 88343013
    .line 88343014
    invoke-static {v3, v4, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88343015
    .line 88343016
    .line 88343017
    move-result v0

    .line 88343018
    if-eqz v0, :cond_9

    .line 88343019
    .line 88343020
    goto/16 :goto_14

    .line 88343021
    .line 88343022
    :cond_9
    sget-boolean v0, Luh/e;->O:Z

    .line 88343023
    .line 88343024
    invoke-virtual {v13}, Lcom/kuaishou/krn/log/model/a;->j()J

    .line 88343025
    .line 88343026
    .line 88343027
    move-result-wide v5

    .line 88343028
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 88343029
    .line 88343030
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 88343031
    .line 88343032
    const-string v7, "41"

    .line 88343033
    .line 88343034
    const/4 v12, 0x0

    .line 88343035
    invoke-static {v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88343036
    .line 88343037
    .line 88343038
    move-result-object v2

    .line 88343039
    move-object/from16 v15, v50

    .line 88343040
    .line 88343041
    if-eq v2, v15, :cond_a

    .line 88343042
    .line 88343043
    goto :goto_6

    .line 88343044
    :cond_a
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->L:Ltek/u;

    .line 88343045
    .line 88343046
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 88343047
    .line 88343048
    .line 88343049
    move-result-object v2

    .line 88343050
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 88343051
    .line 88343052
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88343053
    .line 88343054
    .line 88343055
    move-result v2

    .line 88343056
    if-nez v2, :cond_b

    .line 88343057
    .line 88343058
    cmp-long v2, v5, v48

    .line 88343059
    .line 88343060
    if-nez v2, :cond_b

    .line 88343061
    .line 88343062
    invoke-virtual {v13}, Lcom/kuaishou/krn/log/model/a;->k()J

    .line 88343063
    .line 88343064
    .line 88343065
    move-result-wide v5

    .line 88343066
    :cond_b
    move-wide v9, v5

    .line 88343067
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 88343068
    .line 88343069
    .line 88343070
    move-result-object v2

    .line 88343071
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 88343072
    .line 88343073
    .line 88343074
    move-result-object v2

    .line 88343075
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->f()Z

    .line 88343076
    .line 88343077
    .line 88343078
    move-result v5

    .line 88343079
    if-eqz v5, :cond_e

    .line 88343080
    .line 88343081
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->l:J

    .line 88343082
    .line 88343083
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k:J

    .line 88343084
    .line 88343085
    sub-long/2addr v5, v7

    .line 88343086
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->l:J

    .line 88343087
    .line 88343088
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x:J

    .line 88343089
    .line 88343090
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w:J

    .line 88343091
    .line 88343092
    sub-long/2addr v5, v7

    .line 88343093
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->m:J

    .line 88343094
    .line 88343095
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z:J

    .line 88343096
    .line 88343097
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y:J

    .line 88343098
    .line 88343099
    sub-long/2addr v5, v7

    .line 88343100
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->n:J

    .line 88343101
    .line 88343102
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B:J

    .line 88343103
    .line 88343104
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A:J

    .line 88343105
    .line 88343106
    sub-long/2addr v5, v7

    .line 88343107
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->o:J

    .line 88343108
    .line 88343109
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->D:J

    .line 88343110
    .line 88343111
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C:J

    .line 88343112
    .line 88343113
    sub-long/2addr v5, v7

    .line 88343114
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->p:J

    .line 88343115
    .line 88343116
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y1:J

    .line 88343117
    .line 88343118
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x1:J

    .line 88343119
    .line 88343120
    sub-long/2addr v5, v7

    .line 88343121
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->q:J

    .line 88343122
    .line 88343123
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r:J

    .line 88343124
    .line 88343125
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->q:J

    .line 88343126
    .line 88343127
    sub-long/2addr v5, v7

    .line 88343128
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->r:J

    .line 88343129
    .line 88343130
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->t:J

    .line 88343131
    .line 88343132
    iget-wide v11, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->s:J

    .line 88343133
    .line 88343134
    sub-long/2addr v7, v11

    .line 88343135
    iget-wide v11, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v:J

    .line 88343136
    .line 88343137
    move-wide/from16 p3, v7

    .line 88343138
    .line 88343139
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u:J

    .line 88343140
    .line 88343141
    sub-long/2addr v11, v7

    .line 88343142
    cmp-long v7, v5, v48

    .line 88343143
    .line 88343144
    if-gtz v7, :cond_c

    .line 88343145
    .line 88343146
    move-wide/from16 v7, p3

    .line 88343147
    .line 88343148
    goto :goto_7

    .line 88343149
    :cond_c
    move-wide/from16 v7, v48

    .line 88343150
    .line 88343151
    :goto_7
    iput-wide v7, v13, Lcom/kuaishou/krn/log/model/a;->s:J

    .line 88343152
    .line 88343153
    cmp-long v5, v7, v48

    .line 88343154
    .line 88343155
    if-gtz v5, :cond_d

    .line 88343156
    .line 88343157
    goto :goto_8

    .line 88343158
    :cond_d
    move-wide/from16 v11, v48

    .line 88343159
    .line 88343160
    :goto_8
    iput-wide v11, v13, Lcom/kuaishou/krn/log/model/a;->t:J

    .line 88343161
    .line 88343162
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C1:J

    .line 88343163
    .line 88343164
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B1:J

    .line 88343165
    .line 88343166
    sub-long/2addr v5, v7

    .line 88343167
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->u:J

    .line 88343168
    .line 88343169
    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->R:J

    .line 88343170
    .line 88343171
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q:J

    .line 88343172
    .line 88343173
    sub-long/2addr v5, v7

    .line 88343174
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->v:J

    .line 88343175
    .line 88343176
    :cond_e
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->z()Z

    .line 88343177
    .line 88343178
    .line 88343179
    move-result v5

    .line 88343180
    if-eqz v5, :cond_f

    .line 88343181
    .line 88343182
    invoke-static {}, Ldd1/g;->k()J

    .line 88343183
    .line 88343184
    .line 88343185
    move-result-wide v5

    .line 88343186
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->A:J

    .line 88343187
    .line 88343188
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G()J

    .line 88343189
    .line 88343190
    .line 88343191
    move-result-wide v5

    .line 88343192
    iput-wide v5, v13, Lcom/kuaishou/krn/log/model/a;->B:J

    .line 88343193
    .line 88343194
    :cond_f
    new-instance v12, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 88343195
    .line 88343196
    move-object v2, v12

    .line 88343197
    new-instance v6, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343198
    .line 88343199
    move-object v5, v6

    .line 88343200
    iget-wide v7, v13, Lcom/kuaishou/krn/log/model/a;->i:J

    .line 88343201
    .line 88343202
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343203
    .line 88343204
    .line 88343205
    move-result-object v7

    .line 88343206
    invoke-direct {v6, v7}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343207
    .line 88343208
    .line 88343209
    new-instance v7, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343210
    .line 88343211
    move-object v6, v7

    .line 88343212
    invoke-virtual {v13}, Lcom/kuaishou/krn/log/model/a;->h()J

    .line 88343213
    .line 88343214
    .line 88343215
    move-result-wide v17

    .line 88343216
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343217
    .line 88343218
    .line 88343219
    move-result-object v8

    .line 88343220
    invoke-direct {v7, v8}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343221
    .line 88343222
    .line 88343223
    new-instance v8, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343224
    .line 88343225
    move-object v7, v8

    .line 88343226
    invoke-virtual {v13}, Lcom/kuaishou/krn/log/model/a;->i()J

    .line 88343227
    .line 88343228
    .line 88343229
    move-result-wide v17

    .line 88343230
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343231
    .line 88343232
    .line 88343233
    move-result-object v11

    .line 88343234
    invoke-direct {v8, v11}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343235
    .line 88343236
    .line 88343237
    new-instance v11, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343238
    .line 88343239
    move-object v8, v11

    .line 88343240
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343241
    .line 88343242
    .line 88343243
    move-result-object v9

    .line 88343244
    invoke-direct {v11, v9}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343245
    .line 88343246
    .line 88343247
    new-instance v10, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343248
    .line 88343249
    move-object v9, v10

    .line 88343250
    invoke-virtual {v13}, Lcom/kuaishou/krn/log/model/a;->k()J

    .line 88343251
    .line 88343252
    .line 88343253
    move-result-wide v17

    .line 88343254
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343255
    .line 88343256
    .line 88343257
    move-result-object v11

    .line 88343258
    invoke-direct {v10, v11}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343259
    .line 88343260
    .line 88343261
    new-instance v11, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343262
    .line 88343263
    move-object v10, v11

    .line 88343264
    move-object/from16 p3, v14

    .line 88343265
    .line 88343266
    move-object/from16 v50, v15

    .line 88343267
    .line 88343268
    iget-wide v14, v4, Lhd1/o;->e:J

    .line 88343269
    .line 88343270
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343271
    .line 88343272
    .line 88343273
    move-result-object v14

    .line 88343274
    invoke-direct {v11, v14}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343275
    .line 88343276
    .line 88343277
    new-instance v14, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343278
    .line 88343279
    const/16 v51, 0x0

    .line 88343280
    .line 88343281
    move-object v11, v14

    .line 88343282
    move-object/from16 p2, v2

    .line 88343283
    .line 88343284
    iget-wide v1, v4, Lhd1/o;->f:J

    .line 88343285
    .line 88343286
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343287
    .line 88343288
    .line 88343289
    move-result-object v1

    .line 88343290
    invoke-direct {v14, v1}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343291
    .line 88343292
    .line 88343293
    iget-object v1, v4, Lhd1/o;->g:Ljava/util/Map;

    .line 88343294
    .line 88343295
    move-object v2, v12

    .line 88343296
    const/4 v4, 0x0

    .line 88343297
    move-object v12, v1

    .line 88343298
    iget-wide v14, v13, Lcom/kuaishou/krn/log/model/a;->l:J

    .line 88343299
    .line 88343300
    move-object/from16 v1, p3

    .line 88343301
    .line 88343302
    move-object/from16 p3, v5

    .line 88343303
    .line 88343304
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->m:J

    .line 88343305
    .line 88343306
    move-wide/from16 v16, v4

    .line 88343307
    .line 88343308
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->n:J

    .line 88343309
    .line 88343310
    move-wide/from16 v18, v4

    .line 88343311
    .line 88343312
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->o:J

    .line 88343313
    .line 88343314
    move-wide/from16 v20, v4

    .line 88343315
    .line 88343316
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->p:J

    .line 88343317
    .line 88343318
    move-wide/from16 v22, v4

    .line 88343319
    .line 88343320
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->q:J

    .line 88343321
    .line 88343322
    move-wide/from16 v24, v4

    .line 88343323
    .line 88343324
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->r:J

    .line 88343325
    .line 88343326
    move-wide/from16 v26, v4

    .line 88343327
    .line 88343328
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->s:J

    .line 88343329
    .line 88343330
    move-wide/from16 v28, v4

    .line 88343331
    .line 88343332
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->t:J

    .line 88343333
    .line 88343334
    move-wide/from16 v30, v4

    .line 88343335
    .line 88343336
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->u:J

    .line 88343337
    .line 88343338
    move-wide/from16 v32, v4

    .line 88343339
    .line 88343340
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->v:J

    .line 88343341
    .line 88343342
    move-wide/from16 v34, v4

    .line 88343343
    .line 88343344
    iget-object v4, v13, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 88343345
    .line 88343346
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88343347
    .line 88343348
    .line 88343349
    move-result v36

    .line 88343350
    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343351
    .line 88343352
    move-object/from16 v37, v4

    .line 88343353
    .line 88343354
    move-object/from16 p6, v1

    .line 88343355
    .line 88343356
    move-object/from16 p5, v2

    .line 88343357
    .line 88343358
    iget-wide v1, v13, Lcom/kuaishou/krn/log/model/a;->x:J

    .line 88343359
    .line 88343360
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343361
    .line 88343362
    .line 88343363
    move-result-object v1

    .line 88343364
    invoke-direct {v4, v1}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343365
    .line 88343366
    .line 88343367
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343368
    .line 88343369
    move-object/from16 v38, v1

    .line 88343370
    .line 88343371
    iget-wide v4, v13, Lcom/kuaishou/krn/log/model/a;->y:J

    .line 88343372
    .line 88343373
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88343374
    .line 88343375
    .line 88343376
    move-result-object v2

    .line 88343377
    invoke-direct {v1, v2}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    .line 88343378
    .line 88343379
    .line 88343380
    iget-object v1, v13, Lcom/kuaishou/krn/log/model/a;->H:Ljava/lang/String;

    .line 88343381
    .line 88343382
    move-object/from16 v39, v1

    .line 88343383
    .line 88343384
    invoke-virtual {v13, v3}, Lcom/kuaishou/krn/log/model/a;->a(Lnc1/d;)Ljava/lang/String;

    .line 88343385
    .line 88343386
    .line 88343387
    move-result-object v40

    .line 88343388
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 88343389
    .line 88343390
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 88343391
    .line 88343392
    .line 88343393
    move-result-object v1

    .line 88343394
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->a()Llc1/e;

    .line 88343395
    .line 88343396
    .line 88343397
    move-result-object v1

    .line 88343398
    invoke-interface {v1}, Llc1/e;->e()J

    .line 88343399
    .line 88343400
    .line 88343401
    move-result-wide v41

    .line 88343402
    iget-wide v1, v13, Lcom/kuaishou/krn/log/model/a;->A:J

    .line 88343403
    .line 88343404
    move-wide/from16 v43, v1

    .line 88343405
    .line 88343406
    iget-wide v1, v13, Lcom/kuaishou/krn/log/model/a;->B:J

    .line 88343407
    .line 88343408
    move-wide/from16 v45, v1

    .line 88343409
    .line 88343410
    const/4 v4, 0x0

    .line 88343411
    const/4 v1, 0x0

    .line 88343412
    move-object/from16 v3, p1

    .line 88343413
    .line 88343414
    move-object v2, v13

    .line 88343415
    move-object/from16 v5, v50

    .line 88343416
    .line 88343417
    move v13, v0

    .line 88343418
    move-object/from16 v1, p5

    .line 88343419
    .line 88343420
    move-object/from16 v50, v2

    .line 88343421
    .line 88343422
    move-object/from16 v52, v5

    .line 88343423
    .line 88343424
    move-object/from16 v2, p2

    .line 88343425
    .line 88343426
    move-object/from16 v5, p3

    .line 88343427
    .line 88343428
    invoke-direct/range {v2 .. v46}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;-><init>(Lnc1/d;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 88343429
    .line 88343430
    .line 88343431
    move-object/from16 v2, v50

    .line 88343432
    .line 88343433
    iput-object v1, v2, Lcom/kuaishou/krn/log/model/a;->j:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 88343434
    .line 88343435
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 88343436
    .line 88343437
    const-string v3, "krn_page_load_time"

    .line 88343438
    .line 88343439
    invoke-virtual {v0, v3, v1}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88343440
    .line 88343441
    .line 88343442
    sget-boolean v0, Ldd1/g;->d:Z

    .line 88343443
    .line 88343444
    const-string v3, "open_in_1s"

    .line 88343445
    .line 88343446
    const-string v4, "no_open_in_1s"

    .line 88343447
    .line 88343448
    const-class v0, Ldd1/g;

    .line 88343449
    .line 88343450
    const-string v5, "9"

    .line 88343451
    .line 88343452
    const/4 v6, 0x0

    .line 88343453
    invoke-static {v1, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88343454
    .line 88343455
    .line 88343456
    move-result v0

    .line 88343457
    if-eqz v0, :cond_11

    .line 88343458
    .line 88343459
    :cond_10
    :goto_9
    move-object/from16 p5, v1

    .line 88343460
    .line 88343461
    goto/16 :goto_13

    .line 88343462
    .line 88343463
    :cond_11
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->f()Z

    .line 88343464
    .line 88343465
    .line 88343466
    move-result v0

    .line 88343467
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88343468
    .line 88343469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88343470
    .line 88343471
    .line 88343472
    const-string v6, "reportKdsPageAggregation | 1. \u8fdb\u5165\u6570\u636e\u8bb0\u5f55\uff0c\u5f00\u5173\u4e3a isKswitchOpen="

    .line 88343473
    .line 88343474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343475
    .line 88343476
    .line 88343477
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88343478
    .line 88343479
    .line 88343480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88343481
    .line 88343482
    .line 88343483
    move-result-object v5

    .line 88343484
    invoke-static {v5}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 88343485
    .line 88343486
    .line 88343487
    if-nez v0, :cond_12

    .line 88343488
    .line 88343489
    goto :goto_9

    .line 88343490
    :cond_12
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->a()Ljava/lang/String;

    .line 88343491
    .line 88343492
    .line 88343493
    move-result-object v5

    .line 88343494
    iget-object v6, v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mComponentName:Ljava/lang/String;

    .line 88343495
    .line 88343496
    const-class v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 88343497
    .line 88343498
    move-object/from16 v7, p6

    .line 88343499
    .line 88343500
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88343501
    .line 88343502
    .line 88343503
    move-result-object v0

    .line 88343504
    move-object/from16 v7, v52

    .line 88343505
    .line 88343506
    if-eq v0, v7, :cond_13

    .line 88343507
    .line 88343508
    check-cast v0, Ljava/lang/Integer;

    .line 88343509
    .line 88343510
    goto :goto_a

    .line 88343511
    :cond_13
    iget v0, v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mBundleVersionCode:I

    .line 88343512
    .line 88343513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88343514
    .line 88343515
    .line 88343516
    move-result-object v0

    .line 88343517
    :goto_a
    move-object v7, v0

    .line 88343518
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->k()Lcom/kuaishou/krn/log/model/KrnDurationModel;

    .line 88343519
    .line 88343520
    .line 88343521
    move-result-object v0

    .line 88343522
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->a()Ljava/lang/Long;

    .line 88343523
    .line 88343524
    .line 88343525
    move-result-object v8

    .line 88343526
    if-nez v8, :cond_14

    .line 88343527
    .line 88343528
    move-wide/from16 v8, v48

    .line 88343529
    .line 88343530
    goto :goto_b

    .line 88343531
    :cond_14
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->a()Ljava/lang/Long;

    .line 88343532
    .line 88343533
    .line 88343534
    move-result-object v0

    .line 88343535
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88343536
    .line 88343537
    .line 88343538
    move-result-wide v8

    .line 88343539
    :goto_b
    cmp-long v0, v8, v48

    .line 88343540
    .line 88343541
    if-lez v0, :cond_10

    .line 88343542
    .line 88343543
    if-eqz v7, :cond_10

    .line 88343544
    .line 88343545
    if-eqz v5, :cond_10

    .line 88343546
    .line 88343547
    if-nez v6, :cond_15

    .line 88343548
    .line 88343549
    goto :goto_9

    .line 88343550
    :cond_15
    const-wide/16 v10, 0x3e8

    .line 88343551
    .line 88343552
    cmp-long v0, v8, v10

    .line 88343553
    .line 88343554
    if-gez v0, :cond_16

    .line 88343555
    .line 88343556
    const/4 v11, 0x1

    .line 88343557
    goto :goto_c

    .line 88343558
    :cond_16
    const/4 v11, 0x0

    .line 88343559
    :goto_c
    invoke-static {}, Ldd1/g;->j()Ljava/lang/String;

    .line 88343560
    .line 88343561
    .line 88343562
    move-result-object v8

    .line 88343563
    sget-object v0, Ldd1/g;->m:Ldd1/a;

    .line 88343564
    .line 88343565
    const-string v9, "KDS_PAGE_REPORT_AGGREGATION"

    .line 88343566
    .line 88343567
    const-string v10, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    .line 88343568
    .line 88343569
    invoke-virtual {v0, v9, v10}, Ldd1/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88343570
    .line 88343571
    .line 88343572
    move-result-object v12

    .line 88343573
    check-cast v12, Lcom/google/gson/internal/LinkedTreeMap;

    .line 88343574
    .line 88343575
    if-eqz v12, :cond_17

    .line 88343576
    .line 88343577
    const-string v13, "p_date"

    .line 88343578
    .line 88343579
    invoke-virtual {v12, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343580
    .line 88343581
    .line 88343582
    move-result-object v14

    .line 88343583
    if-eqz v14, :cond_17

    .line 88343584
    .line 88343585
    invoke-virtual {v12, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343586
    .line 88343587
    .line 88343588
    move-result-object v13

    .line 88343589
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343590
    .line 88343591
    .line 88343592
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88343593
    .line 88343594
    .line 88343595
    move-result-object v13

    .line 88343596
    goto :goto_d

    .line 88343597
    :cond_17
    const-string v13, ""

    .line 88343598
    .line 88343599
    :goto_d
    if-eqz v12, :cond_18

    .line 88343600
    .line 88343601
    const-string v14, "info"

    .line 88343602
    .line 88343603
    invoke-virtual {v12, v14}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343604
    .line 88343605
    .line 88343606
    move-result-object v15

    .line 88343607
    if-eqz v15, :cond_18

    .line 88343608
    .line 88343609
    invoke-virtual {v12, v14}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343610
    .line 88343611
    .line 88343612
    move-result-object v14

    .line 88343613
    check-cast v14, Ljava/util/ArrayList;

    .line 88343614
    .line 88343615
    goto :goto_e

    .line 88343616
    :cond_18
    new-instance v14, Ljava/util/ArrayList;

    .line 88343617
    .line 88343618
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 88343619
    .line 88343620
    .line 88343621
    :goto_e
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88343622
    .line 88343623
    .line 88343624
    move-result v15

    .line 88343625
    move-object/from16 p5, v1

    .line 88343626
    .line 88343627
    const-string v1, "\uff0c\u6700\u65b0\u5b58\u50a8\u6570\u636e\u4e3a\uff1a"

    .line 88343628
    .line 88343629
    if-nez v15, :cond_1a

    .line 88343630
    .line 88343631
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 88343632
    .line 88343633
    .line 88343634
    move-result v3

    .line 88343635
    if-lez v3, :cond_19

    .line 88343636
    .line 88343637
    invoke-static {v12}, Ldd1/g;->m(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 88343638
    .line 88343639
    .line 88343640
    invoke-virtual {v0, v9, v10}, Ldd1/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88343641
    .line 88343642
    .line 88343643
    :cond_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88343644
    .line 88343645
    .line 88343646
    move-result-object v0

    .line 88343647
    invoke-static {v5, v6, v7, v0}, Ldd1/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 88343648
    .line 88343649
    .line 88343650
    move-result-object v0

    .line 88343651
    new-instance v3, Ljava/util/ArrayList;

    .line 88343652
    .line 88343653
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88343654
    .line 88343655
    .line 88343656
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88343657
    .line 88343658
    .line 88343659
    invoke-static {v8, v3}, Ldd1/g;->n(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88343660
    .line 88343661
    .line 88343662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88343663
    .line 88343664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88343665
    .line 88343666
    .line 88343667
    const-string v4, "reportKdsPageAggregation | 2. \u65e5\u671f\u4e0d\u540c\uff0c\u5148\u4e0a\u62a5\u6570\u636e\u518d\u65b0\u5efa\u4fdd\u5b58\uff1bcurrentDay\uff1a"

    .line 88343668
    .line 88343669
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343670
    .line 88343671
    .line 88343672
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343673
    .line 88343674
    .line 88343675
    const-string v4, "\uff0ccurrentDayFromCache\uff1a"

    .line 88343676
    .line 88343677
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343678
    .line 88343679
    .line 88343680
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343681
    .line 88343682
    .line 88343683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343684
    .line 88343685
    .line 88343686
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88343687
    .line 88343688
    .line 88343689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88343690
    .line 88343691
    .line 88343692
    move-result-object v0

    .line 88343693
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 88343694
    .line 88343695
    .line 88343696
    goto/16 :goto_13

    .line 88343697
    .line 88343698
    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    .line 88343699
    .line 88343700
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 88343701
    .line 88343702
    .line 88343703
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88343704
    .line 88343705
    .line 88343706
    move-result-object v10

    .line 88343707
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 88343708
    .line 88343709
    .line 88343710
    move-result v0

    .line 88343711
    if-eqz v0, :cond_1d

    .line 88343712
    .line 88343713
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88343714
    .line 88343715
    .line 88343716
    move-result-object v0

    .line 88343717
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 88343718
    .line 88343719
    :try_start_1
    const-string v12, "BundleId"

    .line 88343720
    .line 88343721
    invoke-virtual {v0, v12}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343722
    .line 88343723
    .line 88343724
    move-result-object v12

    .line 88343725
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88343726
    .line 88343727
    .line 88343728
    move-result v12

    .line 88343729
    if-eqz v12, :cond_1c

    .line 88343730
    .line 88343731
    const-string v12, "ComponentName"

    .line 88343732
    .line 88343733
    invoke-virtual {v0, v12}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343734
    .line 88343735
    .line 88343736
    move-result-object v12

    .line 88343737
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88343738
    .line 88343739
    .line 88343740
    move-result v12

    .line 88343741
    if-eqz v12, :cond_1c

    .line 88343742
    .line 88343743
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 88343744
    .line 88343745
    .line 88343746
    move-result v12

    .line 88343747
    const-string v13, "BundleVersionCode"

    .line 88343748
    .line 88343749
    invoke-virtual {v0, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343750
    .line 88343751
    .line 88343752
    move-result-object v13

    .line 88343753
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343754
    .line 88343755
    .line 88343756
    check-cast v13, Ljava/lang/Double;

    .line 88343757
    .line 88343758
    invoke-virtual {v13}, Ljava/lang/Double;->intValue()I

    .line 88343759
    .line 88343760
    .line 88343761
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 88343762
    if-ne v12, v13, :cond_1c

    .line 88343763
    .line 88343764
    if-eqz v11, :cond_1b

    .line 88343765
    .line 88343766
    :try_start_2
    invoke-virtual {v0, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343767
    .line 88343768
    .line 88343769
    move-result-object v12

    .line 88343770
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343771
    .line 88343772
    .line 88343773
    check-cast v12, Ljava/lang/Double;

    .line 88343774
    .line 88343775
    invoke-virtual {v12}, Ljava/lang/Double;->intValue()I

    .line 88343776
    .line 88343777
    .line 88343778
    move-result v12

    .line 88343779
    add-int/lit8 v12, v12, 0x1

    .line 88343780
    .line 88343781
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88343782
    .line 88343783
    .line 88343784
    move-result-object v12

    .line 88343785
    invoke-virtual {v0, v3, v12}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343786
    .line 88343787
    .line 88343788
    goto :goto_10

    .line 88343789
    :cond_1b
    invoke-virtual {v0, v4}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343790
    .line 88343791
    .line 88343792
    move-result-object v12

    .line 88343793
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88343794
    .line 88343795
    .line 88343796
    check-cast v12, Ljava/lang/Double;

    .line 88343797
    .line 88343798
    invoke-virtual {v12}, Ljava/lang/Double;->intValue()I

    .line 88343799
    .line 88343800
    .line 88343801
    move-result v12

    .line 88343802
    add-int/lit8 v12, v12, 0x1

    .line 88343803
    .line 88343804
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88343805
    .line 88343806
    .line 88343807
    move-result-object v12

    .line 88343808
    invoke-virtual {v0, v4, v12}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88343809
    .line 88343810
    .line 88343811
    :goto_10
    const/16 v51, 0x1

    .line 88343812
    .line 88343813
    goto :goto_11

    .line 88343814
    :catch_1
    move-exception v0

    .line 88343815
    const/16 v51, 0x1

    .line 88343816
    .line 88343817
    goto :goto_12

    .line 88343818
    :cond_1c
    :goto_11
    :try_start_3
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 88343819
    .line 88343820
    .line 88343821
    goto :goto_f

    .line 88343822
    :catch_2
    move-exception v0

    .line 88343823
    :goto_12
    const-string v12, "update page aggregation error"

    .line 88343824
    .line 88343825
    invoke-static {v12, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88343826
    .line 88343827
    .line 88343828
    goto :goto_f

    .line 88343829
    :cond_1d
    if-eqz v51, :cond_1e

    .line 88343830
    .line 88343831
    invoke-static {v8, v9}, Ldd1/g;->n(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88343832
    .line 88343833
    .line 88343834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88343835
    .line 88343836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88343837
    .line 88343838
    .line 88343839
    const-string v3, "reportKdsPageAggregation | 3. \u65e5\u671f\u76f8\u540c\uff0c\u5b58\u5728\u76f8\u540c\u9875\u9762\u6570\u636e\uff0c\u5df2\u7d2f\u52a0\u8bb0\u5f55\uff1bcurrentDay\uff1a"

    .line 88343840
    .line 88343841
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343842
    .line 88343843
    .line 88343844
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343845
    .line 88343846
    .line 88343847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343848
    .line 88343849
    .line 88343850
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88343851
    .line 88343852
    .line 88343853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88343854
    .line 88343855
    .line 88343856
    move-result-object v0

    .line 88343857
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 88343858
    .line 88343859
    .line 88343860
    goto :goto_13

    .line 88343861
    :cond_1e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88343862
    .line 88343863
    .line 88343864
    move-result-object v0

    .line 88343865
    invoke-static {v5, v6, v7, v0}, Ldd1/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 88343866
    .line 88343867
    .line 88343868
    move-result-object v0

    .line 88343869
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88343870
    .line 88343871
    .line 88343872
    invoke-static {v8, v9}, Ldd1/g;->n(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88343873
    .line 88343874
    .line 88343875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88343876
    .line 88343877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88343878
    .line 88343879
    .line 88343880
    const-string v4, "reportKdsPageAggregation | 4. \u65e5\u671f\u76f8\u540c\uff0c\u4e0d\u5b58\u5728\u76f8\u540c\u9875\u9762\u6570\u636e\uff0c\u65b0\u589e\u4e00\u6761\u9875\u9762\u6570\u636e\uff1bcurrentDay\uff1a"

    .line 88343881
    .line 88343882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343883
    .line 88343884
    .line 88343885
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343886
    .line 88343887
    .line 88343888
    const-string v4, "\uff0c\u65b0\u9875\u9762\u6570\u636e\u4e3a\uff1a"

    .line 88343889
    .line 88343890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343891
    .line 88343892
    .line 88343893
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88343894
    .line 88343895
    .line 88343896
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343897
    .line 88343898
    .line 88343899
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88343900
    .line 88343901
    .line 88343902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88343903
    .line 88343904
    .line 88343905
    move-result-object v0

    .line 88343906
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 88343907
    .line 88343908
    .line 88343909
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88343910
    .line 88343911
    .line 88343912
    move-result-wide v0

    .line 88343913
    iput-wide v0, v2, Lcom/kuaishou/krn/log/model/a;->h:J

    .line 88343914
    .line 88343915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88343916
    .line 88343917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88343918
    .line 88343919
    .line 88343920
    const-string v1, "reportKdsPageAggregation | T2T3\u6570\u636e\u4e0a\u62a5: pageRenderParams:"

    .line 88343921
    .line 88343922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343923
    .line 88343924
    .line 88343925
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 88343926
    .line 88343927
    .line 88343928
    move-result-object v1

    .line 88343929
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 88343930
    .line 88343931
    .line 88343932
    move-result-object v1

    .line 88343933
    move-object/from16 v2, p5

    .line 88343934
    .line 88343935
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88343936
    .line 88343937
    .line 88343938
    move-result-object v1

    .line 88343939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88343940
    .line 88343941
    .line 88343942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88343943
    .line 88343944
    .line 88343945
    move-result-object v0

    .line 88343946
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 88343947
    .line 88343948
    .line 88343949
    :goto_14
    return-void
.end method

.method private synthetic lambda$rootViewDidMount$0(Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 8

    .line 50659328
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {v0}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v2

    .line 50659336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659337
    .line 50659338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    const-string v1, "rootViewDidMount, "

    .line 50659342
    .line 50659343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    move-object v1, p0

    .line 50659357
    move-object v3, p1

    .line 50659358
    move-wide v4, p2

    .line 50659359
    move-wide v6, p4

    .line 50659360
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->rootViewDidMountImpl(Lnc1/d;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    .line 50659361
    .line 50659362
    .line 50659363
    iget-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50659364
    .line 50659365
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method private synthetic lambda$rootViewDidMountWith$1(ILcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 7

    .line 67764224
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v1

    .line 67764228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764229
    .line 67764230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    const-string v2, "rootViewDidMountWith, "

    .line 67764234
    .line 67764235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v0

    .line 67764245
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 67764246
    .line 67764247
    .line 67764248
    move-object v0, p0

    .line 67764249
    move-object v2, p2

    .line 67764250
    move-wide v3, p3

    .line 67764251
    move-wide v5, p5

    .line 67764252
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->rootViewDidMountImpl(Lnc1/d;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    .line 67764253
    .line 67764254
    .line 67764255
    iget-object p2, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    .line 67764256
    .line 67764257
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p3

    .line 67764265
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764266
    .line 67764267
    .line 67764268
    return-void
.end method

.method public static synthetic lambda$setCurrentPage$2(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-interface {v0, p0}, Llc1/k;->f(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public fetchContextOnRootTag(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    .line 50659344
    .line 50659345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    check-cast p1, Ljava/util/Map;

    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    if-eqz p1, :cond_2

    .line 50659357
    .line 50659358
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 50659363
    .line 50659364
    if-eqz p1, :cond_1

    .line 50659365
    .line 50659366
    const/4 p2, 0x1

    .line 50659367
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659368
    .line 50659369
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    aput-object p1, p2, v0

    .line 50659378
    .line 50659379
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50659380
    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 50659384
    .line 50659385
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50659386
    .line 50659387
    .line 50659388
    goto :goto_0

    .line 50659389
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 50659390
    .line 50659391
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50659392
    .line 50659393
    .line 50659394
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RootViewPageBridge"

    return-object v0
.end method

.method public final handleLogEvent(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    if-eqz p3, :cond_1

    .line 50659345
    .line 50659346
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    :cond_1
    if-nez v0, :cond_2

    .line 50659351
    .line 50659352
    new-instance v0, Ljava/util/HashMap;

    .line 50659353
    .line 50659354
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->reportOnTag(ILjava/lang/String;Ljava/util/Map;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public final inspectCpuUsageOnRootViewDidMount()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Lpd1/b;->v()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-static {v0}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    const-string v2, "BusinessBundleExecuteEndToT1"

    .line 393252
    .line 393253
    invoke-static {v1, v2}, Lfb1/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v1, "T1ToT3"

    .line 393261
    .line 393262
    invoke-static {v0, v1}, Lfb1/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_1
    return-void
.end method

.method public reportOnTag(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->handleLogEvent(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public final reportOnTag(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 50921473
    .line 50921474
    const-string v1, "9"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    if-nez p3, :cond_1

    .line 50921488
    .line 50921489
    new-instance p3, Ljava/util/HashMap;

    .line 50921490
    .line 50921491
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 50921492
    .line 50921493
    .line 50921494
    :cond_1
    invoke-static {p1}, Lnc1/e;->d(I)Ljava/util/Map;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object p1

    .line 50921498
    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50921499
    .line 50921500
    .line 50921501
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 50921502
    .line 50921503
    invoke-virtual {p1, p2, p3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921504
    .line 50921505
    .line 50921506
    return-void
.end method

.method public reportPageRenderTime(IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 11
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 68681728
    move v3, p1

    .line 68681729
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 68681730
    .line 68681731
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681732
    .line 68681733
    .line 68681734
    move-result v0

    .line 68681735
    if-eqz v0, :cond_0

    .line 68681736
    .line 68681737
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v4

    .line 68681741
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68681742
    .line 68681743
    .line 68681744
    move-result-object v5

    .line 68681745
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68681746
    .line 68681747
    .line 68681748
    move-result-object v6

    .line 68681749
    const-class v9, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 68681750
    .line 68681751
    const-string v10, "13"

    .line 68681752
    .line 68681753
    move-object/from16 v7, p6

    .line 68681754
    .line 68681755
    move-object v8, p0

    .line 68681756
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681757
    .line 68681758
    .line 68681759
    move-result v0

    .line 68681760
    if-eqz v0, :cond_0

    .line 68681761
    .line 68681762
    return-void

    .line 68681763
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object v2

    .line 68681767
    if-eqz v2, :cond_4

    .line 68681768
    .line 68681769
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v0

    .line 68681773
    invoke-virtual {v2}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object v1

    .line 68681777
    iget v1, v1, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 68681778
    .line 68681779
    const-string v4, "T1ToT3"

    .line 68681780
    .line 68681781
    invoke-static {v0, v4, v1}, Lfb1/l;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681782
    .line 68681783
    .line 68681784
    invoke-virtual {v2}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-object v0

    .line 68681788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681789
    .line 68681790
    .line 68681791
    const-class v1, Lcom/kuaishou/krn/log/model/a;

    .line 68681792
    .line 68681793
    const-string v4, "11"

    .line 68681794
    .line 68681795
    invoke-static {v1, v4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68681796
    .line 68681797
    .line 68681798
    move-result v1

    .line 68681799
    if-eqz v1, :cond_1

    .line 68681800
    .line 68681801
    goto :goto_0

    .line 68681802
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 68681803
    .line 68681804
    if-nez v1, :cond_2

    .line 68681805
    .line 68681806
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->d()Z

    .line 68681807
    .line 68681808
    .line 68681809
    move-result v1

    .line 68681810
    if-eqz v1, :cond_2

    .line 68681811
    .line 68681812
    new-instance v1, Lcom/kuaishou/krn/log/model/c;

    .line 68681813
    .line 68681814
    new-instance v4, Led1/h;

    .line 68681815
    .line 68681816
    invoke-direct {v4, v0, p1}, Led1/h;-><init>(Lcom/kuaishou/krn/log/model/a;I)V

    .line 68681817
    .line 68681818
    .line 68681819
    invoke-direct {v1, p1, v2, v4}, Lcom/kuaishou/krn/log/model/c;-><init>(ILnc1/d;Lqfk/p;)V

    .line 68681820
    .line 68681821
    .line 68681822
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/a;->k:Lcom/kuaishou/krn/log/model/c;

    .line 68681823
    .line 68681824
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object v0

    .line 68681828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681829
    .line 68681830
    .line 68681831
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 68681832
    .line 68681833
    const-string v4, "47"

    .line 68681834
    .line 68681835
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681836
    .line 68681837
    .line 68681838
    move-result v1

    .line 68681839
    if-eqz v1, :cond_3

    .line 68681840
    .line 68681841
    goto :goto_1

    .line 68681842
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 68681843
    .line 68681844
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-wide v4

    .line 68681848
    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i1:J

    .line 68681849
    .line 68681850
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68681851
    .line 68681852
    .line 68681853
    move-result-object v9

    .line 68681854
    new-instance v10, Lbc1/c;

    .line 68681855
    .line 68681856
    move-object v0, v10

    .line 68681857
    move-object v1, p0

    .line 68681858
    move v3, p1

    .line 68681859
    move-wide v4, p2

    .line 68681860
    move-wide v6, p4

    .line 68681861
    move-object/from16 v8, p6

    .line 68681862
    .line 68681863
    invoke-direct/range {v0 .. v8}, Lbc1/c;-><init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lnc1/d;IDDLcom/facebook/react/bridge/ReadableMap;)V

    .line 68681864
    .line 68681865
    .line 68681866
    invoke-virtual {v9, v10}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 68681867
    .line 68681868
    .line 68681869
    :cond_4
    return-void
.end method

.method public resetPageRenderTimeParamsWith(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    if-eqz v0, :cond_2

    .line 34078736
    .line 34078737
    if-eqz p2, :cond_2

    .line 34078738
    .line 34078739
    const-string v1, "onCreateTimeStamp"

    .line 34078740
    .line 34078741
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v2

    .line 34078745
    if-eqz v2, :cond_2

    .line 34078746
    .line 34078747
    :try_start_0
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-wide v1

    .line 34078751
    double-to-long v1, v1

    .line 34078752
    invoke-virtual {v0}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    const-class v3, Lcom/kuaishou/krn/log/model/a;

    .line 34078760
    .line 34078761
    const-string v4, "6"

    .line 34078762
    .line 34078763
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v3

    .line 34078767
    if-eqz v3, :cond_1

    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_1
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 34078771
    .line 34078772
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-wide v1

    .line 34078776
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :catchall_0
    move-exception v0

    .line 34078780
    const/4 v1, 0x2

    .line 34078781
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078782
    .line 34078783
    const/4 v2, 0x0

    .line 34078784
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    aput-object p1, v1, v2

    .line 34078789
    .line 34078790
    const/4 p1, 0x1

    .line 34078791
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p2

    .line 34078795
    aput-object p2, v1, p1

    .line 34078796
    .line 34078797
    const-string p1, "resetPageRenderTimeParamsWith error and rootTag is: %d, params is: %s"

    .line 34078798
    .line 34078799
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    const-string p2, "RootViewPageBridge"

    .line 34078804
    .line 34078805
    invoke-static {p2, p1, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078806
    .line 34078807
    .line 34078808
    :cond_2
    :goto_0
    return-void
.end method

.method public rootViewDidMount(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v4

    .line 16973839
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->inspectCpuUsageOnRootViewDidMount()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v6

    .line 16973846
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    new-instance v8, Lbc1/b;

    .line 16973853
    .line 16973854
    move-object v1, v8

    .line 16973855
    move-object v2, p0

    .line 16973856
    move-object v3, p1

    .line 16973857
    invoke-direct/range {v1 .. v7}, Lbc1/b;-><init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v8}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public final rootViewDidMountImpl(Lnc1/d;Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 19

    .line 68878336
    move-wide/from16 v7, p3

    .line 68878337
    .line 68878338
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 68878339
    .line 68878340
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v0

    .line 68878344
    if-eqz v0, :cond_0

    .line 68878345
    .line 68878346
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v11

    .line 68878350
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878351
    .line 68878352
    .line 68878353
    move-result-object v12

    .line 68878354
    const-class v14, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 68878355
    .line 68878356
    const-string v15, "4"

    .line 68878357
    .line 68878358
    move-object/from16 v9, p1

    .line 68878359
    .line 68878360
    move-object/from16 v10, p2

    .line 68878361
    .line 68878362
    move-object/from16 v13, p0

    .line 68878363
    .line 68878364
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878365
    .line 68878366
    .line 68878367
    move-result v0

    .line 68878368
    if-eqz v0, :cond_0

    .line 68878369
    .line 68878370
    return-void

    .line 68878371
    :cond_0
    if-eqz p1, :cond_6

    .line 68878372
    .line 68878373
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->q()Lbd1/b0;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object v0

    .line 68878377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-wide v1

    .line 68878381
    check-cast v0, Ldd1/r;

    .line 68878382
    .line 68878383
    invoke-virtual {v0, v1, v2}, Ldd1/r;->s1(J)V

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object v0

    .line 68878390
    iget-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->f:J

    .line 68878391
    .line 68878392
    const-wide/16 v9, -0x1

    .line 68878393
    .line 68878394
    cmp-long v3, v1, v9

    .line 68878395
    .line 68878396
    if-eqz v3, :cond_1

    .line 68878397
    .line 68878398
    goto :goto_0

    .line 68878399
    :cond_1
    iput-wide v7, v0, Lcom/kuaishou/krn/log/model/a;->f:J

    .line 68878400
    .line 68878401
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->q()Lbd1/b0;

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object v0

    .line 68878405
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v1

    .line 68878409
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/a;->j()J

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-wide v1

    .line 68878413
    check-cast v0, Lbd1/x;

    .line 68878414
    .line 68878415
    invoke-virtual {v0, v1, v2}, Lbd1/x;->L1(J)V

    .line 68878416
    .line 68878417
    .line 68878418
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object v11

    .line 68878422
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878423
    .line 68878424
    .line 68878425
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 68878426
    .line 68878427
    const-string v1, "44"

    .line 68878428
    .line 68878429
    move-object v2, v11

    .line 68878430
    move-wide/from16 v3, p3

    .line 68878431
    .line 68878432
    move-wide/from16 v5, p5

    .line 68878433
    .line 68878434
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 68878435
    .line 68878436
    .line 68878437
    move-result v0

    .line 68878438
    if-eqz v0, :cond_2

    .line 68878439
    .line 68878440
    goto/16 :goto_1

    .line 68878441
    .line 68878442
    :cond_2
    iget-object v11, v11, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 68878443
    .line 68878444
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878445
    .line 68878446
    .line 68878447
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 68878448
    .line 68878449
    const-string v1, "2"

    .line 68878450
    .line 68878451
    move-object v2, v11

    .line 68878452
    move-wide/from16 v3, p3

    .line 68878453
    .line 68878454
    move-wide/from16 v5, p5

    .line 68878455
    .line 68878456
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 68878457
    .line 68878458
    .line 68878459
    move-result v0

    .line 68878460
    if-eqz v0, :cond_3

    .line 68878461
    .line 68878462
    goto/16 :goto_1

    .line 68878463
    .line 68878464
    :cond_3
    iget-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z0:J

    .line 68878465
    .line 68878466
    cmp-long v2, v0, v9

    .line 68878467
    .line 68878468
    if-eqz v2, :cond_4

    .line 68878469
    .line 68878470
    goto/16 :goto_1

    .line 68878471
    .line 68878472
    :cond_4
    iput-wide v7, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z0:J

    .line 68878473
    .line 68878474
    move-wide/from16 v0, p5

    .line 68878475
    .line 68878476
    iput-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A0:J

    .line 68878477
    .line 68878478
    iget-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->p1:J

    .line 68878479
    .line 68878480
    sub-long v0, v7, v0

    .line 68878481
    .line 68878482
    iput-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->D0:J

    .line 68878483
    .line 68878484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878485
    .line 68878486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878487
    .line 68878488
    .line 68878489
    const-string v1, "mT1TimestampInMs="

    .line 68878490
    .line 68878491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878492
    .line 68878493
    .line 68878494
    iget-wide v1, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z0:J

    .line 68878495
    .line 68878496
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68878497
    .line 68878498
    .line 68878499
    const-string v1, ",  mT1Cost="

    .line 68878500
    .line 68878501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878502
    .line 68878503
    .line 68878504
    iget-wide v1, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->D0:J

    .line 68878505
    .line 68878506
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68878507
    .line 68878508
    .line 68878509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878510
    .line 68878511
    .line 68878512
    move-result-object v0

    .line 68878513
    invoke-virtual {v11, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V

    .line 68878514
    .line 68878515
    .line 68878516
    const-wide/16 v0, 0x0

    .line 68878517
    .line 68878518
    cmp-long v2, v7, v0

    .line 68878519
    .line 68878520
    if-lez v2, :cond_5

    .line 68878521
    .line 68878522
    iget-boolean v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 68878523
    .line 68878524
    if-eqz v0, :cond_5

    .line 68878525
    .line 68878526
    iget-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E0:D

    .line 68878527
    .line 68878528
    const-wide/16 v2, 0x0

    .line 68878529
    .line 68878530
    cmpl-double v4, v0, v2

    .line 68878531
    .line 68878532
    if-nez v4, :cond_5

    .line 68878533
    .line 68878534
    invoke-static {}, Lgk/a;->k()D

    .line 68878535
    .line 68878536
    .line 68878537
    move-result-wide v0

    .line 68878538
    iput-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E0:D

    .line 68878539
    .line 68878540
    iget-wide v7, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 68878541
    .line 68878542
    cmpl-double v4, v0, v7

    .line 68878543
    .line 68878544
    if-lez v4, :cond_6

    .line 68878545
    .line 68878546
    cmpl-double v0, v7, v2

    .line 68878547
    .line 68878548
    if-ltz v0, :cond_6

    .line 68878549
    .line 68878550
    const-wide/16 v4, 0x0

    .line 68878551
    .line 68878552
    const-wide/16 v9, 0x1

    .line 68878553
    .line 68878554
    const-string v6, "t1"

    .line 68878555
    .line 68878556
    invoke-static/range {v4 .. v10}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 68878557
    .line 68878558
    .line 68878559
    const-wide/16 v12, 0x0

    .line 68878560
    .line 68878561
    iget-wide v0, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E0:D

    .line 68878562
    .line 68878563
    const-wide/16 v17, 0x1

    .line 68878564
    .line 68878565
    const-string v14, "t1"

    .line 68878566
    .line 68878567
    move-wide v15, v0

    .line 68878568
    invoke-static/range {v12 .. v18}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 68878569
    .line 68878570
    .line 68878571
    goto :goto_1

    .line 68878572
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878573
    .line 68878574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878575
    .line 68878576
    .line 68878577
    const-string v1, "loadinfo T1: t1TimeStamp is "

    .line 68878578
    .line 68878579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878580
    .line 68878581
    .line 68878582
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 68878583
    .line 68878584
    .line 68878585
    move-result-object v1

    .line 68878586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878587
    .line 68878588
    .line 68878589
    const-string v1, "  mContainerInitStartTraceTime:"

    .line 68878590
    .line 68878591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878592
    .line 68878593
    .line 68878594
    iget-wide v1, v11, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 68878595
    .line 68878596
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 68878597
    .line 68878598
    .line 68878599
    move-result-object v1

    .line 68878600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878601
    .line 68878602
    .line 68878603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878604
    .line 68878605
    .line 68878606
    move-result-object v0

    .line 68878607
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 68878608
    .line 68878609
    .line 68878610
    :cond_6
    :goto_1
    move-object/from16 v0, p0

    .line 68878611
    .line 68878612
    move-object/from16 v1, p2

    .line 68878613
    .line 68878614
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->setCurrentPage(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68878615
    .line 68878616
    .line 68878617
    return-void
.end method

.method public rootViewDidMountWith(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-wide v5

    .line 34013199
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->inspectCpuUsageOnRootViewDidMount()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-wide v7

    .line 34013206
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    new-instance v9, Lbc1/a;

    .line 34013213
    .line 34013214
    move-object v1, v9

    .line 34013215
    move-object v2, p0

    .line 34013216
    move v3, p1

    .line 34013217
    move-object v4, p2

    .line 34013218
    invoke-direct/range {v1 .. v8}, Lbc1/a;-><init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {v0, v9}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_1
    return-void
.end method

.method public rootViewSignatureWith(ILcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1}, Lnc1/e;->d(I)Ljava/util/Map;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public rootViewWillUnMount(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public rootViewWillUnMountWith(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public setContextOnRootTag(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 67764237
    .line 67764238
    const-string v7, "12"

    .line 67764239
    .line 67764240
    move-object v2, p2

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    .line 67764252
    .line 67764253
    monitor-enter v0

    .line 67764254
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    .line 67764255
    .line 67764256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v2

    .line 67764260
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v1

    .line 67764264
    check-cast v1, Ljava/util/Map;

    .line 67764265
    .line 67764266
    if-nez v1, :cond_1

    .line 67764267
    .line 67764268
    new-instance v1, Ljava/util/HashMap;

    .line 67764269
    .line 67764270
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67764271
    .line 67764272
    .line 67764273
    iget-object v2, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    .line 67764274
    .line 67764275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764280
    .line 67764281
    .line 67764282
    :cond_1
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764283
    .line 67764284
    .line 67764285
    const/4 p1, 0x0

    .line 67764286
    new-array p1, p1, [Ljava/lang/Object;

    .line 67764287
    .line 67764288
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 67764289
    .line 67764290
    .line 67764291
    monitor-exit v0

    .line 67764292
    return-void

    .line 67764293
    :catchall_0
    move-exception p1

    .line 67764294
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764295
    throw p1
.end method

.method public final setCurrentPage(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    const-string v0, "pageShow"

    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    if-nez p1, :cond_3

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "type"

    .line 16973861
    .line 16973862
    const-string v2, "setCurrentPage"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const-string v1, "data"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    new-instance v0, Lbc1/d;

    .line 16973881
    .line 16973882
    invoke-direct {v0, p1}, Lbc1/d;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method
