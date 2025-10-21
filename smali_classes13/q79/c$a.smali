.class public final Lq79/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq79/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lq79/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq79/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq79/c$a;

    invoke-direct {v0}, Lq79/c$a;-><init>()V

    sput-object v0, Lq79/c$a;->b:Lq79/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 13

    .line 524288
    const-class v0, Lq79/c$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ln3k/d;

    .line 524301
    .line 524302
    goto/16 :goto_6

    .line 524303
    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->e:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$a;

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    sget-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->f:Ltek/u;

    .line 524310
    .line 524311
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    .line 524316
    .line 524317
    sget-object v1, Lq79/d;->a:Lq79/d;

    .line 524318
    .line 524319
    invoke-virtual {v1}, Lq79/d;->a()Ljava/util/Map;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    new-instance v2, Ljava/util/ArrayList;

    .line 524324
    .line 524325
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 524326
    .line 524327
    .line 524328
    move-result v3

    .line 524329
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524330
    .line 524331
    .line 524332
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v3

    .line 524344
    if-eqz v3, :cond_1

    .line 524345
    .line 524346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    check-cast v3, Ljava/util/Map$Entry;

    .line 524351
    .line 524352
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v3

    .line 524356
    check-cast v3, Lq79/a;

    .line 524357
    .line 524358
    invoke-virtual {v3}, Lq79/a;->a()Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v3

    .line 524362
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524363
    .line 524364
    .line 524365
    goto :goto_0

    .line 524366
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    const-string v3, "getAppContext()"

    .line 524371
    .line 524372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524373
    .line 524374
    .line 524375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    const-string v3, "context"

    .line 524379
    .line 524380
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    const-string v3, "predefinedHostGroups"

    .line 524384
    .line 524385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    iget-object v3, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 524389
    .line 524390
    monitor-enter v3

    .line 524391
    :try_start_0
    const-string v4, "CdnHostGroupManager"

    .line 524392
    .line 524393
    const-string v5, "initialize."

    .line 524394
    .line 524395
    invoke-static {v4, v5}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524396
    .line 524397
    .line 524398
    iget-object v4, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 524399
    .line 524400
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v2

    .line 524407
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524408
    .line 524409
    .line 524410
    move-result v4

    .line 524411
    if-eqz v4, :cond_2

    .line 524412
    .line 524413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v4

    .line 524417
    check-cast v4, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 524418
    .line 524419
    iget-object v5, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->c:Ljava/util/Map;

    .line 524420
    .line 524421
    invoke-virtual {v4}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getTypeName()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v6

    .line 524425
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524426
    .line 524427
    .line 524428
    goto :goto_1

    .line 524429
    :cond_2
    new-instance v2, Ln3k/c;

    .line 524430
    .line 524431
    invoke-direct {v2, v1}, Ln3k/c;-><init>(Landroid/content/Context;)V

    .line 524432
    .line 524433
    .line 524434
    iput-object v2, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d:Ln3k/c;

    .line 524435
    .line 524436
    invoke-virtual {v2}, Ln3k/c;->a()Ljava/util/Map;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v1

    .line 524440
    if-nez v1, :cond_3

    .line 524441
    .line 524442
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v1

    .line 524446
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->c:Ljava/util/Map;

    .line 524447
    .line 524448
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 524449
    .line 524450
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 524451
    .line 524452
    .line 524453
    move-result v5

    .line 524454
    invoke-static {v5}, Lwek/s0;->j(I)I

    .line 524455
    .line 524456
    .line 524457
    move-result v5

    .line 524458
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 524459
    .line 524460
    .line 524461
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v2

    .line 524465
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v2

    .line 524469
    const/4 v5, 0x0

    .line 524470
    const/4 v6, 0x0

    .line 524471
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524472
    .line 524473
    .line 524474
    move-result v7

    .line 524475
    if-eqz v7, :cond_9

    .line 524476
    .line 524477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v7

    .line 524481
    move-object v8, v7

    .line 524482
    check-cast v8, Ljava/util/Map$Entry;

    .line 524483
    .line 524484
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v8

    .line 524488
    check-cast v7, Ljava/util/Map$Entry;

    .line 524489
    .line 524490
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v9

    .line 524494
    check-cast v9, Ljava/lang/String;

    .line 524495
    .line 524496
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v7

    .line 524500
    check-cast v7, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 524501
    .line 524502
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v9

    .line 524506
    check-cast v9, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 524507
    .line 524508
    const/4 v10, 0x1

    .line 524509
    if-eqz v9, :cond_8

    .line 524510
    .line 524511
    invoke-virtual {v9}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined()Z

    .line 524512
    .line 524513
    .line 524514
    move-result v11

    .line 524515
    if-eqz v11, :cond_4

    .line 524516
    .line 524517
    invoke-virtual {v9}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v11

    .line 524521
    invoke-virtual {v7}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v12

    .line 524525
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524526
    .line 524527
    .line 524528
    move-result v11

    .line 524529
    if-nez v11, :cond_5

    .line 524530
    .line 524531
    :cond_4
    invoke-virtual {v9}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined()Z

    .line 524532
    .line 524533
    .line 524534
    move-result v11

    .line 524535
    if-nez v11, :cond_6

    .line 524536
    .line 524537
    invoke-virtual {v9}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getHostList()Ljava/util/List;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v11

    .line 524541
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 524542
    .line 524543
    .line 524544
    move-result v11

    .line 524545
    xor-int/2addr v11, v10

    .line 524546
    if-eqz v11, :cond_6

    .line 524547
    .line 524548
    :cond_5
    const/4 v11, 0x1

    .line 524549
    goto :goto_3

    .line 524550
    :cond_6
    const/4 v11, 0x0

    .line 524551
    :goto_3
    if-eqz v11, :cond_7

    .line 524552
    .line 524553
    goto :goto_4

    .line 524554
    :cond_7
    const/4 v9, 0x0

    .line 524555
    :goto_4
    if-eqz v9, :cond_8

    .line 524556
    .line 524557
    move-object v7, v9

    .line 524558
    goto :goto_5

    .line 524559
    :cond_8
    const/4 v6, 0x1

    .line 524560
    :goto_5
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524561
    .line 524562
    .line 524563
    goto :goto_2

    .line 524564
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 524565
    .line 524566
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 524567
    .line 524568
    .line 524569
    if-eqz v6, :cond_a

    .line 524570
    .line 524571
    iget-object v1, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d:Ln3k/c;

    .line 524572
    .line 524573
    if-eqz v1, :cond_a

    .line 524574
    .line 524575
    iget-object v2, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 524576
    .line 524577
    invoke-virtual {v1, v2}, Ln3k/c;->b(Ljava/util/Map;)V

    .line 524578
    .line 524579
    .line 524580
    :cond_a
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524581
    .line 524582
    monitor-exit v3

    .line 524583
    :goto_6
    return-object v0

    .line 524584
    :catchall_0
    move-exception v0

    .line 524585
    monitor-exit v3

    .line 524586
    throw v0
.end method
