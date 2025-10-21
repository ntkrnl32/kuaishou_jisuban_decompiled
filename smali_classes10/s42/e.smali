.class public final Ls42/e;
.super Ls42/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls42/d<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "config"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "evaluatorConfigVersion"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "gradeConfigVersion"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0, p1, p2, p3}, Ls42/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659344
    .line 50659345
    .line 50659346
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
    const-class v1, Ls42/e;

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
    const-string v1, "typePerformanceList"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Ls42/d;->d(Ljava/util/List;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    const/16 v3, 0xa

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_1

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    check-cast v3, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    check-cast p1, Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    const/4 v1, 0x1

    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    const/4 p1, 0x1

    .line 16973901
    :goto_1
    invoke-virtual {p0}, Ls42/d;->b()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    const-class v4, Ls42/f;

    .line 16973906
    .line 16973907
    const/4 v5, 0x0

    .line 16973908
    invoke-static {v4, v2, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    if-eq v2, v0, :cond_3

    .line 16973913
    .line 16973914
    check-cast v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    xor-int/2addr v0, v1

    .line 16973922
    if-eqz v0, :cond_5

    .line 16973923
    .line 16973924
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_5

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    check-cast v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v2

    .line 16973952
    if-eqz v2, :cond_4

    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    if-eqz v2, :cond_4

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_5
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    :goto_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973973
    .line 16973974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v3, "LivePerformanceMinScoreLevelPolicy calculatePerformance:"

    .line 16973980
    .line 16973981
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v3, " level "

    .line 16973988
    .line 16973989
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    new-instance v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16974003
    .line 16974004
    invoke-virtual {p0}, Ls42/d;->c()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-direct {v0, p1, v2, v1}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {p0, v0}, Ls42/d;->e(Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;)V

    .line 16974012
    .line 16974013
    .line 16974014
    return-object v0
.end method
