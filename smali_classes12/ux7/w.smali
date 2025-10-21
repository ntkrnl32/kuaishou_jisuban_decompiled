.class public final Lux7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lux7/s;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lux7/s;I)V
    .locals 0

    iput-object p1, p0, Lux7/w;->b:Lux7/s;

    iput p2, p0, Lux7/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    const-class v1, Lux7/s;

    .line 2883587
    .line 2883588
    const-class v2, Lux7/w;

    .line 2883589
    .line 2883590
    const-string v3, "1"

    .line 2883591
    .line 2883592
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883593
    .line 2883594
    .line 2883595
    move-result v2

    .line 2883596
    if-eqz v2, :cond_0

    .line 2883597
    .line 2883598
    return-void

    .line 2883599
    :cond_0
    iget-object v2, v0, Lux7/w;->b:Lux7/s;

    .line 2883600
    .line 2883601
    iget v9, v0, Lux7/w;->c:I

    .line 2883602
    .line 2883603
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883604
    .line 2883605
    .line 2883606
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 2883607
    .line 2883608
    const-string v3, "21"

    .line 2883609
    .line 2883610
    invoke-static {v1, v3, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883611
    .line 2883612
    .line 2883613
    move-result-object v3

    .line 2883614
    const-wide/16 v11, 0x0

    .line 2883615
    .line 2883616
    if-eq v3, v10, :cond_1

    .line 2883617
    .line 2883618
    check-cast v3, Lkotlin/Pair;

    .line 2883619
    .line 2883620
    goto/16 :goto_f

    .line 2883621
    .line 2883622
    :cond_1
    iget-object v3, v2, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883623
    .line 2883624
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2883625
    .line 2883626
    .line 2883627
    move-result v3

    .line 2883628
    iget-object v4, v2, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883629
    .line 2883630
    invoke-virtual {v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883631
    .line 2883632
    .line 2883633
    move-result-object v13

    .line 2883634
    iget-object v4, v2, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883635
    .line 2883636
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v4

    .line 2883640
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2883641
    .line 2883642
    .line 2883643
    move-result v5

    .line 2883644
    const/4 v14, 0x1

    .line 2883645
    sub-int/2addr v5, v14

    .line 2883646
    if-ge v3, v5, :cond_1f

    .line 2883647
    .line 2883648
    add-int/2addr v3, v14

    .line 2883649
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2883650
    .line 2883651
    .line 2883652
    move-result v5

    .line 2883653
    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v8

    .line 2883657
    invoke-virtual {v2}, Lux7/s;->h()Lux7/n;

    .line 2883658
    .line 2883659
    .line 2883660
    move-result-object v3

    .line 2883661
    iget-boolean v3, v3, Lux7/n;->enable:Z

    .line 2883662
    .line 2883663
    if-eqz v3, :cond_f

    .line 2883664
    .line 2883665
    const-class v3, Lux7/s;

    .line 2883666
    .line 2883667
    const-string v4, "23"

    .line 2883668
    .line 2883669
    move-object v5, v2

    .line 2883670
    move-object v6, v8

    .line 2883671
    move v7, v9

    .line 2883672
    move-object/from16 v16, v8

    .line 2883673
    .line 2883674
    move-object v8, v13

    .line 2883675
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v3

    .line 2883679
    if-eq v3, v10, :cond_3

    .line 2883680
    .line 2883681
    check-cast v3, Ljava/util/List;

    .line 2883682
    .line 2883683
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 2883684
    goto/16 :goto_c

    .line 2883685
    .line 2883686
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 2883687
    .line 2883688
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2883689
    .line 2883690
    .line 2883691
    new-instance v4, Ljava/util/ArrayList;

    .line 2883692
    .line 2883693
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2883694
    .line 2883695
    .line 2883696
    if-eqz v13, :cond_4

    .line 2883697
    .line 2883698
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2883699
    .line 2883700
    .line 2883701
    move-result v5

    .line 2883702
    if-ne v5, v14, :cond_4

    .line 2883703
    .line 2883704
    const/4 v5, 0x1

    .line 2883705
    goto :goto_1

    .line 2883706
    :cond_4
    const/4 v5, 0x0

    .line 2883707
    :goto_1
    const/4 v6, 0x0

    .line 2883708
    if-eqz v5, :cond_9

    .line 2883709
    .line 2883710
    invoke-virtual {v2}, Lux7/s;->h()Lux7/n;

    .line 2883711
    .line 2883712
    .line 2883713
    move-result-object v5

    .line 2883714
    invoke-virtual {v5}, Lux7/n;->a()I

    .line 2883715
    .line 2883716
    .line 2883717
    move-result v5

    .line 2883718
    if-ltz v5, :cond_6

    .line 2883719
    .line 2883720
    iget v5, v2, Lux7/s;->j:I

    .line 2883721
    .line 2883722
    invoke-virtual {v2}, Lux7/s;->h()Lux7/n;

    .line 2883723
    .line 2883724
    .line 2883725
    move-result-object v7

    .line 2883726
    invoke-virtual {v7}, Lux7/n;->a()I

    .line 2883727
    .line 2883728
    .line 2883729
    move-result v7

    .line 2883730
    if-ge v5, v7, :cond_5

    .line 2883731
    .line 2883732
    goto :goto_3

    .line 2883733
    :cond_5
    :goto_2
    move-object/from16 v5, v16

    .line 2883734
    .line 2883735
    goto :goto_4

    .line 2883736
    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883737
    .line 2883738
    .line 2883739
    move-result-object v5

    .line 2883740
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2883741
    .line 2883742
    .line 2883743
    move-result v7

    .line 2883744
    if-eqz v7, :cond_8

    .line 2883745
    .line 2883746
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883747
    .line 2883748
    .line 2883749
    move-result-object v7

    .line 2883750
    move-object v8, v7

    .line 2883751
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883752
    .line 2883753
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2883754
    .line 2883755
    .line 2883756
    move-result v8

    .line 2883757
    if-eqz v8, :cond_7

    .line 2883758
    .line 2883759
    move-object v6, v7

    .line 2883760
    :cond_8
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883761
    .line 2883762
    if-eqz v6, :cond_5

    .line 2883763
    .line 2883764
    iget v5, v2, Lux7/s;->j:I

    .line 2883765
    .line 2883766
    add-int/2addr v5, v14

    .line 2883767
    iput v5, v2, Lux7/s;->j:I

    .line 2883768
    .line 2883769
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883770
    .line 2883771
    .line 2883772
    goto :goto_2

    .line 2883773
    :goto_4
    invoke-virtual {v2, v5, v9, v3, v4}, Lux7/s;->f(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    .line 2883774
    .line 2883775
    .line 2883776
    goto :goto_6

    .line 2883777
    :cond_9
    move-object/from16 v5, v16

    .line 2883778
    .line 2883779
    invoke-virtual {v2}, Lux7/s;->h()Lux7/n;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v7

    .line 2883783
    invoke-virtual {v7}, Lux7/n;->b()I

    .line 2883784
    .line 2883785
    .line 2883786
    move-result v7

    .line 2883787
    if-ltz v7, :cond_a

    .line 2883788
    .line 2883789
    iget v7, v2, Lux7/s;->k:I

    .line 2883790
    .line 2883791
    invoke-virtual {v2}, Lux7/s;->h()Lux7/n;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v8

    .line 2883795
    invoke-virtual {v8}, Lux7/n;->b()I

    .line 2883796
    .line 2883797
    .line 2883798
    move-result v8

    .line 2883799
    if-ge v7, v8, :cond_e

    .line 2883800
    .line 2883801
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883802
    .line 2883803
    .line 2883804
    move-result-object v7

    .line 2883805
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2883806
    .line 2883807
    .line 2883808
    move-result v8

    .line 2883809
    if-eqz v8, :cond_d

    .line 2883810
    .line 2883811
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883812
    .line 2883813
    .line 2883814
    move-result-object v8

    .line 2883815
    move-object v10, v8

    .line 2883816
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883817
    .line 2883818
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2883819
    .line 2883820
    .line 2883821
    move-result v16

    .line 2883822
    if-nez v16, :cond_c

    .line 2883823
    .line 2883824
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2883825
    .line 2883826
    .line 2883827
    move-result v16

    .line 2883828
    if-nez v16, :cond_c

    .line 2883829
    .line 2883830
    invoke-virtual {v2, v10}, Lux7/s;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2883831
    .line 2883832
    .line 2883833
    move-result v16

    .line 2883834
    if-nez v16, :cond_c

    .line 2883835
    .line 2883836
    invoke-virtual {v2, v10}, Lux7/s;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2883837
    .line 2883838
    .line 2883839
    move-result v16

    .line 2883840
    if-nez v16, :cond_c

    .line 2883841
    .line 2883842
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2883843
    .line 2883844
    .line 2883845
    move-result v10

    .line 2883846
    if-nez v10, :cond_c

    .line 2883847
    .line 2883848
    const/4 v10, 0x1

    .line 2883849
    goto :goto_5

    .line 2883850
    :cond_c
    const/4 v10, 0x0

    .line 2883851
    :goto_5
    if-eqz v10, :cond_b

    .line 2883852
    .line 2883853
    move-object v6, v8

    .line 2883854
    :cond_d
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883855
    .line 2883856
    if-eqz v6, :cond_e

    .line 2883857
    .line 2883858
    iget v7, v2, Lux7/s;->k:I

    .line 2883859
    .line 2883860
    add-int/2addr v7, v14

    .line 2883861
    iput v7, v2, Lux7/s;->k:I

    .line 2883862
    .line 2883863
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883864
    .line 2883865
    .line 2883866
    :cond_e
    invoke-virtual {v2, v5, v9, v3, v4}, Lux7/s;->f(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    .line 2883867
    .line 2883868
    .line 2883869
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2883870
    .line 2883871
    .line 2883872
    move-result v5

    .line 2883873
    if-eqz v5, :cond_2

    .line 2883874
    .line 2883875
    move-object v3, v4

    .line 2883876
    goto/16 :goto_0

    .line 2883877
    .line 2883878
    :cond_f
    move-object v5, v8

    .line 2883879
    const-string v3, "22"

    .line 2883880
    .line 2883881
    invoke-static {v1, v3, v2, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883882
    .line 2883883
    .line 2883884
    move-result-object v3

    .line 2883885
    if-eq v3, v10, :cond_10

    .line 2883886
    .line 2883887
    check-cast v3, Ljava/util/List;

    .line 2883888
    .line 2883889
    goto/16 :goto_0

    .line 2883890
    .line 2883891
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 2883892
    .line 2883893
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2883894
    .line 2883895
    .line 2883896
    new-instance v4, Ljava/util/ArrayList;

    .line 2883897
    .line 2883898
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2883899
    .line 2883900
    .line 2883901
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883902
    .line 2883903
    .line 2883904
    move-result-object v5

    .line 2883905
    const/4 v6, 0x0

    .line 2883906
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2883907
    .line 2883908
    .line 2883909
    move-result v7

    .line 2883910
    if-eqz v7, :cond_1c

    .line 2883911
    .line 2883912
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v7

    .line 2883916
    add-int/lit8 v8, v6, 0x1

    .line 2883917
    .line 2883918
    if-gez v6, :cond_11

    .line 2883919
    .line 2883920
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2883921
    .line 2883922
    .line 2883923
    :cond_11
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883924
    .line 2883925
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2883926
    .line 2883927
    .line 2883928
    move-result v16

    .line 2883929
    if-eqz v16, :cond_12

    .line 2883930
    .line 2883931
    sget-object v15, Lss0/p;->a:Lss0/p;

    .line 2883932
    .line 2883933
    const/4 v14, 0x4

    .line 2883934
    invoke-virtual {v15, v7, v6, v9, v14}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 2883935
    .line 2883936
    .line 2883937
    const/4 v15, 0x1

    .line 2883938
    goto/16 :goto_b

    .line 2883939
    .line 2883940
    :cond_12
    const-string v14, "27"

    .line 2883941
    .line 2883942
    invoke-static {v1, v14, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883943
    .line 2883944
    .line 2883945
    move-result-object v14

    .line 2883946
    if-eq v14, v10, :cond_13

    .line 2883947
    .line 2883948
    check-cast v14, Ljava/lang/Boolean;

    .line 2883949
    .line 2883950
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883951
    .line 2883952
    .line 2883953
    move-result v14

    .line 2883954
    goto :goto_a

    .line 2883955
    :cond_13
    invoke-virtual {v2}, Lux7/s;->g()J

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-wide v14

    .line 2883959
    cmp-long v17, v14, v11

    .line 2883960
    .line 2883961
    if-nez v17, :cond_14

    .line 2883962
    .line 2883963
    goto :goto_9

    .line 2883964
    :cond_14
    invoke-virtual {v2}, Lux7/s;->g()J

    .line 2883965
    .line 2883966
    .line 2883967
    move-result-wide v14

    .line 2883968
    const-wide/16 v17, 0x1

    .line 2883969
    .line 2883970
    cmp-long v19, v14, v17

    .line 2883971
    .line 2883972
    if-nez v19, :cond_15

    .line 2883973
    .line 2883974
    const/16 v14, 0xf

    .line 2883975
    .line 2883976
    if-ne v9, v14, :cond_16

    .line 2883977
    .line 2883978
    goto :goto_8

    .line 2883979
    :cond_15
    invoke-virtual {v2}, Lux7/s;->g()J

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-wide v14

    .line 2883983
    const-wide/16 v17, 0x2

    .line 2883984
    .line 2883985
    cmp-long v19, v14, v17

    .line 2883986
    .line 2883987
    if-nez v19, :cond_16

    .line 2883988
    .line 2883989
    :goto_8
    const/4 v14, 0x1

    .line 2883990
    goto :goto_a

    .line 2883991
    :cond_16
    :goto_9
    const/4 v14, 0x0

    .line 2883992
    :goto_a
    if-eqz v14, :cond_19

    .line 2883993
    .line 2883994
    invoke-virtual {v2}, Lux7/s;->i()Ljava/util/List;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v14

    .line 2883998
    const/4 v15, 0x1

    .line 2883999
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884000
    .line 2884001
    .line 2884002
    move-result-object v11

    .line 2884003
    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2884004
    .line 2884005
    .line 2884006
    move-result v11

    .line 2884007
    if-eqz v11, :cond_17

    .line 2884008
    .line 2884009
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2884010
    .line 2884011
    .line 2884012
    move-result v11

    .line 2884013
    if-eqz v11, :cond_17

    .line 2884014
    .line 2884015
    sget-object v11, Lss0/p;->a:Lss0/p;

    .line 2884016
    .line 2884017
    invoke-virtual {v11, v7, v6, v9, v15}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 2884018
    .line 2884019
    .line 2884020
    goto :goto_b

    .line 2884021
    :cond_17
    invoke-virtual {v2}, Lux7/s;->i()Ljava/util/List;

    .line 2884022
    .line 2884023
    .line 2884024
    move-result-object v11

    .line 2884025
    const/4 v12, 0x2

    .line 2884026
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884027
    .line 2884028
    .line 2884029
    move-result-object v14

    .line 2884030
    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2884031
    .line 2884032
    .line 2884033
    move-result v11

    .line 2884034
    if-eqz v11, :cond_18

    .line 2884035
    .line 2884036
    invoke-virtual {v2, v7}, Lux7/s;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2884037
    .line 2884038
    .line 2884039
    move-result v11

    .line 2884040
    if-eqz v11, :cond_18

    .line 2884041
    .line 2884042
    sget-object v11, Lss0/p;->a:Lss0/p;

    .line 2884043
    .line 2884044
    invoke-virtual {v11, v7, v6, v9, v12}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 2884045
    .line 2884046
    .line 2884047
    goto :goto_b

    .line 2884048
    :cond_18
    invoke-virtual {v2}, Lux7/s;->i()Ljava/util/List;

    .line 2884049
    .line 2884050
    .line 2884051
    move-result-object v11

    .line 2884052
    const/4 v12, 0x3

    .line 2884053
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884054
    .line 2884055
    .line 2884056
    move-result-object v14

    .line 2884057
    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2884058
    .line 2884059
    .line 2884060
    move-result v11

    .line 2884061
    if-eqz v11, :cond_1a

    .line 2884062
    .line 2884063
    invoke-virtual {v2, v7}, Lux7/s;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2884064
    .line 2884065
    .line 2884066
    move-result v11

    .line 2884067
    if-eqz v11, :cond_1a

    .line 2884068
    .line 2884069
    sget-object v11, Lss0/p;->a:Lss0/p;

    .line 2884070
    .line 2884071
    invoke-virtual {v11, v7, v6, v9, v12}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 2884072
    .line 2884073
    .line 2884074
    goto :goto_b

    .line 2884075
    :cond_19
    const/4 v15, 0x1

    .line 2884076
    :cond_1a
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2884077
    .line 2884078
    .line 2884079
    move-result v6

    .line 2884080
    if-eqz v6, :cond_1b

    .line 2884081
    .line 2884082
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884083
    .line 2884084
    .line 2884085
    goto :goto_b

    .line 2884086
    :cond_1b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884087
    .line 2884088
    .line 2884089
    :goto_b
    move v6, v8

    .line 2884090
    const-wide/16 v11, 0x0

    .line 2884091
    .line 2884092
    const/4 v14, 0x1

    .line 2884093
    goto/16 :goto_7

    .line 2884094
    .line 2884095
    :cond_1c
    const/4 v15, 0x1

    .line 2884096
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2884097
    .line 2884098
    .line 2884099
    move-result v5

    .line 2884100
    if-eqz v5, :cond_1d

    .line 2884101
    .line 2884102
    move-object v3, v4

    .line 2884103
    :cond_1d
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2884104
    .line 2884105
    .line 2884106
    move-result v4

    .line 2884107
    if-eqz v4, :cond_1e

    .line 2884108
    .line 2884109
    invoke-static {v13}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2884110
    .line 2884111
    .line 2884112
    move-result-object v3

    .line 2884113
    const/4 v14, 0x0

    .line 2884114
    goto :goto_d

    .line 2884115
    :cond_1e
    const/4 v14, 0x1

    .line 2884116
    :goto_d
    move v15, v14

    .line 2884117
    goto :goto_e

    .line 2884118
    :cond_1f
    invoke-static {v13}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2884119
    .line 2884120
    .line 2884121
    move-result-object v3

    .line 2884122
    const/4 v15, 0x0

    .line 2884123
    :goto_e
    new-instance v4, Lkotlin/Pair;

    .line 2884124
    .line 2884125
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2884126
    .line 2884127
    .line 2884128
    move-result-object v3

    .line 2884129
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2884130
    .line 2884131
    .line 2884132
    move-result-object v5

    .line 2884133
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2884134
    .line 2884135
    .line 2884136
    move-object v3, v4

    .line 2884137
    :goto_f
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884138
    .line 2884139
    .line 2884140
    const-string v4, "17"

    .line 2884141
    .line 2884142
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884143
    .line 2884144
    .line 2884145
    move-result v1

    .line 2884146
    if-eqz v1, :cond_20

    .line 2884147
    .line 2884148
    goto :goto_11

    .line 2884149
    :cond_20
    iget-object v1, v2, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2884150
    .line 2884151
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884152
    .line 2884153
    .line 2884154
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2884155
    .line 2884156
    const-string v5, "3"

    .line 2884157
    .line 2884158
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884159
    .line 2884160
    .line 2884161
    move-result v4

    .line 2884162
    if-eqz v4, :cond_21

    .line 2884163
    .line 2884164
    goto :goto_10

    .line 2884165
    :cond_21
    iget-object v1, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d:Lqpc/b;

    .line 2884166
    .line 2884167
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2884168
    .line 2884169
    invoke-virtual {v1, v4}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2884170
    .line 2884171
    .line 2884172
    :goto_10
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2884173
    .line 2884174
    .line 2884175
    move-result-object v1

    .line 2884176
    check-cast v1, Ljava/util/List;

    .line 2884177
    .line 2884178
    new-instance v4, Lux7/x;

    .line 2884179
    .line 2884180
    invoke-direct {v4, v2, v1, v3}, Lux7/x;-><init>(Lux7/s;Ljava/util/List;Lkotlin/Pair;)V

    .line 2884181
    .line 2884182
    .line 2884183
    const-wide/16 v1, 0x0

    .line 2884184
    .line 2884185
    invoke-static {v4, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2884186
    .line 2884187
    .line 2884188
    :goto_11
    const-string v1, "nasa_residual"

    .line 2884189
    .line 2884190
    const-string v2, "Rerank terminate"

    .line 2884191
    .line 2884192
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884193
    .line 2884194
    .line 2884195
    return-void
.end method
