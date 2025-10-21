.class public final Lbi7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lbi7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbi7/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lbi7/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbi7/b;->b:Lbi7/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbi7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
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

.method public static e(Lbi7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 30

    .line 287768576
    move-object/from16 v0, p0

    .line 287768577
    .line 287768578
    move-object/from16 v1, p1

    .line 287768579
    .line 287768580
    move-object/from16 v2, p2

    .line 287768581
    .line 287768582
    move-object/from16 v3, p3

    .line 287768583
    .line 287768584
    move/from16 v4, p15

    .line 287768585
    .line 287768586
    const-class v5, Lbi7/b;

    .line 287768587
    .line 287768588
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 287768589
    .line 287768590
    .line 287768591
    move-result v6

    .line 287768592
    const/4 v8, 0x6

    .line 287768593
    const/16 v9, 0x9

    .line 287768594
    .line 287768595
    const/16 v10, 0xa

    .line 287768596
    .line 287768597
    const/16 v11, 0xb

    .line 287768598
    .line 287768599
    const/16 v12, 0xc

    .line 287768600
    .line 287768601
    const/16 v13, 0xd

    .line 287768602
    .line 287768603
    const/4 v14, 0x7

    .line 287768604
    const/16 v15, 0x8

    .line 287768605
    .line 287768606
    const/4 v7, 0x0

    .line 287768607
    const/16 v16, 0x5

    .line 287768608
    .line 287768609
    const/16 v17, 0x4

    .line 287768610
    .line 287768611
    const/16 v18, 0x3

    .line 287768612
    .line 287768613
    const/16 v19, 0x2

    .line 287768614
    .line 287768615
    const/16 v20, 0x1

    .line 287768616
    .line 287768617
    const/16 v21, 0x0

    .line 287768618
    .line 287768619
    if-eqz v6, :cond_0

    .line 287768620
    .line 287768621
    const/16 v6, 0x11

    .line 287768622
    .line 287768623
    new-array v6, v6, [Ljava/lang/Object;

    .line 287768624
    .line 287768625
    aput-object v0, v6, v21

    .line 287768626
    .line 287768627
    aput-object v1, v6, v20

    .line 287768628
    .line 287768629
    aput-object v2, v6, v19

    .line 287768630
    .line 287768631
    aput-object v3, v6, v18

    .line 287768632
    .line 287768633
    aput-object p4, v6, v17

    .line 287768634
    .line 287768635
    aput-object p5, v6, v16

    .line 287768636
    .line 287768637
    aput-object p6, v6, v8

    .line 287768638
    .line 287768639
    aput-object p7, v6, v14

    .line 287768640
    .line 287768641
    aput-object p8, v6, v15

    .line 287768642
    .line 287768643
    aput-object v7, v6, v9

    .line 287768644
    .line 287768645
    aput-object v7, v6, v10

    .line 287768646
    .line 287768647
    aput-object v7, v6, v11

    .line 287768648
    .line 287768649
    aput-object v7, v6, v12

    .line 287768650
    .line 287768651
    aput-object v7, v6, v13

    .line 287768652
    .line 287768653
    const/16 v22, 0xe

    .line 287768654
    .line 287768655
    aput-object v7, v6, v22

    .line 287768656
    .line 287768657
    const/16 v22, 0xf

    .line 287768658
    .line 287768659
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287768660
    .line 287768661
    .line 287768662
    move-result-object v23

    .line 287768663
    aput-object v23, v6, v22

    .line 287768664
    .line 287768665
    const/16 v22, 0x10

    .line 287768666
    .line 287768667
    aput-object v7, v6, v22

    .line 287768668
    .line 287768669
    const-string v13, "2"

    .line 287768670
    .line 287768671
    invoke-static {v6, v7, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 287768672
    .line 287768673
    .line 287768674
    move-result v6

    .line 287768675
    if-eqz v6, :cond_0

    .line 287768676
    .line 287768677
    return-void

    .line 287768678
    :cond_0
    and-int/lit8 v6, v4, 0x10

    .line 287768679
    .line 287768680
    if-eqz v6, :cond_1

    .line 287768681
    .line 287768682
    move-object v6, v7

    .line 287768683
    goto :goto_0

    .line 287768684
    :cond_1
    move-object/from16 v6, p5

    .line 287768685
    .line 287768686
    :goto_0
    and-int/lit8 v13, v4, 0x20

    .line 287768687
    .line 287768688
    if-eqz v13, :cond_2

    .line 287768689
    .line 287768690
    move-object v13, v7

    .line 287768691
    goto :goto_1

    .line 287768692
    :cond_2
    move-object/from16 v13, p6

    .line 287768693
    .line 287768694
    :goto_1
    and-int/lit8 v22, v4, 0x40

    .line 287768695
    .line 287768696
    if-eqz v22, :cond_3

    .line 287768697
    .line 287768698
    move-object/from16 v22, v7

    .line 287768699
    .line 287768700
    goto :goto_2

    .line 287768701
    :cond_3
    move-object/from16 v22, p7

    .line 287768702
    .line 287768703
    :goto_2
    and-int/lit16 v4, v4, 0x80

    .line 287768704
    .line 287768705
    if-eqz v4, :cond_4

    .line 287768706
    .line 287768707
    move-object v4, v7

    .line 287768708
    goto :goto_3

    .line 287768709
    :cond_4
    move-object/from16 v4, p8

    .line 287768710
    .line 287768711
    :goto_3
    const/16 v23, 0x0

    .line 287768712
    .line 287768713
    const/16 v24, 0x0

    .line 287768714
    .line 287768715
    const/16 v25, 0x0

    .line 287768716
    .line 287768717
    const/16 v26, 0x0

    .line 287768718
    .line 287768719
    const/16 v27, 0x0

    .line 287768720
    .line 287768721
    const/16 v28, 0x0

    .line 287768722
    .line 287768723
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 287768724
    .line 287768725
    .line 287768726
    move-result v29

    .line 287768727
    if-eqz v29, :cond_5

    .line 287768728
    .line 287768729
    const/16 v7, 0xe

    .line 287768730
    .line 287768731
    new-array v7, v7, [Ljava/lang/Object;

    .line 287768732
    .line 287768733
    aput-object v1, v7, v21

    .line 287768734
    .line 287768735
    aput-object v2, v7, v20

    .line 287768736
    .line 287768737
    aput-object v3, v7, v19

    .line 287768738
    .line 287768739
    aput-object p4, v7, v18

    .line 287768740
    .line 287768741
    aput-object v6, v7, v17

    .line 287768742
    .line 287768743
    aput-object v13, v7, v16

    .line 287768744
    .line 287768745
    aput-object v22, v7, v8

    .line 287768746
    .line 287768747
    aput-object v4, v7, v14

    .line 287768748
    .line 287768749
    aput-object v23, v7, v15

    .line 287768750
    .line 287768751
    aput-object v24, v7, v9

    .line 287768752
    .line 287768753
    aput-object v25, v7, v10

    .line 287768754
    .line 287768755
    aput-object v26, v7, v11

    .line 287768756
    .line 287768757
    aput-object v27, v7, v12

    .line 287768758
    .line 287768759
    const/16 v9, 0xd

    .line 287768760
    .line 287768761
    aput-object v28, v7, v9

    .line 287768762
    .line 287768763
    const-string v9, "1"

    .line 287768764
    .line 287768765
    invoke-static {v7, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 287768766
    .line 287768767
    .line 287768768
    move-result v7

    .line 287768769
    if-eqz v7, :cond_5

    .line 287768770
    .line 287768771
    goto/16 :goto_4

    .line 287768772
    .line 287768773
    :cond_5
    const-string v7, "tag"

    .line 287768774
    .line 287768775
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768776
    .line 287768777
    .line 287768778
    const-string v7, "message"

    .line 287768779
    .line 287768780
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768781
    .line 287768782
    .line 287768783
    const-string v7, "k1"

    .line 287768784
    .line 287768785
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768786
    .line 287768787
    .line 287768788
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287768789
    .line 287768790
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 287768791
    .line 287768792
    .line 287768793
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287768794
    .line 287768795
    .line 287768796
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287768797
    .line 287768798
    .line 287768799
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287768800
    .line 287768801
    .line 287768802
    move-result-object v7

    .line 287768803
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287768804
    .line 287768805
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 287768806
    .line 287768807
    .line 287768808
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287768809
    .line 287768810
    .line 287768811
    move-object/from16 p5, p3

    .line 287768812
    .line 287768813
    move-object/from16 p6, p4

    .line 287768814
    .line 287768815
    move-object/from16 p7, v6

    .line 287768816
    .line 287768817
    move-object/from16 p8, v13

    .line 287768818
    .line 287768819
    move-object/from16 p9, v22

    .line 287768820
    .line 287768821
    move-object/from16 p10, v4

    .line 287768822
    .line 287768823
    move-object/from16 p11, v23

    .line 287768824
    .line 287768825
    move-object/from16 p12, v24

    .line 287768826
    .line 287768827
    move-object/from16 p13, v25

    .line 287768828
    .line 287768829
    move-object/from16 p14, v26

    .line 287768830
    .line 287768831
    move-object/from16 p15, v27

    .line 287768832
    .line 287768833
    move-object/from16 p16, v28

    .line 287768834
    .line 287768835
    invoke-static/range {p5 .. p16}, Lcom/kuaishou/utils/SnowLogHelperKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 287768836
    .line 287768837
    .line 287768838
    move-result-object v2

    .line 287768839
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287768840
    .line 287768841
    .line 287768842
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287768843
    .line 287768844
    .line 287768845
    move-result-object v2

    .line 287768846
    const-wide/16 v3, 0x0

    .line 287768847
    .line 287768848
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 287768849
    .line 287768850
    .line 287768851
    move-result v6

    .line 287768852
    if-eqz v6, :cond_6

    .line 287768853
    .line 287768854
    new-array v6, v14, [Ljava/lang/Object;

    .line 287768855
    .line 287768856
    aput-object v0, v6, v21

    .line 287768857
    .line 287768858
    aput-object v1, v6, v20

    .line 287768859
    .line 287768860
    aput-object v7, v6, v19

    .line 287768861
    .line 287768862
    aput-object v2, v6, v18

    .line 287768863
    .line 287768864
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287768865
    .line 287768866
    .line 287768867
    move-result-object v3

    .line 287768868
    aput-object v3, v6, v17

    .line 287768869
    .line 287768870
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287768871
    .line 287768872
    .line 287768873
    move-result-object v3

    .line 287768874
    aput-object v3, v6, v16

    .line 287768875
    .line 287768876
    const/4 v3, 0x0

    .line 287768877
    aput-object v3, v6, v8

    .line 287768878
    .line 287768879
    const-string v4, "14"

    .line 287768880
    .line 287768881
    invoke-static {v6, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 287768882
    .line 287768883
    .line 287768884
    move-result v3

    .line 287768885
    if-eqz v3, :cond_6

    .line 287768886
    .line 287768887
    goto :goto_4

    .line 287768888
    :cond_6
    const-wide/16 v3, 0x3e8

    .line 287768889
    .line 287768890
    move-object/from16 p2, p0

    .line 287768891
    .line 287768892
    move-object/from16 p3, p1

    .line 287768893
    .line 287768894
    move-object/from16 p4, v7

    .line 287768895
    .line 287768896
    move-object/from16 p5, v2

    .line 287768897
    .line 287768898
    move-wide/from16 p6, v3

    .line 287768899
    .line 287768900
    invoke-virtual/range {p2 .. p7}, Lbi7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 287768901
    .line 287768902
    .line 287768903
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)Z
    .locals 6

    .line 33947648
    const-class v0, Lbi7/b;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_0
    sget-object v0, Lbi7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    if-nez v1, :cond_1

    .line 33947677
    .line 33947678
    const-wide/16 v1, 0x0

    .line 33947679
    .line 33947680
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v0, "tagIntervalMap[coldTimeKey]!!"

    .line 33947695
    .line 33947696
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    check-cast p1, Ljava/lang/Number;

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-wide v0

    .line 33947705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-wide v2

    .line 33947709
    sub-long/2addr v2, v0

    .line 33947710
    cmp-long p1, v2, p2

    .line 33947711
    .line 33947712
    if-gez p1, :cond_2

    .line 33947713
    .line 33947714
    const/4 p1, 0x1

    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    const/4 p1, 0x0

    .line 33947717
    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 69533696
    const-class v0, Lbi7/b;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lbi7/b;

    .line 69533709
    .line 69533710
    const-string v7, "13"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    const-string v0, "tag"

    .line 69533724
    .line 69533725
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string v0, "coldTimeKey"

    .line 69533729
    .line 69533730
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    const-string v0, "message"

    .line 69533734
    .line 69533735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 69533739
    .line 69533740
    .line 69533741
    move-result v0

    .line 69533742
    if-nez v0, :cond_1

    .line 69533743
    .line 69533744
    const/4 v0, 0x1

    .line 69533745
    goto :goto_0

    .line 69533746
    :cond_1
    const/4 v0, 0x0

    .line 69533747
    :goto_0
    if-nez v0, :cond_3

    .line 69533748
    .line 69533749
    invoke-virtual {p0, p2, p4, p5}, Lbi7/b;->a(Ljava/lang/String;J)Z

    .line 69533750
    .line 69533751
    .line 69533752
    move-result p4

    .line 69533753
    if-eqz p4, :cond_2

    .line 69533754
    .line 69533755
    goto :goto_1

    .line 69533756
    :cond_2
    sget-object p4, Lbi7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533757
    .line 69533758
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-wide v0

    .line 69533762
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object p5

    .line 69533766
    invoke-interface {p4, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533767
    .line 69533768
    .line 69533769
    invoke-static {p1, p3}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533770
    .line 69533771
    .line 69533772
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 18
    .annotation build Lpfk/i;
    .end annotation

    const-class v5, Lbi7/b;

    const-string v6, "12"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ff0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static/range {v1 .. v17}, Lbi7/b;->e(Lbi7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 20
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lbi7/b;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    aput-object p6, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const/4 v2, 0x7

    aput-object p8, v1, v2

    const-string v2, "8"

    move-object/from16 v11, p0

    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object/from16 v11, p0

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f00

    const/16 v19, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-static/range {v3 .. v19}, Lbi7/b;->e(Lbi7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 69533696
    const-class v0, Lbi7/b;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lbi7/b;

    .line 69533709
    .line 69533710
    const-string v7, "16"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    const-string v0, "tag"

    .line 69533724
    .line 69533725
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string v0, "message"

    .line 69533729
    .line 69533730
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533734
    .line 69533735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533739
    .line 69533740
    .line 69533741
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533742
    .line 69533743
    .line 69533744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object v0

    .line 69533748
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 69533749
    .line 69533750
    .line 69533751
    move-result v1

    .line 69533752
    if-nez v1, :cond_1

    .line 69533753
    .line 69533754
    const/4 v1, 0x1

    .line 69533755
    goto :goto_0

    .line 69533756
    :cond_1
    const/4 v1, 0x0

    .line 69533757
    :goto_0
    if-nez v1, :cond_3

    .line 69533758
    .line 69533759
    invoke-virtual {p0, v0, p4, p5}, Lbi7/b;->a(Ljava/lang/String;J)Z

    .line 69533760
    .line 69533761
    .line 69533762
    move-result p4

    .line 69533763
    if-eqz p4, :cond_2

    .line 69533764
    .line 69533765
    goto :goto_1

    .line 69533766
    :cond_2
    sget-object p4, Lbi7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533767
    .line 69533768
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-wide v1

    .line 69533772
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p5

    .line 69533776
    invoke-interface {p4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-static {p1, p2, p3}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69533780
    .line 69533781
    .line 69533782
    :cond_3
    :goto_1
    return-void
.end method
