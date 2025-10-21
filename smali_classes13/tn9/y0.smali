.class public final synthetic Ltn9/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/y0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/y0;->c:Ljava/util/Set;

    iput p3, p0, Ltn9/y0;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Ltn9/y0;->b:Lcom/kwai/imsdk/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Ltn9/y0;->c:Ljava/util/Set;

    .line 524291
    .line 524292
    iget v2, p0, Ltn9/y0;->d:I

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524295
    .line 524296
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524304
    .line 524305
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524306
    .line 524307
    const-string v5, "8"

    .line 524308
    .line 524309
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v4

    .line 524313
    if-eq v4, v3, :cond_0

    .line 524314
    .line 524315
    check-cast v4, Ljava/util/Map;

    .line 524316
    .line 524317
    goto/16 :goto_1

    .line 524318
    .line 524319
    :cond_0
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    new-instance v4, Ljava/util/ArrayList;

    .line 524326
    .line 524327
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    const-class v1, Lho9/j;

    .line 524334
    .line 524335
    const-string v5, "28"

    .line 524336
    .line 524337
    invoke-static {v1, v5, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    if-eq v1, v3, :cond_1

    .line 524342
    .line 524343
    move-object v4, v1

    .line 524344
    check-cast v4, Ljava/util/Map;

    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :cond_1
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v1

    .line 524351
    if-nez v1, :cond_8

    .line 524352
    .line 524353
    :try_start_0
    invoke-virtual {v0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 524362
    .line 524363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    invoke-virtual {v3, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    const/4 v3, 0x1

    .line 524372
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524373
    .line 524374
    const/4 v5, 0x0

    .line 524375
    sget-object v6, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 524376
    .line 524377
    invoke-virtual {v6, v4}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v4

    .line 524381
    aput-object v4, v3, v5

    .line 524382
    .line 524383
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    invoke-virtual {v0, v1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v1

    .line 524391
    if-eqz v1, :cond_3

    .line 524392
    .line 524393
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524394
    .line 524395
    .line 524396
    move-result v2

    .line 524397
    if-lez v2, :cond_3

    .line 524398
    .line 524399
    new-instance v4, Ljava/util/HashMap;

    .line 524400
    .line 524401
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 524402
    .line 524403
    .line 524404
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524409
    .line 524410
    .line 524411
    move-result v2

    .line 524412
    if-eqz v2, :cond_4

    .line 524413
    .line 524414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v2

    .line 524418
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 524419
    .line 524420
    invoke-virtual {v0, v2}, Lho9/j;->x(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/d;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v2

    .line 524424
    if-eqz v2, :cond_2

    .line 524425
    .line 524426
    new-instance v3, Llo9/a;

    .line 524427
    .line 524428
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524429
    .line 524430
    .line 524431
    move-result v5

    .line 524432
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v6

    .line 524436
    invoke-direct {v3, v5, v6}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524440
    .line 524441
    .line 524442
    goto :goto_0

    .line 524443
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v4

    .line 524447
    :cond_4
    :goto_1
    if-eqz v4, :cond_6

    .line 524448
    .line 524449
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 524450
    .line 524451
    .line 524452
    move-result v0

    .line 524453
    if-eqz v0, :cond_5

    .line 524454
    .line 524455
    goto :goto_3

    .line 524456
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 524457
    .line 524458
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524459
    .line 524460
    .line 524461
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v1

    .line 524465
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v1

    .line 524469
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524470
    .line 524471
    .line 524472
    move-result v2

    .line 524473
    if-eqz v2, :cond_7

    .line 524474
    .line 524475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v2

    .line 524479
    check-cast v2, Ltn9/c;

    .line 524480
    .line 524481
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v2

    .line 524485
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 524486
    .line 524487
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524488
    .line 524489
    .line 524490
    goto :goto_2

    .line 524491
    :cond_6
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v0

    .line 524495
    :cond_7
    return-object v0

    .line 524496
    :catch_0
    move-exception v0

    .line 524497
    const-string v1, "KwaiConversationBiz"

    .line 524498
    .line 524499
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524500
    .line 524501
    .line 524502
    throw v0

    .line 524503
    :cond_8
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageException;

    .line 524504
    .line 524505
    const/16 v1, 0x3ec

    .line 524506
    .line 524507
    invoke-direct {v0, v1}, Lcom/kwai/chat/sdk/client/MessageException;-><init>(I)V

    .line 524508
    .line 524509
    .line 524510
    throw v0
.end method
