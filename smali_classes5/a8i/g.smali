.class public final La8i/g;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/g$b;,
        La8i/g$d;,
        La8i/g$a;,
        La8i/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "La8i/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:La8i/g$b;


# instance fields
.field public h:Lyq7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La8i/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8i/g$b;-><init>(Lrfk/u;)V

    sput-object v0, La8i/g;->i:La8i/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, La8i/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, La8i/g;->h:Lyq7/b;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, La8i/g;

    .line 18284549
    .line 18284550
    const-string v3, "4"

    .line 18284551
    .line 18284552
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    const-string v3, "displayInfo"

    .line 18284560
    .line 18284561
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-super/range {p0 .. p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v3, "SHOW_ID"

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v3}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v4

    .line 18284573
    check-cast v4, Ljava/lang/String;

    .line 18284574
    .line 18284575
    const/4 v5, 0x1

    .line 18284576
    const/4 v6, 0x0

    .line 18284577
    if-eqz v4, :cond_2

    .line 18284578
    .line 18284579
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v7

    .line 18284583
    if-lez v7, :cond_1

    .line 18284584
    .line 18284585
    const/4 v7, 0x1

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    const/4 v7, 0x0

    .line 18284588
    :goto_0
    if-ne v7, v5, :cond_2

    .line 18284589
    .line 18284590
    const/4 v7, 0x1

    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_2
    const/4 v7, 0x0

    .line 18284593
    :goto_1
    if-eqz v7, :cond_12

    .line 18284594
    .line 18284595
    iget-object v7, v0, La8i/g;->h:Lyq7/b;

    .line 18284596
    .line 18284597
    invoke-virtual {v7, v3}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v3

    .line 18284601
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v3

    .line 18284605
    if-nez v3, :cond_12

    .line 18284606
    .line 18284607
    const-string v3, "6"

    .line 18284608
    .line 18284609
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v3

    .line 18284613
    if-eqz v3, :cond_3

    .line 18284614
    .line 18284615
    goto/16 :goto_4

    .line 18284616
    .line 18284617
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v3

    .line 18284621
    check-cast v3, La8i/g$a;

    .line 18284622
    .line 18284623
    invoke-virtual {v3}, La8i/g$a;->a()I

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v3

    .line 18284627
    if-gtz v3, :cond_4

    .line 18284628
    .line 18284629
    const-string v3, "orderShowCount <= 0"

    .line 18284630
    .line 18284631
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284632
    .line 18284633
    .line 18284634
    goto/16 :goto_4

    .line 18284635
    .line 18284636
    :cond_4
    sget-object v3, La8i/c;->j:La8i/c$a;

    .line 18284637
    .line 18284638
    invoke-virtual {v3}, La8i/c$a;->a()La8i/d;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v3

    .line 18284642
    if-nez v3, :cond_5

    .line 18284643
    .line 18284644
    const-string v3, "deliveryConfig == null"

    .line 18284645
    .line 18284646
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284647
    .line 18284648
    .line 18284649
    goto/16 :goto_4

    .line 18284650
    .line 18284651
    :cond_5
    invoke-virtual {v3}, La8i/d;->a()J

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-wide v7

    .line 18284655
    const-wide/16 v9, 0x0

    .line 18284656
    .line 18284657
    cmp-long v4, v7, v9

    .line 18284658
    .line 18284659
    if-gtz v4, :cond_6

    .line 18284660
    .line 18284661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284664
    .line 18284665
    .line 18284666
    const-string v4, "orderId <= 0 "

    .line 18284667
    .line 18284668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284669
    .line 18284670
    .line 18284671
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284672
    .line 18284673
    .line 18284674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v3

    .line 18284678
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284679
    .line 18284680
    .line 18284681
    goto/16 :goto_4

    .line 18284682
    .line 18284683
    :cond_6
    const-string v4, "delivery_order_show_count"

    .line 18284684
    .line 18284685
    invoke-virtual {v0, v4}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v9

    .line 18284689
    new-instance v10, La8i/j;

    .line 18284690
    .line 18284691
    invoke-direct {v10}, La8i/j;-><init>()V

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v10

    .line 18284698
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 18284699
    .line 18284700
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {v9, v10, v11}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v9

    .line 18284707
    check-cast v9, Ljava/util/Map;

    .line 18284708
    .line 18284709
    if-nez v9, :cond_7

    .line 18284710
    .line 18284711
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 18284712
    .line 18284713
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 18284717
    .line 18284718
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v9

    .line 18284725
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v9

    .line 18284729
    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v11

    .line 18284733
    if-eqz v11, :cond_a

    .line 18284734
    .line 18284735
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v11

    .line 18284739
    check-cast v11, Ljava/util/Map$Entry;

    .line 18284740
    .line 18284741
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v12

    .line 18284745
    check-cast v12, La8i/g$c;

    .line 18284746
    .line 18284747
    iget-wide v12, v12, La8i/g$c;->showTime:J

    .line 18284748
    .line 18284749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-wide v14

    .line 18284753
    const-wide v16, 0x9a7ec800L

    .line 18284754
    .line 18284755
    .line 18284756
    .line 18284757
    .line 18284758
    sub-long v14, v14, v16

    .line 18284759
    .line 18284760
    cmp-long v16, v12, v14

    .line 18284761
    .line 18284762
    if-lez v16, :cond_9

    .line 18284763
    .line 18284764
    const/4 v12, 0x1

    .line 18284765
    goto :goto_3

    .line 18284766
    :cond_9
    const/4 v12, 0x0

    .line 18284767
    :goto_3
    if-eqz v12, :cond_8

    .line 18284768
    .line 18284769
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v12

    .line 18284773
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v11

    .line 18284777
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284778
    .line 18284779
    .line 18284780
    goto :goto_2

    .line 18284781
    :cond_a
    invoke-static {v10}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object v9

    .line 18284785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v10

    .line 18284789
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v11

    .line 18284793
    if-nez v11, :cond_b

    .line 18284794
    .line 18284795
    new-instance v11, La8i/g$c;

    .line 18284796
    .line 18284797
    invoke-direct {v11}, La8i/g$c;-><init>()V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-wide v12

    .line 18284804
    iput-wide v12, v11, La8i/g$c;->showTime:J

    .line 18284805
    .line 18284806
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_b
    check-cast v11, La8i/g$c;

    .line 18284810
    .line 18284811
    invoke-virtual {v11}, La8i/g$c;->a()I

    .line 18284812
    .line 18284813
    .line 18284814
    move-result v10

    .line 18284815
    add-int/2addr v10, v5

    .line 18284816
    iput v10, v11, La8i/g$c;->showCount:I

    .line 18284817
    .line 18284818
    invoke-virtual {v11}, La8i/g$c;->b()Ljava/util/List;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object v10

    .line 18284822
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 18284823
    .line 18284824
    .line 18284825
    move-result-object v3

    .line 18284826
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284827
    .line 18284828
    .line 18284829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284830
    .line 18284831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284832
    .line 18284833
    .line 18284834
    const-string v10, "orderId "

    .line 18284835
    .line 18284836
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284837
    .line 18284838
    .line 18284839
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284840
    .line 18284841
    .line 18284842
    const-string v7, ", showCount "

    .line 18284843
    .line 18284844
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284845
    .line 18284846
    .line 18284847
    invoke-virtual {v11}, La8i/g$c;->a()I

    .line 18284848
    .line 18284849
    .line 18284850
    move-result v7

    .line 18284851
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284852
    .line 18284853
    .line 18284854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v3

    .line 18284858
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284859
    .line 18284860
    .line 18284861
    invoke-virtual {v0, v4}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object v3

    .line 18284865
    invoke-static {v3, v9}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284866
    .line 18284867
    .line 18284868
    :goto_4
    const-string v3, "7"

    .line 18284869
    .line 18284870
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284871
    .line 18284872
    .line 18284873
    move-result v2

    .line 18284874
    if-eqz v2, :cond_c

    .line 18284875
    .line 18284876
    goto/16 :goto_7

    .line 18284877
    .line 18284878
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284879
    .line 18284880
    .line 18284881
    move-result-object v2

    .line 18284882
    check-cast v2, La8i/g$a;

    .line 18284883
    .line 18284884
    invoke-virtual {v2}, La8i/g$a;->b()I

    .line 18284885
    .line 18284886
    .line 18284887
    move-result v2

    .line 18284888
    if-gtz v2, :cond_d

    .line 18284889
    .line 18284890
    const-string v2, "totalShowDays <= 0"

    .line 18284891
    .line 18284892
    invoke-virtual {v0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284893
    .line 18284894
    .line 18284895
    goto/16 :goto_7

    .line 18284896
    .line 18284897
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284898
    .line 18284899
    .line 18284900
    move-result-wide v3

    .line 18284901
    const-string v7, "delivery_real_show_time_list"

    .line 18284902
    .line 18284903
    invoke-virtual {v0, v7}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v8

    .line 18284907
    new-instance v9, La8i/k;

    .line 18284908
    .line 18284909
    invoke-direct {v9}, La8i/k;-><init>()V

    .line 18284910
    .line 18284911
    .line 18284912
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284913
    .line 18284914
    .line 18284915
    move-result-object v9

    .line 18284916
    new-instance v10, Ljava/util/ArrayList;

    .line 18284917
    .line 18284918
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18284919
    .line 18284920
    .line 18284921
    invoke-static {v8, v9, v10}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object v8

    .line 18284925
    check-cast v8, Ljava/util/List;

    .line 18284926
    .line 18284927
    if-nez v8, :cond_e

    .line 18284928
    .line 18284929
    new-instance v8, Ljava/util/ArrayList;

    .line 18284930
    .line 18284931
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18284932
    .line 18284933
    .line 18284934
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284935
    .line 18284936
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284937
    .line 18284938
    .line 18284939
    const-string v10, "showTimeList: "

    .line 18284940
    .line 18284941
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284942
    .line 18284943
    .line 18284944
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284945
    .line 18284946
    .line 18284947
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284948
    .line 18284949
    .line 18284950
    move-result-object v9

    .line 18284951
    invoke-virtual {v0, v9}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284952
    .line 18284953
    .line 18284954
    invoke-virtual {v0, v2}, La8i/g;->H(I)J

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-wide v9

    .line 18284958
    new-instance v2, Ljava/util/ArrayList;

    .line 18284959
    .line 18284960
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284961
    .line 18284962
    .line 18284963
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284964
    .line 18284965
    .line 18284966
    move-result-object v8

    .line 18284967
    :cond_f
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18284968
    .line 18284969
    .line 18284970
    move-result v11

    .line 18284971
    if-eqz v11, :cond_11

    .line 18284972
    .line 18284973
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v11

    .line 18284977
    move-object v12, v11

    .line 18284978
    check-cast v12, Ljava/lang/Number;

    .line 18284979
    .line 18284980
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-wide v12

    .line 18284984
    cmp-long v14, v12, v9

    .line 18284985
    .line 18284986
    if-lez v14, :cond_10

    .line 18284987
    .line 18284988
    const/4 v12, 0x1

    .line 18284989
    goto :goto_6

    .line 18284990
    :cond_10
    const/4 v12, 0x0

    .line 18284991
    :goto_6
    if-eqz v12, :cond_f

    .line 18284992
    .line 18284993
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284994
    .line 18284995
    .line 18284996
    goto :goto_5

    .line 18284997
    :cond_11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18284998
    .line 18284999
    .line 18285000
    move-result-object v2

    .line 18285001
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18285002
    .line 18285003
    .line 18285004
    move-result-object v3

    .line 18285005
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18285006
    .line 18285007
    .line 18285008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18285009
    .line 18285010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285011
    .line 18285012
    .line 18285013
    const-string v4, "newShowTimeList: "

    .line 18285014
    .line 18285015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285016
    .line 18285017
    .line 18285018
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285019
    .line 18285020
    .line 18285021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285022
    .line 18285023
    .line 18285024
    move-result-object v3

    .line 18285025
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18285026
    .line 18285027
    .line 18285028
    invoke-virtual {v0, v7}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18285029
    .line 18285030
    .line 18285031
    move-result-object v3

    .line 18285032
    invoke-static {v3, v2}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285033
    .line 18285034
    .line 18285035
    :cond_12
    :goto_7
    iput-object v1, v0, La8i/g;->h:Lyq7/b;

    .line 18285036
    .line 18285037
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "AtoMeDeliveryShowExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 12

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, La8i/g;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->l()Lyq7/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    :cond_1
    sget-object v3, La8i/c;->j:La8i/c$a;

    .line 786464
    .line 786465
    invoke-virtual {v3}, La8i/c$a;->a()La8i/d;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    if-eqz v4, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v4}, La8i/d;->c()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v4, 0x0

    .line 786477
    :goto_0
    const/4 v5, 0x0

    .line 786478
    const/4 v6, 0x1

    .line 786479
    if-eqz v4, :cond_4

    .line 786480
    .line 786481
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 786482
    .line 786483
    .line 786484
    move-result v7

    .line 786485
    if-nez v7, :cond_3

    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_3
    const/4 v7, 0x0

    .line 786489
    goto :goto_2

    .line 786490
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 786491
    :goto_2
    if-eqz v7, :cond_5

    .line 786492
    .line 786493
    return v5

    .line 786494
    :cond_5
    invoke-virtual {v2}, Lyq7/b;->o()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v7

    .line 786498
    if-eqz v7, :cond_6

    .line 786499
    .line 786500
    const-string v7, "SHOW_ID"

    .line 786501
    .line 786502
    invoke-virtual {v2, v7}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    if-eqz v2, :cond_6

    .line 786511
    .line 786512
    return v5

    .line 786513
    :cond_6
    const-string v2, "3"

    .line 786514
    .line 786515
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    if-eq v2, v0, :cond_7

    .line 786520
    .line 786521
    check-cast v2, Ljava/lang/Boolean;

    .line 786522
    .line 786523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v2

    .line 786527
    goto/16 :goto_4

    .line 786528
    .line 786529
    :cond_7
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v2

    .line 786533
    check-cast v2, La8i/g$a;

    .line 786534
    .line 786535
    invoke-virtual {v2}, La8i/g$a;->a()I

    .line 786536
    .line 786537
    .line 786538
    move-result v2

    .line 786539
    if-gtz v2, :cond_8

    .line 786540
    .line 786541
    const-string v2, "orderShowCount <= 0"

    .line 786542
    .line 786543
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    goto/16 :goto_3

    .line 786547
    .line 786548
    :cond_8
    invoke-virtual {v3}, La8i/c$a;->a()La8i/d;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v3

    .line 786552
    if-nez v3, :cond_9

    .line 786553
    .line 786554
    const-string v2, "deliveryConfig == null"

    .line 786555
    .line 786556
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    goto/16 :goto_3

    .line 786560
    .line 786561
    :cond_9
    invoke-virtual {v3}, La8i/d;->a()J

    .line 786562
    .line 786563
    .line 786564
    move-result-wide v7

    .line 786565
    const-wide/16 v9, 0x0

    .line 786566
    .line 786567
    cmp-long v4, v7, v9

    .line 786568
    .line 786569
    if-gtz v4, :cond_a

    .line 786570
    .line 786571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786572
    .line 786573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786574
    .line 786575
    .line 786576
    const-string v3, "orderId.is "

    .line 786577
    .line 786578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v2

    .line 786588
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    goto/16 :goto_3

    .line 786592
    .line 786593
    :cond_a
    const-string v4, "delivery_order_show_count"

    .line 786594
    .line 786595
    invoke-virtual {p0, v4}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v4

    .line 786599
    new-instance v9, La8i/i;

    .line 786600
    .line 786601
    invoke-direct {v9}, La8i/i;-><init>()V

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v9

    .line 786608
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 786609
    .line 786610
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786611
    .line 786612
    .line 786613
    invoke-static {v4, v9, v10}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v4

    .line 786617
    check-cast v4, Ljava/util/Map;

    .line 786618
    .line 786619
    if-nez v4, :cond_b

    .line 786620
    .line 786621
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 786622
    .line 786623
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786624
    .line 786625
    .line 786626
    :cond_b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v9

    .line 786630
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v4

    .line 786634
    check-cast v4, La8i/g$c;

    .line 786635
    .line 786636
    if-nez v4, :cond_c

    .line 786637
    .line 786638
    goto :goto_3

    .line 786639
    :cond_c
    invoke-virtual {v4}, La8i/g$c;->b()Ljava/util/List;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v9

    .line 786643
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v10

    .line 786647
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786648
    .line 786649
    .line 786650
    move-result v9

    .line 786651
    if-eqz v9, :cond_d

    .line 786652
    .line 786653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786654
    .line 786655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v3}, La8i/d;->c()Ljava/lang/String;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v3

    .line 786662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786663
    .line 786664
    .line 786665
    const-string v3, " \u8be5\u7269\u6d41\u4fe1\u606f\u5df2\u7ecf\u5c55\u793a\u8fc7"

    .line 786666
    .line 786667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786668
    .line 786669
    .line 786670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v2

    .line 786674
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    const-string v2, "HOME_GUIDE_SPOTS_IGNORE_DELIVERY_ID"

    .line 786678
    .line 786679
    invoke-static {v2, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786680
    .line 786681
    .line 786682
    move-result v2

    .line 786683
    if-eqz v2, :cond_e

    .line 786684
    .line 786685
    const-string v2, "debug: \u5ffd\u7565\u8be5\u7269\u6d41\u4fe1\u606f\u5c55\u793a\u6b21\u6570\u9650\u5236"

    .line 786686
    .line 786687
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786688
    .line 786689
    .line 786690
    goto :goto_3

    .line 786691
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786692
    .line 786693
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786694
    .line 786695
    .line 786696
    const-string v9, "orderId "

    .line 786697
    .line 786698
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786699
    .line 786700
    .line 786701
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786702
    .line 786703
    .line 786704
    const-string v7, ", showCount "

    .line 786705
    .line 786706
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {v4}, La8i/g$c;->a()I

    .line 786710
    .line 786711
    .line 786712
    move-result v7

    .line 786713
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786714
    .line 786715
    .line 786716
    const-string v7, " limit "

    .line 786717
    .line 786718
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786719
    .line 786720
    .line 786721
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786722
    .line 786723
    .line 786724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v3

    .line 786728
    invoke-virtual {p0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {v4}, La8i/g$c;->a()I

    .line 786732
    .line 786733
    .line 786734
    move-result v3

    .line 786735
    if-lt v3, v2, :cond_f

    .line 786736
    .line 786737
    :cond_e
    const/4 v2, 0x1

    .line 786738
    goto :goto_4

    .line 786739
    :cond_f
    :goto_3
    const/4 v2, 0x0

    .line 786740
    :goto_4
    if-eqz v2, :cond_10

    .line 786741
    .line 786742
    return v6

    .line 786743
    :cond_10
    const-string v2, "8"

    .line 786744
    .line 786745
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v1

    .line 786749
    if-eq v1, v0, :cond_11

    .line 786750
    .line 786751
    check-cast v1, Ljava/lang/Boolean;

    .line 786752
    .line 786753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786754
    .line 786755
    .line 786756
    move-result v5

    .line 786757
    goto/16 :goto_7

    .line 786758
    .line 786759
    :cond_11
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v0

    .line 786763
    check-cast v0, La8i/g$a;

    .line 786764
    .line 786765
    invoke-virtual {v0}, La8i/g$a;->b()I

    .line 786766
    .line 786767
    .line 786768
    move-result v0

    .line 786769
    if-gtz v0, :cond_12

    .line 786770
    .line 786771
    const-string v0, "totalShowDays <= 0"

    .line 786772
    .line 786773
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786774
    .line 786775
    .line 786776
    goto/16 :goto_7

    .line 786777
    .line 786778
    :cond_12
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v1

    .line 786782
    check-cast v1, La8i/g$a;

    .line 786783
    .line 786784
    iget v1, v1, La8i/g$a;->mTotalShowCount:I

    .line 786785
    .line 786786
    if-gtz v1, :cond_13

    .line 786787
    .line 786788
    const-string v0, "totalShowCount <= 0"

    .line 786789
    .line 786790
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786791
    .line 786792
    .line 786793
    goto/16 :goto_7

    .line 786794
    .line 786795
    :cond_13
    invoke-virtual {p0, v0}, La8i/g;->H(I)J

    .line 786796
    .line 786797
    .line 786798
    move-result-wide v2

    .line 786799
    const-string v4, "delivery_real_show_time_list"

    .line 786800
    .line 786801
    invoke-virtual {p0, v4}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v4

    .line 786805
    new-instance v7, La8i/h;

    .line 786806
    .line 786807
    invoke-direct {v7}, La8i/h;-><init>()V

    .line 786808
    .line 786809
    .line 786810
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v7

    .line 786814
    new-instance v8, Ljava/util/ArrayList;

    .line 786815
    .line 786816
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 786817
    .line 786818
    .line 786819
    invoke-static {v4, v7, v8}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v4

    .line 786823
    check-cast v4, Ljava/util/List;

    .line 786824
    .line 786825
    if-nez v4, :cond_14

    .line 786826
    .line 786827
    new-instance v4, Ljava/util/ArrayList;

    .line 786828
    .line 786829
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 786830
    .line 786831
    .line 786832
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 786833
    .line 786834
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 786835
    .line 786836
    .line 786837
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v4

    .line 786841
    :cond_15
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786842
    .line 786843
    .line 786844
    move-result v8

    .line 786845
    if-eqz v8, :cond_17

    .line 786846
    .line 786847
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v8

    .line 786851
    move-object v9, v8

    .line 786852
    check-cast v9, Ljava/lang/Number;

    .line 786853
    .line 786854
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 786855
    .line 786856
    .line 786857
    move-result-wide v9

    .line 786858
    cmp-long v11, v9, v2

    .line 786859
    .line 786860
    if-lez v11, :cond_16

    .line 786861
    .line 786862
    const/4 v9, 0x1

    .line 786863
    goto :goto_6

    .line 786864
    :cond_16
    const/4 v9, 0x0

    .line 786865
    :goto_6
    if-eqz v9, :cond_15

    .line 786866
    .line 786867
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786868
    .line 786869
    .line 786870
    goto :goto_5

    .line 786871
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 786872
    .line 786873
    .line 786874
    move-result v4

    .line 786875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786876
    .line 786877
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786878
    .line 786879
    .line 786880
    const-string v8, "showCount: "

    .line 786881
    .line 786882
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786883
    .line 786884
    .line 786885
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786886
    .line 786887
    .line 786888
    const-string v8, " totalShowCount: "

    .line 786889
    .line 786890
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786891
    .line 786892
    .line 786893
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786894
    .line 786895
    .line 786896
    const-string v8, " totalShowDays: "

    .line 786897
    .line 786898
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786899
    .line 786900
    .line 786901
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786902
    .line 786903
    .line 786904
    const-string v0, " totalShowDaysTimestamp: "

    .line 786905
    .line 786906
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786907
    .line 786908
    .line 786909
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786910
    .line 786911
    .line 786912
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786913
    .line 786914
    .line 786915
    move-result-object v0

    .line 786916
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786917
    .line 786918
    .line 786919
    if-lt v4, v1, :cond_18

    .line 786920
    .line 786921
    const/4 v5, 0x1

    .line 786922
    :cond_18
    :goto_7
    return v5
.end method

.method public final H(I)J
    .locals 3

    .line 16908288
    const-class v0, La8i/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/16 v1, 0xb

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/16 v1, 0xc

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/16 v1, 0xd

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/16 v1, 0xe

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    add-int/lit8 p1, p1, -0x1

    .line 16908334
    .line 16908335
    neg-int p1, p1

    .line 16908336
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    return-wide v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, La8i/g;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, La8i/g$a;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, La8i/g$a;

    .line 524304
    .line 524305
    invoke-direct {v0}, La8i/g$a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La8i/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, La8i/g;->h:Lyq7/b;

    .line 16908314
    .line 16908315
    return-void
.end method
