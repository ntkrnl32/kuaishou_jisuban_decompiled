.class public final Lzcf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzcf/b;-><init>(Lpw8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzcf/b;


# direct methods
.method public constructor <init>(Lzcf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzcf/b$c;->a:Lzcf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lpw8/i;)V
    .locals 8

    .line 18546688
    const-class v0, Lzcf/b$c;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "guideItem"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    iget-object v0, p0, Lzcf/b$c;->a:Lzcf/b;

    .line 18546705
    .line 18546706
    iget-object v0, v0, Lzcf/b;->f:Ljava/util/List;

    .line 18546707
    .line 18546708
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 18546712
    .line 18546713
    const-string v1, "Show"

    .line 18546714
    .line 18546715
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v0

    .line 18546719
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v2

    .line 18546723
    if-eqz v2, :cond_1

    .line 18546724
    .line 18546725
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v2

    .line 18546729
    if-nez v2, :cond_2

    .line 18546730
    .line 18546731
    :cond_1
    const-string v2, "configIdNull"

    .line 18546732
    .line 18546733
    :cond_2
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v0

    .line 18546737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546740
    .line 18546741
    .line 18546742
    const-string v3, "GrowthGuideTaskManager onShow item"

    .line 18546743
    .line 18546744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v3

    .line 18546751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546752
    .line 18546753
    .line 18546754
    const-string v3, " showing size:"

    .line 18546755
    .line 18546756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    iget-object v3, p0, Lzcf/b$c;->a:Lzcf/b;

    .line 18546760
    .line 18546761
    iget-object v3, v3, Lzcf/b;->f:Ljava/util/List;

    .line 18546762
    .line 18546763
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v3

    .line 18546767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v2

    .line 18546774
    invoke-virtual {v0, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 18546775
    .line 18546776
    .line 18546777
    iget-object v0, p0, Lzcf/b$c;->a:Lzcf/b;

    .line 18546778
    .line 18546779
    iget-object v0, v0, Lzcf/b;->e:Lqfk/l;

    .line 18546780
    .line 18546781
    if-eqz v0, :cond_3

    .line 18546782
    .line 18546783
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v0

    .line 18546787
    check-cast v0, Ljava/lang/Void;

    .line 18546788
    .line 18546789
    :cond_3
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object p1

    .line 18546793
    if-eqz p1, :cond_9

    .line 18546794
    .line 18546795
    iget-object v0, p0, Lzcf/b$c;->a:Lzcf/b;

    .line 18546796
    .line 18546797
    invoke-virtual {v0}, Lzcf/b;->c()Lpw8/a;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v2

    .line 18546801
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v3

    .line 18546805
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546806
    .line 18546807
    .line 18546808
    const-class v4, Lpw8/a;

    .line 18546809
    .line 18546810
    const-string v5, "5"

    .line 18546811
    .line 18546812
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v4

    .line 18546816
    const/4 v5, 0x0

    .line 18546817
    if-eqz v4, :cond_4

    .line 18546818
    .line 18546819
    goto :goto_0

    .line 18546820
    :cond_4
    iget-object v4, v2, Lpw8/a;->e:Ljava/util/Map;

    .line 18546821
    .line 18546822
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v4

    .line 18546826
    check-cast v4, Ljava/lang/Integer;

    .line 18546827
    .line 18546828
    if-nez v4, :cond_5

    .line 18546829
    .line 18546830
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v4

    .line 18546834
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v4

    .line 18546838
    add-int/lit8 v4, v4, 0x1

    .line 18546839
    .line 18546840
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v4

    .line 18546844
    iget-object v2, v2, Lpw8/a;->e:Ljava/util/Map;

    .line 18546845
    .line 18546846
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546847
    .line 18546848
    .line 18546849
    :goto_0
    invoke-virtual {v0}, Lzcf/b;->c()Lpw8/a;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v2

    .line 18546853
    invoke-virtual {v2}, Lpw8/a;->f()I

    .line 18546854
    .line 18546855
    .line 18546856
    move-result v2

    .line 18546857
    const/high16 v3, -0x80000000

    .line 18546858
    .line 18546859
    if-ne v2, v3, :cond_9

    .line 18546860
    .line 18546861
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v2

    .line 18546865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546866
    .line 18546867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546868
    .line 18546869
    .line 18546870
    const-string v4, "GrowthGuideTaskManager onShow record taskType "

    .line 18546871
    .line 18546872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v4

    .line 18546879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v3

    .line 18546886
    new-array v4, v5, [Ljava/lang/Object;

    .line 18546887
    .line 18546888
    const-string v6, "FlyWheel"

    .line 18546889
    .line 18546890
    invoke-virtual {v2, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->isUnlock()Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v2

    .line 18546897
    if-eqz v2, :cond_6

    .line 18546898
    .line 18546899
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object p1

    .line 18546903
    new-array v0, v5, [Ljava/lang/Object;

    .line 18546904
    .line 18546905
    const-string v1, "GrowthGuideTaskManager onShow unblockable item"

    .line 18546906
    .line 18546907
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546908
    .line 18546909
    .line 18546910
    goto/16 :goto_2

    .line 18546911
    .line 18546912
    :cond_6
    invoke-virtual {v0}, Lzcf/b;->c()Lpw8/a;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v2

    .line 18546916
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v3

    .line 18546920
    invoke-virtual {v2, v3}, Lpw8/a;->k(I)V

    .line 18546921
    .line 18546922
    .line 18546923
    new-instance v2, Ljava/util/ArrayList;

    .line 18546924
    .line 18546925
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18546926
    .line 18546927
    .line 18546928
    iget-object v3, v0, Lzcf/b;->b:Ljava/util/Map;

    .line 18546929
    .line 18546930
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v3

    .line 18546934
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v3

    .line 18546938
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v4

    .line 18546942
    if-eqz v4, :cond_8

    .line 18546943
    .line 18546944
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v4

    .line 18546948
    check-cast v4, Ljava/util/Map$Entry;

    .line 18546949
    .line 18546950
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v5

    .line 18546954
    check-cast v5, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18546955
    .line 18546956
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v5

    .line 18546960
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 18546961
    .line 18546962
    .line 18546963
    move-result v6

    .line 18546964
    if-eq v5, v6, :cond_7

    .line 18546965
    .line 18546966
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v5

    .line 18546970
    check-cast v5, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18546971
    .line 18546972
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->isUnlock()Z

    .line 18546973
    .line 18546974
    .line 18546975
    move-result v5

    .line 18546976
    if-nez v5, :cond_7

    .line 18546977
    .line 18546978
    sget-object v5, Lsvi/m6;->a:Lsvi/m6;

    .line 18546979
    .line 18546980
    invoke-virtual {v5, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object v5

    .line 18546984
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v6

    .line 18546988
    check-cast v6, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18546989
    .line 18546990
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object v6

    .line 18546994
    invoke-virtual {v5, v6}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object v5

    .line 18546998
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546999
    .line 18547000
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547001
    .line 18547002
    .line 18547003
    const-string v7, "high priority items have been displayed, unregister other items,itemId:"

    .line 18547004
    .line 18547005
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547006
    .line 18547007
    .line 18547008
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object v7

    .line 18547012
    check-cast v7, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18547013
    .line 18547014
    invoke-virtual {v7}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 18547015
    .line 18547016
    .line 18547017
    move-result-object v7

    .line 18547018
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-object v6

    .line 18547025
    invoke-virtual {v5, v6}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object v4

    .line 18547032
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18547033
    .line 18547034
    .line 18547035
    goto :goto_1

    .line 18547036
    :cond_8
    invoke-virtual {v0, v2}, Lzcf/b;->e(Ljava/util/List;)V

    .line 18547037
    .line 18547038
    .line 18547039
    :cond_9
    :goto_2
    return-void
.end method

.method public b(Lpw8/i;)V
    .locals 3

    .line 17367040
    const-class v0, Lzcf/b$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "guideItem"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lzcf/b$c;->a:Lzcf/b;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lzcf/b;->f:Ljava/util/List;

    .line 17367059
    .line 17367060
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17367064
    .line 17367065
    const-string v1, "Show"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    if-nez v1, :cond_2

    .line 17367082
    .line 17367083
    :cond_1
    const-string v1, "configIdNull"

    .line 17367084
    .line 17367085
    :cond_2
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    const-string v2, "dismiss item"

    .line 17367095
    .line 17367096
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    const-string p1, " remove from showingTasks"

    .line 17367107
    .line 17367108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    invoke-virtual {v0, p1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    return-void
.end method

.method public c(Lpw8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lzcf/b$c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "guideItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public d(Lpw8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lzcf/b$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "guideItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
