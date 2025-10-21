.class public final Ln4b/c;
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
    .locals 5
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
    invoke-virtual {p0, p1}, Ln4b/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    xor-int/lit8 v1, v1, 0x1

    .line 16973839
    .line 16973840
    const/16 v2, 0xa

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "fatal: exists multiple instance on the same class: "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v1, Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_0

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973895
    .line 16973896
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    throw v0

    .line 16973900
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_8

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-eqz v1, :cond_3

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-virtual {p0, v1}, Ln4b/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    xor-int/lit8 v3, v3, 0x1

    .line 16973940
    .line 16973941
    const-string v4, "fatal: exists multiple instance on the "

    .line 16973942
    .line 16973943
    if-eqz v3, :cond_5

    .line 16973944
    .line 16973945
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v0, "#dependencies(): "

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    new-instance v0, Ljava/util/ArrayList;

    .line 16973966
    .line 16973967
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v2

    .line 16973971
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    if-eqz v2, :cond_4

    .line 16973983
    .line 16973984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973989
    .line 16973990
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_2

    .line 16973998
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974006
    .line 16974007
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    throw v0

    .line 16974011
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v1

    .line 16974019
    if-eqz v1, :cond_6

    .line 16974020
    .line 16974021
    goto :goto_1

    .line 16974022
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    invoke-virtual {p0, v1}, Ln4b/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v3

    .line 16974034
    xor-int/lit8 v3, v3, 0x1

    .line 16974035
    .line 16974036
    if-eqz v3, :cond_2

    .line 16974037
    .line 16974038
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v0

    .line 16974050
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    const-string v0, "#barriers(): "

    .line 16974054
    .line 16974055
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    new-instance v0, Ljava/util/ArrayList;

    .line 16974059
    .line 16974060
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v2

    .line 16974064
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v2

    .line 16974075
    if-eqz v2, :cond_7

    .line 16974076
    .line 16974077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v2

    .line 16974081
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16974082
    .line 16974083
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v2

    .line 16974087
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974088
    .line 16974089
    .line 16974090
    goto :goto_3

    .line 16974091
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object p1

    .line 16974098
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974099
    .line 16974100
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974101
    .line 16974102
    .line 16974103
    throw v0

    .line 16974104
    :cond_8
    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_4

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v5

    .line 16973861
    if-eqz v5, :cond_3

    .line 16973862
    .line 16973863
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    check-cast v5, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973868
    .line 16973869
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v6

    .line 16973877
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    if-eqz v5, :cond_2

    .line 16973882
    .line 16973883
    add-int/lit8 v4, v4, 0x1

    .line 16973884
    .line 16973885
    if-gez v4, :cond_2

    .line 16973886
    .line 16973887
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 16973892
    if-le v4, v3, :cond_0

    .line 16973893
    .line 16973894
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    return-object v0
.end method
