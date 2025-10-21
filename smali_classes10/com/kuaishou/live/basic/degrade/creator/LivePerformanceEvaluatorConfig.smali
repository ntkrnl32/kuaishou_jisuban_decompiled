.class public final Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;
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

.field public deviceBenchmarkConfig:Ls42/a;

.field public final deviceBenchmarkItemConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemConfig;",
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
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    .line 67764250
    .line 67764251
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    const-string v2, "4"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->copy(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;"
        }
    .end annotation

    const-class v5, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    const-string v6, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    iget-object v3, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDeviceBenchmarkConfig()Ls42/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ls42/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkConfig:Ls42/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ls42/a;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Ls42/a;-><init>(Ljava/util/List;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkConfig:Ls42/a;

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkConfig:Ls42/a;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final getDeviceBenchmarkItemConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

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

    const-string v1, "LivePerformanceEvaluatorConfig(batteryConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", temperatureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->temperatureConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBenchmarkItemConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->deviceBenchmarkItemConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
