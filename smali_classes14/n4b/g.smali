.class public final Ln4b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln4b/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tasks"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973854
    .line 16973855
    iget-object v3, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973856
    .line 16973857
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    .line 16973870
    .line 16973871
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    const/4 v4, 0x0

    .line 16973883
    const/4 v5, 0x1

    .line 16973884
    if-eqz v3, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    move-object v6, v3

    .line 16973891
    check-cast v6, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973892
    .line 16973893
    iget-object v6, v6, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973894
    .line 16973895
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v6

    .line 16973899
    if-nez v6, :cond_2

    .line 16973900
    .line 16973901
    const/4 v4, 0x1

    .line 16973902
    :cond_2
    if-eqz v4, :cond_1

    .line 16973903
    .line 16973904
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_3
    new-instance v2, Ljava/util/LinkedList;

    .line 16973909
    .line 16973910
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    xor-int/2addr v3, v5

    .line 16973918
    if-eqz v3, :cond_8

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973925
    .line 16973926
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v6, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 16973930
    .line 16973931
    const-string v7, "it"

    .line 16973932
    .line 16973933
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v8, 0x0

    .line 16973937
    const/4 v9, 0x1

    .line 16973938
    const/4 v10, 0x2

    .line 16973939
    const/4 v11, 0x0

    .line 16973940
    move-object v7, v3

    .line 16973941
    invoke-static/range {v6 .. v11}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->a(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v3, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 16973945
    .line 16973946
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v6

    .line 16973954
    if-eqz v6, :cond_7

    .line 16973955
    .line 16973956
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v6

    .line 16973960
    check-cast v6, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973961
    .line 16973962
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v7

    .line 16973966
    if-nez v7, :cond_5

    .line 16973967
    .line 16973968
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_5
    check-cast v7, Ljava/lang/Number;

    .line 16973972
    .line 16973973
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v7

    .line 16973977
    sub-int/2addr v7, v5

    .line 16973978
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v7

    .line 16973982
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v7

    .line 16973989
    check-cast v7, Ljava/lang/Integer;

    .line 16973990
    .line 16973991
    if-nez v7, :cond_6

    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v7

    .line 16973998
    if-nez v7, :cond_4

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_3

    .line 16974004
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 16974005
    .line 16974006
    goto :goto_2

    .line 16974007
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result p1

    .line 16974011
    if-eq v4, p1, :cond_a

    .line 16974012
    .line 16974013
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v1

    .line 16974024
    if-eqz v1, :cond_9

    .line 16974025
    .line 16974026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16974031
    .line 16974032
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 16974033
    .line 16974034
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_4

    .line 16974038
    :cond_9
    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 16974039
    .line 16974040
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974044
    .line 16974045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    const-string v2, "fatal: exists a cycle dependency in the graph: "

    .line 16974051
    .line 16974052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    throw p1

    .line 16974066
    :cond_a
    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 16974067
    .line 16974068
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    return-void
.end method
