.class public final Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

.field public static final c:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

.field public static final d:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

.field public static final e:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    .line 720897
    .line 720898
    const/4 v1, 0x4

    .line 720899
    new-array v1, v1, [Lbgk/n;

    .line 720900
    .line 720901
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720902
    .line 720903
    const-string v3, "interpreters"

    .line 720904
    .line 720905
    const-string v4, "getInterpreters(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;"

    .line 720906
    .line 720907
    const/4 v5, 0x1

    .line 720908
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720909
    .line 720910
    .line 720911
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    const/4 v4, 0x0

    .line 720916
    aput-object v2, v1, v4

    .line 720917
    .line 720918
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720919
    .line 720920
    const-string v6, "getInterpreters(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;"

    .line 720921
    .line 720922
    invoke-direct {v2, v0, v3, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    aput-object v2, v1, v5

    .line 720930
    .line 720931
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720932
    .line 720933
    const-string v3, "sos"

    .line 720934
    .line 720935
    const-string v6, "getSos(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;"

    .line 720936
    .line 720937
    invoke-direct {v2, v0, v3, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720938
    .line 720939
    .line 720940
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    const/4 v6, 0x2

    .line 720945
    aput-object v2, v1, v6

    .line 720946
    .line 720947
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 720948
    .line 720949
    const-string v6, "getSos(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;"

    .line 720950
    .line 720951
    invoke-direct {v2, v0, v3, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720952
    .line 720953
    .line 720954
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const/4 v2, 0x3

    .line 720959
    aput-object v0, v1, v2

    .line 720960
    .line 720961
    sput-object v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    .line 720962
    .line 720963
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720964
    .line 720965
    const/4 v1, 0x0

    .line 720966
    invoke-direct {v0, v4, v5, v1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 720967
    .line 720968
    .line 720969
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->b:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720970
    .line 720971
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720972
    .line 720973
    invoke-direct {v0, v4, v5, v1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 720974
    .line 720975
    .line 720976
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->c:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720977
    .line 720978
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720979
    .line 720980
    invoke-direct {v0, v4, v5, v1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 720981
    .line 720982
    .line 720983
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->d:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720984
    .line 720985
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720986
    .line 720987
    invoke-direct {v0, v4, v5, v1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 720988
    .line 720989
    .line 720990
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->e:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 720991
    .line 720992
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/nn/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v0, "$this$interpreters"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->b:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxgb/a<",
            "Lcom/kwai/sdk/eve/internal/nn/a;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v0, "$this$interpreters"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->c:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final c(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)Lrgb/j;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lrgb/j;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "$this$getSoVm"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "id"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-nez v0, :cond_1

    .line 34209827
    .line 34209828
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    new-instance v1, Lxgb/a;

    .line 34209833
    .line 34209834
    const/4 v2, 0x1

    .line 34209835
    new-instance v3, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getSoVm$1;

    .line 34209836
    .line 34209837
    invoke-direct {v3, p0, p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getSoVm$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-direct {v1, v2, v3}, Lxgb/a;-><init>(ILqfk/a;)V

    .line 34209841
    .line 34209842
    .line 34209843
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$a;

    .line 34209844
    .line 34209845
    invoke-direct {v2, p0, p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {v1, p0, v2}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->g(Lxgb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V

    .line 34209849
    .line 34209850
    .line 34209851
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34209852
    .line 34209853
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_1
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p0

    .line 34209860
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p0

    .line 34209864
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209865
    .line 34209866
    .line 34209867
    check-cast p0, Lxgb/a;

    .line 34209868
    .line 34209869
    invoke-virtual {p0}, Lxgb/a;->a()Lxgb/p;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p0

    .line 34209873
    check-cast p0, Lrgb/j;

    .line 34209874
    .line 34209875
    return-object p0
.end method

.method public static final d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgb/j;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v0, "$this$sos"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->d:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final e(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxgb/a<",
            "Lrgb/j;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v0, "$this$sos"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->e:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "8"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v0

    .line 17563664
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-eqz v1, :cond_2

    .line 17563677
    .line 17563678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563683
    .line 17563684
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    check-cast v2, Lxgb/a;

    .line 17563701
    .line 17563702
    if-eqz v2, :cond_1

    .line 17563703
    .line 17563704
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    check-cast v1, Lxgb/p;

    .line 17563709
    .line 17563710
    invoke-virtual {v2, v1}, Lxgb/a;->b(Lxgb/p;)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    if-eqz v1, :cond_4

    .line 17563731
    .line 17563732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v3

    .line 17563750
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    check-cast v2, Lxgb/a;

    .line 17563755
    .line 17563756
    if-eqz v2, :cond_3

    .line 17563757
    .line 17563758
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    check-cast v1, Lxgb/p;

    .line 17563763
    .line 17563764
    invoke-virtual {v2, v1}, Lxgb/a;->b(Lxgb/p;)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_4
    return-void
.end method

.method public static final g(Lxgb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxgb/a<",
            "*>;",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "9"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 50593808
    .line 50593809
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;

    .line 50593814
    .line 50593815
    invoke-direct {v1, p0, p2}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;-><init>(Lxgb/a;Ljava/lang/Runnable;)V

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->z(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 50593819
    .line 50593820
    .line 50593821
    return-void
.end method
