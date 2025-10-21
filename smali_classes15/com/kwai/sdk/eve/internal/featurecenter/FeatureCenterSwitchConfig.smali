.class public final Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final baseMaxRows:I
    .annotation runtime Lxs/c;
        value = "base_max_rows"
    .end annotation
.end field

.field public final baseTimeIntervalS:J
    .annotation runtime Lxs/c;
        value = "base_time_interval_s"
    .end annotation
.end field

.field public final customTableControlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "custom_table_control_map"
    .end annotation
.end field

.field public final deleteTablesIfPrimaryChange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "delete_tables_if_primary_change"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableSubprocess:Z
    .annotation runtime Lxs/c;
        value = "enable_subprocess"
    .end annotation
.end field

.field public final enableVacuum:Z
    .annotation runtime Lxs/c;
        value = "enable_vacuum"
    .end annotation
.end field

.field public final featureMaxRows:I
    .annotation runtime Lxs/c;
        value = "feature_max_rows"
    .end annotation
.end field

.field public final featureTimeIntervalS:J
    .annotation runtime Lxs/c;
        value = "feature_time_interval_s"
    .end annotation
.end field

.field public final loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;
    .annotation runtime Lxs/c;
        value = "logger"
    .end annotation
.end field

.field public final mmapSize:I
    .annotation runtime Lxs/c;
        value = "mmap_size"
    .end annotation
.end field

.field public final queryConcurrency:I
    .annotation runtime Lxs/c;
        value = "query_concurrency"
    .end annotation
.end field

.field public final subProcessTablesWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subprocess_tables_whitelist"
    .end annotation
.end field

.field public final useWal:Z
    .annotation runtime Lxs/c;
        value = "use_wal"
    .end annotation
.end field

.field public final vacuumIntervalS:J
    .annotation runtime Lxs/c;
        value = "vacuum_interval_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7fff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;-><init>(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;",
            ">;ZJIZI",
            "Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 256049152
    move-object v0, p0

    .line 256049153
    move-object/from16 v1, p9

    .line 256049154
    .line 256049155
    move-object/from16 v2, p16

    .line 256049156
    .line 256049157
    move-object/from16 v3, p17

    .line 256049158
    .line 256049159
    move-object/from16 v4, p18

    .line 256049160
    .line 256049161
    const-string v5, "customTableControlMap"

    .line 256049162
    .line 256049163
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256049164
    .line 256049165
    .line 256049166
    const-string v5, "loggerConfig"

    .line 256049167
    .line 256049168
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256049169
    .line 256049170
    .line 256049171
    const-string v5, "deleteTablesIfPrimaryChange"

    .line 256049172
    .line 256049173
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256049174
    .line 256049175
    .line 256049176
    const-string v5, "subProcessTablesWhiteList"

    .line 256049177
    .line 256049178
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256049179
    .line 256049180
    .line 256049181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256049182
    .line 256049183
    .line 256049184
    move v5, p1

    .line 256049185
    iput-boolean v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    .line 256049186
    .line 256049187
    move v5, p2

    .line 256049188
    iput-boolean v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    .line 256049189
    .line 256049190
    move v5, p3

    .line 256049191
    iput v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    .line 256049192
    .line 256049193
    move v5, p4

    .line 256049194
    iput v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    .line 256049195
    .line 256049196
    move-wide v5, p5

    .line 256049197
    iput-wide v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    .line 256049198
    .line 256049199
    move-wide v5, p7

    .line 256049200
    iput-wide v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    .line 256049201
    .line 256049202
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    .line 256049203
    .line 256049204
    move/from16 v1, p10

    .line 256049205
    .line 256049206
    iput-boolean v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    .line 256049207
    .line 256049208
    move-wide/from16 v5, p11

    .line 256049209
    .line 256049210
    iput-wide v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    .line 256049211
    .line 256049212
    move/from16 v1, p13

    .line 256049213
    .line 256049214
    iput v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    .line 256049215
    .line 256049216
    move/from16 v1, p14

    .line 256049217
    .line 256049218
    iput-boolean v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    .line 256049219
    .line 256049220
    move/from16 v1, p15

    .line 256049221
    .line 256049222
    iput v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    .line 256049223
    .line 256049224
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 256049225
    .line 256049226
    iput-object v3, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    .line 256049227
    .line 256049228
    iput-object v4, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    .line 256049229
    .line 256049230
    return-void
.end method

