.class public final Lthb/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lthb/q;

    .line 327684
    .line 327685
    const-string v1, "8"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 327695
    .line 327696
    iput v0, p0, Lthb/q;->h:F

    .line 327697
    .line 327698
    iput v0, p0, Lthb/q;->i:F

    .line 327699
    .line 327700
    iput v0, p0, Lthb/q;->j:F

    .line 327701
    .line 327702
    iput v0, p0, Lthb/q;->k:F

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lthb/q;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-boolean v1, p0, Lthb/q;->b:Z

    .line 720917
    .line 720918
    const-string v2, "needMonitorDetail"

    .line 720919
    .line 720920
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    iget-boolean v2, p0, Lthb/q;->c:Z

    .line 720925
    .line 720926
    const-string v3, "monitorOpt"

    .line 720927
    .line 720928
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    iget-object v2, p0, Lthb/q;->a:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720933
    .line 720934
    const-string v3, "inference"

    .line 720935
    .line 720936
    if-nez v2, :cond_1

    .line 720937
    .line 720938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    :cond_1
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/s;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    invoke-virtual {v2}, Lthb/s;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const-string v4, "taskRecords"

    .line 720950
    .line 720951
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    iget-object v2, p0, Lthb/q;->a:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720956
    .line 720957
    if-nez v2, :cond_2

    .line 720958
    .line 720959
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_2
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    invoke-virtual {v2}, Lthb/n;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    const-string v3, "processorRecords"

    .line 720971
    .line 720972
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    iget-boolean v2, p0, Lthb/q;->d:Z

    .line 720977
    .line 720978
    const-string v3, "taskEventSelected"

    .line 720979
    .line 720980
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    iget v2, p0, Lthb/q;->h:F

    .line 720985
    .line 720986
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    const-string v3, "taskEventRatio"

    .line 720991
    .line 720992
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    iget-boolean v2, p0, Lthb/q;->f:Z

    .line 720997
    .line 720998
    const-string v3, "sdkPerfSucSelected"

    .line 720999
    .line 721000
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    iget v2, p0, Lthb/q;->i:F

    .line 721005
    .line 721006
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    const-string v3, "sdkPerfSucRatio"

    .line 721011
    .line 721012
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v1

    .line 721016
    iget-boolean v2, p0, Lthb/q;->f:Z

    .line 721017
    .line 721018
    const-string v3, "sdkPerfFailSelected"

    .line 721019
    .line 721020
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    iget v2, p0, Lthb/q;->j:F

    .line 721025
    .line 721026
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v2

    .line 721030
    const-string v3, "sdkPerfFailRatio"

    .line 721031
    .line 721032
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    iget-boolean v2, p0, Lthb/q;->g:Z

    .line 721037
    .line 721038
    const-string v3, "gatherSelected"

    .line 721039
    .line 721040
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v1

    .line 721044
    iget v2, p0, Lthb/q;->k:F

    .line 721045
    .line 721046
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v2

    .line 721050
    const-string v3, "gatherRatio"

    .line 721051
    .line 721052
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v0

    .line 721059
    const-string v1, "json.toString()"

    .line 721060
    .line 721061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721062
    .line 721063
    .line 721064
    return-object v0
.end method
