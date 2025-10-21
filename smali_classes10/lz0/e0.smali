.class public final synthetic Llz0/e0;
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

    iput-object p1, p0, Llz0/e0;->b:Ljava/lang/String;

    iput-object p2, p0, Llz0/e0;->c:Lkgb/j0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 720896
    iget-object v0, p0, Llz0/e0;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Llz0/e0;->c:Lkgb/j0;

    .line 720899
    .line 720900
    const-class v2, Llz0/i0;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "22"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v5

    .line 720909
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v5, v6, :cond_0

    .line 720912
    .line 720913
    check-cast v5, Lorg/json/JSONObject;

    .line 720914
    .line 720915
    goto/16 :goto_4

    .line 720916
    .line 720917
    :cond_0
    const-string v5, "$trigger"

    .line 720918
    .line 720919
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    new-instance v5, Lorg/json/JSONObject;

    .line 720923
    .line 720924
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    sget-object v6, Llz0/i0;->a:Llz0/i0;

    .line 720928
    .line 720929
    invoke-virtual {v6, v5}, Llz0/i0;->d(Lorg/json/JSONObject;)V

    .line 720930
    .line 720931
    .line 720932
    :try_start_0
    const-string v6, "trigger"

    .line 720933
    .line 720934
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720935
    .line 720936
    .line 720937
    const-string v0, "state"

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v6

    .line 720945
    if-eqz v6, :cond_1

    .line 720946
    .line 720947
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 720948
    .line 720949
    .line 720950
    move-result v6

    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    const/4 v6, -0x1

    .line 720953
    :goto_0
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720954
    .line 720955
    .line 720956
    const-string v0, "modelId"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720957
    .line 720958
    const-string v6, ""

    .line 720959
    .line 720960
    if-eqz v1, :cond_2

    .line 720961
    .line 720962
    :try_start_1
    invoke-virtual {v1}, Lkgb/j0;->c()Lkgb/q0;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v7

    .line 720966
    if-eqz v7, :cond_2

    .line 720967
    .line 720968
    invoke-virtual {v7}, Lkgb/q0;->d()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v7

    .line 720972
    if-nez v7, :cond_3

    .line 720973
    .line 720974
    :cond_2
    move-object v7, v6

    .line 720975
    :cond_3
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720976
    .line 720977
    .line 720978
    const-string v0, "inferMd5"

    .line 720979
    .line 720980
    if-eqz v1, :cond_5

    .line 720981
    .line 720982
    invoke-virtual {v1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v7

    .line 720986
    if-nez v7, :cond_4

    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :cond_4
    move-object v6, v7

    .line 720990
    :cond_5
    :goto_1
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720991
    .line 720992
    .line 720993
    const-string v0, "inferErrorClass"

    .line 720994
    .line 720995
    if-eqz v1, :cond_6

    .line 720996
    .line 720997
    invoke-virtual {v1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v6

    .line 721001
    if-eqz v6, :cond_6

    .line 721002
    .line 721003
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v6

    .line 721007
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v6

    .line 721011
    goto :goto_2

    .line 721012
    :cond_6
    move-object v6, v3

    .line 721013
    :goto_2
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721014
    .line 721015
    .line 721016
    const-string v0, "inferErrorMessage"

    .line 721017
    .line 721018
    if-eqz v1, :cond_7

    .line 721019
    .line 721020
    invoke-virtual {v1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    if-eqz v1, :cond_7

    .line 721025
    .line 721026
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v3

    .line 721030
    :cond_7
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721031
    .line 721032
    .line 721033
    goto :goto_3

    .line 721034
    :catchall_0
    move-exception v0

    .line 721035
    const-string v1, "RemoveReport#reportInferError : "

    .line 721036
    .line 721037
    invoke-static {v1, v0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721038
    .line 721039
    .line 721040
    :goto_3
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721041
    .line 721042
    .line 721043
    :goto_4
    return-object v5
.end method
