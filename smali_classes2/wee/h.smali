.class public final Lwee/h;
.super Lwee/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwee/d<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-string v0, "config"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "evaluatorConfigVersion"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "gradeConfigVersion"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "weightConfig"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0, p1, p2, p3}, Lwee/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p4, p0, Lwee/h;->g:Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 68747288
    .line 68747289
    const-string p1, "PostPerformanceWeightScoreEvaluator"

    .line 68747290
    .line 68747291
    iput-object p1, p0, Lwee/h;->h:Ljava/lang/String;

    .line 68747292
    .line 68747293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lwee/h;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v3

    .line 18350094
    if-eq v3, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v3, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 18350097
    .line 18350098
    return-object v3

    .line 18350099
    :cond_0
    const-string v3, "typePerformanceList"

    .line 18350100
    .line 18350101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual/range {p0 .. p1}, Lwee/d;->d(Ljava/util/List;)V

    .line 18350105
    .line 18350106
    .line 18350107
    iget-object v3, v0, Lwee/h;->g:Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 18350108
    .line 18350109
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->getWeightSumScore(Ljava/util/List;)D

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-wide v5

    .line 18350113
    new-instance v3, Ljava/util/ArrayList;

    .line 18350114
    .line 18350115
    const/16 v7, 0xa

    .line 18350116
    .line 18350117
    invoke-static {v1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v7

    .line 18350121
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    const-wide/16 v7, 0x0

    .line 18350129
    .line 18350130
    move-wide v9, v7

    .line 18350131
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v11

    .line 18350135
    const-string v13, "PerformanceWeightScoreEvaluator calculatePerformance:"

    .line 18350136
    .line 18350137
    if-eqz v11, :cond_2

    .line 18350138
    .line 18350139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v11

    .line 18350143
    check-cast v11, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 18350144
    .line 18350145
    iget-object v14, v0, Lwee/h;->g:Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 18350146
    .line 18350147
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v15

    .line 18350151
    invoke-virtual {v15}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v15

    .line 18350155
    invoke-virtual {v14, v15}, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->getWeightScoreByType(Ljava/lang/String;)D

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-wide v14

    .line 18350159
    cmpl-double v16, v14, v7

    .line 18350160
    .line 18350161
    if-lez v16, :cond_1

    .line 18350162
    .line 18350163
    cmpl-double v16, v5, v7

    .line 18350164
    .line 18350165
    if-lez v16, :cond_1

    .line 18350166
    .line 18350167
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 18350168
    .line 18350169
    cmpg-double v18, v5, v16

    .line 18350170
    .line 18350171
    if-gez v18, :cond_1

    .line 18350172
    .line 18350173
    div-double/2addr v14, v5

    .line 18350174
    :cond_1
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v7

    .line 18350178
    int-to-double v7, v7

    .line 18350179
    mul-double v7, v7, v14

    .line 18350180
    .line 18350181
    add-double/2addr v9, v7

    .line 18350182
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v7

    .line 18350186
    iget-object v8, v0, Lwee/h;->h:Ljava/lang/String;

    .line 18350187
    .line 18350188
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v13

    .line 18350200
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    const/16 v13, 0x20

    .line 18350204
    .line 18350205
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v11}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v11

    .line 18350212
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v11

    .line 18350225
    const/4 v12, 0x0

    .line 18350226
    new-array v12, v12, [Ljava/lang/Object;

    .line 18350227
    .line 18350228
    invoke-virtual {v7, v8, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350229
    .line 18350230
    .line 18350231
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 18350232
    .line 18350233
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    const-wide/16 v7, 0x0

    .line 18350237
    .line 18350238
    goto :goto_0

    .line 18350239
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-wide v5

    .line 18350243
    double-to-int v1, v5

    .line 18350244
    const/4 v3, 0x1

    .line 18350245
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v1

    .line 18350249
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v5

    .line 18350253
    iget-object v6, v0, Lwee/h;->h:Ljava/lang/String;

    .line 18350254
    .line 18350255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    .line 18350266
    const-string v8, " floor "

    .line 18350267
    .line 18350268
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v7

    .line 18350278
    const/4 v8, 0x0

    .line 18350279
    new-array v8, v8, [Ljava/lang/Object;

    .line 18350280
    .line 18350281
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual/range {p0 .. p0}, Lwee/d;->b()Ljava/util/List;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v5

    .line 18350288
    const-class v6, Lwee/i;

    .line 18350289
    .line 18350290
    const/4 v7, 0x0

    .line 18350291
    invoke-static {v6, v4, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v4

    .line 18350295
    if-eq v4, v2, :cond_3

    .line 18350296
    .line 18350297
    check-cast v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18350298
    .line 18350299
    goto :goto_1

    .line 18350300
    :cond_3
    if-lez v1, :cond_5

    .line 18350301
    .line 18350302
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v2

    .line 18350306
    xor-int/2addr v2, v3

    .line 18350307
    if-eqz v2, :cond_5

    .line 18350308
    .line 18350309
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v3

    .line 18350317
    if-eqz v3, :cond_5

    .line 18350318
    .line 18350319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v3

    .line 18350323
    check-cast v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 18350324
    .line 18350325
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v4

    .line 18350329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v5

    .line 18350333
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 18350334
    .line 18350335
    .line 18350336
    move-result v4

    .line 18350337
    if-eqz v4, :cond_4

    .line 18350338
    .line 18350339
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v4

    .line 18350343
    if-eqz v4, :cond_4

    .line 18350344
    .line 18350345
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v4

    .line 18350349
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350350
    .line 18350351
    .line 18350352
    goto :goto_1

    .line 18350353
    :cond_5
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v4

    .line 18350357
    :goto_1
    new-instance v2, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 18350358
    .line 18350359
    invoke-virtual/range {p0 .. p0}, Lwee/d;->c()Ljava/lang/String;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v3

    .line 18350363
    invoke-direct {v2, v1, v4, v3}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {v0, v2}, Lwee/d;->e(Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;)V

    .line 18350367
    .line 18350368
    .line 18350369
    return-object v2
.end method
