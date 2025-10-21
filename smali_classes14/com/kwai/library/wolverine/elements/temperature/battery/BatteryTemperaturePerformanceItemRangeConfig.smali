.class public final Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final range:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final score:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Range;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "range"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    .line 33882121
    .line 33882122
    iput p2, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    .line 33882123
    .line 33882124
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;Lcom/google/common/collect/Range;IILjava/lang/Object;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->copy(Lcom/google/common/collect/Range;I)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/google/common/collect/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    return v0
.end method

.method public final copy(Lcom/google/common/collect/Range;I)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Float;",
            ">;I)",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    return-object v0

    :cond_0
    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;-><init>(Lcom/google/common/collect/Range;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    iget-object v3, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    iget p1, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRange()Lcom/google/common/collect/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getScore()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    invoke-virtual {v0}, Lcom/google/common/collect/Range;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatteryTemperaturePerformanceItemRangeConfig(range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->range:Lcom/google/common/collect/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;->score:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
