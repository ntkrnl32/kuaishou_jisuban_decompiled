.class public final Liz6/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Liz6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz6/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz6/q;

    invoke-direct {v0}, Liz6/q;-><init>()V

    sput-object v0, Liz6/q;->b:Liz6/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18284544
    check-cast p1, Ljava/lang/Long;

    .line 18284545
    .line 18284546
    const-class v0, Liz6/q;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_6

    .line 18284557
    .line 18284558
    :cond_0
    sget-object p1, Liz6/j;->a:Liz6/j;

    .line 18284559
    .line 18284560
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284564
    .line 18284565
    const-class v1, Liz6/j;

    .line 18284566
    .line 18284567
    const-string v2, "27"

    .line 18284568
    .line 18284569
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v2

    .line 18284573
    if-eqz v2, :cond_1

    .line 18284574
    .line 18284575
    goto/16 :goto_6

    .line 18284576
    .line 18284577
    :cond_1
    const-string v2, "PlanOLog"

    .line 18284578
    .line 18284579
    const-string v3, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u6267\u884c\u4e0b\u62c9\u73ed\u8f66\u5b9a\u65f6\u68c0\u67e5\uff1a"

    .line 18284580
    .line 18284581
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18284585
    .line 18284586
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Liz6/j;->h()Ljava/util/Map;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v4

    .line 18284597
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v4

    .line 18284601
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v5

    .line 18284605
    const-string v6, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011["

    .line 18284606
    .line 18284607
    if-eqz v5, :cond_4

    .line 18284608
    .line 18284609
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v5

    .line 18284613
    check-cast v5, Ljava/util/Map$Entry;

    .line 18284614
    .line 18284615
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v7

    .line 18284619
    check-cast v7, Ljava/lang/String;

    .line 18284620
    .line 18284621
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v5

    .line 18284625
    check-cast v5, Lkz6/a;

    .line 18284626
    .line 18284627
    invoke-virtual {p1}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v8

    .line 18284631
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v8

    .line 18284635
    if-nez v8, :cond_3

    .line 18284636
    .line 18284637
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284640
    .line 18284641
    .line 18284642
    const-string v8, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011 ["

    .line 18284643
    .line 18284644
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284645
    .line 18284646
    .line 18284647
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284648
    .line 18284649
    .line 18284650
    const-string v8, "]\u4e1a\u52a1\u672c\u5730\u6ca1\u6709\u5bf9\u5e94\u7684Emb\u6570\u636e\uff0c\u52a0\u5165\u5230\u4e0b\u62c9Emb\u7684\u4e1a\u52a1\u5217\u8868\u4e2d"

    .line 18284651
    .line 18284652
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v6

    .line 18284659
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284663
    .line 18284664
    .line 18284665
    goto :goto_0

    .line 18284666
    :cond_3
    invoke-virtual {v5}, Lkz6/a;->b()Ljava/lang/String;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v8

    .line 18284670
    invoke-virtual {p1}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v9

    .line 18284674
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v9

    .line 18284678
    check-cast v9, Lkz6/d;

    .line 18284679
    .line 18284680
    invoke-virtual {p1, v8, v9}, Liz6/j;->l(Ljava/lang/String;Lkz6/d;)Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v8

    .line 18284684
    if-nez v8, :cond_2

    .line 18284685
    .line 18284686
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18284687
    .line 18284688
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284689
    .line 18284690
    .line 18284691
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284695
    .line 18284696
    .line 18284697
    const-string v6, "]\u4e1a\u52a1\u672c\u5730Emb\u6570\u636e\u4e0e\u65b0\u6ce8\u518c\u7684\u4e1a\u52a1Emb\u7248\u672c\u4e0d\u5339\u914d\uff0c\u52a0\u5165\u5230\u4e0b\u62c9Emb\u7684\u4e1a\u52a1\u5217\u8868\u4e2d"

    .line 18284698
    .line 18284699
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284700
    .line 18284701
    .line 18284702
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v6

    .line 18284706
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284710
    .line 18284711
    .line 18284712
    goto :goto_0

    .line 18284713
    :cond_4
    invoke-virtual {p1}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v4

    .line 18284717
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v4

    .line 18284721
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v4

    .line 18284725
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v5

    .line 18284729
    const/4 v7, 0x1

    .line 18284730
    if-eqz v5, :cond_8

    .line 18284731
    .line 18284732
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v5

    .line 18284736
    check-cast v5, Ljava/util/Map$Entry;

    .line 18284737
    .line 18284738
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v8

    .line 18284742
    check-cast v8, Ljava/lang/String;

    .line 18284743
    .line 18284744
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v5

    .line 18284748
    check-cast v5, Lkz6/d;

    .line 18284749
    .line 18284750
    const-string v9, "39"

    .line 18284751
    .line 18284752
    invoke-static {v5, p1, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v9

    .line 18284756
    if-eq v9, v0, :cond_6

    .line 18284757
    .line 18284758
    check-cast v9, Ljava/lang/Boolean;

    .line 18284759
    .line 18284760
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284761
    .line 18284762
    .line 18284763
    move-result v7

    .line 18284764
    goto :goto_3

    .line 18284765
    :cond_6
    invoke-static {}, Lw89/d;->a()J

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-wide v9

    .line 18284769
    invoke-virtual {v5}, Lkz6/d;->g()J

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-wide v11

    .line 18284773
    cmp-long v13, v11, v9

    .line 18284774
    .line 18284775
    if-gez v13, :cond_7

    .line 18284776
    .line 18284777
    goto :goto_2

    .line 18284778
    :cond_7
    const/4 v7, 0x0

    .line 18284779
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18284780
    .line 18284781
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284782
    .line 18284783
    .line 18284784
    const-string v12, "Emb\u662f\u5426\u9700\u8981\u5237\u65b0\uff1a"

    .line 18284785
    .line 18284786
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284790
    .line 18284791
    .line 18284792
    const-string v12, " \u4e1a\u52a1\uff1a["

    .line 18284793
    .line 18284794
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284795
    .line 18284796
    .line 18284797
    invoke-virtual {v5}, Lkz6/d;->b()Ljava/lang/String;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object v12

    .line 18284801
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284802
    .line 18284803
    .line 18284804
    const-string v12, "] \u4e0b\u6b21\u5237\u65b0\u65f6\u95f4\uff1a"

    .line 18284805
    .line 18284806
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284807
    .line 18284808
    .line 18284809
    invoke-virtual {v5}, Lkz6/d;->g()J

    .line 18284810
    .line 18284811
    .line 18284812
    move-result-wide v12

    .line 18284813
    invoke-static {v12, v13}, Loz6/c;->a(J)Ljava/lang/String;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object v12

    .line 18284817
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284818
    .line 18284819
    .line 18284820
    const-string v12, " \u5f53\u524d\u65f6\u95f4\uff1a"

    .line 18284821
    .line 18284822
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284823
    .line 18284824
    .line 18284825
    invoke-static {v9, v10}, Loz6/c;->a(J)Ljava/lang/String;

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-object v9

    .line 18284829
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284830
    .line 18284831
    .line 18284832
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284833
    .line 18284834
    .line 18284835
    move-result-object v9

    .line 18284836
    invoke-static {v2, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284837
    .line 18284838
    .line 18284839
    :goto_3
    if-eqz v7, :cond_5

    .line 18284840
    .line 18284841
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284842
    .line 18284843
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284844
    .line 18284845
    .line 18284846
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284847
    .line 18284848
    .line 18284849
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284850
    .line 18284851
    .line 18284852
    const-string v9, "]\u4e1a\u52a1\u7279\u5f81\u9700\u8981\u66f4\u65b0\uff0c\u52a0\u5165\u5230\u4e0b\u62c9Emb\u7684\u4e1a\u52a1\u5217\u8868\u4e2d"

    .line 18284853
    .line 18284854
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284855
    .line 18284856
    .line 18284857
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284858
    .line 18284859
    .line 18284860
    move-result-object v7

    .line 18284861
    invoke-static {v2, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284862
    .line 18284863
    .line 18284864
    new-instance v7, Lkz6/a;

    .line 18284865
    .line 18284866
    invoke-virtual {v5}, Lkz6/d;->d()Ljava/lang/String;

    .line 18284867
    .line 18284868
    .line 18284869
    move-result-object v9

    .line 18284870
    invoke-virtual {v5}, Lkz6/d;->e()J

    .line 18284871
    .line 18284872
    .line 18284873
    move-result-wide v10

    .line 18284874
    invoke-direct {v7, v8, v9, v10, v11}, Lkz6/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18284875
    .line 18284876
    .line 18284877
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284878
    .line 18284879
    .line 18284880
    goto/16 :goto_1

    .line 18284881
    .line 18284882
    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18284883
    .line 18284884
    .line 18284885
    move-result v4

    .line 18284886
    xor-int/2addr v4, v7

    .line 18284887
    if-eqz v4, :cond_c

    .line 18284888
    .line 18284889
    const-string v4, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u4e0b\u62c9Emb\u7684\u4e1a\u52a1\u5217\u8868\u4e0d\u4e3a\u7a7a\uff0c\u6267\u884c\u4e0b\u62c9Emb\u64cd\u4f5c"

    .line 18284890
    .line 18284891
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284892
    .line 18284893
    .line 18284894
    const-string v4, "28"

    .line 18284895
    .line 18284896
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284897
    .line 18284898
    .line 18284899
    move-result v1

    .line 18284900
    if-eqz v1, :cond_9

    .line 18284901
    .line 18284902
    goto/16 :goto_6

    .line 18284903
    .line 18284904
    :cond_9
    const-string v1, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u6267\u884c\u4e0b\u62c9Emb\u64cd\u4f5c"

    .line 18284905
    .line 18284906
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284907
    .line 18284908
    .line 18284909
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18284910
    .line 18284911
    .line 18284912
    move-result-object v1

    .line 18284913
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18284914
    .line 18284915
    .line 18284916
    move-result-object v1

    .line 18284917
    const-string v4, "randomUUID().toString()"

    .line 18284918
    .line 18284919
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284920
    .line 18284921
    .line 18284922
    invoke-static {}, Lw89/d;->a()J

    .line 18284923
    .line 18284924
    .line 18284925
    move-result-wide v4

    .line 18284926
    const v6, 0x58b02447

    .line 18284927
    .line 18284928
    .line 18284929
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284930
    .line 18284931
    .line 18284932
    move-result-object v6

    .line 18284933
    check-cast v6, Lmz6/a;

    .line 18284934
    .line 18284935
    sget-object v7, Loz6/a;->a:Loz6/a;

    .line 18284936
    .line 18284937
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v8

    .line 18284941
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18284942
    .line 18284943
    .line 18284944
    move-result-object v8

    .line 18284945
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284946
    .line 18284947
    .line 18284948
    const-class v9, Loz6/a;

    .line 18284949
    .line 18284950
    const-string v10, "2"

    .line 18284951
    .line 18284952
    invoke-static {v1, v8, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v9

    .line 18284956
    if-eq v9, v0, :cond_a

    .line 18284957
    .line 18284958
    check-cast v9, Ljava/lang/String;

    .line 18284959
    .line 18284960
    goto :goto_5

    .line 18284961
    :cond_a
    const-string v0, "requestId"

    .line 18284962
    .line 18284963
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284964
    .line 18284965
    .line 18284966
    const-string v9, "waitingPullEmbBizList"

    .line 18284967
    .line 18284968
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284969
    .line 18284970
    .line 18284971
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 18284972
    .line 18284973
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284974
    .line 18284975
    .line 18284976
    invoke-virtual {v9, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284977
    .line 18284978
    .line 18284979
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 18284980
    .line 18284981
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18284982
    .line 18284983
    .line 18284984
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v8

    .line 18284988
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18284989
    .line 18284990
    .line 18284991
    move-result v10

    .line 18284992
    if-eqz v10, :cond_b

    .line 18284993
    .line 18284994
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284995
    .line 18284996
    .line 18284997
    move-result-object v10

    .line 18284998
    check-cast v10, Lkz6/a;

    .line 18284999
    .line 18285000
    invoke-virtual {v7, v10}, Loz6/a;->b(Lkz6/a;)Lcom/google/gson/JsonObject;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v10

    .line 18285004
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 18285005
    .line 18285006
    .line 18285007
    goto :goto_4

    .line 18285008
    :cond_b
    const-string v7, "bizList"

    .line 18285009
    .line 18285010
    invoke-virtual {v9, v7, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18285011
    .line 18285012
    .line 18285013
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18285014
    .line 18285015
    .line 18285016
    move-result-object v9

    .line 18285017
    const-string v0, "bodyParams.toString()"

    .line 18285018
    .line 18285019
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285020
    .line 18285021
    .line 18285022
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18285023
    .line 18285024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285025
    .line 18285026
    .line 18285027
    const-string v7, "buildAsyncPullEmbBodyParams: "

    .line 18285028
    .line 18285029
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285030
    .line 18285031
    .line 18285032
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285033
    .line 18285034
    .line 18285035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285036
    .line 18285037
    .line 18285038
    move-result-object v0

    .line 18285039
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285040
    .line 18285041
    .line 18285042
    :goto_5
    invoke-interface {v6, v9}, Lmz6/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18285043
    .line 18285044
    .line 18285045
    move-result-object v0

    .line 18285046
    new-instance v2, Lp3k/e;

    .line 18285047
    .line 18285048
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18285049
    .line 18285050
    .line 18285051
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18285052
    .line 18285053
    .line 18285054
    move-result-object v0

    .line 18285055
    invoke-virtual {p1}, Liz6/j;->g()Leek/y;

    .line 18285056
    .line 18285057
    .line 18285058
    move-result-object p1

    .line 18285059
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18285060
    .line 18285061
    .line 18285062
    move-result-object p1

    .line 18285063
    new-instance v0, Liz6/k;

    .line 18285064
    .line 18285065
    invoke-direct {v0, v1, v4, v5, v3}, Liz6/k;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 18285066
    .line 18285067
    .line 18285068
    new-instance v2, Liz6/l;

    .line 18285069
    .line 18285070
    invoke-direct {v2, v1, v4, v5}, Liz6/l;-><init>(Ljava/lang/String;J)V

    .line 18285071
    .line 18285072
    .line 18285073
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18285074
    .line 18285075
    .line 18285076
    goto :goto_6

    .line 18285077
    :cond_c
    const-string p1, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u4e0b\u62c9Emb\u7684\u4e1a\u52a1\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c\u4e0b\u62c9Emb\u64cd\u4f5c"

    .line 18285078
    .line 18285079
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285080
    .line 18285081
    .line 18285082
    const-string p1, "DEFAULT"

    .line 18285083
    .line 18285084
    sput-object p1, Liz6/j;->c:Ljava/lang/String;

    .line 18285085
    .line 18285086
    :goto_6
    return-void
.end method
