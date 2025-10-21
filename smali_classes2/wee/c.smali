.class public final Lwee/c;
.super Lz9a/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz9a/d<",
        "Lwee/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lz9a/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwee/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "PostDeviceBenchmarkPerformancePolicy"

    .line 65551
    .line 65552
    iput-object v0, p0, Lwee/c;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/entity/TypeInput;Ljava/lang/Object;)I
    .locals 17

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    check-cast v2, Lwee/a;

    .line 34996231
    .line 34996232
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    const-class v4, Lwee/c;

    .line 34996235
    .line 34996236
    const-string v5, "2"

    .line 34996237
    .line 34996238
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v4

    .line 34996242
    if-eq v4, v3, :cond_0

    .line 34996243
    .line 34996244
    check-cast v4, Ljava/lang/Number;

    .line 34996245
    .line 34996246
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    goto/16 :goto_4

    .line 34996251
    .line 34996252
    :cond_0
    const-string v4, "input"

    .line 34996253
    .line 34996254
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    const-string v4, "config"

    .line 34996258
    .line 34996259
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/wolverine/entity/TypeInput;->getDeviceLevel()I

    .line 34996263
    .line 34996264
    .line 34996265
    move-result v1

    .line 34996266
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v4

    .line 34996270
    iget-object v6, v0, Lwee/c;->a:Ljava/lang/String;

    .line 34996271
    .line 34996272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34996273
    .line 34996274
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996275
    .line 34996276
    .line 34996277
    const-string v8, "DeviceBenchmarkPerformancePolicy:"

    .line 34996278
    .line 34996279
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v7

    .line 34996289
    const/4 v8, 0x0

    .line 34996290
    new-array v9, v8, [Ljava/lang/Object;

    .line 34996291
    .line 34996292
    invoke-virtual {v4, v6, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996293
    .line 34996294
    .line 34996295
    const-class v4, Lwee/b;

    .line 34996296
    .line 34996297
    const/4 v6, 0x0

    .line 34996298
    const-string v7, "1"

    .line 34996299
    .line 34996300
    invoke-static {v4, v7, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v7

    .line 34996304
    const v9, 0x7fffffff

    .line 34996305
    .line 34996306
    .line 34996307
    if-eq v7, v3, :cond_1

    .line 34996308
    .line 34996309
    check-cast v7, Ljava/lang/Number;

    .line 34996310
    .line 34996311
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v1

    .line 34996315
    goto/16 :goto_4

    .line 34996316
    .line 34996317
    :cond_1
    const-string v7, "<this>"

    .line 34996318
    .line 34996319
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996323
    .line 34996324
    .line 34996325
    const-class v7, Lwee/a;

    .line 34996326
    .line 34996327
    invoke-static {v2, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v7

    .line 34996331
    const/4 v10, 0x1

    .line 34996332
    if-eq v7, v3, :cond_2

    .line 34996333
    .line 34996334
    move-object v6, v7

    .line 34996335
    check-cast v6, Ljava/util/List;

    .line 34996336
    .line 34996337
    goto :goto_3

    .line 34996338
    :cond_2
    iget-object v7, v2, Lwee/a;->a:Ljava/util/List;

    .line 34996339
    .line 34996340
    if-eqz v7, :cond_4

    .line 34996341
    .line 34996342
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result v7

    .line 34996346
    if-eqz v7, :cond_3

    .line 34996347
    .line 34996348
    goto :goto_0

    .line 34996349
    :cond_3
    const/4 v7, 0x0

    .line 34996350
    goto :goto_1

    .line 34996351
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 34996352
    :goto_1
    if-eqz v7, :cond_5

    .line 34996353
    .line 34996354
    goto :goto_3

    .line 34996355
    :cond_5
    iget-object v7, v2, Lwee/a;->b:Ljava/util/List;

    .line 34996356
    .line 34996357
    if-nez v7, :cond_7

    .line 34996358
    .line 34996359
    iget-object v11, v2, Lwee/a;->a:Ljava/util/List;

    .line 34996360
    .line 34996361
    invoke-static {v11, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v4

    .line 34996365
    if-eq v4, v3, :cond_6

    .line 34996366
    .line 34996367
    check-cast v4, Ljava/util/List;

    .line 34996368
    .line 34996369
    goto :goto_2

    .line 34996370
    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v12

    .line 34996374
    const/4 v13, 0x0

    .line 34996375
    sget-object v14, Lcom/yxcorp/gifshow/degrade/policy/a;->b:Lcom/yxcorp/gifshow/degrade/policy/a;

    .line 34996376
    .line 34996377
    const/4 v15, 0x2

    .line 34996378
    const/16 v16, 0x0

    .line 34996379
    .line 34996380
    invoke-static/range {v11 .. v16}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v4

    .line 34996384
    :goto_2
    iput-object v4, v2, Lwee/a;->b:Ljava/util/List;

    .line 34996385
    .line 34996386
    :cond_7
    iget-object v6, v2, Lwee/a;->b:Ljava/util/List;

    .line 34996387
    .line 34996388
    :goto_3
    if-eqz v6, :cond_8

    .line 34996389
    .line 34996390
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result v2

    .line 34996394
    xor-int/2addr v2, v10

    .line 34996395
    if-ne v2, v10, :cond_8

    .line 34996396
    .line 34996397
    const/4 v8, 0x1

    .line 34996398
    :cond_8
    if-eqz v8, :cond_a

    .line 34996399
    .line 34996400
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object v2

    .line 34996404
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996405
    .line 34996406
    .line 34996407
    move-result v3

    .line 34996408
    if-eqz v3, :cond_a

    .line 34996409
    .line 34996410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object v3

    .line 34996414
    check-cast v3, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemRangeConfig;

    .line 34996415
    .line 34996416
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v4

    .line 34996420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v5

    .line 34996424
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 34996425
    .line 34996426
    .line 34996427
    move-result v4

    .line 34996428
    if-eqz v4, :cond_9

    .line 34996429
    .line 34996430
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemRangeConfig;->getScore()I

    .line 34996431
    .line 34996432
    .line 34996433
    move-result v1

    .line 34996434
    goto :goto_4

    .line 34996435
    :cond_a
    const v1, 0x7fffffff

    .line 34996436
    .line 34996437
    .line 34996438
    :goto_4
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "standandDevicePerformance"

    return-object v0
.end method
