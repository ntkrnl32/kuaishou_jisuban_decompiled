.class public final Lm6e/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x1

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lm6e/l;->a:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;
    .locals 18
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)",
            "Ljava/util/List<",
            "Lu5e/a;",
            ">;"
        }
    .end annotation

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move/from16 v1, p1

    .line 34996227
    .line 34996228
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996229
    .line 34996230
    const-class v3, Lm6e/l;

    .line 34996231
    .line 34996232
    const-string v4, "13"

    .line 34996233
    .line 34996234
    const/4 v5, 0x0

    .line 34996235
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v4

    .line 34996239
    if-eq v4, v2, :cond_0

    .line 34996240
    .line 34996241
    check-cast v4, Ljava/util/List;

    .line 34996242
    .line 34996243
    return-object v4

    .line 34996244
    :cond_0
    const-class v4, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996245
    .line 34996246
    invoke-static {v4}, Lmci/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v4

    .line 34996250
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v6

    .line 34996254
    if-eqz v6, :cond_1

    .line 34996255
    .line 34996256
    invoke-static/range {p0 .. p0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v0

    .line 34996260
    goto :goto_0

    .line 34996261
    :cond_1
    if-nez v1, :cond_3

    .line 34996262
    .line 34996263
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996264
    .line 34996265
    const-class v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34996266
    .line 34996267
    sget-object v7, Lcom/yxcorp/gifshow/corona/common/utils/g;->b:Lcom/yxcorp/gifshow/corona/common/utils/g;

    .line 34996268
    .line 34996269
    invoke-static {v1, v6, v7}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v1

    .line 34996273
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34996274
    .line 34996275
    if-nez v1, :cond_2

    .line 34996276
    .line 34996277
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996278
    .line 34996279
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34996280
    .line 34996281
    sget-object v6, Lcom/yxcorp/gifshow/corona/common/utils/h;->b:Lcom/yxcorp/gifshow/corona/common/utils/h;

    .line 34996282
    .line 34996283
    invoke-static {v0, v1, v6}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v0

    .line 34996287
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34996288
    .line 34996289
    goto :goto_0

    .line 34996290
    :cond_2
    move-object v0, v1

    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996293
    .line 34996294
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34996295
    .line 34996296
    sget-object v6, Lcom/yxcorp/gifshow/corona/common/utils/i;->b:Lcom/yxcorp/gifshow/corona/common/utils/i;

    .line 34996297
    .line 34996298
    invoke-static {v0, v1, v6}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v0

    .line 34996302
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34996303
    .line 34996304
    :goto_0
    if-eqz v4, :cond_d

    .line 34996305
    .line 34996306
    if-nez v0, :cond_4

    .line 34996307
    .line 34996308
    goto/16 :goto_3

    .line 34996309
    .line 34996310
    :cond_4
    iget-object v1, v4, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;->mQualityList:Ljava/util/List;

    .line 34996311
    .line 34996312
    const-string v4, "CoronaCommonPhotoUtil"

    .line 34996313
    .line 34996314
    const/4 v6, 0x0

    .line 34996315
    if-nez v1, :cond_5

    .line 34996316
    .line 34996317
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v0

    .line 34996321
    new-array v1, v6, [Ljava/lang/Object;

    .line 34996322
    .line 34996323
    const-string v2, "qualityConfigList of start up is null !!!!!"

    .line 34996324
    .line 34996325
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    return-object v5

    .line 34996329
    :cond_5
    const-string v7, "14"

    .line 34996330
    .line 34996331
    invoke-static {v1, v0, v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v3

    .line 34996335
    if-eq v3, v2, :cond_6

    .line 34996336
    .line 34996337
    check-cast v3, Ljava/util/List;

    .line 34996338
    .line 34996339
    goto/16 :goto_2

    .line 34996340
    .line 34996341
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v2

    .line 34996345
    new-instance v3, Ljava/util/ArrayList;

    .line 34996346
    .line 34996347
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v0

    .line 34996354
    if-eqz v0, :cond_7

    .line 34996355
    .line 34996356
    goto :goto_2

    .line 34996357
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v1

    .line 34996361
    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v0

    .line 34996365
    if-eqz v0, :cond_b

    .line 34996366
    .line 34996367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v0

    .line 34996371
    check-cast v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;

    .line 34996372
    .line 34996373
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object v7

    .line 34996377
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34996378
    .line 34996379
    .line 34996380
    move-result v8

    .line 34996381
    if-eqz v8, :cond_8

    .line 34996382
    .line 34996383
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v8

    .line 34996387
    check-cast v8, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 34996388
    .line 34996389
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityShow:Ljava/lang/String;

    .line 34996390
    .line 34996391
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v10

    .line 34996395
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996396
    .line 34996397
    .line 34996398
    move-result v9

    .line 34996399
    if-eqz v9, :cond_9

    .line 34996400
    .line 34996401
    :try_start_0
    new-instance v7, Lu5e/a;

    .line 34996402
    .line 34996403
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v11

    .line 34996407
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mText:Ljava/lang/String;

    .line 34996408
    .line 34996409
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object v13

    .line 34996413
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mDescription:Ljava/lang/String;

    .line 34996414
    .line 34996415
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityText:Ljava/lang/String;

    .line 34996416
    .line 34996417
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v16

    .line 34996421
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mResolutionType:Ljava/lang/String;

    .line 34996422
    .line 34996423
    if-nez v0, :cond_a

    .line 34996424
    .line 34996425
    const-string v0, ""

    .line 34996426
    .line 34996427
    :cond_a
    move-object/from16 v17, v0

    .line 34996428
    .line 34996429
    move-object v10, v7

    .line 34996430
    invoke-direct/range {v10 .. v17}, Lu5e/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996431
    .line 34996432
    .line 34996433
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996434
    .line 34996435
    .line 34996436
    goto :goto_1

    .line 34996437
    :catch_0
    move-exception v0

    .line 34996438
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34996439
    .line 34996440
    .line 34996441
    move-result-object v7

    .line 34996442
    new-array v8, v6, [Ljava/lang/Object;

    .line 34996443
    .line 34996444
    const-string v9, "getQualityUiModels"

    .line 34996445
    .line 34996446
    invoke-virtual {v7, v9, v0, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34996447
    .line 34996448
    .line 34996449
    invoke-static {v4, v9, v0, v5}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 34996450
    .line 34996451
    .line 34996452
    goto :goto_1

    .line 34996453
    :cond_b
    :goto_2
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996454
    .line 34996455
    .line 34996456
    move-result v0

    .line 34996457
    if-nez v0, :cond_c

    .line 34996458
    .line 34996459
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996460
    .line 34996461
    .line 34996462
    move-result-object v0

    .line 34996463
    check-cast v0, Lu5e/a;

    .line 34996464
    .line 34996465
    iget-object v0, v0, Lu5e/a;->d:Ljava/lang/String;

    .line 34996466
    .line 34996467
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996468
    .line 34996469
    .line 34996470
    move-result v0

    .line 34996471
    if-eqz v0, :cond_c

    .line 34996472
    .line 34996473
    const-string v0, "qualityList of start up has no cDescription !!!!!"

    .line 34996474
    .line 34996475
    invoke-static {v4, v0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996476
    .line 34996477
    .line 34996478
    return-object v5

    .line 34996479
    :cond_c
    return-object v3

    .line 34996480
    :cond_d
    :goto_3
    return-object v5
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lm6e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "29"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v0, 0x0

    .line 18022421
    if-eqz p0, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    if-nez v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-nez v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p0

    .line 18022446
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p0

    .line 18022450
    if-nez p0, :cond_2

    .line 18022451
    .line 18022452
    const/4 v0, 0x1

    .line 18022453
    :cond_2
    :goto_0
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lm6e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "3"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    const/4 v0, 0x0

    .line 18022413
    invoke-static {p0, v0}, Ld98/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022414
    .line 18022415
    .line 18022416
    if-eqz p0, :cond_2

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    if-eqz v1, :cond_2

    .line 18022423
    .line 18022424
    new-instance v1, Lcom/gifshow/twitter/widget/Extractor;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    const-string v3, "@"

    .line 18022434
    .line 18022435
    const-string v4, "#"

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-virtual {v1, v2}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    if-nez v3, :cond_2

    .line 18022450
    .line 18022451
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    const/4 v4, 0x1

    .line 18022456
    if-gt v3, v4, :cond_1

    .line 18022457
    .line 18022458
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    check-cast v3, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 18022463
    .line 18022464
    invoke-virtual {v3}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v3

    .line 18022468
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v3

    .line 18022472
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    sub-int/2addr v3, v0

    .line 18022487
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    if-eq v3, v0, :cond_2

    .line 18022492
    .line 18022493
    :cond_1
    invoke-static {p0, v4}, Ld98/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_2
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lm6e/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 34209792
    const-class v0, Lm6e/l;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "24"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-eqz p0, :cond_2

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v2

    .line 34209821
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v3

    .line 34209825
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v4

    .line 34209829
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34209830
    .line 34209831
    const/4 v6, 0x1

    .line 34209832
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p0

    .line 34209836
    new-instance v5, Landroid/graphics/Canvas;

    .line 34209837
    .line 34209838
    invoke-direct {v5, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34209839
    .line 34209840
    .line 34209841
    new-instance v6, Landroid/graphics/Rect;

    .line 34209842
    .line 34209843
    const/4 v7, 0x0

    .line 34209844
    invoke-direct {v6, v7, v7, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34209845
    .line 34209846
    .line 34209847
    new-instance v3, Landroid/graphics/Rect;

    .line 34209848
    .line 34209849
    invoke-direct {v3, v7, v7, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v5, p1, v6, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34209862
    .line 34209863
    .line 34209864
    return-object p0

    .line 34209865
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lm6e/l;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "21"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v3, 0x0

    .line 18022421
    const/4 v4, 0x1

    .line 18022422
    if-eqz p0, :cond_3

    .line 18022423
    .line 18022424
    invoke-static {p0}, Lb98/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v5

    .line 18022428
    if-eqz v5, :cond_3

    .line 18022429
    .line 18022430
    const-string v5, "22"

    .line 18022431
    .line 18022432
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    if-eq v1, v0, :cond_1

    .line 18022437
    .line 18022438
    check-cast v1, Ljava/lang/Boolean;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p0

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022446
    .line 18022447
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p0

    .line 18022451
    if-eqz p0, :cond_2

    .line 18022452
    .line 18022453
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPeriod:I

    .line 18022454
    .line 18022455
    const/4 v0, 0x2

    .line 18022456
    if-ne p0, v0, :cond_2

    .line 18022457
    .line 18022458
    const/4 v3, 0x1

    .line 18022459
    :cond_2
    move p0, v3

    .line 18022460
    :goto_0
    xor-int/2addr p0, v4

    .line 18022461
    return p0

    .line 18022462
    :cond_3
    invoke-static {p0}, Lm6e/l;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-eqz v0, :cond_4

    .line 18022467
    .line 18022468
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p0

    .line 18022472
    if-nez p0, :cond_4

    .line 18022473
    .line 18022474
    const/4 v3, 0x1

    .line 18022475
    :cond_4
    return v3
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lm6e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "25"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->c()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022429
    .line 18022430
    invoke-static {v0}, Luy/p4;->y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-nez v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {p0}, Lb98/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_1

    .line 18022447
    .line 18022448
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p0

    .line 18022452
    if-eqz p0, :cond_2

    .line 18022453
    .line 18022454
    :cond_1
    const/4 p0, 0x1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    const/4 p0, 0x0

    .line 18022457
    :goto_0
    return p0
.end method

.method public static h(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Lm6e/l;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "10"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-eqz p0, :cond_1

    .line 17301521
    .line 17301522
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 17301523
    .line 17301524
    if-lez p0, :cond_1

    .line 17301525
    .line 17301526
    int-to-long v0, p0

    .line 17301527
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const-string p0, "-"

    .line 17301533
    .line 17301534
    :goto_0
    return-object p0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 18022400
    const-class v0, Lm6e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    if-eqz p0, :cond_2

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022429
    .line 18022430
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    if-nez v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022442
    .line 18022443
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p0

    .line 18022447
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p0

    .line 18022451
    iget p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuCount:I

    .line 18022452
    .line 18022453
    return p0

    .line 18022454
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 18022455
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lm6e/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Lm6e/l;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string p0, "-"

    .line 17367063
    .line 17367064
    return-object p0

    .line 17367065
    :cond_1
    invoke-static {p0}, Lm6e/l;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p0

    .line 17367069
    int-to-long v0, p0

    .line 17367070
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    return-object p0
.end method

.method public static k(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lm6e/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-lez v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    int-to-long v0, p0

    .line 17367069
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const-string p0, "-"

    .line 17367075
    .line 17367076
    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lm6e/l;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "7"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "[^0-9]"

    .line 17301521
    .line 17301522
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p0

    .line 17301530
    const-string v0, ""

    .line 17301531
    .line 17301532
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    return-object p0
.end method

.method public static m(Lk98/c;Lcom/kwai/framework/player/core/f;)Ljava/lang/Boolean;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lm6e/l;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "28"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v3

    .line 34209803
    if-eq v3, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    return-object v3

    .line 34209808
    :cond_0
    const-string v3, "26"

    .line 34209809
    .line 34209810
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const/4 v2, 0x1

    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    if-eq v1, v0, :cond_1

    .line 34209817
    .line 34209818
    check-cast v1, Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p0

    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    if-eqz p0, :cond_2

    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lk98/c;->a()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    if-eqz v0, :cond_2

    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lk98/c;->c()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p0

    .line 34209837
    if-nez p0, :cond_2

    .line 34209838
    .line 34209839
    const/4 p0, 0x1

    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_2
    const/4 p0, 0x0

    .line 34209842
    :goto_0
    if-eqz p0, :cond_3

    .line 34209843
    .line 34209844
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209845
    .line 34209846
    return-object p0

    .line 34209847
    :cond_3
    if-eqz p1, :cond_4

    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->isPaused()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p0

    .line 34209853
    if-nez p0, :cond_4

    .line 34209854
    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_4
    const/4 v2, 0x0

    .line 34209857
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p0

    .line 34209861
    return-object p0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 6

    .line 18022400
    const-class v0, Lm6e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "16"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v0, 0x0

    .line 18022421
    invoke-static {p0, v0}, Lm6e/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p0

    .line 18022425
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    sget p0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 18022432
    .line 18022433
    return p0

    .line 18022434
    :cond_1
    sget v1, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 18022435
    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v4

    .line 18022442
    if-ge v2, v4, :cond_4

    .line 18022443
    .line 18022444
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    check-cast v4, Lu5e/a;

    .line 18022449
    .line 18022450
    if-eqz v4, :cond_3

    .line 18022451
    .line 18022452
    iget-object v5, v4, Lu5e/a;->f:Ljava/lang/String;

    .line 18022453
    .line 18022454
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v5

    .line 18022458
    if-eqz v5, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    iget-object v4, v4, Lu5e/a;->f:Ljava/lang/String;

    .line 18022462
    .line 18022463
    invoke-static {v4}, Lm6e/l;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v4

    .line 18022467
    invoke-static {v4, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v4

    .line 18022471
    if-le v4, v3, :cond_3

    .line 18022472
    .line 18022473
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    check-cast v1, Lu5e/a;

    .line 18022478
    .line 18022479
    iget v1, v1, Lu5e/a;->a:I

    .line 18022480
    .line 18022481
    move v3, v4

    .line 18022482
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_4
    return v1
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4

    .line 18022400
    const-class v0, Lm6e/l;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "15"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v0, 0x0

    .line 18022421
    invoke-static {p0, v0}, Lm6e/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p0

    .line 18022425
    invoke-static {}, Lk1e/c;->b()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-nez v2, :cond_6

    .line 18022434
    .line 18022435
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-eqz v2, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_1
    const/4 v2, 0x0

    .line 18022443
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    if-ge v2, v3, :cond_3

    .line 18022448
    .line 18022449
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    check-cast v3, Lu5e/a;

    .line 18022454
    .line 18022455
    iget-object v3, v3, Lu5e/a;->f:Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    if-eqz v3, :cond_2

    .line 18022462
    .line 18022463
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p0

    .line 18022467
    check-cast p0, Lu5e/a;

    .line 18022468
    .line 18022469
    iget p0, p0, Lu5e/a;->a:I

    .line 18022470
    .line 18022471
    return p0

    .line 18022472
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_3
    invoke-static {v1}, Lm6e/l;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    invoke-static {v1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v1

    .line 18022483
    const/4 v2, 0x0

    .line 18022484
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v3

    .line 18022488
    if-ge v2, v3, :cond_5

    .line 18022489
    .line 18022490
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v3

    .line 18022494
    check-cast v3, Lu5e/a;

    .line 18022495
    .line 18022496
    iget-object v3, v3, Lu5e/a;->f:Ljava/lang/String;

    .line 18022497
    .line 18022498
    invoke-static {v3}, Lm6e/l;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v3

    .line 18022502
    invoke-static {v3, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v3

    .line 18022506
    if-gt v3, v1, :cond_4

    .line 18022507
    .line 18022508
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p0

    .line 18022512
    check-cast p0, Lu5e/a;

    .line 18022513
    .line 18022514
    iget p0, p0, Lu5e/a;->a:I

    .line 18022515
    .line 18022516
    return p0

    .line 18022517
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 18022518
    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v0

    .line 18022524
    add-int/lit8 v0, v0, -0x1

    .line 18022525
    .line 18022526
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p0

    .line 18022530
    check-cast p0, Lu5e/a;

    .line 18022531
    .line 18022532
    iget p0, p0, Lu5e/a;->a:I

    .line 18022533
    .line 18022534
    return p0

    .line 18022535
    :cond_6
    :goto_2
    sget p0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 18022536
    .line 18022537
    return p0
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lm6e/l;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const/4 v0, 0x0

    .line 17956885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v1

    .line 17956889
    if-eqz v1, :cond_1

    .line 17956890
    .line 17956891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v1

    .line 17956895
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17956896
    .line 17956897
    if-eqz v1, :cond_1

    .line 17956898
    .line 17956899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p0

    .line 17956903
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17956904
    .line 17956905
    array-length p0, p0

    .line 17956906
    if-lez p0, :cond_1

    .line 17956907
    .line 17956908
    const/4 v0, 0x1

    .line 17956909
    :cond_1
    return v0
.end method

.method public static q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lm6e/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "19"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367071
    .line 17367072
    cmpg-float p0, p0, v0

    .line 17367073
    .line 17367074
    if-gez p0, :cond_1

    .line 17367075
    .line 17367076
    const/4 p0, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method

.method public static r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lm6e/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "20"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p0

    .line 17367064
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367065
    .line 17367066
    cmpg-float p0, p0, v0

    .line 17367067
    .line 17367068
    if-gez p0, :cond_1

    .line 17367069
    .line 17367070
    const/4 p0, 0x1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p0, 0x0

    .line 17367073
    :goto_0
    return p0
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lm6e/l;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "23"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    const/4 v1, 0x0

    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    return v1

    .line 17956892
    :cond_1
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p0

    .line 17956896
    const/4 v0, 0x1

    .line 17956897
    if-eqz p0, :cond_2

    .line 17956898
    .line 17956899
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17956900
    .line 17956901
    if-eqz p0, :cond_2

    .line 17956902
    .line 17956903
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17956904
    .line 17956905
    if-ne p0, v0, :cond_2

    .line 17956906
    .line 17956907
    const/4 v1, 0x1

    .line 17956908
    :cond_2
    return v1
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lm6e/l;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const-string v1, ""

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    return-object v1

    .line 33947673
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p0

    .line 33947685
    if-eqz p0, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v1, " "

    .line 33947694
    .line 33947695
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p0

    .line 33947712
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17956864
    const-class v0, Lm6e/l;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "9"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-eqz v0, :cond_1

    .line 17956885
    .line 17956886
    const-string p0, ""

    .line 17956887
    .line 17956888
    return-object p0

    .line 17956889
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956890
    .line 17956891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956892
    .line 17956893
    .line 17956894
    const-string v1, "("

    .line 17956895
    .line 17956896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956900
    .line 17956901
    .line 17956902
    const-string p0, ")"

    .line 17956903
    .line 17956904
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object p0

    .line 17956911
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 3

    .line 17956864
    const-class v0, Lm6e/l;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "12"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    const/4 v1, 0x1

    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    return v1

    .line 17956892
    :cond_1
    const-string v0, "DETAIL"

    .line 17956893
    .line 17956894
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v0

    .line 17956898
    if-nez v0, :cond_3

    .line 17956899
    .line 17956900
    const-string v0, "CORONA_DETAIL"

    .line 17956901
    .line 17956902
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956903
    .line 17956904
    .line 17956905
    move-result p0

    .line 17956906
    if-eqz p0, :cond_2

    .line 17956907
    .line 17956908
    goto :goto_0

    .line 17956909
    :cond_2
    return v1

    .line 17956910
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 17956911
    return p0
.end method

.method public static w(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17956864
    const-class v0, Lm6e/l;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "17"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v0

    .line 17956873
    if-eqz v0, :cond_0

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    if-eqz p0, :cond_2

    .line 17956877
    .line 17956878
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result v0

    .line 17956882
    if-nez v0, :cond_2

    .line 17956883
    .line 17956884
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_1
    const v0, -0x64cd17db

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v0

    .line 17956898
    check-cast v0, Lor8/k;

    .line 17956899
    .line 17956900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p0

    .line 17956904
    invoke-virtual {v0, p0}, Lor8/i;->h(Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    :goto_0
    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lm6e/l;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816592
    .line 33816593
    invoke-static {p0, p1}, Luy/p4;->Ja(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public static y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lm6e/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "27"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p0}, Luy/p4;->I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mIgnoreCheckFilter:Z

    .line 17367071
    .line 17367072
    return p0

    .line 17367073
    :cond_1
    const/4 p0, 0x0

    .line 17367074
    return p0
.end method
