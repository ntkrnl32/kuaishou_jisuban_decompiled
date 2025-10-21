.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public appArm:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appArm"
    .end annotation
.end field

.field public benchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .annotation runtime Lxs/c;
        value = "benchmarkConfigs"
    .end annotation
.end field

.field public benchmarkCrash:Z
    .annotation runtime Lxs/c;
        value = "benchmarkCrash"
    .end annotation
.end field

.field public boardPlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boardPlatform"
    .end annotation
.end field

.field public downloadCost:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "downloadCost"
    .end annotation
.end field

.field public downloadErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadErrorMsg"
    .end annotation
.end field

.field public downloadInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadInfo"
    .end annotation
.end field

.field public downloadSOCost:J
    .annotation runtime Lxs/c;
        value = "downloadSOCost"
    .end annotation
.end field

.field public downloadSOInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadSOInfo"
    .end annotation
.end field

.field public downloadStatus:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "downloadStatus"
    .end annotation
.end field

.field public editorVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editorVersionName"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public isForceTest:Z
    .annotation runtime Lxs/c;
        value = "isForceTest"
    .end annotation
.end field

.field public localResultBefore:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localResultBefore"
    .end annotation
.end field

.field public needAutoTestConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "needAutoTestConfigs"
    .end annotation
.end field

.field public needForceTestConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "needForceTestConfigs"
    .end annotation
.end field

.field public needSubTestCount:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "needSubTestCount"
    .end annotation
.end field

.field public resultTimeStamp:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "resultTimeStamp"
    .end annotation
.end field

.field public runReason:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "runReason"
    .end annotation
.end field

.field public status:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public testMode:Lcom/kwai/video/devicepersona/DeviceConstant$BenchMarkTestMode;
    .annotation runtime Lxs/c;
        value = "testMode"
    .end annotation
.end field

.field public testTimeCost:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "testTimeCost"
    .end annotation
.end field

.field public testedSubTestCount:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "testedSubTestCount"
    .end annotation
.end field

.field public timeCost:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "timeCost"
    .end annotation
.end field

.field public version:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x1

    .line 720911
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->benchmarkCrash:Z

    .line 720912
    .line 720913
    const-string v0, "0.0.0"

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->editorVersionName:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v0, 0x0

    .line 720918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->resultTimeStamp:Ljava/lang/Number;

    .line 720923
    .line 720924
    const/4 v1, 0x6

    .line 720925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->version:Ljava/lang/Number;

    .line 720930
    .line 720931
    const/4 v1, -0x1

    .line 720932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->timeCost:Ljava/lang/Number;

    .line 720937
    .line 720938
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->testTimeCost:Ljava/lang/Number;

    .line 720943
    .line 720944
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->downloadCost:Ljava/lang/Number;

    .line 720949
    .line 720950
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->status:Ljava/lang/Number;

    .line 720955
    .line 720956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->downloadStatus:Ljava/lang/Number;

    .line 720961
    .line 720962
    const-string v1, ""

    .line 720963
    .line 720964
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->downloadInfo:Ljava/lang/String;

    .line 720965
    .line 720966
    const-wide/16 v2, -0x1

    .line 720967
    .line 720968
    iput-wide v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->downloadSOCost:J

    .line 720969
    .line 720970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->runReason:Ljava/lang/Number;

    .line 720975
    .line 720976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->errorCode:Ljava/lang/Number;

    .line 720981
    .line 720982
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->downloadErrorMsg:Ljava/lang/String;

    .line 720983
    .line 720984
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->isForceTest:Z

    .line 720985
    .line 720986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->needSubTestCount:Ljava/lang/Number;

    .line 720991
    .line 720992
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->testedSubTestCount:Ljava/lang/Number;

    .line 720997
    .line 720998
    new-instance v0, Ljava/util/HashMap;

    .line 720999
    .line 721000
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->needAutoTestConfigs:Ljava/util/Map;

    .line 721004
    .line 721005
    new-instance v0, Ljava/util/HashMap;

    .line 721006
    .line 721007
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->needForceTestConfigs:Ljava/util/Map;

    .line 721011
    .line 721012
    const/4 v0, 0x0

    .line 721013
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->testMode:Lcom/kwai/video/devicepersona/DeviceConstant$BenchMarkTestMode;

    .line 721014
    .line 721015
    return-void
.end method


# virtual methods
.method public updateRunReason(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->runReason:Ljava/lang/Number;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    or-int/2addr p1, v0

    .line 17170450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->runReason:Ljava/lang/Number;

    .line 17170455
    .line 17170456
    return-void
.end method
