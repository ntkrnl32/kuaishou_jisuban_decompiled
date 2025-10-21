.class public final synthetic Lbq4/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq4/v;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/k;->b:Lbq4/v;

    iput-object p2, p0, Lbq4/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lbq4/k;->b:Lbq4/v;

    .line 720897
    .line 720898
    iget-object v1, p0, Lbq4/k;->c:Ljava/util/List;

    .line 720899
    .line 720900
    const-class v2, Lbq4/g;

    .line 720901
    .line 720902
    iget-object v3, v0, Lbq4/v;->g:Lbq4/g;

    .line 720903
    .line 720904
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    const-string v4, "2"

    .line 720908
    .line 720909
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v4

    .line 720913
    const-string v5, "[ENQUEUE]"

    .line 720914
    .line 720915
    if-eqz v4, :cond_0

    .line 720916
    .line 720917
    goto :goto_0

    .line 720918
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const-string v6, "[onTasksEnqueueStart]: taskListSize = "

    .line 720924
    .line 720925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720929
    .line 720930
    .line 720931
    move-result v6

    .line 720932
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    invoke-static {v5, v4}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v3, v3, Lbq4/g;->a:Lgr4/h;

    .line 720943
    .line 720944
    if-eqz v3, :cond_1

    .line 720945
    .line 720946
    invoke-interface {v3, v1}, Lgr4/h;->o(Ljava/util/List;)V

    .line 720947
    .line 720948
    .line 720949
    :cond_1
    :goto_0
    new-instance v3, Lfr4/d;

    .line 720950
    .line 720951
    iget-object v4, v0, Lbq4/v;->b:Lbq4/y;

    .line 720952
    .line 720953
    iget-object v6, v0, Lbq4/v;->c:Lgr4/e;

    .line 720954
    .line 720955
    invoke-direct {v3, v4, v0, v6}, Lfr4/d;-><init>(Lbq4/y;Lbq4/v;Lgr4/e;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    new-instance v4, Lbq4/l;

    .line 720963
    .line 720964
    invoke-direct {v4, v0}, Lbq4/l;-><init>(Lbq4/v;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v1, v4}, Lns/m;->g(Lls/o;)Lns/m;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    new-instance v4, Lbq4/i;

    .line 720972
    .line 720973
    invoke-direct {v4, v0, v3}, Lbq4/i;-><init>(Lbq4/v;Lfr4/d;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v1, v4}, Lns/m;->T(Lls/h;)Lns/m;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    new-instance v3, Ljava/util/ArrayList;

    .line 720981
    .line 720982
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v1, v3}, Lns/m;->f(Ljava/util/Collection;)Ljava/util/Collection;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-eqz v1, :cond_2

    .line 720993
    .line 720994
    const-string v0, "[addEffectTasks] validTaskList.isEmpty()\uff0cfinish"

    .line 720995
    .line 720996
    invoke-static {v0}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    goto :goto_3

    .line 721000
    :cond_2
    iget-object v1, v0, Lbq4/v;->b:Lbq4/y;

    .line 721001
    .line 721002
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    const-class v4, Lbq4/y;

    .line 721006
    .line 721007
    const-string v6, "10"

    .line 721008
    .line 721009
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v4

    .line 721013
    if-eqz v4, :cond_3

    .line 721014
    .line 721015
    goto :goto_1

    .line 721016
    :cond_3
    iget-object v1, v1, Lbq4/y;->c:Ljava/util/List;

    .line 721017
    .line 721018
    sget-object v4, Lbq4/x;->b:Lbq4/x;

    .line 721019
    .line 721020
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_1
    iget-object v1, v0, Lbq4/v;->g:Lbq4/g;

    .line 721024
    .line 721025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721026
    .line 721027
    .line 721028
    const-string v4, "3"

    .line 721029
    .line 721030
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721031
    .line 721032
    .line 721033
    move-result v2

    .line 721034
    if-eqz v2, :cond_4

    .line 721035
    .line 721036
    goto :goto_2

    .line 721037
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721040
    .line 721041
    .line 721042
    const-string v4, "[onTaskEnqueueSucceed]: taskListSize = "

    .line 721043
    .line 721044
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 721048
    .line 721049
    .line 721050
    move-result v4

    .line 721051
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v2

    .line 721058
    invoke-static {v5, v2}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    iget-object v1, v1, Lbq4/g;->a:Lgr4/h;

    .line 721062
    .line 721063
    if-eqz v1, :cond_5

    .line 721064
    .line 721065
    invoke-interface {v1, v3}, Lgr4/h;->f(Ljava/util/List;)V

    .line 721066
    .line 721067
    .line 721068
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lbq4/v;->o()V

    .line 721069
    .line 721070
    .line 721071
    :goto_3
    return-void
.end method
