.class public final synthetic Lvc1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1/h;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    iget-object v0, p0, Lvc1/h;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/instance/cache/b$c;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v2

    .line 720907
    if-eqz v2, :cond_0

    .line 720908
    .line 720909
    goto/16 :goto_4

    .line 720910
    .line 720911
    :cond_0
    const-string v2, "$this_apply"

    .line 720912
    .line 720913
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720917
    .line 720918
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    const-class v4, Lxc1/d;

    .line 720931
    .line 720932
    monitor-enter v2

    .line 720933
    :try_start_0
    const-string v5, "14"

    .line 720934
    .line 720935
    invoke-static {v4, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720939
    if-eqz v5, :cond_1

    .line 720940
    .line 720941
    monitor-exit v2

    .line 720942
    goto/16 :goto_3

    .line 720943
    .line 720944
    :cond_1
    :try_start_1
    iget-object v5, v2, Lxc1/d;->a:Ljava/util/Map;

    .line 720945
    .line 720946
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v5

    .line 720950
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v6

    .line 720958
    if-eqz v6, :cond_7

    .line 720959
    .line 720960
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v6

    .line 720964
    check-cast v6, Ljava/util/Map$Entry;

    .line 720965
    .line 720966
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v7

    .line 720970
    check-cast v7, Lcom/kuaishou/krn/instance/JsFramework;

    .line 720971
    .line 720972
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    const-string v9, "try to clean when catalyst is destroyed, instanceKey="

    .line 720978
    .line 720979
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v8

    .line 720989
    invoke-virtual {v2, v7, v8}, Lxc1/d;->h(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v6

    .line 720996
    check-cast v6, Lcom/kuaishou/krn/instance/cache/b;

    .line 720997
    .line 720998
    const-string v7, "15"

    .line 720999
    .line 721000
    invoke-static {v4, v7, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v7

    .line 721004
    if-eqz v7, :cond_3

    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_3
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/cache/b;->i()Ljava/util/List;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v7

    .line 721011
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v7

    .line 721015
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 721016
    .line 721017
    .line 721018
    move-result v8

    .line 721019
    const/4 v9, 0x0

    .line 721020
    if-eqz v8, :cond_6

    .line 721021
    .line 721022
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v8

    .line 721026
    move-object v10, v8

    .line 721027
    check-cast v10, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721028
    .line 721029
    invoke-virtual {v10}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v10

    .line 721033
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 721034
    .line 721035
    .line 721036
    move-result v10

    .line 721037
    if-ne v10, v0, :cond_5

    .line 721038
    .line 721039
    const/4 v10, 0x1

    .line 721040
    goto :goto_1

    .line 721041
    :cond_5
    const/4 v10, 0x0

    .line 721042
    :goto_1
    if-eqz v10, :cond_4

    .line 721043
    .line 721044
    goto :goto_2

    .line 721045
    :cond_6
    move-object v8, v3

    .line 721046
    :goto_2
    check-cast v8, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721047
    .line 721048
    if-eqz v8, :cond_2

    .line 721049
    .line 721050
    const/4 v7, 0x2

    .line 721051
    invoke-static {v6, v8, v9, v7, v3}, Lcom/kuaishou/krn/instance/cache/b;->r(Lcom/kuaishou/krn/instance/cache/b;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V

    .line 721052
    .line 721053
    .line 721054
    const-string v6, "destroyCatalyst"

    .line 721055
    .line 721056
    invoke-virtual {v2, v6}, Lxc1/d;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721057
    .line 721058
    .line 721059
    goto :goto_0

    .line 721060
    :cond_7
    monitor-exit v2

    .line 721061
    :goto_3
    const-string v0, "3"

    .line 721062
    .line 721063
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721064
    .line 721065
    .line 721066
    :goto_4
    return-void

    .line 721067
    :catchall_0
    move-exception v0

    .line 721068
    monitor-exit v2

    .line 721069
    throw v0
.end method