.method public synthetic constructor <init>(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 21

    .line 289669120
    move/from16 v0, p19

    .line 289669121
    .line 289669122
    and-int/lit8 v1, v0, 0x1

    .line 289669123
    .line 289669124
    const/4 v2, 0x1

    .line 289669125
    if-eqz v1, :cond_0

    .line 289669126
    .line 289669127
    const/4 v1, 0x1

    .line 289669128
    goto :goto_0

    .line 289669129
    :cond_0
    move/from16 v1, p1

    .line 289669130
    .line 289669131
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 289669132
    .line 289669133
    if-eqz v3, :cond_1

    .line 289669134
    .line 289669135
    const/4 v3, 0x0

    .line 289669136
    goto :goto_1

    .line 289669137
    :cond_1
    move/from16 v3, p2

    .line 289669138
    .line 289669139
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 289669140
    .line 289669141
    if-eqz v4, :cond_2

    .line 289669142
    .line 289669143
    const v4, 0x186a0

    .line 289669144
    .line 289669145
    .line 289669146
    goto :goto_2

    .line 289669147
    :cond_2
    move/from16 v4, p3

    .line 289669148
    .line 289669149
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 289669150
    .line 289669151
    if-eqz v5, :cond_3

    .line 289669152
    .line 289669153
    const/16 v5, 0x2710

    .line 289669154
    .line 289669155
    goto :goto_3

    .line 289669156
    :cond_3
    move/from16 v5, p4

    .line 289669157
    .line 289669158
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 289669159
    .line 289669160
    const-wide/32 v7, 0x93a80

    .line 289669161
    .line 289669162
    .line 289669163
    if-eqz v6, :cond_4

    .line 289669164
    .line 289669165
    move-wide v9, v7

    .line 289669166
    goto :goto_4

    .line 289669167
    :cond_4
    move-wide/from16 v9, p5

    .line 289669168
    .line 289669169
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 289669170
    .line 289669171
    if-eqz v6, :cond_5

    .line 289669172
    .line 289669173
    goto :goto_5

    .line 289669174
    :cond_5
    move-wide/from16 v7, p7

    .line 289669175
    .line 289669176
    :goto_5
    and-int/lit8 v6, v0, 0x40

    .line 289669177
    .line 289669178
    if-eqz v6, :cond_6

    .line 289669179
    .line 289669180
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 289669181
    .line 289669182
    .line 289669183
    move-result-object v6

    .line 289669184
    goto :goto_6

    .line 289669185
    :cond_6
    move-object/from16 v6, p9

    .line 289669186
    .line 289669187
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 289669188
    .line 289669189
    if-eqz v11, :cond_7

    .line 289669190
    .line 289669191
    const/4 v11, 0x1

    .line 289669192
    goto :goto_7

    .line 289669193
    :cond_7
    move/from16 v11, p10

    .line 289669194
    .line 289669195
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 289669196
    .line 289669197
    if-eqz v12, :cond_8

    .line 289669198
    .line 289669199
    const-wide/32 v12, 0x15180

    .line 289669200
    .line 289669201
    .line 289669202
    goto :goto_8

    .line 289669203
    :cond_8
    move-wide/from16 v12, p11

    .line 289669204
    .line 289669205
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 289669206
    .line 289669207
    if-eqz v14, :cond_9

    .line 289669208
    .line 289669209
    const/4 v14, 0x1

    .line 289669210
    goto :goto_9

    .line 289669211
    :cond_9
    move/from16 v14, p13

    .line 289669212
    .line 289669213
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 289669214
    .line 289669215
    if-eqz v15, :cond_a

    .line 289669216
    .line 289669217
    goto :goto_a

    .line 289669218
    :cond_a
    move/from16 v2, p14

    .line 289669219
    .line 289669220
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 289669221
    .line 289669222
    if-eqz v15, :cond_b

    .line 289669223
    .line 289669224
    const/high16 v15, 0x1400000

    .line 289669225
    .line 289669226
    goto :goto_b

    .line 289669227
    :cond_b
    move/from16 v15, p15

    .line 289669228
    .line 289669229
    :goto_b
    move/from16 p20, v15

    .line 289669230
    .line 289669231
    and-int/lit16 v15, v0, 0x1000

    .line 289669232
    .line 289669233
    if-eqz v15, :cond_c

    .line 289669234
    .line 289669235
    new-instance v15, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 289669236
    .line 289669237
    const/16 v16, 0x0

    .line 289669238
    .line 289669239
    const/16 v17, 0x0

    .line 289669240
    .line 289669241
    const/16 v18, 0x0

    .line 289669242
    .line 289669243
    const/16 v19, 0x7

    .line 289669244
    .line 289669245
    const/16 v20, 0x0

    .line 289669246
    .line 289669247
    move-object/from16 p1, v15

    .line 289669248
    .line 289669249
    move/from16 p2, v16

    .line 289669250
    .line 289669251
    move/from16 p3, v17

    .line 289669252
    .line 289669253
    move/from16 p4, v18

    .line 289669254
    .line 289669255
    move/from16 p5, v19

    .line 289669256
    .line 289669257
    move-object/from16 p6, v20

    .line 289669258
    .line 289669259
    invoke-direct/range {p1 .. p6}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;-><init>(FFFILrfk/u;)V

    .line 289669260
    .line 289669261
    .line 289669262
    goto :goto_c

    .line 289669263
    :cond_c
    move-object/from16 v15, p16

    .line 289669264
    .line 289669265
    :goto_c
    move-object/from16 v16, v15

    .line 289669266
    .line 289669267
    and-int/lit16 v15, v0, 0x2000

    .line 289669268
    .line 289669269
    if-eqz v15, :cond_d

    .line 289669270
    .line 289669271
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 289669272
    .line 289669273
    .line 289669274
    move-result-object v15

    .line 289669275
    goto :goto_d

    .line 289669276
    :cond_d
    move-object/from16 v15, p17

    .line 289669277
    .line 289669278
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 289669279
    .line 289669280
    if-eqz v0, :cond_e

    .line 289669281
    .line 289669282
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 289669283
    .line 289669284
    .line 289669285
    move-result-object v0

    .line 289669286
    goto :goto_e

    .line 289669287
    :cond_e
    move-object/from16 v0, p18

    .line 289669288
    .line 289669289
    :goto_e
    move-object/from16 p1, p0

    .line 289669290
    .line 289669291
    move/from16 p2, v1

    .line 289669292
    .line 289669293
    move/from16 p3, v3

    .line 289669294
    .line 289669295
    move/from16 p4, v4

    .line 289669296
    .line 289669297
    move/from16 p5, v5

    .line 289669298
    .line 289669299
    move-wide/from16 p6, v9

    .line 289669300
    .line 289669301
    move-wide/from16 p8, v7

    .line 289669302
    .line 289669303
    move-object/from16 p10, v6

    .line 289669304
    .line 289669305
    move/from16 p11, v11

    .line 289669306
    .line 289669307
    move-wide/from16 p12, v12

    .line 289669308
    .line 289669309
    move/from16 p14, v14

    .line 289669310
    .line 289669311
    move/from16 p15, v2

    .line 289669312
    .line 289669313
    move/from16 p16, p20

    .line 289669314
    .line 289669315
    move-object/from16 p17, v16

    .line 289669316
    .line 289669317
    move-object/from16 p18, v15

    .line 289669318
    .line 289669319
    move-object/from16 p19, v0

    .line 289669320
    .line 289669321
    invoke-direct/range {p1 .. p19}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;-><init>(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;)V

    .line 289669322
    .line 289669323
    .line 289669324
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    const-class v2, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x12

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    aput-object p9, v3, v4

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xd

    aput-object p16, v3, v4

    const/16 v4, 0xe

    aput-object p17, v3, v4

    const/16 v4, 0xf

    aput-object p18, v3, v4

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v3, v5

    const/16 v4, 0x11

    aput-object p20, v3, v4

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    goto :goto_6

    :cond_7
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    goto :goto_7

    :cond_8
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    goto :goto_8

    :cond_9
    move-wide/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    goto :goto_9

    :cond_a
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    goto :goto_a

    :cond_b
    move/from16 v15, p14

    :goto_a
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    goto :goto_b

    :cond_c
    move/from16 v15, p15

    :goto_b
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    goto :goto_c

    :cond_d
    move-object/from16 v15, p16

    :goto_c
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p17

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p18

    :goto_e
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->copy(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    return v0
.end method

.method public final component13()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    return-wide v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    return-wide v0
.end method

.method public final copy(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;",
            ">;ZJIZI",
            "Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;"
        }
    .end annotation

    move-object/from16 v9, p9

    move-object/from16 v15, p16

    move-object/from16 v14, p17

    move-object/from16 v13, p18

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xa

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xb

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xc

    aput-object v15, v1, v2

    const/16 v2, 0xd

    aput-object v14, v1, v2

    const/16 v2, 0xe

    aput-object v13, v1, v2

    const-string v2, "1"

    move-object/from16 v11, p0

    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    return-object v0

    :cond_0
    move-object/from16 v11, p0

    :cond_1
    const-string v0, "customTableControlMap"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggerConfig"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteTablesIfPrimaryChange"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subProcessTablesWhiteList"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    move-object/from16 v0, v19

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;-><init>(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBaseMaxRows()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBaseTimeIntervalS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCustomTableControlMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/featurecenter/TableControl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDeleteTablesIfPrimaryChange()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSubprocess()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableVacuum()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFeatureMaxRows()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFeatureTimeIntervalS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLoggerConfig()Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMmapSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQueryConcurrency()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSubProcessTablesWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseWal()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getVacuumIntervalS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    ushr-long v7, v5, v4

    xor-long v4, v5, v7

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_8
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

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

    const-string v1, "FeatureCenterSwitchConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSubprocess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableSubprocess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", baseMaxRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseMaxRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", featureMaxRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureMaxRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", baseTimeIntervalS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->baseTimeIntervalS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", featureTimeIntervalS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->featureTimeIntervalS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", customTableControlMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->customTableControlMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableVacuum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->enableVacuum:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vacuumIntervalS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->vacuumIntervalS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", queryConcurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->queryConcurrency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useWal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->useWal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mmapSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->mmapSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loggerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->loggerConfig:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteTablesIfPrimaryChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->deleteTablesIfPrimaryChange:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subProcessTablesWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;->subProcessTablesWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
