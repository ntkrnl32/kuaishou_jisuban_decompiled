.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld7f/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v2

    .line 18546700
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546701
    .line 18546702
    if-eq v2, v3, :cond_0

    .line 18546703
    .line 18546704
    check-cast v2, Ljava/lang/Boolean;

    .line 18546705
    .line 18546706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v1

    .line 18546710
    return v1

    .line 18546711
    :cond_0
    const-string v2, "loadMoreItems"

    .line 18546712
    .line 18546713
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546714
    .line 18546715
    .line 18546716
    new-instance v2, Ljava/util/ArrayList;

    .line 18546717
    .line 18546718
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-wide v3

    .line 18546725
    const/16 v5, 0x3e8

    .line 18546726
    .line 18546727
    int-to-long v5, v5

    .line 18546728
    div-long/2addr v3, v5

    .line 18546729
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546730
    .line 18546731
    iget-object v5, v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546732
    .line 18546733
    const-string v6, "mSlidePlayViewModel"

    .line 18546734
    .line 18546735
    const/4 v13, 0x0

    .line 18546736
    if-nez v5, :cond_1

    .line 18546737
    .line 18546738
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546739
    .line 18546740
    .line 18546741
    move-object v5, v13

    .line 18546742
    :cond_1
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v5

    .line 18546746
    const/4 v14, 0x0

    .line 18546747
    if-nez v5, :cond_2

    .line 18546748
    .line 18546749
    return v14

    .line 18546750
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v1

    .line 18546754
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546755
    .line 18546756
    .line 18546757
    move-result v7

    .line 18546758
    if-eqz v7, :cond_c

    .line 18546759
    .line 18546760
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v7

    .line 18546764
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546765
    .line 18546766
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v8

    .line 18546770
    if-nez v8, :cond_3

    .line 18546771
    .line 18546772
    goto :goto_0

    .line 18546773
    :cond_3
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v8

    .line 18546777
    if-gez v8, :cond_4

    .line 18546778
    .line 18546779
    goto :goto_0

    .line 18546780
    :cond_4
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v8

    .line 18546784
    move-object v15, v8

    .line 18546785
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546786
    .line 18546787
    invoke-static {v15}, Lor7/l;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v8

    .line 18546791
    const-string v12, "NLPDP-FEATURE-GROOT"

    .line 18546792
    .line 18546793
    if-eqz v8, :cond_7

    .line 18546794
    .line 18546795
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 18546796
    .line 18546797
    .line 18546798
    iget-object v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546799
    .line 18546800
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Ke()Z

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v8

    .line 18546804
    if-eqz v8, :cond_6

    .line 18546805
    .line 18546806
    iget-object v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546807
    .line 18546808
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546809
    .line 18546810
    instance-of v9, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546811
    .line 18546812
    if-eqz v9, :cond_5

    .line 18546813
    .line 18546814
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546815
    .line 18546816
    move-object v9, v7

    .line 18546817
    goto :goto_1

    .line 18546818
    :cond_5
    move-object v9, v13

    .line 18546819
    :goto_1
    const/4 v11, 0x1

    .line 18546820
    const/16 v16, 0x0

    .line 18546821
    .line 18546822
    move-object v7, v8

    .line 18546823
    move-object v8, v9

    .line 18546824
    move-wide v9, v3

    .line 18546825
    move-object v14, v12

    .line 18546826
    move/from16 v12, v16

    .line 18546827
    .line 18546828
    invoke-virtual/range {v7 .. v12}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Je(Lcom/kuaishou/android/model/feed/LiveStreamFeed;JIZ)V

    .line 18546829
    .line 18546830
    .line 18546831
    goto :goto_2

    .line 18546832
    :cond_6
    move-object v14, v12

    .line 18546833
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546834
    .line 18546835
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546836
    .line 18546837
    .line 18546838
    const-string v8, "not expired,deleted new\uff0cphoto="

    .line 18546839
    .line 18546840
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v7

    .line 18546850
    invoke-static {v14, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546851
    .line 18546852
    .line 18546853
    :goto_3
    const/4 v14, 0x0

    .line 18546854
    goto :goto_0

    .line 18546855
    :cond_7
    move-object v14, v12

    .line 18546856
    iget-object v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546857
    .line 18546858
    iget-object v8, v8, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546859
    .line 18546860
    if-nez v8, :cond_8

    .line 18546861
    .line 18546862
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546863
    .line 18546864
    .line 18546865
    move-object v8, v13

    .line 18546866
    :cond_8
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v8

    .line 18546870
    if-ne v8, v15, :cond_b

    .line 18546871
    .line 18546872
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546876
    .line 18546877
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Ke()Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v8

    .line 18546881
    if-eqz v8, :cond_a

    .line 18546882
    .line 18546883
    iget-object v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546884
    .line 18546885
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546886
    .line 18546887
    instance-of v9, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546888
    .line 18546889
    if-eqz v9, :cond_9

    .line 18546890
    .line 18546891
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546892
    .line 18546893
    move-object v9, v7

    .line 18546894
    goto :goto_4

    .line 18546895
    :cond_9
    move-object v9, v13

    .line 18546896
    :goto_4
    const/4 v11, 0x1

    .line 18546897
    const/4 v12, 0x1

    .line 18546898
    move-object v7, v8

    .line 18546899
    move-object v8, v9

    .line 18546900
    move-wide v9, v3

    .line 18546901
    invoke-virtual/range {v7 .. v12}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Je(Lcom/kuaishou/android/model/feed/LiveStreamFeed;JIZ)V

    .line 18546902
    .line 18546903
    .line 18546904
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546907
    .line 18546908
    .line 18546909
    const-string v8, "expired,but is current,deleted new\uff0cphoto="

    .line 18546910
    .line 18546911
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v7

    .line 18546921
    invoke-static {v14, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    goto :goto_3

    .line 18546925
    :cond_b
    const-string v7, "cachePhoto"

    .line 18546926
    .line 18546927
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546931
    .line 18546932
    .line 18546933
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546934
    .line 18546935
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546936
    .line 18546937
    .line 18546938
    const-string v8, "expired,deleted old\uff0cphoto="

    .line 18546939
    .line 18546940
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546941
    .line 18546942
    .line 18546943
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object v7

    .line 18546950
    invoke-static {v14, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546951
    .line 18546952
    .line 18546953
    goto :goto_3

    .line 18546954
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546955
    .line 18546956
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Ke()Z

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v1

    .line 18546960
    if-eqz v1, :cond_e

    .line 18546961
    .line 18546962
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18546963
    .line 18546964
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v5

    .line 18546968
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546969
    .line 18546970
    .line 18546971
    move-result v7

    .line 18546972
    if-eqz v7, :cond_e

    .line 18546973
    .line 18546974
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v7

    .line 18546978
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546979
    .line 18546980
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546981
    .line 18546982
    instance-of v8, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546983
    .line 18546984
    if-eqz v8, :cond_d

    .line 18546985
    .line 18546986
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546987
    .line 18546988
    move-object v8, v7

    .line 18546989
    goto :goto_6

    .line 18546990
    :cond_d
    move-object v8, v13

    .line 18546991
    :goto_6
    const/4 v11, 0x2

    .line 18546992
    const/4 v12, 0x1

    .line 18546993
    move-object v7, v1

    .line 18546994
    move-wide v9, v3

    .line 18546995
    invoke-virtual/range {v7 .. v12}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->Je(Lcom/kuaishou/android/model/feed/LiveStreamFeed;JIZ)V

    .line 18546996
    .line 18546997
    .line 18546998
    goto :goto_5

    .line 18546999
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 18547000
    .line 18547001
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18547002
    .line 18547003
    if-nez v1, :cond_f

    .line 18547004
    .line 18547005
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547006
    .line 18547007
    .line 18547008
    move-object v1, v13

    .line 18547009
    :cond_f
    const-string v3, "NLPDP"

    .line 18547010
    .line 18547011
    invoke-virtual {v1, v2, v13, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18547012
    .line 18547013
    .line 18547014
    const/4 v1, 0x0

    .line 18547015
    return v1
.end method
