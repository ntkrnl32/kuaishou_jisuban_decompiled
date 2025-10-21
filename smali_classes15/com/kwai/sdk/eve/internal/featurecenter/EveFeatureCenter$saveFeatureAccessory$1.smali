.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/protobuf/GeneratedMessageLite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $event:Lcom/google/protobuf/GeneratedMessageLite;

.field public final synthetic $task:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterKt;->getFeatureAccessoryProvider(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    .line 720917
    .line 720918
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    check-cast v0, Ljava/util/Map;

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    move-object v0, v1

    .line 720926
    :goto_0
    const/4 v2, 0x0

    .line 720927
    if-eqz v0, :cond_3

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v3

    .line 720933
    if-eqz v3, :cond_2

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    const/4 v3, 0x0

    .line 720937
    goto :goto_2

    .line 720938
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 720939
    :goto_2
    const/4 v4, 0x2

    .line 720940
    const-string v5, "EveFeatureCenter#saveFeatureAccessory, taskId:"

    .line 720941
    .line 720942
    if-nez v3, :cond_4

    .line 720943
    .line 720944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720953
    .line 720954
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v5

    .line 720958
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v3

    .line 720965
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720966
    .line 720967
    .line 720968
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 720969
    .line 720970
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720971
    .line 720972
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    invoke-virtual {v1, v2, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveTableDataWaitConfig(Ljava/lang/String;Ljava/util/Map;)V

    .line 720977
    .line 720978
    .line 720979
    goto :goto_3

    .line 720980
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveFeatureAccessory$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720989
    .line 720990
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v3

    .line 720994
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    const-string v3, " data empty, do nothing"

    .line 720998
    .line 720999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721007
    .line 721008
    .line 721009
    :goto_3
    return-void
.end method
