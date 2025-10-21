.class public final Ld8f/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld7f/b$b;


# instance fields
.field public final synthetic a:Ld7f/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;


# direct methods
.method public constructor <init>(Ld7f/b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V
    .locals 0

    iput-object p1, p0, Ld8f/l1;->a:Ld7f/b;

    iput-object p2, p0, Ld8f/l1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 18546688
    const-class v0, Lw6f/v$a;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Ld8f/l1;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    if-eq p1, v1, :cond_0

    .line 18546701
    .line 18546702
    check-cast p1, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    return p1

    .line 18546709
    :cond_0
    iget-object p1, p0, Ld8f/l1;->a:Ld7f/b;

    .line 18546710
    .line 18546711
    invoke-virtual {p1}, Lp7a/g;->Oh()Lqvh/i;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object p1

    .line 18546715
    iget-object v2, p0, Ld8f/l1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 18546716
    .line 18546717
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v2

    .line 18546721
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v2

    .line 18546725
    sget-object v4, Lw6f/v;->q:Lw6f/v$a;

    .line 18546726
    .line 18546727
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-static {p1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v3

    .line 18546734
    const/4 v5, 0x0

    .line 18546735
    if-eq v3, v1, :cond_1

    .line 18546736
    .line 18546737
    check-cast v3, Ljava/util/List;

    .line 18546738
    .line 18546739
    goto :goto_0

    .line 18546740
    :cond_1
    invoke-virtual {v4, p1}, Lw6f/v$a;->a(Lqvh/i;)Lw6f/v;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v3

    .line 18546744
    if-eqz v3, :cond_2

    .line 18546745
    .line 18546746
    invoke-virtual {v3}, Lux7/s;->l()Ljava/util/LinkedList;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v3

    .line 18546750
    if-eqz v3, :cond_2

    .line 18546751
    .line 18546752
    new-instance v6, Ljava/util/ArrayList;

    .line 18546753
    .line 18546754
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546755
    .line 18546756
    .line 18546757
    move-object v3, v6

    .line 18546758
    goto :goto_0

    .line 18546759
    :cond_2
    move-object v3, v5

    .line 18546760
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 18546761
    .line 18546762
    invoke-static {}, Lv6f/l1;->b()Ljava/util/ArrayList;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v7

    .line 18546766
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546767
    .line 18546768
    .line 18546769
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546770
    .line 18546771
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546772
    .line 18546773
    .line 18546774
    const-string v8, "onResponse, residualData: "

    .line 18546775
    .line 18546776
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546780
    .line 18546781
    .line 18546782
    const-string v8, ", historyData: "

    .line 18546783
    .line 18546784
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v7

    .line 18546794
    const-string v8, "nasa_residual"

    .line 18546795
    .line 18546796
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    if-eqz p1, :cond_4

    .line 18546800
    .line 18546801
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546802
    .line 18546803
    .line 18546804
    const-string v7, "2"

    .line 18546805
    .line 18546806
    invoke-static {p1, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v0

    .line 18546810
    if-eqz v0, :cond_3

    .line 18546811
    .line 18546812
    goto :goto_1

    .line 18546813
    :cond_3
    const-string v0, "pageList"

    .line 18546814
    .line 18546815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    invoke-virtual {v4, p1}, Lw6f/v$a;->a(Lqvh/i;)Lw6f/v;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object p1

    .line 18546822
    if-eqz p1, :cond_4

    .line 18546823
    .line 18546824
    invoke-virtual {p1}, Lux7/s;->a()V

    .line 18546825
    .line 18546826
    .line 18546827
    :cond_4
    :goto_1
    invoke-static {}, Lv6f/l1;->a()V

    .line 18546828
    .line 18546829
    .line 18546830
    iget-object p1, p0, Ld8f/l1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 18546831
    .line 18546832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object p1

    .line 18546836
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 18546837
    .line 18546838
    .line 18546839
    move-result p1

    .line 18546840
    const/4 v0, 0x3

    .line 18546841
    const/4 v4, 0x0

    .line 18546842
    if-eqz p1, :cond_8

    .line 18546843
    .line 18546844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546847
    .line 18546848
    .line 18546849
    const-string v2, "\u5f53\u524d\u4e0d\u5728feed\u6d41\u72b6\u6001\uff0c\u4e0d\u5904\u7406\u8bf7\u6c42\u5230\u7684\u6570\u636e "

    .line 18546850
    .line 18546851
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546852
    .line 18546853
    .line 18546854
    iget-object v2, p0, Ld8f/l1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 18546855
    .line 18546856
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v2

    .line 18546860
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546861
    .line 18546862
    .line 18546863
    const-class v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546864
    .line 18546865
    const-string v6, "188"

    .line 18546866
    .line 18546867
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v3

    .line 18546871
    if-eq v3, v1, :cond_5

    .line 18546872
    .line 18546873
    check-cast v3, Lp7a/g;

    .line 18546874
    .line 18546875
    goto :goto_2

    .line 18546876
    :cond_5
    const-string v1, "kwai_data_source_service"

    .line 18546877
    .line 18546878
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v1

    .line 18546882
    check-cast v1, Lv7a/a;

    .line 18546883
    .line 18546884
    if-eqz v1, :cond_6

    .line 18546885
    .line 18546886
    invoke-virtual {v1}, Lv7a/a;->a()Lp7a/g;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v3

    .line 18546890
    goto :goto_2

    .line 18546891
    :cond_6
    move-object v3, v5

    .line 18546892
    :goto_2
    if-eqz v3, :cond_7

    .line 18546893
    .line 18546894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v1

    .line 18546898
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v5

    .line 18546902
    :cond_7
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object p1

    .line 18546909
    invoke-static {v8, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546910
    .line 18546911
    .line 18546912
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 18546913
    .line 18546914
    const-string v1, "not in feed sourceType"

    .line 18546915
    .line 18546916
    invoke-virtual {p1, v0, v1}, Lss0/p;->i(ILjava/lang/String;)V

    .line 18546917
    .line 18546918
    .line 18546919
    return v4

    .line 18546920
    :cond_8
    const/4 p1, 0x1

    .line 18546921
    if-eqz v3, :cond_a

    .line 18546922
    .line 18546923
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18546924
    .line 18546925
    .line 18546926
    move-result v1

    .line 18546927
    if-eqz v1, :cond_9

    .line 18546928
    .line 18546929
    goto :goto_3

    .line 18546930
    :cond_9
    const/4 v1, 0x0

    .line 18546931
    goto :goto_4

    .line 18546932
    :cond_a
    :goto_3
    const/4 v1, 0x1

    .line 18546933
    :goto_4
    if-nez v1, :cond_13

    .line 18546934
    .line 18546935
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v1

    .line 18546939
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546940
    .line 18546941
    .line 18546942
    move-result v3

    .line 18546943
    if-eqz v3, :cond_d

    .line 18546944
    .line 18546945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v3

    .line 18546949
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546950
    .line 18546951
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546952
    .line 18546953
    if-eqz v2, :cond_c

    .line 18546954
    .line 18546955
    iget-object v7, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546956
    .line 18546957
    goto :goto_5

    .line 18546958
    :cond_c
    move-object v7, v5

    .line 18546959
    :goto_5
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546960
    .line 18546961
    .line 18546962
    move-result v3

    .line 18546963
    if-eqz v3, :cond_b

    .line 18546964
    .line 18546965
    const/4 v1, 0x1

    .line 18546966
    goto :goto_6

    .line 18546967
    :cond_d
    const/4 v1, 0x0

    .line 18546968
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v3

    .line 18546972
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546973
    .line 18546974
    .line 18546975
    move-result v6

    .line 18546976
    if-eqz v6, :cond_10

    .line 18546977
    .line 18546978
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object v6

    .line 18546982
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546983
    .line 18546984
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546985
    .line 18546986
    if-eqz v2, :cond_f

    .line 18546987
    .line 18546988
    iget-object v7, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546989
    .line 18546990
    goto :goto_7

    .line 18546991
    :cond_f
    move-object v7, v5

    .line 18546992
    :goto_7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546993
    .line 18546994
    .line 18546995
    move-result v6

    .line 18546996
    if-eqz v6, :cond_e

    .line 18546997
    .line 18546998
    const/4 v1, 0x1

    .line 18546999
    :cond_10
    if-eqz v1, :cond_11

    .line 18547000
    .line 18547001
    if-eqz v2, :cond_11

    .line 18547002
    .line 18547003
    iget-object v0, p0, Ld8f/l1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 18547004
    .line 18547005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object v0

    .line 18547009
    const-string v1, "NasaResidualRefreshP"

    .line 18547010
    .line 18547011
    invoke-virtual {v0, v2, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18547012
    .line 18547013
    .line 18547014
    sget-object v0, Lss0/p;->a:Lss0/p;

    .line 18547015
    .line 18547016
    invoke-virtual {v0, p1, v5}, Lss0/p;->i(ILjava/lang/String;)V

    .line 18547017
    .line 18547018
    .line 18547019
    return p1

    .line 18547020
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18547021
    .line 18547022
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547023
    .line 18547024
    .line 18547025
    const-string v1, "current feed: "

    .line 18547026
    .line 18547027
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547028
    .line 18547029
    .line 18547030
    if-eqz v2, :cond_12

    .line 18547031
    .line 18547032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18547033
    .line 18547034
    .line 18547035
    move-result-object v5

    .line 18547036
    :cond_12
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547037
    .line 18547038
    .line 18547039
    const-string v1, "  not in residualData"

    .line 18547040
    .line 18547041
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547045
    .line 18547046
    .line 18547047
    move-result-object p1

    .line 18547048
    invoke-static {v8, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547049
    .line 18547050
    .line 18547051
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 18547052
    .line 18547053
    const-string v1, "current feed not in residualData"

    .line 18547054
    .line 18547055
    invoke-virtual {p1, v0, v1}, Lss0/p;->i(ILjava/lang/String;)V

    .line 18547056
    .line 18547057
    .line 18547058
    return v4

    .line 18547059
    :cond_13
    const-string p1, "residualData is null or empty, handleRefresh failed"

    .line 18547060
    .line 18547061
    invoke-static {v8, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547062
    .line 18547063
    .line 18547064
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 18547065
    .line 18547066
    const-string v1, "residualData is nullorEmpty"

    .line 18547067
    .line 18547068
    invoke-virtual {p1, v0, v1}, Lss0/p;->i(ILjava/lang/String;)V

    .line 18547069
    .line 18547070
    .line 18547071
    return v4
.end method
