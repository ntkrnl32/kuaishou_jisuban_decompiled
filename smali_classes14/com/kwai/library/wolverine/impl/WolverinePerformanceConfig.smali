.class public final Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;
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

.field public final batteryLoopEnable:Z
    .annotation runtime Lxs/c;
        value = "battery_loop_enable"
    .end annotation
.end field

.field public final batteryLoopInterval:J
    .annotation runtime Lxs/c;
        value = "battery_loop_interval"
    .end annotation
.end field

.field public final batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
    .annotation runtime Lxs/c;
        value = "battery_temperature"
    .end annotation
.end field

.field public final batteryTemperatureLoopEnable:Z
    .annotation runtime Lxs/c;
        value = "battery_temperature_loop_enable"
    .end annotation
.end field

.field public final batteryTemperatureLoopInterval:J
    .annotation runtime Lxs/c;
        value = "battery_temperature_loop_interval"
    .end annotation
.end field

.field public final coolDownInterval:J
    .annotation runtime Lxs/c;
        value = "cool_down_interval"
    .end annotation
.end field

.field public final deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;
    .annotation runtime Lxs/c;
        value = "phone_level"
    .end annotation
.end field

.field public final grade:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "grade"
    .end annotation
.end field

.field public gradeConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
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
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;Ljava/util/List;Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;Ljava/util/List;JJZJZLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;",
            "Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;JJZJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 186843136
    move-object v0, p0

    .line 186843137
    move-object v1, p1

    .line 186843138
    move-object v2, p2

    .line 186843139
    move-object v3, p3

    .line 186843140
    move-object v4, p4

    .line 186843141
    move-object v5, p5

    .line 186843142
    move-object/from16 v6, p14

    .line 186843143
    .line 186843144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186843145
    .line 186843146
    .line 186843147
    const-class v7, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    .line 186843148
    .line 186843149
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186843150
    .line 186843151
    .line 186843152
    move-result v7

    .line 186843153
    if-eqz v7, :cond_0

    .line 186843154
    .line 186843155
    const/16 v7, 0xb

    .line 186843156
    .line 186843157
    new-array v7, v7, [Ljava/lang/Object;

    .line 186843158
    .line 186843159
    const/4 v8, 0x0

    .line 186843160
    aput-object v1, v7, v8

    .line 186843161
    .line 186843162
    const/4 v8, 0x1

    .line 186843163
    aput-object v2, v7, v8

    .line 186843164
    .line 186843165
    const/4 v8, 0x2

    .line 186843166
    aput-object v3, v7, v8

    .line 186843167
    .line 186843168
    const/4 v8, 0x3

    .line 186843169
    aput-object v4, v7, v8

    .line 186843170
    .line 186843171
    const/4 v8, 0x4

    .line 186843172
    aput-object v5, v7, v8

    .line 186843173
    .line 186843174
    const/4 v8, 0x5

    .line 186843175
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186843176
    .line 186843177
    .line 186843178
    move-result-object v9

    .line 186843179
    aput-object v9, v7, v8

    .line 186843180
    .line 186843181
    const/4 v8, 0x6

    .line 186843182
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186843183
    .line 186843184
    .line 186843185
    move-result-object v9

    .line 186843186
    aput-object v9, v7, v8

    .line 186843187
    .line 186843188
    const/4 v8, 0x7

    .line 186843189
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843190
    .line 186843191
    .line 186843192
    move-result-object v9

    .line 186843193
    aput-object v9, v7, v8

    .line 186843194
    .line 186843195
    const/16 v8, 0x8

    .line 186843196
    .line 186843197
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186843198
    .line 186843199
    .line 186843200
    move-result-object v9

    .line 186843201
    aput-object v9, v7, v8

    .line 186843202
    .line 186843203
    const/16 v8, 0x9

    .line 186843204
    .line 186843205
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843206
    .line 186843207
    .line 186843208
    move-result-object v9

    .line 186843209
    aput-object v9, v7, v8

    .line 186843210
    .line 186843211
    const/16 v8, 0xa

    .line 186843212
    .line 186843213
    aput-object v6, v7, v8

    .line 186843214
    .line 186843215
    const-class v8, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    .line 186843216
    .line 186843217
    const-string v9, "1"

    .line 186843218
    .line 186843219
    invoke-static {v7, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 186843220
    .line 186843221
    .line 186843222
    move-result v7

    .line 186843223
    if-eqz v7, :cond_0

    .line 186843224
    .line 186843225
    return-void

    .line 186843226
    :cond_0
    iput-object v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 186843227
    .line 186843228
    iput-object v2, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 186843229
    .line 186843230
    iput-object v3, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    .line 186843231
    .line 186843232
    iput-object v4, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    .line 186843233
    .line 186843234
    iput-object v5, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    .line 186843235
    .line 186843236
    move-wide/from16 v1, p6

    .line 186843237
    .line 186843238
    iput-wide v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    .line 186843239
    .line 186843240
    move-wide/from16 v1, p8

    .line 186843241
    .line 186843242
    iput-wide v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    .line 186843243
    .line 186843244
    move/from16 v1, p10

    .line 186843245
    .line 186843246
    iput-boolean v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    .line 186843247
    .line 186843248
    move-wide/from16 v1, p11

    .line 186843249
    .line 186843250
    iput-wide v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    .line 186843251
    .line 186843252
    move/from16 v1, p13

    .line 186843253
    .line 186843254
    iput-boolean v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    .line 186843255
    .line 186843256
    iput-object v6, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    .line 186843257
    .line 186843258
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;Ljava/util/List;Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;Ljava/util/List;JJZJZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    const-class v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p14, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p16, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-wide v7, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    goto :goto_6

    :cond_7
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    goto :goto_7

    :cond_8
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    goto :goto_8

    :cond_9
    move-wide/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    goto :goto_9

    :cond_a
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p14

    :goto_a
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->copy(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;Ljava/util/List;Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;Ljava/util/List;JJZJZLjava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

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

    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    return-wide v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    return-wide v0
.end method

.method public final copy(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;Ljava/util/List;Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;Ljava/util/List;JJZJZLjava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;",
            "Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;JJZJZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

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

    const/4 v1, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p14, v0, v1

    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    const-string v2, "3"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move/from16 v12, p10

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move-object/from16 v16, p14

    invoke-direct/range {v2 .. v16}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;Ljava/util/List;Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;Ljava/util/List;JJZJZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    iget-object v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    iget-object v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    iget-object v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    iget-wide v5, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    iget-wide v5, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    iget-boolean v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    iget-wide v5, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    iget-boolean v3, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBatteryLoopEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getBatteryLoopInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getBatteryTemperatureConfig()Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBatteryTemperatureLoopEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getBatteryTemperatureLoopInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCoolDownInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getDeviceLevelConfig()Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    .line 131073
    .line 131074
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

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final gradeConfig()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    goto :goto_1

    .line 262172
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262173
    :goto_1
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    return-object v0

    .line 262177
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->gradeConfig:Ljava/util/List;

    .line 262178
    .line 262179
    if-nez v0, :cond_4

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-static {v0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->a(Ljava/util/List;)Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iput-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->gradeConfig:Ljava/util/List;

    .line 262188
    .line 262189
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->gradeConfig:Ljava/util/List;

    .line 262190
    .line 262191
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    ushr-long v7, v5, v4

    xor-long v4, v5, v7

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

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

    const-string v1, "WolverinePerformanceConfig(batteryConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryConfig:Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTemperatureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureConfig:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", temperatureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->temperatureConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceLevelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->deviceLevelConfig:Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->grade:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coolDownInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->coolDownInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryLoopEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTemperatureLoopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTemperatureLoopEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->batteryTemperatureLoopEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
