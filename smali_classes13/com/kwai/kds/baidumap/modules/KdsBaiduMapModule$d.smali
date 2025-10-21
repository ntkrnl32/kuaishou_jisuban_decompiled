.class public final Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loda/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Loda/m;)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;

    .line 17432581
    .line 17432582
    const-string v3, "1"

    .line 17432583
    .line 17432584
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    const-string v2, ""

    .line 17432592
    .line 17432593
    if-nez v1, :cond_2

    .line 17432594
    .line 17432595
    iget-object v1, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432596
    .line 17432597
    iget-object v1, v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432598
    .line 17432599
    if-eqz v1, :cond_1

    .line 17432600
    .line 17432601
    const-string v3, "ROUTE_RESULT_NULL"

    .line 17432602
    .line 17432603
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432604
    .line 17432605
    .line 17432606
    :cond_1
    return-void

    .line 17432607
    :cond_2
    instance-of v3, v1, Loda/j;

    .line 17432608
    .line 17432609
    const/4 v4, 0x0

    .line 17432610
    if-eqz v3, :cond_3

    .line 17432611
    .line 17432612
    move-object v5, v1

    .line 17432613
    check-cast v5, Loda/j;

    .line 17432614
    .line 17432615
    goto :goto_0

    .line 17432616
    :cond_3
    move-object v5, v4

    .line 17432617
    :goto_0
    if-eqz v5, :cond_4

    .line 17432618
    .line 17432619
    invoke-interface {v5}, Loda/j;->getError()I

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v5

    .line 17432623
    if-nez v5, :cond_4

    .line 17432624
    .line 17432625
    const/4 v5, 0x1

    .line 17432626
    goto :goto_1

    .line 17432627
    :cond_4
    const/4 v5, 0x0

    .line 17432628
    :goto_1
    if-eqz v5, :cond_c

    .line 17432629
    .line 17432630
    invoke-interface/range {p1 .. p1}, Loda/m;->a()Ljava/util/List;

    .line 17432631
    .line 17432632
    .line 17432633
    move-result-object v3

    .line 17432634
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v3

    .line 17432638
    if-lez v3, :cond_b

    .line 17432639
    .line 17432640
    iget-object v2, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432641
    .line 17432642
    iget-object v2, v2, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432643
    .line 17432644
    if-eqz v2, :cond_f

    .line 17432645
    .line 17432646
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17432647
    .line 17432648
    const-class v5, Lis9/a;

    .line 17432649
    .line 17432650
    const-string v7, "13"

    .line 17432651
    .line 17432652
    invoke-static {v1, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v7

    .line 17432656
    if-eq v7, v3, :cond_5

    .line 17432657
    .line 17432658
    check-cast v7, Lcom/facebook/react/bridge/WritableMap;

    .line 17432659
    .line 17432660
    goto/16 :goto_7

    .line 17432661
    .line 17432662
    :cond_5
    const-string v7, "<this>"

    .line 17432663
    .line 17432664
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432665
    .line 17432666
    .line 17432667
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v8

    .line 17432671
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v9

    .line 17432675
    invoke-interface/range {p1 .. p1}, Loda/m;->a()Ljava/util/List;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v1

    .line 17432679
    const-string v10, "map"

    .line 17432680
    .line 17432681
    if-eqz v1, :cond_a

    .line 17432682
    .line 17432683
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v1

    .line 17432687
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v11

    .line 17432691
    if-eqz v11, :cond_a

    .line 17432692
    .line 17432693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v11

    .line 17432697
    check-cast v11, Loda/k;

    .line 17432698
    .line 17432699
    const-string v12, "it"

    .line 17432700
    .line 17432701
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432702
    .line 17432703
    .line 17432704
    const-string v12, "10"

    .line 17432705
    .line 17432706
    invoke-static {v11, v4, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v12

    .line 17432710
    if-eq v12, v3, :cond_6

    .line 17432711
    .line 17432712
    check-cast v12, Lcom/facebook/react/bridge/WritableMap;

    .line 17432713
    .line 17432714
    move-object/from16 p1, v1

    .line 17432715
    .line 17432716
    move-object/from16 v16, v3

    .line 17432717
    .line 17432718
    const/4 v4, 0x0

    .line 17432719
    goto/16 :goto_6

    .line 17432720
    .line 17432721
    :cond_6
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432722
    .line 17432723
    .line 17432724
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432725
    .line 17432726
    .line 17432727
    move-result-object v12

    .line 17432728
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17432729
    .line 17432730
    .line 17432731
    move-result-object v13

    .line 17432732
    new-instance v14, Ljava/util/ArrayList;

    .line 17432733
    .line 17432734
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-interface {v11}, Loda/k;->a()Ljava/util/List;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v15

    .line 17432741
    if-eqz v15, :cond_8

    .line 17432742
    .line 17432743
    invoke-interface {v11}, Loda/k;->a()Ljava/util/List;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v15

    .line 17432747
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 17432748
    .line 17432749
    .line 17432750
    move-result v15

    .line 17432751
    if-lez v15, :cond_8

    .line 17432752
    .line 17432753
    invoke-interface {v11}, Loda/k;->a()Ljava/util/List;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v15

    .line 17432757
    const-string v4, "this.allStep"

    .line 17432758
    .line 17432759
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 17432763
    .line 17432764
    .line 17432765
    move-result v4

    .line 17432766
    const/4 v6, 0x0

    .line 17432767
    :goto_3
    if-ge v6, v4, :cond_8

    .line 17432768
    .line 17432769
    move-object/from16 p1, v1

    .line 17432770
    .line 17432771
    add-int/lit8 v1, v4, -0x1

    .line 17432772
    .line 17432773
    if-ne v6, v1, :cond_7

    .line 17432774
    .line 17432775
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v1

    .line 17432779
    check-cast v1, Loda/k$a;

    .line 17432780
    .line 17432781
    invoke-interface {v1}, Loda/k$a;->a()Ljava/util/List;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v1

    .line 17432785
    move-object/from16 v16, v3

    .line 17432786
    .line 17432787
    const-string v3, "steps[i].wayPoints"

    .line 17432788
    .line 17432789
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432790
    .line 17432791
    .line 17432792
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432793
    .line 17432794
    .line 17432795
    move/from16 v17, v4

    .line 17432796
    .line 17432797
    const/4 v4, 0x0

    .line 17432798
    goto :goto_4

    .line 17432799
    :cond_7
    move-object/from16 v16, v3

    .line 17432800
    .line 17432801
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v1

    .line 17432805
    check-cast v1, Loda/k$a;

    .line 17432806
    .line 17432807
    invoke-interface {v1}, Loda/k$a;->a()Ljava/util/List;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v3

    .line 17432815
    check-cast v3, Loda/k$a;

    .line 17432816
    .line 17432817
    invoke-interface {v3}, Loda/k$a;->a()Ljava/util/List;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v3

    .line 17432821
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v3

    .line 17432825
    add-int/lit8 v3, v3, -0x1

    .line 17432826
    .line 17432827
    move/from16 v17, v4

    .line 17432828
    .line 17432829
    const/4 v4, 0x0

    .line 17432830
    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v1

    .line 17432834
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432835
    .line 17432836
    .line 17432837
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 17432838
    .line 17432839
    move-object/from16 v1, p1

    .line 17432840
    .line 17432841
    move-object/from16 v3, v16

    .line 17432842
    .line 17432843
    move/from16 v4, v17

    .line 17432844
    .line 17432845
    goto :goto_3

    .line 17432846
    :cond_8
    move-object/from16 p1, v1

    .line 17432847
    .line 17432848
    move-object/from16 v16, v3

    .line 17432849
    .line 17432850
    const/4 v4, 0x0

    .line 17432851
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v1

    .line 17432855
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v3

    .line 17432859
    if-eqz v3, :cond_9

    .line 17432860
    .line 17432861
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v3

    .line 17432865
    check-cast v3, Lmda/b;

    .line 17432866
    .line 17432867
    invoke-static {v3}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v3

    .line 17432871
    invoke-interface {v13, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17432872
    .line 17432873
    .line 17432874
    goto :goto_5

    .line 17432875
    :cond_9
    const-string v1, "wayPoints"

    .line 17432876
    .line 17432877
    invoke-interface {v12, v1, v13}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17432878
    .line 17432879
    .line 17432880
    invoke-interface {v11}, Loda/g;->getDistance()I

    .line 17432881
    .line 17432882
    .line 17432883
    move-result v1

    .line 17432884
    const-string v3, "distance"

    .line 17432885
    .line 17432886
    invoke-interface {v12, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17432887
    .line 17432888
    .line 17432889
    invoke-interface {v11}, Loda/g;->getDuration()I

    .line 17432890
    .line 17432891
    .line 17432892
    move-result v1

    .line 17432893
    const-string v3, "duration"

    .line 17432894
    .line 17432895
    invoke-interface {v12, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17432896
    .line 17432897
    .line 17432898
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432899
    .line 17432900
    .line 17432901
    :goto_6
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17432902
    .line 17432903
    .line 17432904
    move-object/from16 v1, p1

    .line 17432905
    .line 17432906
    move-object/from16 v3, v16

    .line 17432907
    .line 17432908
    const/4 v4, 0x0

    .line 17432909
    goto/16 :goto_2

    .line 17432910
    .line 17432911
    :cond_a
    const-string v1, "routeLines"

    .line 17432912
    .line 17432913
    invoke-interface {v8, v1, v9}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17432914
    .line 17432915
    .line 17432916
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432917
    .line 17432918
    .line 17432919
    move-object v7, v8

    .line 17432920
    :goto_7
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17432921
    .line 17432922
    .line 17432923
    goto :goto_a

    .line 17432924
    :cond_b
    iget-object v1, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432925
    .line 17432926
    iget-object v1, v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432927
    .line 17432928
    if-eqz v1, :cond_f

    .line 17432929
    .line 17432930
    const-string v3, "ROUTE_POINTS_EMPTY"

    .line 17432931
    .line 17432932
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432933
    .line 17432934
    .line 17432935
    goto :goto_a

    .line 17432936
    :cond_c
    iget-object v4, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432937
    .line 17432938
    iget-object v4, v4, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432939
    .line 17432940
    if-eqz v4, :cond_f

    .line 17432941
    .line 17432942
    if-eqz v3, :cond_d

    .line 17432943
    .line 17432944
    check-cast v1, Loda/j;

    .line 17432945
    .line 17432946
    goto :goto_8

    .line 17432947
    :cond_d
    const/4 v1, 0x0

    .line 17432948
    :goto_8
    if-eqz v1, :cond_e

    .line 17432949
    .line 17432950
    invoke-interface {v1}, Loda/j;->getError()I

    .line 17432951
    .line 17432952
    .line 17432953
    move-result v1

    .line 17432954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432955
    .line 17432956
    .line 17432957
    move-result-object v1

    .line 17432958
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17432959
    .line 17432960
    .line 17432961
    move-result-object v1

    .line 17432962
    goto :goto_9

    .line 17432963
    :cond_e
    const/4 v1, 0x0

    .line 17432964
    :goto_9
    invoke-interface {v4, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432965
    .line 17432966
    .line 17432967
    :cond_f
    :goto_a
    return-void
.end method

.method public b(Loda/e;)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;

    .line 17432581
    .line 17432582
    const-string v3, "2"

    .line 17432583
    .line 17432584
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    const-string v2, ""

    .line 17432592
    .line 17432593
    if-nez v1, :cond_2

    .line 17432594
    .line 17432595
    iget-object v1, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432596
    .line 17432597
    iget-object v1, v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432598
    .line 17432599
    if-eqz v1, :cond_1

    .line 17432600
    .line 17432601
    const-string v3, "ROUTE_RESULT_NULL"

    .line 17432602
    .line 17432603
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432604
    .line 17432605
    .line 17432606
    :cond_1
    return-void

    .line 17432607
    :cond_2
    instance-of v3, v1, Loda/j;

    .line 17432608
    .line 17432609
    const/4 v4, 0x0

    .line 17432610
    if-eqz v3, :cond_3

    .line 17432611
    .line 17432612
    move-object v5, v1

    .line 17432613
    check-cast v5, Loda/j;

    .line 17432614
    .line 17432615
    goto :goto_0

    .line 17432616
    :cond_3
    move-object v5, v4

    .line 17432617
    :goto_0
    if-eqz v5, :cond_4

    .line 17432618
    .line 17432619
    invoke-interface {v5}, Loda/j;->getError()I

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v5

    .line 17432623
    if-nez v5, :cond_4

    .line 17432624
    .line 17432625
    const/4 v5, 0x1

    .line 17432626
    goto :goto_1

    .line 17432627
    :cond_4
    const/4 v5, 0x0

    .line 17432628
    :goto_1
    if-eqz v5, :cond_c

    .line 17432629
    .line 17432630
    invoke-interface/range {p1 .. p1}, Loda/e;->a()Ljava/util/List;

    .line 17432631
    .line 17432632
    .line 17432633
    move-result-object v3

    .line 17432634
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v3

    .line 17432638
    if-lez v3, :cond_b

    .line 17432639
    .line 17432640
    iget-object v2, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432641
    .line 17432642
    iget-object v2, v2, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432643
    .line 17432644
    if-eqz v2, :cond_f

    .line 17432645
    .line 17432646
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17432647
    .line 17432648
    const-class v5, Lis9/a;

    .line 17432649
    .line 17432650
    const-string v7, "12"

    .line 17432651
    .line 17432652
    invoke-static {v1, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v7

    .line 17432656
    if-eq v7, v3, :cond_5

    .line 17432657
    .line 17432658
    check-cast v7, Lcom/facebook/react/bridge/WritableMap;

    .line 17432659
    .line 17432660
    goto/16 :goto_7

    .line 17432661
    .line 17432662
    :cond_5
    const-string v7, "<this>"

    .line 17432663
    .line 17432664
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432665
    .line 17432666
    .line 17432667
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v8

    .line 17432671
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v9

    .line 17432675
    invoke-interface/range {p1 .. p1}, Loda/e;->a()Ljava/util/List;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v1

    .line 17432679
    const-string v10, "map"

    .line 17432680
    .line 17432681
    if-eqz v1, :cond_a

    .line 17432682
    .line 17432683
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v1

    .line 17432687
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v11

    .line 17432691
    if-eqz v11, :cond_a

    .line 17432692
    .line 17432693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v11

    .line 17432697
    check-cast v11, Loda/d;

    .line 17432698
    .line 17432699
    const-string v12, "it"

    .line 17432700
    .line 17432701
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432702
    .line 17432703
    .line 17432704
    const-string v12, "9"

    .line 17432705
    .line 17432706
    invoke-static {v11, v4, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v12

    .line 17432710
    if-eq v12, v3, :cond_6

    .line 17432711
    .line 17432712
    check-cast v12, Lcom/facebook/react/bridge/WritableMap;

    .line 17432713
    .line 17432714
    move-object/from16 p1, v1

    .line 17432715
    .line 17432716
    move-object/from16 v16, v3

    .line 17432717
    .line 17432718
    const/4 v4, 0x0

    .line 17432719
    goto/16 :goto_6

    .line 17432720
    .line 17432721
    :cond_6
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432722
    .line 17432723
    .line 17432724
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432725
    .line 17432726
    .line 17432727
    move-result-object v12

    .line 17432728
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17432729
    .line 17432730
    .line 17432731
    move-result-object v13

    .line 17432732
    new-instance v14, Ljava/util/ArrayList;

    .line 17432733
    .line 17432734
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-interface {v11}, Loda/d;->a()Ljava/util/List;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v15

    .line 17432741
    if-eqz v15, :cond_8

    .line 17432742
    .line 17432743
    invoke-interface {v11}, Loda/d;->a()Ljava/util/List;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v15

    .line 17432747
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 17432748
    .line 17432749
    .line 17432750
    move-result v15

    .line 17432751
    if-lez v15, :cond_8

    .line 17432752
    .line 17432753
    invoke-interface {v11}, Loda/d;->a()Ljava/util/List;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v15

    .line 17432757
    const-string v4, "this.allStep"

    .line 17432758
    .line 17432759
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 17432763
    .line 17432764
    .line 17432765
    move-result v4

    .line 17432766
    const/4 v6, 0x0

    .line 17432767
    :goto_3
    if-ge v6, v4, :cond_8

    .line 17432768
    .line 17432769
    move-object/from16 p1, v1

    .line 17432770
    .line 17432771
    add-int/lit8 v1, v4, -0x1

    .line 17432772
    .line 17432773
    if-ne v6, v1, :cond_7

    .line 17432774
    .line 17432775
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v1

    .line 17432779
    check-cast v1, Loda/d$a;

    .line 17432780
    .line 17432781
    invoke-interface {v1}, Loda/d$a;->a()Ljava/util/List;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v1

    .line 17432785
    move-object/from16 v16, v3

    .line 17432786
    .line 17432787
    const-string v3, "steps[i].wayPoints"

    .line 17432788
    .line 17432789
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432790
    .line 17432791
    .line 17432792
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432793
    .line 17432794
    .line 17432795
    move/from16 v17, v4

    .line 17432796
    .line 17432797
    const/4 v4, 0x0

    .line 17432798
    goto :goto_4

    .line 17432799
    :cond_7
    move-object/from16 v16, v3

    .line 17432800
    .line 17432801
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v1

    .line 17432805
    check-cast v1, Loda/d$a;

    .line 17432806
    .line 17432807
    invoke-interface {v1}, Loda/d$a;->a()Ljava/util/List;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v3

    .line 17432815
    check-cast v3, Loda/d$a;

    .line 17432816
    .line 17432817
    invoke-interface {v3}, Loda/d$a;->a()Ljava/util/List;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v3

    .line 17432821
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v3

    .line 17432825
    add-int/lit8 v3, v3, -0x1

    .line 17432826
    .line 17432827
    move/from16 v17, v4

    .line 17432828
    .line 17432829
    const/4 v4, 0x0

    .line 17432830
    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v1

    .line 17432834
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432835
    .line 17432836
    .line 17432837
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 17432838
    .line 17432839
    move-object/from16 v1, p1

    .line 17432840
    .line 17432841
    move-object/from16 v3, v16

    .line 17432842
    .line 17432843
    move/from16 v4, v17

    .line 17432844
    .line 17432845
    goto :goto_3

    .line 17432846
    :cond_8
    move-object/from16 p1, v1

    .line 17432847
    .line 17432848
    move-object/from16 v16, v3

    .line 17432849
    .line 17432850
    const/4 v4, 0x0

    .line 17432851
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v1

    .line 17432855
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v3

    .line 17432859
    if-eqz v3, :cond_9

    .line 17432860
    .line 17432861
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v3

    .line 17432865
    check-cast v3, Lmda/b;

    .line 17432866
    .line 17432867
    invoke-static {v3}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v3

    .line 17432871
    invoke-interface {v13, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17432872
    .line 17432873
    .line 17432874
    goto :goto_5

    .line 17432875
    :cond_9
    const-string v1, "wayPoints"

    .line 17432876
    .line 17432877
    invoke-interface {v12, v1, v13}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17432878
    .line 17432879
    .line 17432880
    invoke-interface {v11}, Loda/g;->getDistance()I

    .line 17432881
    .line 17432882
    .line 17432883
    move-result v1

    .line 17432884
    const-string v3, "distance"

    .line 17432885
    .line 17432886
    invoke-interface {v12, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17432887
    .line 17432888
    .line 17432889
    invoke-interface {v11}, Loda/g;->getDuration()I

    .line 17432890
    .line 17432891
    .line 17432892
    move-result v1

    .line 17432893
    const-string v3, "duration"

    .line 17432894
    .line 17432895
    invoke-interface {v12, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17432896
    .line 17432897
    .line 17432898
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432899
    .line 17432900
    .line 17432901
    :goto_6
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17432902
    .line 17432903
    .line 17432904
    move-object/from16 v1, p1

    .line 17432905
    .line 17432906
    move-object/from16 v3, v16

    .line 17432907
    .line 17432908
    const/4 v4, 0x0

    .line 17432909
    goto/16 :goto_2

    .line 17432910
    .line 17432911
    :cond_a
    const-string v1, "routeLines"

    .line 17432912
    .line 17432913
    invoke-interface {v8, v1, v9}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17432914
    .line 17432915
    .line 17432916
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432917
    .line 17432918
    .line 17432919
    move-object v7, v8

    .line 17432920
    :goto_7
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17432921
    .line 17432922
    .line 17432923
    goto :goto_a

    .line 17432924
    :cond_b
    iget-object v1, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432925
    .line 17432926
    iget-object v1, v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432927
    .line 17432928
    if-eqz v1, :cond_f

    .line 17432929
    .line 17432930
    const-string v3, "ROUTE_POINTS_EMPTY"

    .line 17432931
    .line 17432932
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432933
    .line 17432934
    .line 17432935
    goto :goto_a

    .line 17432936
    :cond_c
    iget-object v4, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432937
    .line 17432938
    iget-object v4, v4, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432939
    .line 17432940
    if-eqz v4, :cond_f

    .line 17432941
    .line 17432942
    if-eqz v3, :cond_d

    .line 17432943
    .line 17432944
    check-cast v1, Loda/j;

    .line 17432945
    .line 17432946
    goto :goto_8

    .line 17432947
    :cond_d
    const/4 v1, 0x0

    .line 17432948
    :goto_8
    if-eqz v1, :cond_e

    .line 17432949
    .line 17432950
    invoke-interface {v1}, Loda/j;->getError()I

    .line 17432951
    .line 17432952
    .line 17432953
    move-result v1

    .line 17432954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432955
    .line 17432956
    .line 17432957
    move-result-object v1

    .line 17432958
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17432959
    .line 17432960
    .line 17432961
    move-result-object v1

    .line 17432962
    goto :goto_9

    .line 17432963
    :cond_e
    const/4 v1, 0x0

    .line 17432964
    :goto_9
    invoke-interface {v4, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432965
    .line 17432966
    .line 17432967
    :cond_f
    :goto_a
    return-void
.end method

.method public c(Loda/c;)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;

    .line 17432581
    .line 17432582
    const-string v3, "3"

    .line 17432583
    .line 17432584
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    const-string v2, ""

    .line 17432592
    .line 17432593
    if-nez v1, :cond_2

    .line 17432594
    .line 17432595
    iget-object v1, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432596
    .line 17432597
    iget-object v1, v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432598
    .line 17432599
    if-eqz v1, :cond_1

    .line 17432600
    .line 17432601
    const-string v3, "ROUTE_RESULT_NULL"

    .line 17432602
    .line 17432603
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432604
    .line 17432605
    .line 17432606
    :cond_1
    return-void

    .line 17432607
    :cond_2
    instance-of v3, v1, Loda/j;

    .line 17432608
    .line 17432609
    const/4 v4, 0x0

    .line 17432610
    if-eqz v3, :cond_3

    .line 17432611
    .line 17432612
    move-object v5, v1

    .line 17432613
    check-cast v5, Loda/j;

    .line 17432614
    .line 17432615
    goto :goto_0

    .line 17432616
    :cond_3
    move-object v5, v4

    .line 17432617
    :goto_0
    if-eqz v5, :cond_4

    .line 17432618
    .line 17432619
    invoke-interface {v5}, Loda/j;->getError()I

    .line 17432620
    .line 17432621
    .line 17432622
    move-result v5

    .line 17432623
    if-nez v5, :cond_4

    .line 17432624
    .line 17432625
    const/4 v5, 0x1

    .line 17432626
    goto :goto_1

    .line 17432627
    :cond_4
    const/4 v5, 0x0

    .line 17432628
    :goto_1
    if-eqz v5, :cond_c

    .line 17432629
    .line 17432630
    invoke-interface/range {p1 .. p1}, Loda/c;->a()Ljava/util/List;

    .line 17432631
    .line 17432632
    .line 17432633
    move-result-object v3

    .line 17432634
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v3

    .line 17432638
    if-lez v3, :cond_b

    .line 17432639
    .line 17432640
    iget-object v2, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432641
    .line 17432642
    iget-object v2, v2, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432643
    .line 17432644
    if-eqz v2, :cond_f

    .line 17432645
    .line 17432646
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17432647
    .line 17432648
    const-class v5, Lis9/a;

    .line 17432649
    .line 17432650
    const-string v7, "14"

    .line 17432651
    .line 17432652
    invoke-static {v1, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v7

    .line 17432656
    if-eq v7, v3, :cond_5

    .line 17432657
    .line 17432658
    check-cast v7, Lcom/facebook/react/bridge/WritableMap;

    .line 17432659
    .line 17432660
    goto/16 :goto_7

    .line 17432661
    .line 17432662
    :cond_5
    const-string v7, "<this>"

    .line 17432663
    .line 17432664
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432665
    .line 17432666
    .line 17432667
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v8

    .line 17432671
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v9

    .line 17432675
    invoke-interface/range {p1 .. p1}, Loda/c;->a()Ljava/util/List;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v1

    .line 17432679
    const-string v10, "map"

    .line 17432680
    .line 17432681
    if-eqz v1, :cond_a

    .line 17432682
    .line 17432683
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v1

    .line 17432687
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v11

    .line 17432691
    if-eqz v11, :cond_a

    .line 17432692
    .line 17432693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v11

    .line 17432697
    check-cast v11, Loda/a;

    .line 17432698
    .line 17432699
    const-string v12, "it"

    .line 17432700
    .line 17432701
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432702
    .line 17432703
    .line 17432704
    const-string v12, "11"

    .line 17432705
    .line 17432706
    invoke-static {v11, v4, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v12

    .line 17432710
    if-eq v12, v3, :cond_6

    .line 17432711
    .line 17432712
    check-cast v12, Lcom/facebook/react/bridge/WritableMap;

    .line 17432713
    .line 17432714
    move-object/from16 p1, v1

    .line 17432715
    .line 17432716
    move-object/from16 v16, v3

    .line 17432717
    .line 17432718
    const/4 v4, 0x0

    .line 17432719
    goto/16 :goto_6

    .line 17432720
    .line 17432721
    :cond_6
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432722
    .line 17432723
    .line 17432724
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432725
    .line 17432726
    .line 17432727
    move-result-object v12

    .line 17432728
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17432729
    .line 17432730
    .line 17432731
    move-result-object v13

    .line 17432732
    new-instance v14, Ljava/util/ArrayList;

    .line 17432733
    .line 17432734
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-interface {v11}, Loda/a;->a()Ljava/util/List;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v15

    .line 17432741
    if-eqz v15, :cond_8

    .line 17432742
    .line 17432743
    invoke-interface {v11}, Loda/a;->a()Ljava/util/List;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v15

    .line 17432747
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 17432748
    .line 17432749
    .line 17432750
    move-result v15

    .line 17432751
    if-lez v15, :cond_8

    .line 17432752
    .line 17432753
    invoke-interface {v11}, Loda/a;->a()Ljava/util/List;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v15

    .line 17432757
    const-string v4, "this.allStep"

    .line 17432758
    .line 17432759
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 17432763
    .line 17432764
    .line 17432765
    move-result v4

    .line 17432766
    const/4 v6, 0x0

    .line 17432767
    :goto_3
    if-ge v6, v4, :cond_8

    .line 17432768
    .line 17432769
    move-object/from16 p1, v1

    .line 17432770
    .line 17432771
    add-int/lit8 v1, v4, -0x1

    .line 17432772
    .line 17432773
    if-ne v6, v1, :cond_7

    .line 17432774
    .line 17432775
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v1

    .line 17432779
    check-cast v1, Loda/a$a;

    .line 17432780
    .line 17432781
    invoke-interface {v1}, Loda/a$a;->a()Ljava/util/List;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v1

    .line 17432785
    move-object/from16 v16, v3

    .line 17432786
    .line 17432787
    const-string v3, "steps[i].wayPoints"

    .line 17432788
    .line 17432789
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432790
    .line 17432791
    .line 17432792
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432793
    .line 17432794
    .line 17432795
    move/from16 v17, v4

    .line 17432796
    .line 17432797
    const/4 v4, 0x0

    .line 17432798
    goto :goto_4

    .line 17432799
    :cond_7
    move-object/from16 v16, v3

    .line 17432800
    .line 17432801
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v1

    .line 17432805
    check-cast v1, Loda/a$a;

    .line 17432806
    .line 17432807
    invoke-interface {v1}, Loda/a$a;->a()Ljava/util/List;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v3

    .line 17432815
    check-cast v3, Loda/a$a;

    .line 17432816
    .line 17432817
    invoke-interface {v3}, Loda/a$a;->a()Ljava/util/List;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v3

    .line 17432821
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v3

    .line 17432825
    add-int/lit8 v3, v3, -0x1

    .line 17432826
    .line 17432827
    move/from16 v17, v4

    .line 17432828
    .line 17432829
    const/4 v4, 0x0

    .line 17432830
    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v1

    .line 17432834
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432835
    .line 17432836
    .line 17432837
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 17432838
    .line 17432839
    move-object/from16 v1, p1

    .line 17432840
    .line 17432841
    move-object/from16 v3, v16

    .line 17432842
    .line 17432843
    move/from16 v4, v17

    .line 17432844
    .line 17432845
    goto :goto_3

    .line 17432846
    :cond_8
    move-object/from16 p1, v1

    .line 17432847
    .line 17432848
    move-object/from16 v16, v3

    .line 17432849
    .line 17432850
    const/4 v4, 0x0

    .line 17432851
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v1

    .line 17432855
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v3

    .line 17432859
    if-eqz v3, :cond_9

    .line 17432860
    .line 17432861
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v3

    .line 17432865
    check-cast v3, Lmda/b;

    .line 17432866
    .line 17432867
    invoke-static {v3}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v3

    .line 17432871
    invoke-interface {v13, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17432872
    .line 17432873
    .line 17432874
    goto :goto_5

    .line 17432875
    :cond_9
    const-string v1, "wayPoints"

    .line 17432876
    .line 17432877
    invoke-interface {v12, v1, v13}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17432878
    .line 17432879
    .line 17432880
    invoke-interface {v11}, Loda/g;->getDistance()I

    .line 17432881
    .line 17432882
    .line 17432883
    move-result v1

    .line 17432884
    const-string v3, "distance"

    .line 17432885
    .line 17432886
    invoke-interface {v12, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17432887
    .line 17432888
    .line 17432889
    invoke-interface {v11}, Loda/g;->getDuration()I

    .line 17432890
    .line 17432891
    .line 17432892
    move-result v1

    .line 17432893
    const-string v3, "duration"

    .line 17432894
    .line 17432895
    invoke-interface {v12, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17432896
    .line 17432897
    .line 17432898
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432899
    .line 17432900
    .line 17432901
    :goto_6
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17432902
    .line 17432903
    .line 17432904
    move-object/from16 v1, p1

    .line 17432905
    .line 17432906
    move-object/from16 v3, v16

    .line 17432907
    .line 17432908
    const/4 v4, 0x0

    .line 17432909
    goto/16 :goto_2

    .line 17432910
    .line 17432911
    :cond_a
    const-string v1, "routeLines"

    .line 17432912
    .line 17432913
    invoke-interface {v8, v1, v9}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17432914
    .line 17432915
    .line 17432916
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432917
    .line 17432918
    .line 17432919
    move-object v7, v8

    .line 17432920
    :goto_7
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17432921
    .line 17432922
    .line 17432923
    goto :goto_a

    .line 17432924
    :cond_b
    iget-object v1, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432925
    .line 17432926
    iget-object v1, v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432927
    .line 17432928
    if-eqz v1, :cond_f

    .line 17432929
    .line 17432930
    const-string v3, "ROUTE_POINTS_EMPTY"

    .line 17432931
    .line 17432932
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432933
    .line 17432934
    .line 17432935
    goto :goto_a

    .line 17432936
    :cond_c
    iget-object v4, v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;->a:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17432937
    .line 17432938
    iget-object v4, v4, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 17432939
    .line 17432940
    if-eqz v4, :cond_f

    .line 17432941
    .line 17432942
    if-eqz v3, :cond_d

    .line 17432943
    .line 17432944
    check-cast v1, Loda/j;

    .line 17432945
    .line 17432946
    goto :goto_8

    .line 17432947
    :cond_d
    const/4 v1, 0x0

    .line 17432948
    :goto_8
    if-eqz v1, :cond_e

    .line 17432949
    .line 17432950
    invoke-interface {v1}, Loda/j;->getError()I

    .line 17432951
    .line 17432952
    .line 17432953
    move-result v1

    .line 17432954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432955
    .line 17432956
    .line 17432957
    move-result-object v1

    .line 17432958
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17432959
    .line 17432960
    .line 17432961
    move-result-object v1

    .line 17432962
    goto :goto_9

    .line 17432963
    :cond_e
    const/4 v1, 0x0

    .line 17432964
    :goto_9
    invoke-interface {v4, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432965
    .line 17432966
    .line 17432967
    :cond_f
    :goto_a
    return-void
.end method
