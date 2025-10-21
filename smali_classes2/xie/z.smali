.class public Lxie/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/Map;Lkbg/o0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lxie/z;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747281
    .line 68747282
    .line 68747283
    move-result v0

    .line 68747284
    if-nez v0, :cond_9

    .line 68747285
    .line 68747286
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747287
    .line 68747288
    invoke-static {v0}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v0

    .line 68747292
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68747293
    .line 68747294
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 68747295
    .line 68747296
    .line 68747297
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68747298
    .line 68747299
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68747300
    .line 68747301
    .line 68747302
    move-result v2

    .line 68747303
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747304
    .line 68747305
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v2

    .line 68747309
    check-cast v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747310
    .line 68747311
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747312
    .line 68747313
    const-class v1, Lxie/z;

    .line 68747314
    .line 68747315
    const/4 v2, 0x0

    .line 68747316
    const-string v3, "2"

    .line 68747317
    .line 68747318
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object v1

    .line 68747322
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747323
    .line 68747324
    if-eq v1, v2, :cond_1

    .line 68747325
    .line 68747326
    check-cast v1, Ljava/lang/String;

    .line 68747327
    .line 68747328
    goto :goto_1

    .line 68747329
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747330
    .line 68747331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747332
    .line 68747333
    .line 68747334
    const/4 v2, 0x0

    .line 68747335
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68747336
    .line 68747337
    .line 68747338
    move-result v3

    .line 68747339
    if-ge v2, v3, :cond_4

    .line 68747340
    .line 68747341
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68747342
    .line 68747343
    .line 68747344
    move-result-object v3

    .line 68747345
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747346
    .line 68747347
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 68747348
    .line 68747349
    invoke-static {v3}, Lh1d/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 68747350
    .line 68747351
    .line 68747352
    move-result-object v3

    .line 68747353
    if-eqz v3, :cond_3

    .line 68747354
    .line 68747355
    iget-object v4, v3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 68747356
    .line 68747357
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747358
    .line 68747359
    .line 68747360
    move-result v4

    .line 68747361
    if-nez v4, :cond_3

    .line 68747362
    .line 68747363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 68747364
    .line 68747365
    .line 68747366
    move-result v4

    .line 68747367
    if-lez v4, :cond_2

    .line 68747368
    .line 68747369
    const-string v4, ","

    .line 68747370
    .line 68747371
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747372
    .line 68747373
    .line 68747374
    :cond_2
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 68747375
    .line 68747376
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747377
    .line 68747378
    .line 68747379
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 68747380
    .line 68747381
    goto :goto_0

    .line 68747382
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object v1

    .line 68747386
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747387
    .line 68747388
    .line 68747389
    move-result p1

    .line 68747390
    if-nez p1, :cond_5

    .line 68747391
    .line 68747392
    invoke-interface {p3}, Lkbg/o0;->getPage()I

    .line 68747393
    .line 68747394
    .line 68747395
    move-result p1

    .line 68747396
    const/16 v2, 0x75d8

    .line 68747397
    .line 68747398
    if-ne p1, v2, :cond_5

    .line 68747399
    .line 68747400
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747401
    .line 68747402
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 68747403
    .line 68747404
    .line 68747405
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 68747406
    .line 68747407
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747408
    .line 68747409
    :cond_5
    const/16 p1, 0x384

    .line 68747410
    .line 68747411
    const/16 v1, 0xc

    .line 68747412
    .line 68747413
    const-string v2, "showTag"

    .line 68747414
    .line 68747415
    invoke-static {v2, p1, v1}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747416
    .line 68747417
    .line 68747418
    move-result-object p1

    .line 68747419
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 68747420
    .line 68747421
    .line 68747422
    move-result v1

    .line 68747423
    if-nez v1, :cond_7

    .line 68747424
    .line 68747425
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747426
    .line 68747427
    .line 68747428
    move-result-object v1

    .line 68747429
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68747430
    .line 68747431
    .line 68747432
    move-result-object p2

    .line 68747433
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68747434
    .line 68747435
    .line 68747436
    move-result-object p2

    .line 68747437
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68747438
    .line 68747439
    .line 68747440
    move-result v2

    .line 68747441
    if-eqz v2, :cond_6

    .line 68747442
    .line 68747443
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747444
    .line 68747445
    .line 68747446
    move-result-object v2

    .line 68747447
    check-cast v2, Ljava/util/Map$Entry;

    .line 68747448
    .line 68747449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68747450
    .line 68747451
    .line 68747452
    move-result-object v3

    .line 68747453
    check-cast v3, Ljava/lang/String;

    .line 68747454
    .line 68747455
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68747456
    .line 68747457
    .line 68747458
    move-result-object v2

    .line 68747459
    check-cast v2, Ljava/lang/String;

    .line 68747460
    .line 68747461
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747462
    .line 68747463
    .line 68747464
    goto :goto_2

    .line 68747465
    :cond_6
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747466
    .line 68747467
    .line 68747468
    move-result-object p2

    .line 68747469
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747470
    .line 68747471
    :cond_7
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747472
    .line 68747473
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68747474
    .line 68747475
    .line 68747476
    const/4 v1, 0x3

    .line 68747477
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747478
    .line 68747479
    .line 68747480
    move-result-object p2

    .line 68747481
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747482
    .line 68747483
    .line 68747484
    move-result-object p2

    .line 68747485
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747486
    .line 68747487
    .line 68747488
    move-result-object p1

    .line 68747489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68747490
    .line 68747491
    .line 68747492
    move-result-object p0

    .line 68747493
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747494
    .line 68747495
    .line 68747496
    move-result-object p0

    .line 68747497
    if-eqz p3, :cond_8

    .line 68747498
    .line 68747499
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747500
    .line 68747501
    .line 68747502
    :cond_8
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68747503
    .line 68747504
    .line 68747505
    :cond_9
    return-void
.end method
