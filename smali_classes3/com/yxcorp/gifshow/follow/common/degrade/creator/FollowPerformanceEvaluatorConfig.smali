.class public final Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .annotation runtime Lxs/c;
        value = "battery"
    .end annotation
.end field

.field public final batteryTemperatureConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "battery_temperature"
    .end annotation
.end field

.field public deviceBenchmarkConfig:Lidf/a;

.field public final deviceBenchmarkItemConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "device_benchmark"
    .end annotation
.end field

.field public final temperatureConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "temperature"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v1, 0x0

    .line 86310927
    aput-object p1, v0, v1

    .line 86310928
    .line 86310929
    const/4 v1, 0x1

    .line 86310930
    aput-object p2, v0, v1

    .line 86310931
    .line 86310932
    const/4 v1, 0x2

    .line 86310933
    aput-object p3, v0, v1

    .line 86310934
    .line 86310935
    const/4 v1, 0x3

    .line 86310936
    aput-object p4, v0, v1

    .line 86310937
    .line 86310938
    const/4 v1, 0x4

    .line 86310939
    aput-object p5, v0, v1

    .line 86310940
    .line 86310941
    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    .line 86310942
    .line 86310943
    const-string v2, "1"

    .line 86310944
    .line 86310945
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result v0

    .line 86310949
    if-eqz v0, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 86310953
    .line 86310954
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    .line 86310955
    .line 86310956
    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    .line 86310957
    .line 86310958
    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    .line 86310959
    .line 86310960
    iput-object p5, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    .line 86310961
    .line 86310962
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->copy(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBatteryTemperatureConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDeviceBenchmarkConfig()Lidf/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lidf/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkConfig:Lidf/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lidf/a;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    .line 65558
    .line 65559
    invoke-direct {v0, v1}, Lidf/a;-><init>(Ljava/util/List;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkConfig:Lidf/a;

    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkConfig:Lidf/a;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public final getDeviceBenchmarkItemConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTemperatureConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowPerformanceEvaluatorConfig(batteryConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTemperatureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->batteryTemperatureConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", temperatureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBenchmarkItemConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
