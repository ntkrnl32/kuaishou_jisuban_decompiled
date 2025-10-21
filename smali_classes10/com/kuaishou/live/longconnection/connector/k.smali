.class public final synthetic Lcom/kuaishou/live/longconnection/connector/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j$b;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j$b;Lcom/kuaishou/live/longconnection/connector/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/k;->b:Lcom/kuaishou/live/longconnection/connector/j$b;

    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/k;->c:Lcom/kuaishou/live/longconnection/connector/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/k;->b:Lcom/kuaishou/live/longconnection/connector/j$b;

    .line 720897
    .line 720898
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/k;->c:Lcom/kuaishou/live/longconnection/connector/j$a;

    .line 720899
    .line 720900
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/j$b;->c:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720901
    .line 720902
    monitor-enter v0

    .line 720903
    :try_start_0
    const-class v2, Lcom/kuaishou/live/longconnection/connector/j;

    .line 720904
    .line 720905
    const-string v3, "23"

    .line 720906
    .line 720907
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720908
    .line 720909
    .line 720910
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720911
    if-eqz v2, :cond_0

    .line 720912
    .line 720913
    monitor-exit v0

    .line 720914
    goto/16 :goto_0

    .line 720915
    .line 720916
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    const-string v3, "executeMessageTask"

    .line 720921
    .line 720922
    const/4 v4, 0x1

    .line 720923
    new-array v4, v4, [Ljava/lang/Object;

    .line 720924
    .line 720925
    const/4 v5, 0x0

    .line 720926
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v7, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 720932
    .line 720933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v7

    .line 720937
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v7

    .line 720941
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v7, ", mIsFromCache: "

    .line 720945
    .line 720946
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-boolean v7, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->c:Z

    .line 720950
    .line 720951
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v7, ", mIsInCachePeriod: "

    .line 720955
    .line 720956
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-boolean v7, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->d:Z

    .line 720960
    .line 720961
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v7, ", mCacheMessageDispatching: "

    .line 720965
    .line 720966
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-boolean v7, v0, Lcom/kuaishou/live/longconnection/connector/j;->u:Z

    .line 720970
    .line 720971
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v6

    .line 720978
    aput-object v6, v4, v5

    .line 720979
    .line 720980
    invoke-static {v2, v3, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/j;->o:Ljava/util/Map;

    .line 720984
    .line 720985
    iget v3, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->a:I

    .line 720986
    .line 720987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v3

    .line 720991
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    check-cast v2, Lo25/h;

    .line 720996
    .line 720997
    if-eqz v2, :cond_1

    .line 720998
    .line 720999
    iget v3, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->a:I

    .line 721000
    .line 721001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v3

    .line 721005
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/j;->k(Ljava/lang/Integer;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v3

    .line 721009
    if-nez v3, :cond_1

    .line 721010
    .line 721011
    iget-object v3, v1, Lcom/kuaishou/live/longconnection/connector/j$a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 721012
    .line 721013
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v3

    .line 721021
    new-instance v4, Ll25/z;

    .line 721022
    .line 721023
    invoke-direct {v4, v2, v1}, Ll25/z;-><init>(Lo25/h;Lcom/kuaishou/live/longconnection/connector/j$a;)V

    .line 721024
    .line 721025
    .line 721026
    invoke-static {v3, v4}, Ls25/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 721027
    .line 721028
    .line 721029
    move-result-wide v1

    .line 721030
    iget-object v4, v0, Lcom/kuaishou/live/longconnection/connector/j;->v:Ls25/c;

    .line 721031
    .line 721032
    if-eqz v4, :cond_1

    .line 721033
    .line 721034
    invoke-virtual {v4, v3, v1, v2}, Ls25/c;->a(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721035
    .line 721036
    .line 721037
    :cond_1
    monitor-exit v0

    .line 721038
    :goto_0
    return-void

    .line 721039
    :catchall_0
    move-exception v1

    .line 721040
    monitor-exit v0

    .line 721041
    throw v1
.end method
