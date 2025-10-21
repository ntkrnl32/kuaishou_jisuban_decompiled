.class public final Lvo5/a;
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


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcp5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvo5/d;

.field public final synthetic d:Lvo5/m;

.field public final synthetic e:Lcp5/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvo5/d;Lvo5/m;Lcp5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcp5/b;",
            ">;",
            "Lvo5/d;",
            "Lvo5/m;",
            "Lcp5/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvo5/a;->b:Ljava/util/List;

    iput-object p2, p0, Lvo5/a;->c:Lvo5/d;

    iput-object p3, p0, Lvo5/a;->d:Lvo5/m;

    iput-object p4, p0, Lvo5/a;->e:Lcp5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 26

    .line 18284544
    move-object/from16 v1, p0

    .line 18284545
    .line 18284546
    move-object/from16 v0, p1

    .line 18284547
    .line 18284548
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/WatchMaterialResponse;

    .line 18284549
    .line 18284550
    const-class v2, Lvo5/a;

    .line 18284551
    .line 18284552
    const-string v3, "1"

    .line 18284553
    .line 18284554
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_12

    .line 18284561
    .line 18284562
    :cond_0
    iget-object v2, v1, Lvo5/a;->b:Ljava/util/List;

    .line 18284563
    .line 18284564
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v3

    .line 18284572
    if-eqz v3, :cond_2

    .line 18284573
    .line 18284574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    check-cast v3, Lcp5/b;

    .line 18284579
    .line 18284580
    if-eqz v3, :cond_1

    .line 18284581
    .line 18284582
    iget-object v3, v3, Lcp5/b;->c:Lap5/a;

    .line 18284583
    .line 18284584
    instance-of v4, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 18284585
    .line 18284586
    if-eqz v4, :cond_1

    .line 18284587
    .line 18284588
    const-string v4, "null cannot be cast to non-null type com.kuaishou.locallife.lfsa.datacenter.api.model.MaterialDataItem"

    .line 18284589
    .line 18284590
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    check-cast v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_2
    iget-object v2, v1, Lvo5/a;->c:Lvo5/d;

    .line 18284597
    .line 18284598
    iget-object v2, v2, Lvo5/d;->c:Ljava/lang/String;

    .line 18284599
    .line 18284600
    if-eqz v0, :cond_3

    .line 18284601
    .line 18284602
    iget-object v3, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/WatchMaterialResponse;->data:Ljava/util/Map;

    .line 18284603
    .line 18284604
    if-eqz v3, :cond_3

    .line 18284605
    .line 18284606
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v3

    .line 18284610
    goto :goto_1

    .line 18284611
    :cond_3
    const/4 v3, 0x0

    .line 18284612
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    iget-object v3, v1, Lvo5/a;->c:Lvo5/d;

    .line 18284616
    .line 18284617
    iget-object v11, v1, Lvo5/a;->d:Lvo5/m;

    .line 18284618
    .line 18284619
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284620
    .line 18284621
    .line 18284622
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/WatchMaterialResponse;->data:Ljava/util/Map;

    .line 18284623
    .line 18284624
    const-string v4, "response!!.data"

    .line 18284625
    .line 18284626
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284627
    .line 18284628
    .line 18284629
    iget-object v12, v1, Lvo5/a;->e:Lcp5/a;

    .line 18284630
    .line 18284631
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284632
    .line 18284633
    .line 18284634
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 18284635
    .line 18284636
    const-class v14, Lvo5/d;

    .line 18284637
    .line 18284638
    const-class v8, Lvo5/d;

    .line 18284639
    .line 18284640
    const-string v9, "4"

    .line 18284641
    .line 18284642
    move-object v4, v11

    .line 18284643
    move-object v5, v0

    .line 18284644
    move-object v6, v12

    .line 18284645
    move-object v7, v3

    .line 18284646
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v4

    .line 18284650
    if-eqz v4, :cond_4

    .line 18284651
    .line 18284652
    goto/16 :goto_12

    .line 18284653
    .line 18284654
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 18284655
    .line 18284656
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18284657
    .line 18284658
    .line 18284659
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 18284660
    .line 18284661
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v0

    .line 18284668
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v16

    .line 18284672
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v0

    .line 18284676
    if-eqz v0, :cond_1f

    .line 18284677
    .line 18284678
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v0

    .line 18284682
    check-cast v0, Ljava/util/List;

    .line 18284683
    .line 18284684
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v17

    .line 18284688
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v0

    .line 18284692
    if-eqz v0, :cond_1e

    .line 18284693
    .line 18284694
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v0

    .line 18284698
    move-object v10, v0

    .line 18284699
    check-cast v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/MaterialArea;

    .line 18284700
    .line 18284701
    iget-object v0, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/MaterialArea;->areaCode:Ljava/lang/String;

    .line 18284702
    .line 18284703
    const-string v9, "materialArea.areaCode"

    .line 18284704
    .line 18284705
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284706
    .line 18284707
    .line 18284708
    const-string v4, "8"

    .line 18284709
    .line 18284710
    invoke-static {v0, v3, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v4

    .line 18284714
    if-eq v4, v13, :cond_5

    .line 18284715
    .line 18284716
    check-cast v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 18284717
    .line 18284718
    goto :goto_4

    .line 18284719
    :cond_5
    iget-object v4, v3, Lvo5/d;->a:Ljava/util/Map;

    .line 18284720
    .line 18284721
    if-eqz v4, :cond_8

    .line 18284722
    .line 18284723
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v4

    .line 18284727
    if-eqz v4, :cond_6

    .line 18284728
    .line 18284729
    goto :goto_5

    .line 18284730
    :cond_6
    iget-object v4, v3, Lvo5/d;->a:Ljava/util/Map;

    .line 18284731
    .line 18284732
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v4

    .line 18284736
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v4

    .line 18284740
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284741
    .line 18284742
    .line 18284743
    move-result v5

    .line 18284744
    if-eqz v5, :cond_8

    .line 18284745
    .line 18284746
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v5

    .line 18284750
    check-cast v5, Ljava/util/Map$Entry;

    .line 18284751
    .line 18284752
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v6

    .line 18284756
    check-cast v6, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 18284757
    .line 18284758
    iget-object v6, v6, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->areaCode:Ljava/lang/String;

    .line 18284759
    .line 18284760
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284761
    .line 18284762
    .line 18284763
    move-result v6

    .line 18284764
    if-eqz v6, :cond_7

    .line 18284765
    .line 18284766
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v0

    .line 18284770
    move-object v4, v0

    .line 18284771
    check-cast v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 18284772
    .line 18284773
    :goto_4
    move-object v8, v4

    .line 18284774
    goto :goto_6

    .line 18284775
    :cond_8
    :goto_5
    const/4 v8, 0x0

    .line 18284776
    :goto_6
    if-nez v8, :cond_9

    .line 18284777
    .line 18284778
    goto :goto_3

    .line 18284779
    :cond_9
    iget-object v0, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/MaterialArea;->pendants:Ljava/util/List;

    .line 18284780
    .line 18284781
    if-eqz v0, :cond_1d

    .line 18284782
    .line 18284783
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v18

    .line 18284787
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 18284788
    .line 18284789
    .line 18284790
    move-result v0

    .line 18284791
    if-eqz v0, :cond_1d

    .line 18284792
    .line 18284793
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v0

    .line 18284797
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/MaterialPendant;

    .line 18284798
    .line 18284799
    iget-object v4, v3, Lvo5/d;->b:Ljava/util/List;

    .line 18284800
    .line 18284801
    const-string v5, "7"

    .line 18284802
    .line 18284803
    invoke-static {v4, v0, v3, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v5

    .line 18284807
    const/4 v6, 0x0

    .line 18284808
    const/4 v7, 0x1

    .line 18284809
    if-eq v5, v13, :cond_a

    .line 18284810
    .line 18284811
    check-cast v5, Ljava/lang/Boolean;

    .line 18284812
    .line 18284813
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284814
    .line 18284815
    .line 18284816
    move-result v6

    .line 18284817
    goto :goto_b

    .line 18284818
    :cond_a
    if-eqz v4, :cond_c

    .line 18284819
    .line 18284820
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18284821
    .line 18284822
    .line 18284823
    move-result v5

    .line 18284824
    if-eqz v5, :cond_b

    .line 18284825
    .line 18284826
    goto :goto_8

    .line 18284827
    :cond_b
    const/4 v5, 0x0

    .line 18284828
    goto :goto_9

    .line 18284829
    :cond_c
    :goto_8
    const/4 v5, 0x1

    .line 18284830
    :goto_9
    if-eqz v5, :cond_d

    .line 18284831
    .line 18284832
    goto :goto_b

    .line 18284833
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-object v4

    .line 18284837
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284838
    .line 18284839
    .line 18284840
    move-result v5

    .line 18284841
    if-eqz v5, :cond_10

    .line 18284842
    .line 18284843
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284844
    .line 18284845
    .line 18284846
    move-result-object v5

    .line 18284847
    check-cast v5, Lcp5/b;

    .line 18284848
    .line 18284849
    if-eqz v0, :cond_f

    .line 18284850
    .line 18284851
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 18284852
    .line 18284853
    goto :goto_a

    .line 18284854
    :cond_f
    const/4 v2, 0x0

    .line 18284855
    :goto_a
    iget-object v5, v5, Lcp5/b;->i:Ljava/lang/String;

    .line 18284856
    .line 18284857
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284858
    .line 18284859
    .line 18284860
    move-result v2

    .line 18284861
    if-eqz v2, :cond_e

    .line 18284862
    .line 18284863
    const/4 v6, 0x1

    .line 18284864
    :cond_10
    :goto_b
    if-nez v6, :cond_11

    .line 18284865
    .line 18284866
    goto :goto_7

    .line 18284867
    :cond_11
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 18284868
    .line 18284869
    const-string v4, "3"

    .line 18284870
    .line 18284871
    invoke-static {v8, v2, v3, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284872
    .line 18284873
    .line 18284874
    move-result-object v4

    .line 18284875
    if-eq v4, v13, :cond_12

    .line 18284876
    .line 18284877
    check-cast v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 18284878
    .line 18284879
    move-object v2, v4

    .line 18284880
    goto :goto_d

    .line 18284881
    :cond_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284882
    .line 18284883
    .line 18284884
    move-result v4

    .line 18284885
    if-nez v4, :cond_15

    .line 18284886
    .line 18284887
    iget-object v4, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->pendantDatas:Ljava/util/List;

    .line 18284888
    .line 18284889
    if-nez v4, :cond_13

    .line 18284890
    .line 18284891
    goto :goto_c

    .line 18284892
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284893
    .line 18284894
    .line 18284895
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object v4

    .line 18284899
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284900
    .line 18284901
    .line 18284902
    move-result v5

    .line 18284903
    if-eqz v5, :cond_15

    .line 18284904
    .line 18284905
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284906
    .line 18284907
    .line 18284908
    move-result-object v5

    .line 18284909
    check-cast v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 18284910
    .line 18284911
    if-eqz v5, :cond_14

    .line 18284912
    .line 18284913
    iget-object v6, v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 18284914
    .line 18284915
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284916
    .line 18284917
    .line 18284918
    move-result v6

    .line 18284919
    if-eqz v6, :cond_14

    .line 18284920
    .line 18284921
    move-object v2, v5

    .line 18284922
    goto :goto_d

    .line 18284923
    :cond_15
    :goto_c
    const/4 v2, 0x0

    .line 18284924
    :goto_d
    if-eqz v2, :cond_1c

    .line 18284925
    .line 18284926
    const-string v4, "materialPendant"

    .line 18284927
    .line 18284928
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284929
    .line 18284930
    .line 18284931
    iget-object v6, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/MaterialArea;->areaCode:Ljava/lang/String;

    .line 18284932
    .line 18284933
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284934
    .line 18284935
    .line 18284936
    const-string v5, "templateDataType"

    .line 18284937
    .line 18284938
    const-string v4, "datas"

    .line 18284939
    .line 18284940
    const-class v19, Lvo5/d;

    .line 18284941
    .line 18284942
    const-string v20, "5"

    .line 18284943
    .line 18284944
    move-object v1, v4

    .line 18284945
    move-object v4, v0

    .line 18284946
    move-object/from16 v21, v13

    .line 18284947
    .line 18284948
    move-object v13, v5

    .line 18284949
    move-object v5, v6

    .line 18284950
    move-object/from16 v22, v14

    .line 18284951
    .line 18284952
    move-object v14, v6

    .line 18284953
    move-object v6, v2

    .line 18284954
    move-object/from16 v23, v11

    .line 18284955
    .line 18284956
    const/4 v11, 0x1

    .line 18284957
    move-object v7, v15

    .line 18284958
    move-object/from16 v24, v8

    .line 18284959
    .line 18284960
    move-object v8, v3

    .line 18284961
    move-object/from16 v25, v9

    .line 18284962
    .line 18284963
    move-object/from16 v9, v19

    .line 18284964
    .line 18284965
    move-object/from16 v19, v10

    .line 18284966
    .line 18284967
    move-object/from16 v10, v20

    .line 18284968
    .line 18284969
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284970
    .line 18284971
    .line 18284972
    move-result v4

    .line 18284973
    if-eqz v4, :cond_16

    .line 18284974
    .line 18284975
    goto/16 :goto_11

    .line 18284976
    .line 18284977
    :cond_16
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 18284978
    .line 18284979
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284980
    .line 18284981
    .line 18284982
    const-string v5, "areaCode"

    .line 18284983
    .line 18284984
    invoke-interface {v4, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284985
    .line 18284986
    .line 18284987
    const-string v5, "pendant"

    .line 18284988
    .line 18284989
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284990
    .line 18284991
    .line 18284992
    const-string v5, "agreementPendant"

    .line 18284993
    .line 18284994
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284995
    .line 18284996
    .line 18284997
    new-instance v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;

    .line 18284998
    .line 18284999
    invoke-direct {v4}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;-><init>()V

    .line 18285000
    .line 18285001
    .line 18285002
    iput-object v14, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->areaCode:Ljava/lang/String;

    .line 18285003
    .line 18285004
    iget-object v5, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 18285005
    .line 18285006
    iput-object v5, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->pendantCode:Ljava/lang/String;

    .line 18285007
    .line 18285008
    iget-object v5, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 18285009
    .line 18285010
    iput-object v5, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 18285011
    .line 18285012
    iget v5, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->pendantType:I

    .line 18285013
    .line 18285014
    iput v5, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->pendantType:I

    .line 18285015
    .line 18285016
    iget-wide v5, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 18285017
    .line 18285018
    iput-wide v5, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->pendantResourceId:J

    .line 18285019
    .line 18285020
    iget-object v5, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 18285021
    .line 18285022
    if-eqz v5, :cond_17

    .line 18285023
    .line 18285024
    iget-object v5, v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderType:Ljava/lang/String;

    .line 18285025
    .line 18285026
    iput-object v5, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->renderType:Ljava/lang/String;

    .line 18285027
    .line 18285028
    iput-object v2, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->agreementPendant:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 18285029
    .line 18285030
    :cond_17
    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->materialMap:Ljava/util/Map;

    .line 18285031
    .line 18285032
    if-eqz v2, :cond_1a

    .line 18285033
    .line 18285034
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285035
    .line 18285036
    .line 18285037
    move-result-object v2

    .line 18285038
    if-eqz v2, :cond_1a

    .line 18285039
    .line 18285040
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->materialMap:Ljava/util/Map;

    .line 18285041
    .line 18285042
    if-eqz v2, :cond_18

    .line 18285043
    .line 18285044
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285045
    .line 18285046
    .line 18285047
    move-result-object v1

    .line 18285048
    goto :goto_e

    .line 18285049
    :cond_18
    const/4 v1, 0x0

    .line 18285050
    :goto_e
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.collections.MutableMap<kotlin.String, kotlin.String>>"

    .line 18285051
    .line 18285052
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285053
    .line 18285054
    .line 18285055
    invoke-static {v1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 18285056
    .line 18285057
    .line 18285058
    move-result-object v1

    .line 18285059
    new-instance v2, Ljava/util/ArrayList;

    .line 18285060
    .line 18285061
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18285062
    .line 18285063
    .line 18285064
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18285065
    .line 18285066
    .line 18285067
    move-result-object v1

    .line 18285068
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18285069
    .line 18285070
    .line 18285071
    move-result v5

    .line 18285072
    if-eqz v5, :cond_19

    .line 18285073
    .line 18285074
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285075
    .line 18285076
    .line 18285077
    move-result-object v5

    .line 18285078
    check-cast v5, Ljava/util/Map;

    .line 18285079
    .line 18285080
    invoke-static {v5}, Lxo5/a;->a(Ljava/util/Map;)Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 18285081
    .line 18285082
    .line 18285083
    move-result-object v5

    .line 18285084
    const-string v6, "getMaterialItemFromMap(map)"

    .line 18285085
    .line 18285086
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285087
    .line 18285088
    .line 18285089
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285090
    .line 18285091
    .line 18285092
    goto :goto_f

    .line 18285093
    :cond_19
    iput-object v2, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->datas:Ljava/util/List;

    .line 18285094
    .line 18285095
    :cond_1a
    iget-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->materialMap:Ljava/util/Map;

    .line 18285096
    .line 18285097
    if-eqz v1, :cond_1b

    .line 18285098
    .line 18285099
    new-instance v1, Ljava/util/HashMap;

    .line 18285100
    .line 18285101
    invoke-direct {v1, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 18285102
    .line 18285103
    .line 18285104
    const-string v2, "materialId"

    .line 18285105
    .line 18285106
    iget-object v5, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 18285107
    .line 18285108
    const-string v6, "pendant.pendantCode"

    .line 18285109
    .line 18285110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285111
    .line 18285112
    .line 18285113
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285114
    .line 18285115
    .line 18285116
    iget-object v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->materialMap:Ljava/util/Map;

    .line 18285117
    .line 18285118
    const-string v5, "elementParams"

    .line 18285119
    .line 18285120
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285121
    .line 18285122
    .line 18285123
    iget-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->materialMap:Ljava/util/Map;

    .line 18285124
    .line 18285125
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285126
    .line 18285127
    .line 18285128
    move-result-object v1

    .line 18285129
    if-eqz v1, :cond_1b

    .line 18285130
    .line 18285131
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->materialMap:Ljava/util/Map;

    .line 18285132
    .line 18285133
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285134
    .line 18285135
    .line 18285136
    move-result-object v0

    .line 18285137
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 18285138
    .line 18285139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285140
    .line 18285141
    .line 18285142
    check-cast v0, Ljava/lang/Long;

    .line 18285143
    .line 18285144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18285145
    .line 18285146
    .line 18285147
    move-result-wide v0

    .line 18285148
    iput-wide v0, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->templateDataType:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18285149
    .line 18285150
    goto :goto_10

    .line 18285151
    :catch_0
    move-exception v0

    .line 18285152
    sget-object v1, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 18285153
    .line 18285154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18285155
    .line 18285156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285157
    .line 18285158
    .line 18285159
    const-string v5, "ErrorMsg: "

    .line 18285160
    .line 18285161
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285162
    .line 18285163
    .line 18285164
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18285165
    .line 18285166
    .line 18285167
    move-result-object v0

    .line 18285168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285169
    .line 18285170
    .line 18285171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285172
    .line 18285173
    .line 18285174
    move-result-object v0

    .line 18285175
    const-string v2, "LFSAMaterialParseError"

    .line 18285176
    .line 18285177
    invoke-static {v1, v2, v0}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 18285178
    .line 18285179
    .line 18285180
    :cond_1b
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18285181
    .line 18285182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285183
    .line 18285184
    .line 18285185
    iget-object v1, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->pendantCode:Ljava/lang/String;

    .line 18285186
    .line 18285187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285188
    .line 18285189
    .line 18285190
    iget-object v1, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->areaCode:Ljava/lang/String;

    .line 18285191
    .line 18285192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285193
    .line 18285194
    .line 18285195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285196
    .line 18285197
    .line 18285198
    move-result-object v0

    .line 18285199
    invoke-interface {v15, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285200
    .line 18285201
    .line 18285202
    :goto_11
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18285203
    .line 18285204
    .line 18285205
    move-object/from16 v1, p0

    .line 18285206
    .line 18285207
    move-object/from16 v10, v19

    .line 18285208
    .line 18285209
    move-object/from16 v13, v21

    .line 18285210
    .line 18285211
    move-object/from16 v14, v22

    .line 18285212
    .line 18285213
    move-object/from16 v11, v23

    .line 18285214
    .line 18285215
    move-object/from16 v8, v24

    .line 18285216
    .line 18285217
    move-object/from16 v9, v25

    .line 18285218
    .line 18285219
    goto/16 :goto_7

    .line 18285220
    .line 18285221
    :cond_1c
    move-object/from16 v1, p0

    .line 18285222
    .line 18285223
    goto/16 :goto_7

    .line 18285224
    .line 18285225
    :cond_1d
    move-object/from16 v23, v11

    .line 18285226
    .line 18285227
    move-object/from16 v21, v13

    .line 18285228
    .line 18285229
    move-object/from16 v22, v14

    .line 18285230
    .line 18285231
    move-object/from16 v1, p0

    .line 18285232
    .line 18285233
    move-object/from16 v13, v21

    .line 18285234
    .line 18285235
    move-object/from16 v14, v22

    .line 18285236
    .line 18285237
    move-object/from16 v11, v23

    .line 18285238
    .line 18285239
    goto/16 :goto_3

    .line 18285240
    .line 18285241
    :cond_1e
    move-object/from16 v1, p0

    .line 18285242
    .line 18285243
    goto/16 :goto_2

    .line 18285244
    .line 18285245
    :cond_1f
    move-object/from16 v23, v11

    .line 18285246
    .line 18285247
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18285248
    .line 18285249
    .line 18285250
    move-result-object v0

    .line 18285251
    move-object/from16 v1, v23

    .line 18285252
    .line 18285253
    invoke-interface {v12, v1, v0}, Lcp5/a;->a(Lvo5/m;Ljava/util/Collection;)V

    .line 18285254
    .line 18285255
    .line 18285256
    :goto_12
    return-void
.end method
