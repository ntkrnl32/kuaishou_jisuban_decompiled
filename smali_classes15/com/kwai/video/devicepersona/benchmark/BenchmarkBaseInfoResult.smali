.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public OpenGLES:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openGLES"
    .end annotation
.end field

.field public alienScreen:I
    .annotation runtime Lxs/c;
        value = "alienScreen"
    .end annotation
.end field

.field public brand:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "brand"
    .end annotation
.end field

.field public coreCnt:I
    .annotation runtime Lxs/c;
        value = "coreCnt"
    .end annotation
.end field

.field public cpuArm:I
    .annotation runtime Lxs/c;
        value = "cpuArm"
    .end annotation
.end field

.field public cpuBoard:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpuBoard"
    .end annotation
.end field

.field public cpuFrequency:I
    .annotation runtime Lxs/c;
        value = "cpuFrequency"
    .end annotation
.end field

.field public cpuImplementer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpuImplementer"
    .end annotation
.end field

.field public cpuName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpuName"
    .end annotation
.end field

.field public cpuPart:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpuPart"
    .end annotation
.end field

.field public deviceModel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceModel"
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceName"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public is5G:I
    .annotation runtime Lxs/c;
        value = "is5G"
    .end annotation
.end field

.field public memory:I
    .annotation runtime Lxs/c;
        value = "memory"
    .end annotation
.end field

.field public resultTimestamp:J
    .annotation runtime Lxs/c;
        value = "resultTimestamp"
    .end annotation
.end field

.field public screenResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "screenResolution"
    .end annotation
.end field

.field public systemVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "systemVersion"
    .end annotation
.end field

.field public testVersion:I
    .annotation runtime Lxs/c;
        value = "testVersion"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lxs/c;
        value = "timeCost"
    .end annotation
.end field

.field public zram:I
    .annotation runtime Lxs/c;
        value = "zram"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    const-string/jumbo v0, "unknown"

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->screenResolution:Ljava/lang/String;

    .line 327698
    .line 327699
    const/4 v0, -0x1

    .line 327700
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->alienScreen:I

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->is5G:I

    .line 327703
    .line 327704
    const-wide/16 v0, -0x1

    .line 327705
    .line 327706
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->resultTimestamp:J

    .line 327707
    .line 327708
    const/16 v2, -0x2710

    .line 327709
    .line 327710
    iput v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->errorCode:I

    .line 327711
    .line 327712
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->timeCost:J

    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->testVersion:I

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public convertToMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 720917
    .line 720918
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    const-class v3, Ljava/util/Map;

    .line 720923
    .line 720924
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    check-cast v1, Ljava/util/Map;

    .line 720929
    .line 720930
    const-string v2, "resultTimeStamp"

    .line 720931
    .line 720932
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    const-string v3, "timeCost"

    .line 720936
    .line 720937
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    const-string v4, "testVersion"

    .line 720941
    .line 720942
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    const-string v5, "testResult"

    .line 720946
    .line 720947
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    new-instance v1, Ljava/util/HashMap;

    .line 720951
    .line 720952
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    iget-wide v5, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->resultTimestamp:J

    .line 720956
    .line 720957
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v5

    .line 720961
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    iget-wide v5, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkBaseInfoResult;->timeCost:J

    .line 720965
    .line 720966
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    const/4 v2, 0x6

    .line 720974
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v2

    .line 720978
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, "extraInfo"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    return-object v0
.end method
