.class public final Lzq0/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq0/x;->h(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;ZF)V
    .locals 0

    iput-object p1, p0, Lzq0/x$b;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lzq0/x$b;->c:Z

    iput p3, p0, Lzq0/x$b;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lzq0/x$b;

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
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lzq0/x;->a()Lcom/google/gson/JsonObject;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iget-object v1, p0, Lzq0/x$b;->b:Ljava/lang/String;

    .line 720918
    .line 720919
    iget-boolean v2, p0, Lzq0/x$b;->c:Z

    .line 720920
    .line 720921
    iget v3, p0, Lzq0/x$b;->d:F

    .line 720922
    .line 720923
    const-string v4, "taskId"

    .line 720924
    .line 720925
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    sget-object v1, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskActivateStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const-string v4, "stage"

    .line 720935
    .line 720936
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    sget-object v1, Lkr0/q;->a:Lkr0/q;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lkr0/q;->b()I

    .line 720942
    .line 720943
    .line 720944
    move-result v4

    .line 720945
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    const-string v5, "pageEventIndex"

    .line 720950
    .line 720951
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v1}, Lkr0/q;->c()I

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v4, "playEventIndex"

    .line 720963
    .line 720964
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    const-string v2, "eveInitFinish"

    .line 720972
    .line 720973
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    const-string v2, "ratio"

    .line 720981
    .line 720982
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720983
    .line 720984
    .line 720985
    sget-object v1, Lzq0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720986
    .line 720987
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    const-string v2, "isPreWarm"

    .line 720996
    .line 720997
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v1

    .line 721004
    sget-wide v3, Ljz8/d;->i:J

    .line 721005
    .line 721006
    sub-long/2addr v1, v3

    .line 721007
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    const-string v2, "timeCostFromLaunch"

    .line 721012
    .line 721013
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    const-string v1, "commonParams.deepCopy().\u2026_TIME)\n      }.toString()"

    .line 721021
    .line 721022
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    const/16 v1, 0x16

    .line 721026
    .line 721027
    const-string v2, "EVE_TASK_ACTIVATE_MONITOR"

    .line 721028
    .line 721029
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721030
    .line 721031
    .line 721032
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 721033
    .line 721034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721037
    .line 721038
    .line 721039
    const-string v3, "EveManagerWrapperMonitor#EveCoverage, recordTaskActivateStart: "

    .line 721040
    .line 721041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    iget-object v3, p0, Lzq0/x$b;->b:Ljava/lang/String;

    .line 721045
    .line 721046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    const-string v3, ", detail: "

    .line 721050
    .line 721051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v0

    .line 721061
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721062
    .line 721063
    .line 721064
    return-void
.end method
