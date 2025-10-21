.class public final Lu7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu7f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7f/a;

    invoke-direct {v0}, Lu7f/a;-><init>()V

    sput-object v0, Lu7f/a;->a:Lu7f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 21

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lu7f/a;

    .line 20054021
    .line 20054022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v4

    .line 20054030
    if-eq v4, v3, :cond_0

    .line 20054031
    .line 20054032
    check-cast v4, Ljava/lang/Boolean;

    .line 20054033
    .line 20054034
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v1

    .line 20054038
    return v1

    .line 20054039
    :cond_0
    invoke-static {}, Luwe/e;->m()Z

    .line 20054040
    .line 20054041
    .line 20054042
    move-result v4

    .line 20054043
    const-string v5, "2"

    .line 20054044
    .line 20054045
    const/4 v6, 0x1

    .line 20054046
    const/4 v7, 0x0

    .line 20054047
    if-eqz v4, :cond_9

    .line 20054048
    .line 20054049
    const-class v4, Luwe/e;

    .line 20054050
    .line 20054051
    const-string v8, "9"

    .line 20054052
    .line 20054053
    const/4 v9, 0x0

    .line 20054054
    invoke-static {v9, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054055
    .line 20054056
    .line 20054057
    move-result-object v10

    .line 20054058
    if-eq v10, v3, :cond_1

    .line 20054059
    .line 20054060
    check-cast v10, Ljava/lang/Boolean;

    .line 20054061
    .line 20054062
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054063
    .line 20054064
    .line 20054065
    move-result v4

    .line 20054066
    goto :goto_0

    .line 20054067
    :cond_1
    sget-object v10, Luwe/e;->j:Ltek/u;

    .line 20054068
    .line 20054069
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object v10

    .line 20054073
    check-cast v10, Ljava/lang/Boolean;

    .line 20054074
    .line 20054075
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054076
    .line 20054077
    .line 20054078
    move-result v10

    .line 20054079
    invoke-static {v4, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054080
    .line 20054081
    .line 20054082
    move v4, v10

    .line 20054083
    :goto_0
    if-eqz v4, :cond_9

    .line 20054084
    .line 20054085
    const-class v2, Lm7f/p;

    .line 20054086
    .line 20054087
    const-string v4, "3"

    .line 20054088
    .line 20054089
    invoke-static {v1, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v4

    .line 20054093
    if-eq v4, v3, :cond_2

    .line 20054094
    .line 20054095
    check-cast v4, Ljava/lang/Number;

    .line 20054096
    .line 20054097
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-wide v2

    .line 20054101
    const/4 v4, 0x0

    .line 20054102
    goto/16 :goto_6

    .line 20054103
    .line 20054104
    :cond_2
    const/4 v4, 0x4

    .line 20054105
    new-array v8, v4, [D

    .line 20054106
    .line 20054107
    invoke-static {}, Lb8f/u;->a()I

    .line 20054108
    .line 20054109
    .line 20054110
    move-result v10

    .line 20054111
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 20054112
    .line 20054113
    .line 20054114
    move-result v10

    .line 20054115
    int-to-double v10, v10

    .line 20054116
    aput-wide v10, v8, v7

    .line 20054117
    .line 20054118
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v10

    .line 20054122
    iget v10, v10, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 20054123
    .line 20054124
    int-to-double v10, v10

    .line 20054125
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v10

    .line 20054129
    const-wide v11, 0x40c3880000000000L    # 10000.0

    .line 20054130
    .line 20054131
    .line 20054132
    .line 20054133
    .line 20054134
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v13

    .line 20054138
    const-wide v14, 0x40d3880000000000L    # 20000.0

    .line 20054139
    .line 20054140
    .line 20054141
    .line 20054142
    .line 20054143
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v14

    .line 20054147
    const-wide v15, 0x40f86a0000000000L    # 100000.0

    .line 20054148
    .line 20054149
    .line 20054150
    .line 20054151
    .line 20054152
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v15

    .line 20054156
    const/16 v7, 0x28

    .line 20054157
    .line 20054158
    invoke-static {v10, v13, v14, v15, v7}, Lm7f/p;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v7

    .line 20054162
    int-to-double v13, v7

    .line 20054163
    aput-wide v13, v8, v6

    .line 20054164
    .line 20054165
    invoke-static/range {p1 .. p1}, Lb8f/u;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-wide v13

    .line 20054169
    long-to-double v13, v13

    .line 20054170
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object v7

    .line 20054174
    const-wide v13, 0x40b3880000000000L    # 5000.0

    .line 20054175
    .line 20054176
    .line 20054177
    .line 20054178
    .line 20054179
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v10

    .line 20054183
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object v15

    .line 20054187
    const-wide v17, 0x40dd4c0000000000L    # 30000.0

    .line 20054188
    .line 20054189
    .line 20054190
    .line 20054191
    .line 20054192
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v6

    .line 20054196
    const/16 v4, 0x64

    .line 20054197
    .line 20054198
    invoke-static {v7, v10, v15, v6, v4}, Lm7f/p;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 20054199
    .line 20054200
    .line 20054201
    move-result v6

    .line 20054202
    int-to-double v6, v6

    .line 20054203
    const/4 v10, 0x2

    .line 20054204
    aput-wide v6, v8, v10

    .line 20054205
    .line 20054206
    const/4 v6, 0x3

    .line 20054207
    invoke-static/range {p1 .. p1}, Lu7f/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)D

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-wide v19

    .line 20054211
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v7

    .line 20054215
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v13

    .line 20054219
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v11

    .line 20054223
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v12

    .line 20054227
    invoke-static {v7, v13, v11, v12, v4}, Lm7f/p;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 20054228
    .line 20054229
    .line 20054230
    move-result v4

    .line 20054231
    int-to-double v11, v4

    .line 20054232
    aput-wide v11, v8, v6

    .line 20054233
    .line 20054234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054235
    .line 20054236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054237
    .line 20054238
    .line 20054239
    const-string v6, "\u7ecf\u9a8c\u516c\u5f0f\u8f93\u5165\uff1a"

    .line 20054240
    .line 20054241
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054242
    .line 20054243
    .line 20054244
    invoke-static {v8}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v6

    .line 20054248
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054249
    .line 20054250
    .line 20054251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v4

    .line 20054255
    invoke-static {v4}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-static {v8, v9, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v2

    .line 20054262
    if-eq v2, v3, :cond_3

    .line 20054263
    .line 20054264
    check-cast v2, [D

    .line 20054265
    .line 20054266
    goto :goto_5

    .line 20054267
    :cond_3
    const/4 v2, 0x4

    .line 20054268
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v2

    .line 20054272
    const/4 v3, 0x0

    .line 20054273
    :goto_1
    sget-object v4, Lm7f/p;->c:[[[D

    .line 20054274
    .line 20054275
    array-length v5, v4

    .line 20054276
    if-ge v3, v5, :cond_7

    .line 20054277
    .line 20054278
    aget-object v5, v4, v3

    .line 20054279
    .line 20054280
    array-length v5, v5

    .line 20054281
    aget-object v4, v4, v3

    .line 20054282
    .line 20054283
    const/4 v6, 0x0

    .line 20054284
    aget-object v4, v4, v6

    .line 20054285
    .line 20054286
    array-length v4, v4

    .line 20054287
    new-array v6, v4, [D

    .line 20054288
    .line 20054289
    const/4 v7, 0x0

    .line 20054290
    :goto_2
    if-ge v7, v4, :cond_6

    .line 20054291
    .line 20054292
    const/4 v8, 0x0

    .line 20054293
    :goto_3
    if-ge v8, v5, :cond_4

    .line 20054294
    .line 20054295
    aget-wide v11, v6, v7

    .line 20054296
    .line 20054297
    aget-wide v13, v2, v8

    .line 20054298
    .line 20054299
    sget-object v9, Lm7f/p;->c:[[[D

    .line 20054300
    .line 20054301
    aget-object v9, v9, v3

    .line 20054302
    .line 20054303
    aget-object v9, v9, v8

    .line 20054304
    .line 20054305
    aget-wide v17, v9, v7

    .line 20054306
    .line 20054307
    mul-double v13, v13, v17

    .line 20054308
    .line 20054309
    add-double/2addr v11, v13

    .line 20054310
    aput-wide v11, v6, v7

    .line 20054311
    .line 20054312
    add-int/lit8 v8, v8, 0x1

    .line 20054313
    .line 20054314
    goto :goto_3

    .line 20054315
    :cond_4
    aget-wide v8, v6, v7

    .line 20054316
    .line 20054317
    sget-object v11, Lm7f/p;->d:[[D

    .line 20054318
    .line 20054319
    aget-object v11, v11, v3

    .line 20054320
    .line 20054321
    aget-wide v12, v11, v7

    .line 20054322
    .line 20054323
    add-double/2addr v8, v12

    .line 20054324
    aput-wide v8, v6, v7

    .line 20054325
    .line 20054326
    if-ne v3, v10, :cond_5

    .line 20054327
    .line 20054328
    aget-wide v8, v6, v7

    .line 20054329
    .line 20054330
    neg-double v8, v8

    .line 20054331
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-wide v8

    .line 20054335
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 20054336
    .line 20054337
    add-double/2addr v8, v11

    .line 20054338
    div-double/2addr v11, v8

    .line 20054339
    aput-wide v11, v6, v7

    .line 20054340
    .line 20054341
    goto :goto_4

    .line 20054342
    :cond_5
    aget-wide v8, v6, v7

    .line 20054343
    .line 20054344
    const-wide/16 v11, 0x0

    .line 20054345
    .line 20054346
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-wide v8

    .line 20054350
    aput-wide v8, v6, v7

    .line 20054351
    .line 20054352
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 20054353
    .line 20054354
    goto :goto_2

    .line 20054355
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 20054356
    .line 20054357
    move-object v2, v6

    .line 20054358
    goto :goto_1

    .line 20054359
    :cond_7
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054360
    .line 20054361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054362
    .line 20054363
    .line 20054364
    const-string v4, "\u6708\u5ea6\u9650\u901f-\u7ecf\u9a8c\u516c\u5f0f\u8f93\u51fa\u7ed3\u679c\uff1a"

    .line 20054365
    .line 20054366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054367
    .line 20054368
    .line 20054369
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v4

    .line 20054373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054374
    .line 20054375
    .line 20054376
    const-string v4, " \u5361\u987f\u9608\u503c\uff1a"

    .line 20054377
    .line 20054378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-static/range {p1 .. p1}, Lu7f/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 20054382
    .line 20054383
    .line 20054384
    move-result v4

    .line 20054385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054386
    .line 20054387
    .line 20054388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v3

    .line 20054392
    invoke-static {v3}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054393
    .line 20054394
    .line 20054395
    const/4 v4, 0x0

    .line 20054396
    aget-wide v5, v2, v4

    .line 20054397
    .line 20054398
    move-wide v2, v5

    .line 20054399
    :goto_6
    invoke-static/range {p1 .. p1}, Lu7f/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 20054400
    .line 20054401
    .line 20054402
    move-result v1

    .line 20054403
    float-to-double v5, v1

    .line 20054404
    cmpl-double v1, v2, v5

    .line 20054405
    .line 20054406
    if-lez v1, :cond_8

    .line 20054407
    .line 20054408
    :goto_7
    const/4 v6, 0x1

    .line 20054409
    goto :goto_9

    .line 20054410
    :cond_8
    const/4 v6, 0x0

    .line 20054411
    goto :goto_9

    .line 20054412
    :cond_9
    const/4 v4, 0x0

    .line 20054413
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v2

    .line 20054417
    if-eq v2, v3, :cond_a

    .line 20054418
    .line 20054419
    check-cast v2, Ljava/lang/Boolean;

    .line 20054420
    .line 20054421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054422
    .line 20054423
    .line 20054424
    move-result v1

    .line 20054425
    move v6, v1

    .line 20054426
    goto :goto_9

    .line 20054427
    :cond_a
    invoke-static {}, Luwe/e;->c()Z

    .line 20054428
    .line 20054429
    .line 20054430
    move-result v2

    .line 20054431
    if-eqz v2, :cond_b

    .line 20054432
    .line 20054433
    invoke-static/range {p1 .. p1}, Lm7f/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)D

    .line 20054434
    .line 20054435
    .line 20054436
    move-result-wide v2

    .line 20054437
    invoke-static/range {p1 .. p1}, Lu7f/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 20054438
    .line 20054439
    .line 20054440
    move-result v1

    .line 20054441
    float-to-double v5, v1

    .line 20054442
    cmpl-double v1, v2, v5

    .line 20054443
    .line 20054444
    if-lez v1, :cond_8

    .line 20054445
    .line 20054446
    goto :goto_8

    .line 20054447
    :cond_b
    invoke-static/range {p1 .. p1}, Lm7f/q;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)D

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-wide v2

    .line 20054451
    invoke-static/range {p1 .. p1}, Lu7f/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v1

    .line 20054455
    float-to-double v5, v1

    .line 20054456
    cmpl-double v1, v2, v5

    .line 20054457
    .line 20054458
    if-lez v1, :cond_8

    .line 20054459
    .line 20054460
    :goto_8
    goto :goto_7

    .line 20054461
    :goto_9
    return v6
.end method
