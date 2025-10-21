.class public final Lzq0/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lzq0/w;->b:Ljava/lang/String;

    iput-object p2, p0, Lzq0/w;->c:Ljava/lang/String;

    iput-wide p3, p0, Lzq0/w;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lzq0/w;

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
    move-result-object v1

    .line 720913
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    iget-object v2, p0, Lzq0/w;->b:Ljava/lang/String;

    .line 720918
    .line 720919
    iget-object v3, p0, Lzq0/w;->c:Ljava/lang/String;

    .line 720920
    .line 720921
    iget-wide v4, p0, Lzq0/w;->d:J

    .line 720922
    .line 720923
    sget-object v6, Lkr0/q;->a:Lkr0/q;

    .line 720924
    .line 720925
    invoke-virtual {v6}, Lkr0/q;->b()I

    .line 720926
    .line 720927
    .line 720928
    move-result v7

    .line 720929
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v7

    .line 720933
    const-string v8, "pageEventIndex"

    .line 720934
    .line 720935
    invoke-virtual {v1, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v6}, Lkr0/q;->c()I

    .line 720939
    .line 720940
    .line 720941
    move-result v6

    .line 720942
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v6

    .line 720946
    const-string v7, "playEventIndex"

    .line 720947
    .line 720948
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Lzq0/x;->c()Ljava/lang/Float;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    const-string v6, "ratio"

    .line 720956
    .line 720957
    invoke-virtual {v1, v6, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720958
    .line 720959
    .line 720960
    const-string v0, "stage"

    .line 720961
    .line 720962
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    const-string v0, "errorMsg"

    .line 720966
    .line 720967
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    const-string v2, "timeCost"

    .line 720975
    .line 720976
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v0, Lzq0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720980
    .line 720981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    const-string v2, "isPreWarm"

    .line 720990
    .line 720991
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    const-string v1, "commonParams.deepCopy().\u2026get())\n      }.toString()"

    .line 720999
    .line 721000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    const/16 v1, 0x16

    .line 721004
    .line 721005
    const-string v2, "EVE_MANAGER_WRAPPER_MONITOR"

    .line 721006
    .line 721007
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721008
    .line 721009
    .line 721010
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 721011
    .line 721012
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721015
    .line 721016
    .line 721017
    const-string v3, "EveManagerWrapperMonitor#EveCoverage, recordInitStage: "

    .line 721018
    .line 721019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    iget-object v3, p0, Lzq0/w;->b:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    const-string v3, ", detail: "

    .line 721028
    .line 721029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721040
    .line 721041
    .line 721042
    return-void
.end method
