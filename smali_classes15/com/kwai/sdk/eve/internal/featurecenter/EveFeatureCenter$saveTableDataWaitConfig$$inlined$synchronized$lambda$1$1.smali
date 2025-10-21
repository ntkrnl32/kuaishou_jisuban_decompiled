.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->onNext(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;

    .line 720912
    .line 720913
    const-string v1, "tempCacheWaiting"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    monitor-enter v0

    .line 720919
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    .line 720920
    .line 720921
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720922
    .line 720923
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->tempCacheWaiting:Lcom/google/common/collect/ArrayListMultimap;

    .line 720924
    .line 720925
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->$tableName$inlined:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ArrayListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v3, "EveFeatureCenter#afterConfig.Save "

    .line 720937
    .line 720938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const/4 v3, 0x0

    .line 720942
    if-eqz v1, :cond_1

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    move-object v4, v3

    .line 720954
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v4, " start, tableName:"

    .line 720958
    .line 720959
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    .line 720963
    .line 720964
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->$tableName$inlined:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    const/4 v4, 0x2

    .line 720974
    const/4 v5, 0x0

    .line 720975
    invoke-static {v2, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    if-eqz v1, :cond_2

    .line 720979
    .line 720980
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v2

    .line 720984
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v6

    .line 720988
    if-eqz v6, :cond_2

    .line 720989
    .line 720990
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v6

    .line 720994
    check-cast v6, Ljava/lang/Runnable;

    .line 720995
    .line 720996
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 720997
    .line 720998
    .line 720999
    goto :goto_1

    .line 721000
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    const-string v6, "EveFeatureCenter#afterConfig.Save "

    .line 721006
    .line 721007
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    if-eqz v1, :cond_3

    .line 721011
    .line 721012
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    goto :goto_2

    .line 721021
    :cond_3
    move-object v1, v3

    .line 721022
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    const-string v1, " finish, tableName:"

    .line 721026
    .line 721027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    .line 721031
    .line 721032
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->$tableName$inlined:Ljava/lang/String;

    .line 721033
    .line 721034
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    invoke-static {v1, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721042
    .line 721043
    .line 721044
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721045
    .line 721046
    monitor-exit v0

    .line 721047
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;

    .line 721048
    .line 721049
    const-string v1, "1"

    .line 721050
    .line 721051
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721052
    .line 721053
    .line 721054
    return-void

    .line 721055
    :catchall_0
    move-exception v1

    .line 721056
    monitor-exit v0

    .line 721057
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;

    .line 721058
    .line 721059
    const-string v2, "1"

    .line 721060
    .line 721061
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721062
    .line 721063
    .line 721064
    throw v1
.end method
