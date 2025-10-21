.class public final Lxgb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-virtual {v0}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    new-instance v1, Lxgb/e$a;

    .line 720905
    .line 720906
    invoke-direct {v1}, Lxgb/e$a;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    sget-object v2, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt;->a:Lcom/google/gson/b;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720916
    .line 720917
    .line 720918
    new-instance v1, Lxgb/e$b;

    .line 720919
    .line 720920
    invoke-direct {v1}, Lxgb/e$b;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    sget-object v2, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt;->b:Lcom/google/gson/b;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720930
    .line 720931
    .line 720932
    new-instance v1, Lxgb/e$c;

    .line 720933
    .line 720934
    invoke-direct {v1}, Lxgb/e$c;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    sget-object v2, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt;->c:Lcom/google/gson/b;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720944
    .line 720945
    .line 720946
    new-instance v1, Lxgb/e$d;

    .line 720947
    .line 720948
    invoke-direct {v1}, Lxgb/e$d;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    sget-object v2, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt;->d:Lcom/google/gson/b;

    .line 720956
    .line 720957
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720958
    .line 720959
    .line 720960
    new-instance v1, Lxgb/e$e;

    .line 720961
    .line 720962
    invoke-direct {v1}, Lxgb/e$e;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponseKt;->getUserProfileFeatureAdapter()Lcom/google/gson/b;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720974
    .line 720975
    .line 720976
    new-instance v1, Lxgb/e$f;

    .line 720977
    .line 720978
    invoke-direct {v1}, Lxgb/e$f;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponseKt;->getUserProfileFeatureRetrofitAdapter()Lcom/google/gson/b;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720990
    .line 720991
    .line 720992
    new-instance v1, Lxgb/e$g;

    .line 720993
    .line 720994
    invoke-direct {v1}, Lxgb/e$g;-><init>()V

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponseKt;->getFeatureCalculateConfigAdapter()Lcom/google/gson/b;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v2

    .line 721005
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 721006
    .line 721007
    .line 721008
    new-instance v1, Lxgb/e$h;

    .line 721009
    .line 721010
    invoke-direct {v1}, Lxgb/e$h;-><init>()V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;->getEncourageFeatureAdapter()Lcom/google/gson/b;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v2

    .line 721021
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 721022
    .line 721023
    .line 721024
    new-instance v1, Lxgb/e$i;

    .line 721025
    .line 721026
    invoke-direct {v1}, Lxgb/e$i;-><init>()V

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    invoke-static {}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponseKt;->getEncourageFeatureRetrofitAdapter()Lcom/google/gson/b;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v2

    .line 721037
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    const-string v1, "gson.newBuilder()\n  //TO\u2026itAdapter\n  )\n  .create()"

    .line 721045
    .line 721046
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    sput-object v0, Lxgb/e;->a:Lcom/google/gson/Gson;

    .line 721050
    .line 721051
    return-void
.end method

.method public static final a()Lcom/google/gson/Gson;
    .locals 1

    .line 0
    sget-object v0, Lxgb/e;->a:Lcom/google/gson/Gson;

    .line 1
    .line 2
    return-object v0
.end method
