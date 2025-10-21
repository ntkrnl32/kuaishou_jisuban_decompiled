.class public final synthetic Lnz0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqs0/i0;


# direct methods
.method public synthetic constructor <init>(Lqs0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0/f;->b:Lqs0/i0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 720896
    iget-object v0, p0, Lnz0/f;->b:Lqs0/i0;

    .line 720897
    .line 720898
    const-class v1, Lnz0/g;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "11"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Lorg/json/JSONObject;

    .line 720912
    .line 720913
    goto/16 :goto_5

    .line 720914
    .line 720915
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 720916
    .line 720917
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    sget-object v5, Lnz0/g;->a:Lnz0/g;

    .line 720921
    .line 720922
    invoke-virtual {v5, v4}, Lnz0/g;->b(Lorg/json/JSONObject;)V

    .line 720923
    .line 720924
    .line 720925
    :try_start_0
    const-string v5, "diverseResult"

    .line 720926
    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    invoke-virtual {v0}, Lqs0/i0;->a()Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v6

    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    move-object v6, v2

    .line 720935
    :goto_0
    const/4 v7, 0x2

    .line 720936
    invoke-static {v6, v2, v7, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720941
    .line 720942
    .line 720943
    const-string v2, "trigger"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720944
    .line 720945
    const-string v5, ""

    .line 720946
    .line 720947
    if-eqz v0, :cond_2

    .line 720948
    .line 720949
    :try_start_1
    invoke-virtual {v0}, Lqs0/i0;->g()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v6

    .line 720953
    if-nez v6, :cond_3

    .line 720954
    .line 720955
    :cond_2
    move-object v6, v5

    .line 720956
    :cond_3
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720957
    .line 720958
    .line 720959
    const-string v2, "state"

    .line 720960
    .line 720961
    if-eqz v0, :cond_4

    .line 720962
    .line 720963
    invoke-virtual {v0}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v6

    .line 720967
    if-eqz v6, :cond_4

    .line 720968
    .line 720969
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 720970
    .line 720971
    .line 720972
    move-result v6

    .line 720973
    goto :goto_1

    .line 720974
    :cond_4
    const/4 v6, -0x1

    .line 720975
    :goto_1
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720976
    .line 720977
    .line 720978
    const-string v2, "errCode"

    .line 720979
    .line 720980
    if-eqz v0, :cond_5

    .line 720981
    .line 720982
    invoke-virtual {v0}, Lqs0/i0;->b()I

    .line 720983
    .line 720984
    .line 720985
    move-result v6

    .line 720986
    goto :goto_2

    .line 720987
    :cond_5
    const/4 v6, 0x0

    .line 720988
    :goto_2
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720989
    .line 720990
    .line 720991
    const-string v2, "pkgVersion"

    .line 720992
    .line 720993
    if-eqz v0, :cond_6

    .line 720994
    .line 720995
    invoke-virtual {v0}, Lqs0/i0;->d()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v6

    .line 720999
    if-nez v6, :cond_7

    .line 721000
    .line 721001
    :cond_6
    move-object v6, v5

    .line 721002
    :cond_7
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721003
    .line 721004
    .line 721005
    const-string v2, "errMsg"

    .line 721006
    .line 721007
    if-eqz v0, :cond_9

    .line 721008
    .line 721009
    invoke-virtual {v0}, Lqs0/i0;->c()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    if-nez v0, :cond_8

    .line 721014
    .line 721015
    goto :goto_3

    .line 721016
    :cond_8
    move-object v5, v0

    .line 721017
    :cond_9
    :goto_3
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721018
    .line 721019
    .line 721020
    goto :goto_4

    .line 721021
    :catchall_0
    move-exception v0

    .line 721022
    const-string v2, "RerankReport#reportInferResult : "

    .line 721023
    .line 721024
    invoke-static {v2, v0}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721025
    .line 721026
    .line 721027
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    :goto_5
    return-object v4
.end method
