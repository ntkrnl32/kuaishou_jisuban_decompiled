.class public final Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _battery_temperature:Ljava/util/List;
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

.field public normalConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
    .locals 8

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    const-string v7, "4"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->copy(Ljava/util/List;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;",
            ">;)",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    invoke-direct {v0, p1}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final normalConfig()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    .line 262160
    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v1, 0x0

    .line 262171
    goto :goto_1

    .line 262172
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 262173
    :goto_1
    const/4 v3, 0x0

    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    return-object v3

    .line 262177
    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->normalConfig:Ljava/util/List;

    .line 262178
    .line 262179
    if-nez v1, :cond_5

    .line 262180
    .line 262181
    iget-object v4, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    .line 262182
    .line 262183
    const-class v1, Lbga/c;

    .line 262184
    .line 262185
    invoke-static {v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-eq v1, v0, :cond_4

    .line 262190
    .line 262191
    check-cast v1, Ljava/util/List;

    .line 262192
    .line 262193
    goto :goto_2

    .line 262194
    :cond_4
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v5

    .line 262201
    const/4 v6, 0x0

    .line 262202
    sget-object v7, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;->INSTANCE:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;

    .line 262203
    .line 262204
    const/4 v8, 0x2

    .line 262205
    const/4 v9, 0x0

    .line 262206
    invoke-static/range {v4 .. v9}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    :goto_2
    iput-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->normalConfig:Ljava/util/List;

    .line 262211
    .line 262212
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->normalConfig:Ljava/util/List;

    .line 262213
    .line 262214
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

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

    const-string v1, "BatteryTemperaturePerformanceConfig(_battery_temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->_battery_temperature:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
