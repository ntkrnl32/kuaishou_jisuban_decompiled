.class public final Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;->$taskId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720908
    .line 720909
    new-instance v1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2$1;

    .line 720910
    .line 720911
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2$1;-><init>(Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720915
    .line 720916
    .line 720917
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 720918
    .line 720919
    const/4 v1, 0x6

    .line 720920
    new-array v2, v1, [Lkotlin/Pair;

    .line 720921
    .line 720922
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$2;->$taskId:Ljava/lang/String;

    .line 720923
    .line 720924
    const-string v4, "taskId"

    .line 720925
    .line 720926
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    const/4 v4, 0x0

    .line 720931
    aput-object v3, v2, v4

    .line 720932
    .line 720933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v5

    .line 720937
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    const-string v5, "timestamp"

    .line 720942
    .line 720943
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    const/4 v5, 0x1

    .line 720948
    aput-object v3, v2, v5

    .line 720949
    .line 720950
    sget-object v3, Lcom/kwai/sdk/eve/internal/capsule/TaskEvent$Action;->Activate:Lcom/kwai/sdk/eve/internal/capsule/TaskEvent$Action;

    .line 720951
    .line 720952
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    const-string v6, "action"

    .line 720957
    .line 720958
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    const/4 v6, 0x2

    .line 720963
    aput-object v3, v2, v6

    .line 720964
    .line 720965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720966
    .line 720967
    .line 720968
    move-result-wide v7

    .line 720969
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    const-string v7, "id"

    .line 720974
    .line 720975
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    const/4 v7, 0x3

    .line 720980
    aput-object v3, v2, v7

    .line 720981
    .line 720982
    const-string v3, "pipeline"

    .line 720983
    .line 720984
    const-string v8, ""

    .line 720985
    .line 720986
    invoke-static {v3, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    const/4 v8, 0x4

    .line 720991
    aput-object v3, v2, v8

    .line 720992
    .line 720993
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v3

    .line 720997
    const-string v9, "labeled"

    .line 720998
    .line 720999
    invoke-static {v9, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v3

    .line 721003
    const/4 v9, 0x5

    .line 721004
    aput-object v3, v2, v9

    .line 721005
    .line 721006
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    const-string v3, "TASK"

    .line 721011
    .line 721012
    const-class v10, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 721013
    .line 721014
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721015
    .line 721016
    .line 721017
    move-result v11

    .line 721018
    if-eqz v11, :cond_1

    .line 721019
    .line 721020
    new-array v1, v1, [Ljava/lang/Object;

    .line 721021
    .line 721022
    aput-object v0, v1, v4

    .line 721023
    .line 721024
    aput-object v2, v1, v5

    .line 721025
    .line 721026
    aput-object v3, v1, v6

    .line 721027
    .line 721028
    const/4 v4, 0x0

    .line 721029
    aput-object v4, v1, v7

    .line 721030
    .line 721031
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v5

    .line 721035
    aput-object v5, v1, v8

    .line 721036
    .line 721037
    aput-object v4, v1, v9

    .line 721038
    .line 721039
    const-string v5, "7"

    .line 721040
    .line 721041
    invoke-static {v1, v4, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721042
    .line 721043
    .line 721044
    move-result v1

    .line 721045
    if-eqz v1, :cond_1

    .line 721046
    .line 721047
    goto :goto_0

    .line 721048
    :cond_1
    sget-object v1, Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;->SAVE_AND_POST:Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;

    .line 721049
    .line 721050
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v1

    .line 721054
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 721055
    .line 721056
    .line 721057
    :goto_0
    return-void
.end method
