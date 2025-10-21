.class public final Lidf/f;
.super Lidf/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lidf/d<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;",
            ")V"
        }
    .end annotation

    .line 67960832
    const-string v0, "config"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "evaluatorConfigVersion"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "gradeConfigVersion"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "weightConfig"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0, p1, p2, p3}, Lidf/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p4, p0, Lidf/f;->g:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 67960856
    .line 67960857
    const-string p1, "FollowPerformanceWeightScoreEvaluator"

    .line 67960858
    .line 67960859
    iput-object p1, p0, Lidf/f;->h:Ljava/lang/String;

    .line 67960860
    .line 67960861
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 14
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

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lidf/f;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v1

    .line 20054026
    if-eq v1, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 20054029
    .line 20054030
    return-object v1

    .line 20054031
    :cond_0
    const-string v1, "typePerformanceList"

    .line 20054032
    .line 20054033
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054034
    .line 20054035
    .line 20054036
    iput-object p1, p0, Lidf/d;->e:Ljava/util/List;

    .line 20054037
    .line 20054038
    const-wide/16 v3, 0x0

    .line 20054039
    .line 20054040
    new-instance v5, Ljava/util/ArrayList;

    .line 20054041
    .line 20054042
    const/16 v6, 0xa

    .line 20054043
    .line 20054044
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054045
    .line 20054046
    .line 20054047
    move-result v7

    .line 20054048
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054049
    .line 20054050
    .line 20054051
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054052
    .line 20054053
    .line 20054054
    move-result-object v7

    .line 20054055
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054056
    .line 20054057
    .line 20054058
    move-result v8

    .line 20054059
    const-string v9, "PerformanceWeightScoreEvaluator calculatePerformance:"

    .line 20054060
    .line 20054061
    if-eqz v8, :cond_1

    .line 20054062
    .line 20054063
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054064
    .line 20054065
    .line 20054066
    move-result-object v8

    .line 20054067
    check-cast v8, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 20054068
    .line 20054069
    iget-object v10, p0, Lidf/f;->g:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 20054070
    .line 20054071
    invoke-virtual {v8}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v11

    .line 20054075
    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object v11

    .line 20054079
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->getWeightScoreByType(Ljava/lang/String;)D

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-wide v10

    .line 20054083
    invoke-virtual {v8}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 20054084
    .line 20054085
    .line 20054086
    move-result v12

    .line 20054087
    int-to-double v12, v12

    .line 20054088
    mul-double v12, v12, v10

    .line 20054089
    .line 20054090
    add-double/2addr v3, v12

    .line 20054091
    sget-object v12, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054092
    .line 20054093
    iget-object v13, p0, Lidf/f;->h:Ljava/lang/String;

    .line 20054094
    .line 20054095
    invoke-interface {v12, v13}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v12

    .line 20054099
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054100
    .line 20054101
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054102
    .line 20054103
    .line 20054104
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054105
    .line 20054106
    .line 20054107
    invoke-virtual {v8}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 20054108
    .line 20054109
    .line 20054110
    move-result-object v9

    .line 20054111
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054112
    .line 20054113
    .line 20054114
    const/16 v9, 0x20

    .line 20054115
    .line 20054116
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-virtual {v8}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 20054120
    .line 20054121
    .line 20054122
    move-result v8

    .line 20054123
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054124
    .line 20054125
    .line 20054126
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054127
    .line 20054128
    .line 20054129
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20054130
    .line 20054131
    .line 20054132
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v8

    .line 20054136
    invoke-static {v12, v8}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054137
    .line 20054138
    .line 20054139
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 20054140
    .line 20054141
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054142
    .line 20054143
    .line 20054144
    goto :goto_0

    .line 20054145
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 20054146
    .line 20054147
    .line 20054148
    move-result-wide v7

    .line 20054149
    double-to-int v5, v7

    .line 20054150
    sget-object v7, Lfdf/h;->a:Lfdf/h;

    .line 20054151
    .line 20054152
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054153
    .line 20054154
    .line 20054155
    sput v5, Lfdf/h;->c:I

    .line 20054156
    .line 20054157
    const/4 v7, 0x1

    .line 20054158
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v5

    .line 20054162
    sget-object v8, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054163
    .line 20054164
    iget-object v10, p0, Lidf/f;->h:Ljava/lang/String;

    .line 20054165
    .line 20054166
    invoke-interface {v8, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v8

    .line 20054170
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054171
    .line 20054172
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054173
    .line 20054174
    .line 20054175
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054176
    .line 20054177
    .line 20054178
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20054179
    .line 20054180
    .line 20054181
    const-string v3, " floor "

    .line 20054182
    .line 20054183
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054184
    .line 20054185
    .line 20054186
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v3

    .line 20054193
    invoke-static {v8, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054194
    .line 20054195
    .line 20054196
    iget-object v3, p0, Lidf/d;->a:Ljava/util/List;

    .line 20054197
    .line 20054198
    const-class v4, Lidf/g;

    .line 20054199
    .line 20054200
    const/4 v8, 0x0

    .line 20054201
    invoke-static {v4, v2, v8, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v2

    .line 20054205
    if-eq v2, v0, :cond_2

    .line 20054206
    .line 20054207
    check-cast v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 20054208
    .line 20054209
    goto :goto_1

    .line 20054210
    :cond_2
    if-lez v5, :cond_4

    .line 20054211
    .line 20054212
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054213
    .line 20054214
    .line 20054215
    move-result v0

    .line 20054216
    xor-int/2addr v0, v7

    .line 20054217
    if-eqz v0, :cond_4

    .line 20054218
    .line 20054219
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v0

    .line 20054223
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v2

    .line 20054227
    if-eqz v2, :cond_4

    .line 20054228
    .line 20054229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v2

    .line 20054233
    check-cast v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 20054234
    .line 20054235
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-object v3

    .line 20054239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v4

    .line 20054243
    invoke-virtual {v3, v4}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v3

    .line 20054247
    if-eqz v3, :cond_3

    .line 20054248
    .line 20054249
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object v3

    .line 20054253
    if-eqz v3, :cond_3

    .line 20054254
    .line 20054255
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object v2

    .line 20054259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054260
    .line 20054261
    .line 20054262
    goto :goto_1

    .line 20054263
    :cond_4
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v2

    .line 20054267
    :goto_1
    invoke-static {}, Lme9/m;->A()Z

    .line 20054268
    .line 20054269
    .line 20054270
    move-result v0

    .line 20054271
    if-eqz v0, :cond_13

    .line 20054272
    .line 20054273
    sget-object v0, Lfdf/h;->a:Lfdf/h;

    .line 20054274
    .line 20054275
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054276
    .line 20054277
    .line 20054278
    const-class v3, Lfdf/h;

    .line 20054279
    .line 20054280
    const-string v4, "9"

    .line 20054281
    .line 20054282
    invoke-static {p1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054283
    .line 20054284
    .line 20054285
    move-result v3

    .line 20054286
    if-eqz v3, :cond_5

    .line 20054287
    .line 20054288
    goto/16 :goto_9

    .line 20054289
    .line 20054290
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054291
    .line 20054292
    .line 20054293
    const-string v1, "level"

    .line 20054294
    .line 20054295
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054296
    .line 20054297
    .line 20054298
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054299
    .line 20054300
    .line 20054301
    move-result-object p1

    .line 20054302
    const-string v1, ""

    .line 20054303
    .line 20054304
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v3

    .line 20054308
    if-eqz v3, :cond_12

    .line 20054309
    .line 20054310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v3

    .line 20054314
    check-cast v3, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 20054315
    .line 20054316
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v4

    .line 20054320
    sget-object v8, Lfdf/h$a;->a:[I

    .line 20054321
    .line 20054322
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20054323
    .line 20054324
    .line 20054325
    move-result v4

    .line 20054326
    aget v4, v8, v4

    .line 20054327
    .line 20054328
    if-eq v4, v7, :cond_9

    .line 20054329
    .line 20054330
    const/4 v8, 0x2

    .line 20054331
    if-eq v4, v8, :cond_8

    .line 20054332
    .line 20054333
    const/4 v8, 0x3

    .line 20054334
    if-eq v4, v8, :cond_7

    .line 20054335
    .line 20054336
    const/4 v8, 0x4

    .line 20054337
    if-eq v4, v8, :cond_6

    .line 20054338
    .line 20054339
    const-string v4, "\u672a\u77e5\u7c7b\u578b"

    .line 20054340
    .line 20054341
    goto :goto_3

    .line 20054342
    :cond_6
    const-string v4, "\u6e29\u5ea6"

    .line 20054343
    .line 20054344
    goto :goto_3

    .line 20054345
    :cond_7
    const-string v4, "\u7535\u6c60\u6e29\u5ea6"

    .line 20054346
    .line 20054347
    goto :goto_3

    .line 20054348
    :cond_8
    const-string v4, "\u7535\u6c60"

    .line 20054349
    .line 20054350
    goto :goto_3

    .line 20054351
    :cond_9
    const-string v4, "\u673a\u578b\u753b\u50cf"

    .line 20054352
    .line 20054353
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getTypeInfoList()Ljava/util/List;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v8

    .line 20054357
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v8

    .line 20054361
    if-le v8, v7, :cond_11

    .line 20054362
    .line 20054363
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getTypeInfoList()Ljava/util/List;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v8

    .line 20054367
    new-instance v9, Ljava/util/ArrayList;

    .line 20054368
    .line 20054369
    invoke-static {v8, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054370
    .line 20054371
    .line 20054372
    move-result v10

    .line 20054373
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v8

    .line 20054380
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054381
    .line 20054382
    .line 20054383
    move-result v10

    .line 20054384
    if-eqz v10, :cond_e

    .line 20054385
    .line 20054386
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v10

    .line 20054390
    check-cast v10, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 20054391
    .line 20054392
    invoke-virtual {v10}, Lcom/kwai/library/wolverine/entity/TypeInfo;->getTypeState()Ljava/lang/String;

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-object v11

    .line 20054396
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 20054397
    .line 20054398
    .line 20054399
    move-result v12

    .line 20054400
    sparse-switch v12, :sswitch_data_0

    .line 20054401
    .line 20054402
    .line 20054403
    goto :goto_5

    .line 20054404
    :sswitch_0
    const-string v12, "in_charging"

    .line 20054405
    .line 20054406
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054407
    .line 20054408
    .line 20054409
    move-result v11

    .line 20054410
    if-nez v11, :cond_a

    .line 20054411
    .line 20054412
    goto :goto_5

    .line 20054413
    :cond_a
    const-string v10, "\u5145\u7535\u4e2d"

    .line 20054414
    .line 20054415
    goto :goto_6

    .line 20054416
    :sswitch_1
    const-string v12, "not_in_charging"

    .line 20054417
    .line 20054418
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054419
    .line 20054420
    .line 20054421
    move-result v11

    .line 20054422
    if-nez v11, :cond_b

    .line 20054423
    .line 20054424
    goto :goto_5

    .line 20054425
    :cond_b
    const-string v10, "\u672a\u5145\u7535"

    .line 20054426
    .line 20054427
    goto :goto_6

    .line 20054428
    :sswitch_2
    const-string v12, "in_lower_power_mode"

    .line 20054429
    .line 20054430
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054431
    .line 20054432
    .line 20054433
    move-result v11

    .line 20054434
    if-nez v11, :cond_c

    .line 20054435
    .line 20054436
    goto :goto_5

    .line 20054437
    :cond_c
    const-string v10, "\u5df2\u5f00\u542f\u7701\u7535\u6a21\u5f0f"

    .line 20054438
    .line 20054439
    goto :goto_6

    .line 20054440
    :sswitch_3
    const-string v12, "not_in_lower_power_mode"

    .line 20054441
    .line 20054442
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054443
    .line 20054444
    .line 20054445
    move-result v11

    .line 20054446
    if-nez v11, :cond_d

    .line 20054447
    .line 20054448
    goto :goto_5

    .line 20054449
    :cond_d
    const-string v10, "\u672a\u5f00\u542f\u7701\u7535\u6a21\u5f0f"

    .line 20054450
    .line 20054451
    goto :goto_6

    .line 20054452
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054453
    .line 20054454
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054455
    .line 20054456
    .line 20054457
    const-string v12, "\u7535\u91cf:"

    .line 20054458
    .line 20054459
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054460
    .line 20054461
    .line 20054462
    invoke-virtual {v10}, Lcom/kwai/library/wolverine/entity/TypeInfo;->getTypeState()Ljava/lang/String;

    .line 20054463
    .line 20054464
    .line 20054465
    move-result-object v10

    .line 20054466
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054467
    .line 20054468
    .line 20054469
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v10

    .line 20054473
    :goto_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054474
    .line 20054475
    .line 20054476
    goto :goto_4

    .line 20054477
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v8

    .line 20054481
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054482
    .line 20054483
    .line 20054484
    move-result v9

    .line 20054485
    if-eqz v9, :cond_10

    .line 20054486
    .line 20054487
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object v9

    .line 20054491
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v10

    .line 20054495
    if-eqz v10, :cond_f

    .line 20054496
    .line 20054497
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object v10

    .line 20054501
    check-cast v10, Ljava/lang/String;

    .line 20054502
    .line 20054503
    check-cast v9, Ljava/lang/String;

    .line 20054504
    .line 20054505
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054506
    .line 20054507
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054508
    .line 20054509
    .line 20054510
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054511
    .line 20054512
    .line 20054513
    const/16 v9, 0x2c

    .line 20054514
    .line 20054515
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054516
    .line 20054517
    .line 20054518
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054519
    .line 20054520
    .line 20054521
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v9

    .line 20054525
    goto :goto_7

    .line 20054526
    :cond_f
    check-cast v9, Ljava/lang/String;

    .line 20054527
    .line 20054528
    goto :goto_8

    .line 20054529
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 20054530
    .line 20054531
    const-string v0, "Empty collection can\'t be reduced."

    .line 20054532
    .line 20054533
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20054534
    .line 20054535
    .line 20054536
    throw p1

    .line 20054537
    :cond_11
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getTypeInfoList()Ljava/util/List;

    .line 20054538
    .line 20054539
    .line 20054540
    move-result-object v8

    .line 20054541
    const/4 v9, 0x0

    .line 20054542
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054543
    .line 20054544
    .line 20054545
    move-result-object v8

    .line 20054546
    check-cast v8, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 20054547
    .line 20054548
    invoke-virtual {v8}, Lcom/kwai/library/wolverine/entity/TypeInfo;->getTypeState()Ljava/lang/String;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v9

    .line 20054552
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054553
    .line 20054554
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054558
    .line 20054559
    .line 20054560
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054561
    .line 20054562
    .line 20054563
    const-string v1, ", \u771f\u5b9e\u503c: "

    .line 20054564
    .line 20054565
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054566
    .line 20054567
    .line 20054568
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054569
    .line 20054570
    .line 20054571
    const-string v1, ", \u6253\u5206: "

    .line 20054572
    .line 20054573
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054574
    .line 20054575
    .line 20054576
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 20054577
    .line 20054578
    .line 20054579
    move-result v1

    .line 20054580
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054581
    .line 20054582
    .line 20054583
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054584
    .line 20054585
    .line 20054586
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054587
    .line 20054588
    .line 20054589
    move-result-object v1

    .line 20054590
    goto/16 :goto_2

    .line 20054591
    .line 20054592
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054593
    .line 20054594
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054595
    .line 20054596
    .line 20054597
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054598
    .line 20054599
    .line 20054600
    const-string v1, "\u6700\u7ec8\u6863\u4f4d\uff1a"

    .line 20054601
    .line 20054602
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054603
    .line 20054604
    .line 20054605
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054606
    .line 20054607
    .line 20054608
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054609
    .line 20054610
    .line 20054611
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054612
    .line 20054613
    .line 20054614
    move-result-object p1

    .line 20054615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054616
    .line 20054617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054618
    .line 20054619
    .line 20054620
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054621
    .line 20054622
    .line 20054623
    const-string p1, "\u6700\u7ec8\u771f\u5b9e\u6253\u5206\uff1a"

    .line 20054624
    .line 20054625
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054626
    .line 20054627
    .line 20054628
    invoke-virtual {v0}, Lfdf/h;->c()I

    .line 20054629
    .line 20054630
    .line 20054631
    move-result p1

    .line 20054632
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054633
    .line 20054634
    .line 20054635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-object p1

    .line 20054639
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 20054640
    .line 20054641
    const-string v1, "FOLLOW_DEGRADE"

    .line 20054642
    .line 20054643
    invoke-virtual {v0, v1, p1}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054644
    .line 20054645
    .line 20054646
    :cond_13
    :goto_9
    new-instance p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 20054647
    .line 20054648
    iget-object v0, p0, Lidf/d;->b:Ljava/lang/String;

    .line 20054649
    .line 20054650
    invoke-direct {p1, v5, v2, v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    .line 20054651
    .line 20054652
    .line 20054653
    iput-object p1, p0, Lidf/d;->f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 20054654
    .line 20054655
    return-object p1

    .line 20054656
    :sswitch_data_0
    .sparse-switch
        -0x600596f7 -> :sswitch_3
        -0x3faf278b -> :sswitch_2
        -0x21e81b21 -> :sswitch_1
        0x645a804b -> :sswitch_0
    .end sparse-switch
.end method
