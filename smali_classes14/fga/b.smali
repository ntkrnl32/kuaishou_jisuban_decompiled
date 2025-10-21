.class public final Lfga/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwfa/h<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "config"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "policyVersion"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lfga/b;->a:Ljava/util/List;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lfga/b;->b:Ljava/lang/String;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lfga/b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "typePerformanceList"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    const/16 v3, 0xa

    .line 16973848
    .line 16973849
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    check-cast v3, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    if-eqz p1, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_2
    const/4 p1, 0x1

    .line 16973899
    :goto_1
    iget-object v3, p0, Lfga/b;->a:Ljava/util/List;

    .line 16973900
    .line 16973901
    const-class v4, Lfga/c;

    .line 16973902
    .line 16973903
    const/4 v5, 0x0

    .line 16973904
    invoke-static {v4, v2, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    if-eq v2, v0, :cond_3

    .line 16973909
    .line 16973910
    check-cast v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    xor-int/2addr v0, v1

    .line 16973918
    if-eqz v0, :cond_5

    .line 16973919
    .line 16973920
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-eqz v1, :cond_5

    .line 16973929
    .line 16973930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    check-cast v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v2

    .line 16973948
    if-eqz v2, :cond_4

    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    if-eqz v2, :cond_4

    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_5
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    :goto_2
    new-instance v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16973966
    .line 16973967
    iget-object v1, p0, Lfga/b;->b:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-direct {v0, p1, v2, v1}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    return-object v0
.end method
