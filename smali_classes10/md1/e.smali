.class public final synthetic Lmd1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/prerequest/b;

.field public final synthetic c:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/prerequest/b;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd1/e;->b:Lcom/kuaishou/krn/prerequest/b;

    iput-object p2, p0, Lmd1/e;->c:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v0, p0, Lmd1/e;->b:Lcom/kuaishou/krn/prerequest/b;

    .line 720897
    .line 720898
    iget-object v1, p0, Lmd1/e;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720899
    .line 720900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    const-string v2, "KdsNetworkOptManager"

    .line 720904
    .line 720905
    const/4 v3, 0x0

    .line 720906
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720907
    .line 720908
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720909
    .line 720910
    .line 720911
    const-string v5, "onKrnStart launchModel = "

    .line 720912
    .line 720913
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    invoke-static {v2, v4, v3}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720924
    .line 720925
    .line 720926
    sget-object v4, Lhc1/b;->a:Lhc1/b;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v5

    .line 720932
    invoke-virtual {v4, v5}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    sget-object v5, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 720937
    .line 720938
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v6

    .line 720942
    invoke-virtual {v5, v4, v6}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v6

    .line 720946
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->y()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v7

    .line 720950
    if-eqz v7, :cond_0

    .line 720951
    .line 720952
    if-nez v6, :cond_0

    .line 720953
    .line 720954
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v6

    .line 720958
    invoke-virtual {v5, v4, v6}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v6

    .line 720962
    :cond_0
    if-eqz v6, :cond_1

    .line 720963
    .line 720964
    invoke-virtual {v6}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v4

    .line 720968
    if-eqz v4, :cond_1

    .line 720969
    .line 720970
    invoke-virtual {v6}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    move-object v8, v4

    .line 720975
    goto :goto_0

    .line 720976
    :cond_1
    move-object v8, v3

    .line 720977
    :goto_0
    new-instance v11, Lcu9/u;

    .line 720978
    .line 720979
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v5

    .line 720983
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v6

    .line 720987
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/prerequest/b;->k(Lcom/kuaishou/krn/model/LaunchModel;)I

    .line 720988
    .line 720989
    .line 720990
    move-result v7

    .line 720991
    const-class v9, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 720992
    .line 720993
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v10

    .line 720997
    move-object v4, v11

    .line 720998
    invoke-direct/range {v4 .. v10}, Lcu9/u;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    .line 720999
    .line 721000
    .line 721001
    const-string v0, "LAUNCH_MODEL"

    .line 721002
    .line 721003
    invoke-virtual {v11, v0, v1}, Lcu9/u;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721004
    .line 721005
    .line 721006
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    sget-object v4, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 721011
    .line 721012
    invoke-virtual {v0, v4, v11}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721013
    .line 721014
    .line 721015
    goto :goto_1

    .line 721016
    :catch_0
    move-exception v0

    .line 721017
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    if-eqz v1, :cond_2

    .line 721022
    .line 721023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    const-string v4, "onKrnEnter Exception="

    .line 721029
    .line 721030
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    const-string v4, ", stackTrack="

    .line 721037
    .line 721038
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v0

    .line 721056
    invoke-static {v2, v0, v3}, Lgd1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721057
    .line 721058
    .line 721059
    :cond_2
    :goto_1
    return-void
.end method
