.class public final Lf78/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lf78/a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 9

    .line 2359296
    const-class v0, Lf78/a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    goto/16 :goto_2

    .line 2359307
    .line 2359308
    :cond_0
    iget-object v0, p0, Lf78/a;->b:Ljava/util/List;

    .line 2359309
    .line 2359310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v0

    .line 2359314
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v1

    .line 2359318
    if-eqz v1, :cond_4

    .line 2359319
    .line 2359320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v1

    .line 2359324
    check-cast v1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 2359325
    .line 2359326
    sget-object v2, Lf78/f;->b:Lf78/f;

    .line 2359327
    .line 2359328
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v3

    .line 2359332
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359333
    .line 2359334
    .line 2359335
    const-class v4, Lf78/f;

    .line 2359336
    .line 2359337
    const-string v5, "7"

    .line 2359338
    .line 2359339
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v4

    .line 2359343
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359344
    .line 2359345
    const/4 v6, 0x1

    .line 2359346
    if-eq v4, v5, :cond_1

    .line 2359347
    .line 2359348
    check-cast v4, Ljava/util/List;

    .line 2359349
    .line 2359350
    goto :goto_1

    .line 2359351
    :cond_1
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v4

    .line 2359355
    const-string v5, "EmotionDbManager.getInstance()"

    .line 2359356
    .line 2359357
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v4}, Lb78/a;->a()Lc78/b;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v4

    .line 2359364
    if-eqz v4, :cond_2

    .line 2359365
    .line 2359366
    invoke-virtual {v4}, Lc78/b;->b()Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v4

    .line 2359370
    if-eqz v4, :cond_2

    .line 2359371
    .line 2359372
    const-string v5, "EmotionDbManager.getInst\u2026PackageDao ?: return null"

    .line 2359373
    .line 2359374
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359375
    .line 2359376
    .line 2359377
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359380
    .line 2359381
    .line 2359382
    const-string v7, " where "

    .line 2359383
    .line 2359384
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    sget-object v7, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MScene:Lorg/greenrobot/greendao/Property;

    .line 2359388
    .line 2359389
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 2359390
    .line 2359391
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359392
    .line 2359393
    .line 2359394
    const-string v7, "=? "

    .line 2359395
    .line 2359396
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v5

    .line 2359403
    new-array v7, v6, [Ljava/lang/String;

    .line 2359404
    .line 2359405
    const/4 v8, 0x0

    .line 2359406
    aput-object v3, v7, v8

    .line 2359407
    .line 2359408
    invoke-virtual {v4, v5, v7}, Lorg/greenrobot/greendao/AbstractDao;->queryRaw(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v4

    .line 2359412
    goto :goto_1

    .line 2359413
    :cond_2
    const/4 v4, 0x0

    .line 2359414
    :goto_1
    const-string v3, "ExtensionEmotionDataManager"

    .line 2359415
    .line 2359416
    if-eqz v4, :cond_3

    .line 2359417
    .line 2359418
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v5

    .line 2359422
    xor-int/2addr v5, v6

    .line 2359423
    if-eqz v5, :cond_3

    .line 2359424
    .line 2359425
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359428
    .line 2359429
    .line 2359430
    const-string v6, "load emotions from db, scene="

    .line 2359431
    .line 2359432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359433
    .line 2359434
    .line 2359435
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v6

    .line 2359439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    const-string v6, ", size="

    .line 2359443
    .line 2359444
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359445
    .line 2359446
    .line 2359447
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v6

    .line 2359451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359452
    .line 2359453
    .line 2359454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v5

    .line 2359458
    invoke-static {v3, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359459
    .line 2359460
    .line 2359461
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v1

    .line 2359465
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v3

    .line 2359469
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2359470
    .line 2359471
    invoke-virtual {v2, v1, v3}, Lf78/f;->a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 2359472
    .line 2359473
    .line 2359474
    goto/16 :goto_0

    .line 2359475
    .line 2359476
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359479
    .line 2359480
    .line 2359481
    const-string v5, "fetch emotions form db is empty\uff0cscene="

    .line 2359482
    .line 2359483
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359484
    .line 2359485
    .line 2359486
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v5

    .line 2359490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359491
    .line 2359492
    .line 2359493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v4

    .line 2359497
    invoke-static {v3, v4}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359498
    .line 2359499
    .line 2359500
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v1

    .line 2359504
    const/4 v3, -0x1

    .line 2359505
    invoke-virtual {v2, v1, v3}, Lf78/f;->b(Ljava/lang/String;I)V

    .line 2359506
    .line 2359507
    .line 2359508
    goto/16 :goto_0

    .line 2359509
    .line 2359510
    :cond_4
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2359511
    .line 2359512
    return-object v0
.end method
