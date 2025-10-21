.class public final synthetic Lhp9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lhp9/t;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhp9/t;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/s;->b:Lhp9/t;

    iput-object p2, p0, Lhp9/s;->c:Ljava/util/List;

    iput-wide p3, p0, Lhp9/s;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 524288
    iget-object v0, p0, Lhp9/s;->b:Lhp9/t;

    .line 524289
    .line 524290
    iget-object v1, p0, Lhp9/s;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget-wide v2, p0, Lhp9/s;->d:J

    .line 524293
    .line 524294
    iget-object v4, v0, Lhp9/t;->b:Lho9/n;

    .line 524295
    .line 524296
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    const-class v5, Lho9/n;

    .line 524300
    .line 524301
    const-string v6, "11"

    .line 524302
    .line 524303
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v5

    .line 524307
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524308
    .line 524309
    const/4 v7, 0x0

    .line 524310
    if-eq v5, v6, :cond_0

    .line 524311
    .line 524312
    check-cast v5, Ljava/util/List;

    .line 524313
    .line 524314
    goto/16 :goto_2

    .line 524315
    .line 524316
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 524317
    .line 524318
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    new-instance v6, Ljava/util/HashMap;

    .line 524322
    .line 524323
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v8

    .line 524334
    if-eqz v8, :cond_2

    .line 524335
    .line 524336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v8

    .line 524340
    check-cast v8, Lcom/kwai/imsdk/d;

    .line 524341
    .line 524342
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524343
    .line 524344
    .line 524345
    move-result v9

    .line 524346
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v9

    .line 524350
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v9

    .line 524354
    check-cast v9, Ljava/util/List;

    .line 524355
    .line 524356
    if-eqz v9, :cond_1

    .line 524357
    .line 524358
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v8

    .line 524362
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524363
    .line 524364
    .line 524365
    goto :goto_0

    .line 524366
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 524367
    .line 524368
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v10

    .line 524375
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524376
    .line 524377
    .line 524378
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524379
    .line 524380
    .line 524381
    move-result v8

    .line 524382
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v8

    .line 524386
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    goto :goto_0

    .line 524390
    :cond_2
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v1

    .line 524394
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v6

    .line 524402
    if-eqz v6, :cond_3

    .line 524403
    .line 524404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v6

    .line 524408
    check-cast v6, Ljava/util/Map$Entry;

    .line 524409
    .line 524410
    :try_start_0
    invoke-virtual {v4}, Lho9/n;->o()Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v8

    .line 524414
    invoke-virtual {v8}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v8

    .line 524418
    sget-object v9, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 524419
    .line 524420
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v10

    .line 524424
    invoke-virtual {v9, v10}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v9

    .line 524428
    new-array v10, v7, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524429
    .line 524430
    invoke-virtual {v8, v9, v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v8

    .line 524434
    sget-object v9, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 524435
    .line 524436
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v6

    .line 524440
    check-cast v6, Ljava/util/Collection;

    .line 524441
    .line 524442
    invoke-virtual {v9, v6}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v6

    .line 524446
    new-array v9, v7, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524447
    .line 524448
    invoke-virtual {v8, v6, v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v6

    .line 524452
    invoke-virtual {v4, v6}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v6

    .line 524456
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524457
    .line 524458
    .line 524459
    goto :goto_1

    .line 524460
    :catch_0
    move-exception v6

    .line 524461
    invoke-static {v6}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524462
    .line 524463
    .line 524464
    goto :goto_1

    .line 524465
    :cond_3
    :goto_2
    iget-object v0, v0, Lhp9/t;->a:Ljava/lang/String;

    .line 524466
    .line 524467
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v0

    .line 524471
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524472
    .line 524473
    .line 524474
    move-result v1

    .line 524475
    if-nez v1, :cond_4

    .line 524476
    .line 524477
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524478
    .line 524479
    .line 524480
    move-result v7

    .line 524481
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524482
    .line 524483
    .line 524484
    const-class v1, Lhq9/o;

    .line 524485
    .line 524486
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524487
    .line 524488
    .line 524489
    move-result v4

    .line 524490
    if-eqz v4, :cond_5

    .line 524491
    .line 524492
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v4

    .line 524496
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v6

    .line 524500
    const-string v8, "108"

    .line 524501
    .line 524502
    invoke-static {v4, v6, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524503
    .line 524504
    .line 524505
    move-result v1

    .line 524506
    if-eqz v1, :cond_5

    .line 524507
    .line 524508
    goto :goto_3

    .line 524509
    :cond_5
    const-string v1, "IMSDK.ConversationTag.Fetch"

    .line 524510
    .line 524511
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v1

    .line 524515
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v4

    .line 524519
    const-string v6, "tagCount"

    .line 524520
    .line 524521
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524522
    .line 524523
    .line 524524
    invoke-virtual {v0, v1, v2, v3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 524525
    .line 524526
    .line 524527
    const v2, 0x38d1b717    # 1.0E-4f

    .line 524528
    .line 524529
    .line 524530
    invoke-virtual {v0, v1, v2}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 524531
    .line 524532
    .line 524533
    :goto_3
    return-object v5
.end method
