.class public final Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lega/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lega/a<",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final lowBound:F
    .annotation runtime Lxs/c;
        value = "lowBoundClose"
    .end annotation
.end field

.field public final score:I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    .line 33882116
    .line 33882117
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v1

    .line 33882131
    const-class v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    .line 33882132
    .line 33882133
    const-string v3, "1"

    .line 33882134
    .line 33882135
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-eqz v0, :cond_0

    .line 33882140
    .line 33882141
    return-void

    .line 33882142
    :cond_0
    iput p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->lowBound:F

    .line 33882143
    .line 33882144
    iput p2, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->score:I

    .line 33882145
    .line 33882146
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;FIILjava/lang/Object;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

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

    const-class v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v3, "7"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->copy(FI)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final component2()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final copy(FI)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v3, "6"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;-><init>(FI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v1, "10"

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getLowBound()Ljava/lang/Comparable;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getLowBound()Ljava/lang/Float;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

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
    check-cast v0, Ljava/lang/Float;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->lowBound:F

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getScore()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->score:I

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public bridge synthetic getScore()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatteryTemperaturePerformanceItemConfig(lowBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getLowBound()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
