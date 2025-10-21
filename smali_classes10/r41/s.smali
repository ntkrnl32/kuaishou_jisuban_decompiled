.class public final synthetic Lr41/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkgb/j0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkgb/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lr41/s;->c:Lkgb/j0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    iget-object v0, p0, Lr41/s;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Lr41/s;->c:Lkgb/j0;

    .line 720899
    .line 720900
    const-class v2, Lr41/t;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "46"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v3, v5, :cond_0

    .line 720912
    .line 720913
    check-cast v3, Lorg/json/JSONObject;

    .line 720914
    .line 720915
    goto :goto_3

    .line 720916
    :cond_0
    const-string v3, "$trigger"

    .line 720917
    .line 720918
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    new-instance v3, Lorg/json/JSONObject;

    .line 720922
    .line 720923
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    sget-object v5, Lr41/t;->a:Lr41/t;

    .line 720927
    .line 720928
    invoke-virtual {v5, v3}, Lr41/t;->g(Lorg/json/JSONObject;)V

    .line 720929
    .line 720930
    .line 720931
    :try_start_0
    const-string v5, "trigger"

    .line 720932
    .line 720933
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720934
    .line 720935
    .line 720936
    const-string v0, "state"

    .line 720937
    .line 720938
    if-eqz v1, :cond_1

    .line 720939
    .line 720940
    invoke-virtual {v1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v5

    .line 720944
    if-eqz v5, :cond_1

    .line 720945
    .line 720946
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720947
    .line 720948
    .line 720949
    move-result v5

    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    const/4 v5, -0x1

    .line 720952
    :goto_0
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720953
    .line 720954
    .line 720955
    const-string v0, "modelId"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720956
    .line 720957
    const-string v5, ""

    .line 720958
    .line 720959
    if-eqz v1, :cond_2

    .line 720960
    .line 720961
    :try_start_1
    invoke-virtual {v1}, Lkgb/j0;->c()Lkgb/q0;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v6

    .line 720965
    if-eqz v6, :cond_2

    .line 720966
    .line 720967
    invoke-virtual {v6}, Lkgb/q0;->d()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v6

    .line 720971
    if-nez v6, :cond_3

    .line 720972
    .line 720973
    :cond_2
    move-object v6, v5

    .line 720974
    :cond_3
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720975
    .line 720976
    .line 720977
    const-string v0, "inferMd5"

    .line 720978
    .line 720979
    if-eqz v1, :cond_5

    .line 720980
    .line 720981
    invoke-virtual {v1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    if-nez v1, :cond_4

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_4
    move-object v5, v1

    .line 720989
    :cond_5
    :goto_1
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720990
    .line 720991
    .line 720992
    goto :goto_2

    .line 720993
    :catchall_0
    move-exception v0

    .line 720994
    sget v1, Lhjd/b;->a:I

    .line 720995
    .line 720996
    if-eqz v1, :cond_6

    .line 720997
    .line 720998
    const-string v1, "PrtpSpeedReport#reportSpeedInferFinish : "

    .line 720999
    .line 721000
    invoke-static {v1, v0}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_6
    :goto_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    :goto_3
    return-object v3
.end method
