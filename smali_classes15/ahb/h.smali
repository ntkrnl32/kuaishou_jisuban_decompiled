.class public final Lahb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lahb/k;


# instance fields
.field public final a:Lahb/c;


# direct methods
.method public constructor <init>(Lahb/c;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lahb/h;->a:Lahb/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 8

    .line 34209792
    const-class v0, Lahb/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "data"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "task"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "DataWarehouse#save begin "

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    const/4 v1, 0x0

    .line 34209835
    const/4 v2, 0x2

    .line 34209836
    const/4 v3, 0x0

    .line 34209837
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object v4, p0, Lahb/h;->a:Lahb/c;

    .line 34209848
    .line 34209849
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34209853
    .line 34209854
    const-class v6, Lahb/c;

    .line 34209855
    .line 34209856
    const-string v7, "7"

    .line 34209857
    .line 34209858
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v6

    .line 34209862
    if-eq v6, v5, :cond_1

    .line 34209863
    .line 34209864
    check-cast v6, Lcom/kwai/sdk/eve/internal/featurecenter/IEveFeatureCenter;

    .line 34209865
    .line 34209866
    goto :goto_0

    .line 34209867
    :cond_1
    iget-object v4, v4, Lahb/c;->c:Lpgb/b;

    .line 34209868
    .line 34209869
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209870
    .line 34209871
    .line 34209872
    const-class v6, Lpgb/b;

    .line 34209873
    .line 34209874
    const-string v7, "15"

    .line 34209875
    .line 34209876
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v6

    .line 34209880
    if-eq v6, v5, :cond_2

    .line 34209881
    .line 34209882
    check-cast v6, Lcom/kwai/sdk/eve/internal/featurecenter/IEveFeatureCenter;

    .line 34209883
    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_2
    iget-object v4, v4, Lpgb/b;->h:Lcom/kwai/sdk/eve/internal/featurecenter/IEveFeatureCenter;

    .line 34209886
    .line 34209887
    if-nez v4, :cond_3

    .line 34209888
    .line 34209889
    const-string v5, "featureCenter"

    .line 34209890
    .line 34209891
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209892
    .line 34209893
    .line 34209894
    :cond_3
    move-object v6, v4

    .line 34209895
    :goto_0
    invoke-interface {v6, p2, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/IEveFeatureCenter;->saveFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-static {v0}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v4

    .line 34209902
    invoke-static {p2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/google/common/collect/LinkedListMultimap;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v5

    .line 34209906
    invoke-virtual {v5, v4}, Lcom/google/common/collect/LinkedListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v6

    .line 34209910
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-static {p2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lkgb/n0;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object p1

    .line 34209917
    if-eqz p1, :cond_4

    .line 34209918
    .line 34209919
    invoke-interface {p1, v0}, Lkgb/n0;->a(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 34209920
    .line 34209921
    .line 34209922
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209923
    .line 34209924
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209925
    .line 34209926
    .line 34209927
    const-string v0, "DataWarehouse#save saved "

    .line 34209928
    .line 34209929
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209930
    .line 34209931
    .line 34209932
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209933
    .line 34209934
    .line 34209935
    const/16 v0, 0x7d

    .line 34209936
    .line 34209937
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p1

    .line 34209944
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209945
    .line 34209946
    .line 34209947
    invoke-virtual {v5}, Lcom/google/common/collect/LinkedListMultimap;->size()I

    .line 34209948
    .line 34209949
    .line 34209950
    move-result p1

    .line 34209951
    const/16 v0, 0x3f2

    .line 34209952
    .line 34209953
    if-le p1, v0, :cond_6

    .line 34209954
    .line 34209955
    const-string p1, "DataWarehouse#save lru"

    .line 34209956
    .line 34209957
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209958
    .line 34209959
    .line 34209960
    invoke-virtual {v5}, Lcom/google/common/collect/LinkedListMultimap;->entries()Ljava/util/List;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object p1

    .line 34209964
    const-string/jumbo v0, "warehouse.entries()"

    .line 34209965
    .line 34209966
    .line 34209967
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209968
    .line 34209969
    .line 34209970
    invoke-static {p1}, Lwek/z;->V0(Ljava/util/List;)Ljava/util/List;

    .line 34209971
    .line 34209972
    .line 34209973
    move-result-object p1

    .line 34209974
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209975
    .line 34209976
    .line 34209977
    move-result v0

    .line 34209978
    add-int/lit16 v0, v0, -0x3e8

    .line 34209979
    .line 34209980
    if-ltz v0, :cond_6

    .line 34209981
    .line 34209982
    const/4 v4, 0x0

    .line 34209983
    :goto_1
    invoke-static {p1}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 34209984
    .line 34209985
    .line 34209986
    move-result-object v5

    .line 34209987
    check-cast v5, Ljava/util/Map$Entry;

    .line 34209988
    .line 34209989
    invoke-static {p2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lkgb/n0;

    .line 34209990
    .line 34209991
    .line 34209992
    move-result-object v6

    .line 34209993
    if-eqz v6, :cond_5

    .line 34209994
    .line 34209995
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209996
    .line 34209997
    .line 34209998
    move-result-object v5

    .line 34209999
    check-cast v5, Lr88/b;

    .line 34210000
    .line 34210001
    invoke-virtual {v5}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34210002
    .line 34210003
    .line 34210004
    move-result-object v5

    .line 34210005
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34210006
    .line 34210007
    .line 34210008
    invoke-interface {v6, v5}, Lkgb/n0;->b(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 34210009
    .line 34210010
    .line 34210011
    :cond_5
    if-eq v4, v0, :cond_6

    .line 34210012
    .line 34210013
    add-int/lit8 v4, v4, 0x1

    .line 34210014
    .line 34210015
    goto :goto_1

    .line 34210016
    :cond_6
    const-string p1, "DataWarehouse#save finish"

    .line 34210017
    .line 34210018
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34210019
    .line 34210020
    .line 34210021
    return-void
.end method
