.class public final Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _normalConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "normal"
    .end annotation
.end field

.field public final chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .annotation runtime Lxs/c;
        value = "charging"
    .end annotation
.end field

.field public normalConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemRangeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .annotation runtime Lxs/c;
        value = "power_save_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;",
            ">;",
            "Lcom/kwai/library/wolverine/entity/ScoreConfig;",
            "Lcom/kwai/library/wolverine/entity/ScoreConfig;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Ljava/util/List;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;ILjava/lang/Object;)Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    const-string v3, "4"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->copy(Ljava/util/List;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component2()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    return-object v0
.end method

.method public final component3()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;",
            ">;",
            "Lcom/kwai/library/wolverine/entity/ScoreConfig;",
            "Lcom/kwai/library/wolverine/entity/ScoreConfig;",
            ")",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;"
        }
    .end annotation

    const-class v4, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    const-string v5, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;-><init>(Ljava/util/List;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    iget-object v3, p1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    iget-object p1, p1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChargingConfig()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPowerSaveModeConfig()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/entity/ScoreConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/entity/ScoreConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final normalConfig()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemRangeConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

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
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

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
    const/4 v2, 0x0

    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    return-object v2

    .line 262177
    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->normalConfig:Ljava/util/List;

    .line 262178
    .line 262179
    if-nez v1, :cond_5

    .line 262180
    .line 262181
    iget-object v3, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    .line 262182
    .line 262183
    const-class v1, Lyfa/f;

    .line 262184
    .line 262185
    const-string v4, "4"

    .line 262186
    .line 262187
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    if-eq v1, v0, :cond_4

    .line 262192
    .line 262193
    check-cast v1, Ljava/util/List;

    .line 262194
    .line 262195
    goto :goto_2

    .line 262196
    :cond_4
    const v0, 0x7fffffff

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    const/4 v5, 0x0

    .line 262204
    sget-object v6, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfigKt$convert$1;->INSTANCE:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfigKt$convert$1;

    .line 262205
    .line 262206
    const/4 v7, 0x2

    .line 262207
    const/4 v8, 0x0

    .line 262208
    invoke-static/range {v3 .. v8}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    :goto_2
    iput-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->normalConfig:Ljava/util/List;

    .line 262213
    .line 262214
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->normalConfig:Ljava/util/List;

    .line 262215
    .line 262216
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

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

    const-string v1, "BatteryPerformanceConfig(_normalConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->_normalConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chargingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->chargingConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", powerSaveModeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->powerSaveModeConfig:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
