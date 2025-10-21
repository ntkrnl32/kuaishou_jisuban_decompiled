.class public final Lux7/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lux7/s;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lux7/s;Ljava/util/List;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lux7/s;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lux7/x;->b:Lux7/s;

    iput-object p2, p0, Lux7/x;->c:Ljava/util/List;

    iput-object p3, p0, Lux7/x;->d:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v2, Lux7/s;

    .line 2883589
    .line 2883590
    const-class v3, Lux7/x;

    .line 2883591
    .line 2883592
    const-string v4, "1"

    .line 2883593
    .line 2883594
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883595
    .line 2883596
    .line 2883597
    move-result v3

    .line 2883598
    if-eqz v3, :cond_0

    .line 2883599
    .line 2883600
    return-void

    .line 2883601
    :cond_0
    iget-object v3, v1, Lux7/x;->b:Lux7/s;

    .line 2883602
    .line 2883603
    iget-object v3, v3, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883604
    .line 2883605
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2883606
    .line 2883607
    .line 2883608
    move-result v3

    .line 2883609
    const/4 v4, 0x0

    .line 2883610
    if-nez v3, :cond_15

    .line 2883611
    .line 2883612
    iget-object v3, v1, Lux7/x;->b:Lux7/s;

    .line 2883613
    .line 2883614
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883615
    .line 2883616
    .line 2883617
    const-string v5, "18"

    .line 2883618
    .line 2883619
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v5

    .line 2883623
    if-eq v5, v0, :cond_1

    .line 2883624
    .line 2883625
    check-cast v5, Ljava/lang/Boolean;

    .line 2883626
    .line 2883627
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v3

    .line 2883631
    goto :goto_0

    .line 2883632
    :cond_1
    iget-object v3, v3, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883633
    .line 2883634
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 2883635
    .line 2883636
    .line 2883637
    move-result v3

    .line 2883638
    :goto_0
    if-eqz v3, :cond_15

    .line 2883639
    .line 2883640
    iget-object v3, v1, Lux7/x;->b:Lux7/s;

    .line 2883641
    .line 2883642
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883643
    .line 2883644
    .line 2883645
    const-string v5, "19"

    .line 2883646
    .line 2883647
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883648
    .line 2883649
    .line 2883650
    move-result-object v5

    .line 2883651
    const/4 v6, 0x1

    .line 2883652
    if-eq v5, v0, :cond_2

    .line 2883653
    .line 2883654
    check-cast v5, Ljava/lang/Boolean;

    .line 2883655
    .line 2883656
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883657
    .line 2883658
    .line 2883659
    move-result v3

    .line 2883660
    goto :goto_2

    .line 2883661
    :cond_2
    iget-object v3, v3, Lux7/s;->l:Lux7/r;

    .line 2883662
    .line 2883663
    if-eqz v3, :cond_4

    .line 2883664
    .line 2883665
    invoke-interface {v3}, Lux7/r;->a()Z

    .line 2883666
    .line 2883667
    .line 2883668
    move-result v3

    .line 2883669
    if-nez v3, :cond_3

    .line 2883670
    .line 2883671
    goto :goto_1

    .line 2883672
    :cond_3
    const/4 v3, 0x0

    .line 2883673
    goto :goto_2

    .line 2883674
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 2883675
    :goto_2
    if-eqz v3, :cond_15

    .line 2883676
    .line 2883677
    iget-object v3, v1, Lux7/x;->b:Lux7/s;

    .line 2883678
    .line 2883679
    iget-object v5, v1, Lux7/x;->c:Ljava/util/List;

    .line 2883680
    .line 2883681
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883682
    .line 2883683
    .line 2883684
    const-string v7, "20"

    .line 2883685
    .line 2883686
    invoke-static {v5, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v2

    .line 2883690
    const-string v7, "nasa_residual"

    .line 2883691
    .line 2883692
    if-eq v2, v0, :cond_5

    .line 2883693
    .line 2883694
    check-cast v2, Ljava/lang/Boolean;

    .line 2883695
    .line 2883696
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883697
    .line 2883698
    .line 2883699
    move-result v0

    .line 2883700
    goto/16 :goto_5

    .line 2883701
    .line 2883702
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 2883703
    .line 2883704
    .line 2883705
    move-result v0

    .line 2883706
    if-eqz v0, :cond_7

    .line 2883707
    .line 2883708
    :cond_6
    const/4 v0, 0x0

    .line 2883709
    goto/16 :goto_5

    .line 2883710
    .line 2883711
    :cond_7
    iget-object v0, v3, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883712
    .line 2883713
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2883714
    .line 2883715
    .line 2883716
    move-result v0

    .line 2883717
    if-gez v0, :cond_8

    .line 2883718
    .line 2883719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883720
    .line 2883721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883722
    .line 2883723
    .line 2883724
    const-string v8, "currentPosition error ,current : "

    .line 2883725
    .line 2883726
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883727
    .line 2883728
    .line 2883729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883730
    .line 2883731
    .line 2883732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v0

    .line 2883736
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883737
    .line 2883738
    .line 2883739
    const/4 v0, 0x0

    .line 2883740
    :cond_8
    iget-object v2, v3, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883741
    .line 2883742
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-object v2

    .line 2883746
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2883747
    .line 2883748
    .line 2883749
    move-result v3

    .line 2883750
    if-nez v3, :cond_c

    .line 2883751
    .line 2883752
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2883753
    .line 2883754
    .line 2883755
    move-result v3

    .line 2883756
    sub-int/2addr v3, v0

    .line 2883757
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2883758
    .line 2883759
    .line 2883760
    move-result v8

    .line 2883761
    if-ge v3, v8, :cond_9

    .line 2883762
    .line 2883763
    goto :goto_4

    .line 2883764
    :cond_9
    :try_start_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v3

    .line 2883768
    const/4 v5, 0x0

    .line 2883769
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883770
    .line 2883771
    .line 2883772
    move-result v8

    .line 2883773
    if-eqz v8, :cond_6

    .line 2883774
    .line 2883775
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v8

    .line 2883779
    add-int/lit8 v9, v5, 0x1

    .line 2883780
    .line 2883781
    if-gez v5, :cond_a

    .line 2883782
    .line 2883783
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2883784
    .line 2883785
    .line 2883786
    :cond_a
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883787
    .line 2883788
    add-int/2addr v5, v0

    .line 2883789
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883790
    .line 2883791
    .line 2883792
    move-result-object v5

    .line 2883793
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883794
    .line 2883795
    .line 2883796
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883797
    if-nez v5, :cond_b

    .line 2883798
    .line 2883799
    goto :goto_4

    .line 2883800
    :cond_b
    move v5, v9

    .line 2883801
    goto :goto_3

    .line 2883802
    :catchall_0
    move-exception v0

    .line 2883803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883806
    .line 2883807
    .line 2883808
    const-string v3, "needReplaceData error : "

    .line 2883809
    .line 2883810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883811
    .line 2883812
    .line 2883813
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-object v0

    .line 2883817
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883818
    .line 2883819
    .line 2883820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883821
    .line 2883822
    .line 2883823
    move-result-object v0

    .line 2883824
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883825
    .line 2883826
    .line 2883827
    :cond_c
    :goto_4
    const/4 v0, 0x1

    .line 2883828
    :goto_5
    if-eqz v0, :cond_15

    .line 2883829
    .line 2883830
    iget-object v0, v1, Lux7/x;->b:Lux7/s;

    .line 2883831
    .line 2883832
    invoke-virtual {v0}, Lux7/s;->l()Ljava/util/LinkedList;

    .line 2883833
    .line 2883834
    .line 2883835
    move-result-object v0

    .line 2883836
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 2883837
    .line 2883838
    .line 2883839
    iget-object v0, v1, Lux7/x;->b:Lux7/s;

    .line 2883840
    .line 2883841
    invoke-virtual {v0}, Lux7/s;->l()Ljava/util/LinkedList;

    .line 2883842
    .line 2883843
    .line 2883844
    move-result-object v0

    .line 2883845
    iget-object v2, v1, Lux7/x;->c:Ljava/util/List;

    .line 2883846
    .line 2883847
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 2883848
    .line 2883849
    .line 2883850
    iget-object v0, v1, Lux7/x;->d:Lkotlin/Pair;

    .line 2883851
    .line 2883852
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2883853
    .line 2883854
    .line 2883855
    move-result-object v0

    .line 2883856
    check-cast v0, Ljava/lang/Boolean;

    .line 2883857
    .line 2883858
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883859
    .line 2883860
    .line 2883861
    move-result v0

    .line 2883862
    if-eqz v0, :cond_13

    .line 2883863
    .line 2883864
    iget-object v2, v1, Lux7/x;->c:Ljava/util/List;

    .line 2883865
    .line 2883866
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v2

    .line 2883870
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883871
    .line 2883872
    .line 2883873
    move-result v3

    .line 2883874
    if-eqz v3, :cond_12

    .line 2883875
    .line 2883876
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v3

    .line 2883880
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883881
    .line 2883882
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v5

    .line 2883886
    if-eqz v5, :cond_e

    .line 2883887
    .line 2883888
    const/4 v5, 0x1

    .line 2883889
    goto :goto_6

    .line 2883890
    :cond_e
    const/4 v5, 0x0

    .line 2883891
    :goto_6
    if-eqz v5, :cond_d

    .line 2883892
    .line 2883893
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v2

    .line 2883897
    if-eqz v2, :cond_f

    .line 2883898
    .line 2883899
    invoke-static {v2, v6}, Luy/p4;->ea(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 2883900
    .line 2883901
    .line 2883902
    invoke-static {v2, v6}, Luy/p4;->ca(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 2883903
    .line 2883904
    .line 2883905
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v2

    .line 2883909
    goto :goto_7

    .line 2883910
    :cond_f
    const/4 v2, 0x0

    .line 2883911
    :goto_7
    iget-object v3, v1, Lux7/x;->c:Ljava/util/List;

    .line 2883912
    .line 2883913
    iget-object v4, v1, Lux7/x;->b:Lux7/s;

    .line 2883914
    .line 2883915
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883916
    .line 2883917
    .line 2883918
    move-result-object v3

    .line 2883919
    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883920
    .line 2883921
    .line 2883922
    move-result v5

    .line 2883923
    if-eqz v5, :cond_13

    .line 2883924
    .line 2883925
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883926
    .line 2883927
    .line 2883928
    move-result-object v5

    .line 2883929
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883930
    .line 2883931
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 2883932
    .line 2883933
    .line 2883934
    move-result-object v6

    .line 2883935
    if-eqz v6, :cond_11

    .line 2883936
    .line 2883937
    iget-object v8, v4, Lux7/s;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2883938
    .line 2883939
    iput-object v8, v6, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2883940
    .line 2883941
    iget-object v8, v4, Lux7/s;->i:Ljava/lang/String;

    .line 2883942
    .line 2883943
    iput-object v8, v6, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshId:Ljava/lang/String;

    .line 2883944
    .line 2883945
    const-string v8, "refreshInsertRerank"

    .line 2883946
    .line 2883947
    iput-object v8, v6, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 2883948
    .line 2883949
    :cond_11
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v5

    .line 2883953
    if-eqz v5, :cond_10

    .line 2883954
    .line 2883955
    const-string v6, "entity"

    .line 2883956
    .line 2883957
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883958
    .line 2883959
    .line 2883960
    invoke-static {v5, v2}, Luy/p4;->Ea(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2883961
    .line 2883962
    .line 2883963
    goto :goto_8

    .line 2883964
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2883965
    .line 2883966
    const-string v2, "Collection contains no element matching the predicate."

    .line 2883967
    .line 2883968
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2883969
    .line 2883970
    .line 2883971
    throw v0

    .line 2883972
    :cond_13
    iget-object v2, v1, Lux7/x;->b:Lux7/s;

    .line 2883973
    .line 2883974
    iget-object v2, v2, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883975
    .line 2883976
    iget-object v3, v1, Lux7/x;->c:Ljava/util/List;

    .line 2883977
    .line 2883978
    invoke-virtual {v2, v3, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 2883979
    .line 2883980
    .line 2883981
    iget-object v2, v1, Lux7/x;->b:Lux7/s;

    .line 2883982
    .line 2883983
    invoke-virtual {v2}, Lux7/s;->k()Lux7/q;

    .line 2883984
    .line 2883985
    .line 2883986
    move-result-object v2

    .line 2883987
    if-eqz v2, :cond_14

    .line 2883988
    .line 2883989
    invoke-interface {v2, v0}, Lux7/q;->a(Z)V

    .line 2883990
    .line 2883991
    .line 2883992
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883993
    .line 2883994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883995
    .line 2883996
    .line 2883997
    const-string v2, "onObtainResidualData :\n "

    .line 2883998
    .line 2883999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884000
    .line 2884001
    .line 2884002
    iget-object v8, v1, Lux7/x;->c:Ljava/util/List;

    .line 2884003
    .line 2884004
    const/4 v10, 0x0

    .line 2884005
    const/4 v11, 0x0

    .line 2884006
    const/4 v12, 0x0

    .line 2884007
    const/4 v13, 0x0

    .line 2884008
    sget-object v14, Lcom/kwai/component/photo/detail/slide/rerank/n;->b:Lcom/kwai/component/photo/detail/slide/rerank/n;

    .line 2884009
    .line 2884010
    const/16 v15, 0x1e

    .line 2884011
    .line 2884012
    const/16 v16, 0x0

    .line 2884013
    .line 2884014
    const-string v9, "\n"

    .line 2884015
    .line 2884016
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 2884017
    .line 2884018
    .line 2884019
    move-result-object v2

    .line 2884020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884021
    .line 2884022
    .line 2884023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884024
    .line 2884025
    .line 2884026
    move-result-object v0

    .line 2884027
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884028
    .line 2884029
    .line 2884030
    goto :goto_9

    .line 2884031
    :cond_15
    iget-object v0, v1, Lux7/x;->b:Lux7/s;

    .line 2884032
    .line 2884033
    invoke-virtual {v0}, Lux7/s;->k()Lux7/q;

    .line 2884034
    .line 2884035
    .line 2884036
    move-result-object v0

    .line 2884037
    if-eqz v0, :cond_16

    .line 2884038
    .line 2884039
    invoke-interface {v0, v4}, Lux7/q;->a(Z)V

    .line 2884040
    .line 2884041
    .line 2884042
    :cond_16
    :goto_9
    return-void
.end method
