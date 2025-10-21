.class public Len9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/h0;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Len9/a;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Len9/a;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/growth/userlink/shell/a;->b:Lcom/kwai/growth/userlink/shell/a;

    .line 65555
    .line 65556
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Len9/a;->c:Ltek/u;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public BC()V
    .locals 5

    .line 524288
    const-class v0, Len9/a;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v3, "mock_did"

    .line 524306
    .line 524307
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524308
    .line 524309
    .line 524310
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    const-string v3, "mock_uid"

    .line 524319
    .line 524320
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524321
    .line 524322
    .line 524323
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 524324
    .line 524325
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    const-string v3, "mock_imei"

    .line 524330
    .line 524331
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524332
    .line 524333
    .line 524334
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 524335
    .line 524336
    const-string v3, ""

    .line 524337
    .line 524338
    invoke-static {v2, v3}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    const-string v3, "mock_androidId"

    .line 524343
    .line 524344
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524345
    .line 524346
    .line 524347
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    const-string v3, "mock_oaid"

    .line 524352
    .line 524353
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524354
    .line 524355
    .line 524356
    sget-object v2, Lln9/c;->a:Lln9/c;

    .line 524357
    .line 524358
    invoke-virtual {v2}, Lln9/c;->b()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    const-string v3, "historyIds"

    .line 524363
    .line 524364
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    const-string v2, "params.build()"

    .line 524372
    .line 524373
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-static {v1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    const-string v1, "16"

    .line 524380
    .line 524381
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524382
    .line 524383
    .line 524384
    move-result v0

    .line 524385
    if-eqz v0, :cond_1

    .line 524386
    .line 524387
    goto :goto_0

    .line 524388
    :cond_1
    sget-object v0, Lhn9/d;->a:Lhn9/d;

    .line 524389
    .line 524390
    const/4 v1, 0x0

    .line 524391
    const-string v2, "NORMAL_SIM"

    .line 524392
    .line 524393
    invoke-virtual {v0, v2, v1}, Lhn9/d;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 524394
    .line 524395
    .line 524396
    const-class v2, Lhn9/d;

    .line 524397
    .line 524398
    const-string v3, "5"

    .line 524399
    .line 524400
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v1

    .line 524404
    if-eqz v1, :cond_2

    .line 524405
    .line 524406
    goto :goto_0

    .line 524407
    :cond_2
    const/4 v1, 0x1

    .line 524408
    sput-boolean v1, Lhn9/d;->c:Z

    .line 524409
    .line 524410
    sget-object v2, Lhn9/d;->e:Ljava/util/List;

    .line 524411
    .line 524412
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 524417
    .line 524418
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524419
    .line 524420
    .line 524421
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524422
    .line 524423
    .line 524424
    move-result v4

    .line 524425
    xor-int/2addr v1, v4

    .line 524426
    if-eqz v1, :cond_3

    .line 524427
    .line 524428
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524429
    .line 524430
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v1

    .line 524434
    const-string v2, "KWAI_GSON.toJson(records)"

    .line 524435
    .line 524436
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    const-string v2, "records"

    .line 524440
    .line 524441
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    :cond_3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 524445
    .line 524446
    if-eqz v1, :cond_4

    .line 524447
    .line 524448
    const-string v2, "mod"

    .line 524449
    .line 524450
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524451
    .line 524452
    .line 524453
    :cond_4
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 524454
    .line 524455
    if-eqz v1, :cond_5

    .line 524456
    .line 524457
    const-string v2, "system"

    .line 524458
    .line 524459
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524460
    .line 524461
    .line 524462
    :cond_5
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524463
    .line 524464
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v1

    .line 524468
    if-eqz v1, :cond_6

    .line 524469
    .line 524470
    const-string v2, "uid"

    .line 524471
    .line 524472
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524473
    .line 524474
    .line 524475
    :cond_6
    const-string v1, "PRE_SIM"

    .line 524476
    .line 524477
    invoke-virtual {v0, v1, v3}, Lhn9/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 524478
    .line 524479
    .line 524480
    :goto_0
    return-void
.end method

.method public DH0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Len9/a;

    .line 33554433
    .line 33554434
    const-string v1, "15"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    if-eqz p1, :cond_1

    .line 33554444
    .line 33554445
    sget-object v0, Lhn9/d;->a:Lhn9/d;

    .line 33554446
    .line 33554447
    invoke-virtual {v0, p1, p2}, Lhn9/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 70844416
    const-class v5, Len9/a;

    .line 70844417
    .line 70844418
    const-string v6, "8"

    .line 70844419
    .line 70844420
    move-object v0, p1

    .line 70844421
    move-object v1, p2

    .line 70844422
    move-object v2, p3

    .line 70844423
    move-object v3, p4

    .line 70844424
    move-object v4, p0

    .line 70844425
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844426
    .line 70844427
    .line 70844428
    move-result v0

    .line 70844429
    if-eqz v0, :cond_0

    .line 70844430
    .line 70844431
    return-void

    .line 70844432
    :cond_0
    const-string v0, "name"

    .line 70844433
    .line 70844434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844435
    .line 70844436
    .line 70844437
    const-string v0, "resp"

    .line 70844438
    .line 70844439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844440
    .line 70844441
    .line 70844442
    const-string v0, "callback"

    .line 70844443
    .line 70844444
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844445
    .line 70844446
    .line 70844447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70844448
    .line 70844449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844450
    .line 70844451
    .line 70844452
    const-string v1, "handleUlkCall execute : "

    .line 70844453
    .line 70844454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844455
    .line 70844456
    .line 70844457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844458
    .line 70844459
    .line 70844460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844461
    .line 70844462
    .line 70844463
    move-result-object v0

    .line 70844464
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 70844465
    .line 70844466
    .line 70844467
    iget-object v0, p0, Len9/a;->b:Ljava/lang/String;

    .line 70844468
    .line 70844469
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70844470
    .line 70844471
    .line 70844472
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 70844473
    .line 70844474
    invoke-virtual {v0}, Lln9/c;->g()Ljava/lang/String;

    .line 70844475
    .line 70844476
    .line 70844477
    move-result-object v0

    .line 70844478
    if-eqz v0, :cond_1

    .line 70844479
    .line 70844480
    iput-object v0, p0, Len9/a;->b:Ljava/lang/String;

    .line 70844481
    .line 70844482
    :cond_1
    iget-object v0, p0, Len9/a;->b:Ljava/lang/String;

    .line 70844483
    .line 70844484
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70844485
    .line 70844486
    .line 70844487
    move-result v0

    .line 70844488
    if-nez v0, :cond_2

    .line 70844489
    .line 70844490
    const/4 v0, 0x1

    .line 70844491
    goto :goto_0

    .line 70844492
    :cond_2
    const/4 v0, 0x0

    .line 70844493
    :goto_0
    if-nez v0, :cond_5

    .line 70844494
    .line 70844495
    invoke-virtual {p0}, Len9/a;->m()Z

    .line 70844496
    .line 70844497
    .line 70844498
    move-result v0

    .line 70844499
    if-nez v0, :cond_3

    .line 70844500
    .line 70844501
    goto :goto_1

    .line 70844502
    :cond_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 70844503
    .line 70844504
    .line 70844505
    move-result-object v0

    .line 70844506
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 70844507
    .line 70844508
    .line 70844509
    move-result-object v0

    .line 70844510
    iget-object v1, p0, Len9/a;->b:Ljava/lang/String;

    .line 70844511
    .line 70844512
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 70844513
    .line 70844514
    .line 70844515
    move-result v0

    .line 70844516
    if-eqz v0, :cond_4

    .line 70844517
    .line 70844518
    const-string v0, "dva plugin isDownloaded"

    .line 70844519
    .line 70844520
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 70844521
    .line 70844522
    .line 70844523
    invoke-virtual {p0, p1, p2, p3, p4}, Len9/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 70844524
    .line 70844525
    .line 70844526
    return-void

    .line 70844527
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70844528
    .line 70844529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844530
    .line 70844531
    .line 70844532
    const-string v1, "dva start to install name:"

    .line 70844533
    .line 70844534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844535
    .line 70844536
    .line 70844537
    iget-object v1, p0, Len9/a;->b:Ljava/lang/String;

    .line 70844538
    .line 70844539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844540
    .line 70844541
    .line 70844542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844543
    .line 70844544
    .line 70844545
    move-result-object v0

    .line 70844546
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 70844547
    .line 70844548
    .line 70844549
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 70844550
    .line 70844551
    .line 70844552
    move-result-object v0

    .line 70844553
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 70844554
    .line 70844555
    .line 70844556
    move-result-object v0

    .line 70844557
    iget-object v1, p0, Len9/a;->b:Ljava/lang/String;

    .line 70844558
    .line 70844559
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-object v0

    .line 70844563
    new-instance v7, Len9/a$d;

    .line 70844564
    .line 70844565
    move-object v1, v7

    .line 70844566
    move-object v2, p0

    .line 70844567
    move-object v3, p1

    .line 70844568
    move-object v4, p2

    .line 70844569
    move-object v5, p3

    .line 70844570
    move-object v6, p4

    .line 70844571
    invoke-direct/range {v1 .. v6}, Len9/a$d;-><init>(Len9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 70844572
    .line 70844573
    .line 70844574
    invoke-virtual {v0, v7}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 70844575
    .line 70844576
    .line 70844577
    return-void

    .line 70844578
    :cond_5
    :goto_1
    const/4 p1, 0x2

    .line 70844579
    const-string p2, "dva not install because there is haven\'t name!"

    .line 70844580
    .line 70844581
    const/4 p3, 0x0

    .line 70844582
    invoke-static {p2, p3, p1, p3}, Lhn9/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 70844583
    .line 70844584
    .line 70844585
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70844586
    .line 70844587
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 70844588
    .line 70844589
    .line 70844590
    move-result-object p1

    .line 70844591
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 70844592
    .line 70844593
    .line 70844594
    move-result-object p1

    .line 70844595
    const p2, 0x7f113ad4

    .line 70844596
    .line 70844597
    .line 70844598
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70844599
    .line 70844600
    .line 70844601
    move-result-object p1

    .line 70844602
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844603
    .line 70844604
    .line 70844605
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844606
    goto :goto_2

    .line 70844607
    :catchall_0
    move-exception p1

    .line 70844608
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70844609
    .line 70844610
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70844611
    .line 70844612
    .line 70844613
    move-result-object p1

    .line 70844614
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844615
    .line 70844616
    .line 70844617
    move-result-object p1

    .line 70844618
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70844619
    .line 70844620
    .line 70844621
    move-result p2

    .line 70844622
    if-eqz p2, :cond_6

    .line 70844623
    .line 70844624
    const-string p1, "\u65e0\u6cd5\u5f00\u542f\u529f\u80fd..."

    .line 70844625
    .line 70844626
    :cond_6
    const-string p2, "runCatching {\n        Ap\u2026getOrDefault(\"\u65e0\u6cd5\u5f00\u542f\u529f\u80fd...\")"

    .line 70844627
    .line 70844628
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844629
    .line 70844630
    .line 70844631
    check-cast p1, Ljava/lang/String;

    .line 70844632
    .line 70844633
    const p2, 0x7f120626

    .line 70844634
    .line 70844635
    .line 70844636
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844637
    .line 70844638
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844639
    .line 70844640
    .line 70844641
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844642
    .line 70844643
    .line 70844644
    invoke-virtual {p0}, Len9/a;->m()Z

    .line 70844645
    .line 70844646
    .line 70844647
    move-result p1

    .line 70844648
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70844649
    .line 70844650
    .line 70844651
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object p1

    .line 70844655
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 70844656
    .line 70844657
    .line 70844658
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 70844659
    .line 70844660
    const/4 p2, -0x1

    .line 70844661
    const-string p3, "\u7f3a\u5c11\u63d2\u4ef6\u540d\u79f0"

    .line 70844662
    .line 70844663
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 70844664
    .line 70844665
    .line 70844666
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 70844667
    .line 70844668
    .line 70844669
    return-void
.end method

.method public FY(I)V
    .locals 6

    .line 18350080
    const-class v0, Len9/a;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350092
    .line 18350093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350094
    .line 18350095
    .line 18350096
    const-string v1, "doOnExitError : "

    .line 18350097
    .line 18350098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    invoke-static {}, Lon9/b;->a()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v0

    .line 18350115
    if-eqz v0, :cond_1

    .line 18350116
    .line 18350117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v1, "code:"

    .line 18350123
    .line 18350124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    goto :goto_0

    .line 18350135
    :cond_1
    const-string p1, ""

    .line 18350136
    .line 18350137
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350138
    .line 18350139
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v0

    .line 18350143
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v0

    .line 18350147
    const v1, 0x7f113aee

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350158
    goto :goto_1

    .line 18350159
    :catchall_0
    move-exception v0

    .line 18350160
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350161
    .line 18350162
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v0

    .line 18350170
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v1

    .line 18350174
    if-eqz v1, :cond_2

    .line 18350175
    .line 18350176
    const-string v0, "\u8bbe\u5907\u72b6\u6001\u5f02\u5e38\uff0c\u8bf7\u70b9\u51fb\u786e\u8ba4\u540e\u91cd\u65b0\u6253\u5f00App"

    .line 18350177
    .line 18350178
    :cond_2
    const-string v1, "runCatching {\n      AppE\u2026t(\"\u8bbe\u5907\u72b6\u6001\u5f02\u5e38\uff0c\u8bf7\u70b9\u51fb\u786e\u8ba4\u540e\u91cd\u65b0\u6253\u5f00App\")"

    .line 18350179
    .line 18350180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    check-cast v0, Ljava/lang/String;

    .line 18350184
    .line 18350185
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350186
    .line 18350187
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v1

    .line 18350191
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    const v2, 0x7f113ad0

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v1

    .line 18350202
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350206
    goto :goto_2

    .line 18350207
    :catchall_1
    move-exception v1

    .line 18350208
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350209
    .line 18350210
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v1

    .line 18350214
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v1

    .line 18350218
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v2

    .line 18350222
    if-eqz v2, :cond_3

    .line 18350223
    .line 18350224
    const-string v1, "\u786e\u5b9a"

    .line 18350225
    .line 18350226
    :cond_3
    const-string v2, "runCatching {\n      AppE\u2026\n    }.getOrDefault(\"\u786e\u5b9a\")"

    .line 18350227
    .line 18350228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    check-cast v1, Ljava/lang/String;

    .line 18350232
    .line 18350233
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18350234
    .line 18350235
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    const/4 v3, 0x0

    .line 18350239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v4

    .line 18350243
    const-string v5, "normalExit"

    .line 18350244
    .line 18350245
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    sget-object v4, Lhn9/d;->a:Lhn9/d;

    .line 18350249
    .line 18350250
    const-string v5, "ABORT_SIM"

    .line 18350251
    .line 18350252
    invoke-virtual {v4, v5, v2}, Lhn9/d;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18350253
    .line 18350254
    .line 18350255
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350256
    .line 18350257
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v4

    .line 18350261
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v4

    .line 18350265
    invoke-direct {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 18350266
    .line 18350267
    .line 18350268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p1

    .line 18350283
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350284
    .line 18350285
    .line 18350286
    const/4 p1, 0x1

    .line 18350287
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350288
    .line 18350289
    .line 18350290
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350291
    .line 18350292
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350293
    .line 18350294
    .line 18350295
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350296
    .line 18350297
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350298
    .line 18350299
    .line 18350300
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350301
    .line 18350302
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350303
    .line 18350304
    .line 18350305
    new-instance p1, Ldea/i;

    .line 18350306
    .line 18350307
    invoke-direct {p1}, Ldea/i;-><init>()V

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350311
    .line 18350312
    .line 18350313
    new-instance p1, Len9/a$b;

    .line 18350314
    .line 18350315
    invoke-direct {p1, p0}, Len9/a$b;-><init>(Len9/a;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18350322
    .line 18350323
    .line 18350324
    return-void
.end method

.method public HN()Z
    .locals 2

    .line 65536
    const-class v0, Len9/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public LF()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Len9/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lln9/c;

    .line 65557
    .line 65558
    const-string v3, "12"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/lang/String;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    invoke-virtual {v1}, Lln9/c;->i()Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mPassword:Ljava/lang/String;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_0
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    const-string v0, ""

    .line 65582
    .line 65583
    :cond_3
    move-object v2, v0

    .line 65584
    :goto_1
    return-object v2
.end method

.method public QD0(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Len9/a;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "toastMsg"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    const-string v1, "doOnExitNormal : "

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18284581
    .line 18284582
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284583
    .line 18284584
    .line 18284585
    const/4 v1, 0x1

    .line 18284586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    const-string v2, "normalExit"

    .line 18284591
    .line 18284592
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    sget-object v1, Lhn9/d;->a:Lhn9/d;

    .line 18284596
    .line 18284597
    const-string v2, "EXIT_SIM"

    .line 18284598
    .line 18284599
    invoke-virtual {v1, v2, v0}, Lhn9/d;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18284600
    .line 18284601
    .line 18284602
    const v0, 0x7f120626

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284606
    .line 18284607
    .line 18284608
    new-instance p1, Landroid/os/Handler;

    .line 18284609
    .line 18284610
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v0

    .line 18284614
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18284615
    .line 18284616
    .line 18284617
    new-instance v0, Len9/a$c;

    .line 18284618
    .line 18284619
    invoke-direct {v0, p0}, Len9/a$c;-><init>(Len9/a;)V

    .line 18284620
    .line 18284621
    .line 18284622
    const-wide/16 v1, 0x514

    .line 18284623
    .line 18284624
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18284625
    .line 18284626
    .line 18284627
    return-void
.end method

.method public bm()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Len9/a;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lln9/c;

    .line 65557
    .line 65558
    const-string v3, "13"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/lang/String;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    invoke-virtual {v1}, Lln9/c;->i()Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mEmail:Ljava/lang/String;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_0
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    const-string v0, ""

    .line 65582
    .line 65583
    :cond_3
    move-object v2, v0

    .line 65584
    :goto_1
    return-object v2
.end method

.method public final e0()Z
    .locals 3

    .line 65536
    const-class v0, Len9/a;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/16 v0, 0x1f

    .line 65556
    .line 65557
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65558
    .line 65559
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 65560
    .line 65561
    if-lt v1, v0, :cond_3

    .line 65562
    .line 65563
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65564
    .line 65565
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65574
    .line 65575
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v0, 0x0

    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65585
    goto :goto_1

    .line 65586
    :cond_3
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65587
    .line 65588
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    :goto_1
    return v0
.end method

.method public e60(Z)V
    .locals 12

    .line 18219008
    const-class v0, Len9/a;

    .line 18219009
    .line 18219010
    const-string v1, "13"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-class v1, Lln9/d;

    .line 18219020
    .line 18219021
    const-string v2, "19"

    .line 18219022
    .line 18219023
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v0

    .line 18219027
    if-eqz v0, :cond_1

    .line 18219028
    .line 18219029
    goto/16 :goto_7

    .line 18219030
    .line 18219031
    :cond_1
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 18219032
    .line 18219033
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v2

    .line 18219037
    if-eqz v2, :cond_f

    .line 18219038
    .line 18219039
    invoke-virtual {v0}, Lln9/c;->k()Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v2

    .line 18219043
    if-eqz v2, :cond_f

    .line 18219044
    .line 18219045
    invoke-virtual {v0}, Lln9/c;->c()Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v2

    .line 18219049
    if-eqz v2, :cond_f

    .line 18219050
    .line 18219051
    invoke-virtual {p0}, Len9/a;->e0()Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v2

    .line 18219055
    if-eqz v2, :cond_f

    .line 18219056
    .line 18219057
    const-string v2, "already has location permission and in simulating"

    .line 18219058
    .line 18219059
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18219060
    .line 18219061
    .line 18219062
    sget-object v2, Lln9/d;->a:Lln9/d;

    .line 18219063
    .line 18219064
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219065
    .line 18219066
    .line 18219067
    const-string v3, "3"

    .line 18219068
    .line 18219069
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v2

    .line 18219073
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219074
    .line 18219075
    const-string v4, "W7wVAe09"

    .line 18219076
    .line 18219077
    const-string v5, "YXonWIuu"

    .line 18219078
    .line 18219079
    const/4 v6, 0x1

    .line 18219080
    const/4 v7, 0x0

    .line 18219081
    if-eq v2, v3, :cond_2

    .line 18219082
    .line 18219083
    check-cast v2, Ljava/lang/Boolean;

    .line 18219084
    .line 18219085
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v0

    .line 18219089
    goto :goto_2

    .line 18219090
    :cond_2
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219091
    .line 18219092
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v0

    .line 18219096
    if-eqz v0, :cond_6

    .line 18219097
    .line 18219098
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v0

    .line 18219102
    invoke-static {v0, v5, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v0

    .line 18219106
    if-eqz v0, :cond_3

    .line 18219107
    .line 18219108
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v0

    .line 18219112
    goto :goto_0

    .line 18219113
    :cond_3
    const/4 v0, 0x0

    .line 18219114
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v2

    .line 18219118
    sget-object v3, Lln9/d;->c:Ljava/lang/String;

    .line 18219119
    .line 18219120
    invoke-static {v2, v3, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219124
    const-string v3, ""

    .line 18219125
    .line 18219126
    if-eqz v2, :cond_4

    .line 18219127
    .line 18219128
    :try_start_1
    sget-object v8, Lln9/d;->f:Ljava/lang/String;

    .line 18219129
    .line 18219130
    invoke-interface {v2, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v2

    .line 18219134
    if-eqz v2, :cond_4

    .line 18219135
    .line 18219136
    move-object v3, v2

    .line 18219137
    :cond_4
    if-eqz v0, :cond_5

    .line 18219138
    .line 18219139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v0

    .line 18219143
    if-nez v0, :cond_5

    .line 18219144
    .line 18219145
    const/4 v0, 0x1

    .line 18219146
    goto :goto_2

    .line 18219147
    :cond_5
    const/4 v0, 0x0

    .line 18219148
    goto :goto_2

    .line 18219149
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219150
    .line 18219151
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219155
    goto :goto_1

    .line 18219156
    :catchall_0
    move-exception v0

    .line 18219157
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219158
    .line 18219159
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v0

    .line 18219163
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v0

    .line 18219167
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219168
    .line 18219169
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v3

    .line 18219173
    if-eqz v3, :cond_7

    .line 18219174
    .line 18219175
    move-object v0, v2

    .line 18219176
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 18219177
    .line 18219178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result v0

    .line 18219182
    :goto_2
    if-nez v0, :cond_f

    .line 18219183
    .line 18219184
    const-string v0, "update location record by simulation"

    .line 18219185
    .line 18219186
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18219187
    .line 18219188
    .line 18219189
    sget-object v0, Lln9/d;->a:Lln9/d;

    .line 18219190
    .line 18219191
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219192
    .line 18219193
    .line 18219194
    const-string v2, "1"

    .line 18219195
    .line 18219196
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219197
    .line 18219198
    .line 18219199
    move-result v0

    .line 18219200
    if-eqz v0, :cond_8

    .line 18219201
    .line 18219202
    goto :goto_4

    .line 18219203
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v0

    .line 18219207
    sget-object v2, Lln9/d;->b:Ljava/lang/String;

    .line 18219208
    .line 18219209
    invoke-static {v0, v2, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v0

    .line 18219213
    if-eqz v0, :cond_a

    .line 18219214
    .line 18219215
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v0

    .line 18219219
    if-eqz v0, :cond_a

    .line 18219220
    .line 18219221
    sget-object v2, Lln9/d;->g:Ljava/util/List;

    .line 18219222
    .line 18219223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v2

    .line 18219227
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219228
    .line 18219229
    .line 18219230
    move-result v3

    .line 18219231
    if-eqz v3, :cond_9

    .line 18219232
    .line 18219233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v3

    .line 18219237
    check-cast v3, Ljava/lang/String;

    .line 18219238
    .line 18219239
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 18219240
    .line 18219241
    sget-object v8, Lln9/d;->d:Ljava/lang/String;

    .line 18219242
    .line 18219243
    const/4 v9, 0x2

    .line 18219244
    new-array v10, v9, [Ljava/lang/Object;

    .line 18219245
    .line 18219246
    sget-object v11, Lln9/d;->e:Ljava/lang/String;

    .line 18219247
    .line 18219248
    aput-object v11, v10, v7

    .line 18219249
    .line 18219250
    aput-object v3, v10, v6

    .line 18219251
    .line 18219252
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v3

    .line 18219256
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219257
    .line 18219258
    .line 18219259
    move-result-object v3

    .line 18219260
    const-string v8, "format(format, *args)"

    .line 18219261
    .line 18219262
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219263
    .line 18219264
    .line 18219265
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18219266
    .line 18219267
    .line 18219268
    goto :goto_3

    .line 18219269
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219270
    .line 18219271
    .line 18219272
    :cond_a
    :goto_4
    sget-object v0, Lln9/d;->a:Lln9/d;

    .line 18219273
    .line 18219274
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219275
    .line 18219276
    .line 18219277
    const-string v2, "2"

    .line 18219278
    .line 18219279
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v0

    .line 18219283
    if-eqz v0, :cond_b

    .line 18219284
    .line 18219285
    goto :goto_6

    .line 18219286
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v0

    .line 18219290
    sget-object v2, Lln9/d;->c:Ljava/lang/String;

    .line 18219291
    .line 18219292
    invoke-static {v0, v2, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-object v0

    .line 18219296
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18219297
    .line 18219298
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18219299
    .line 18219300
    .line 18219301
    if-eqz v0, :cond_d

    .line 18219302
    .line 18219303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v0

    .line 18219307
    if-eqz v0, :cond_d

    .line 18219308
    .line 18219309
    sget-object v3, Lln9/d;->g:Ljava/util/List;

    .line 18219310
    .line 18219311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v3

    .line 18219315
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219316
    .line 18219317
    .line 18219318
    move-result v8

    .line 18219319
    if-eqz v8, :cond_c

    .line 18219320
    .line 18219321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v8

    .line 18219325
    check-cast v8, Ljava/lang/String;

    .line 18219326
    .line 18219327
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 18219328
    .line 18219329
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18219330
    .line 18219331
    .line 18219332
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219333
    .line 18219334
    const-string v11, "isHavePermission"

    .line 18219335
    .line 18219336
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18219337
    .line 18219338
    .line 18219339
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-object v10

    .line 18219343
    const-string v11, "mLastShowTime"

    .line 18219344
    .line 18219345
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18219346
    .line 18219347
    .line 18219348
    invoke-virtual {v2, v8, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18219349
    .line 18219350
    .line 18219351
    goto :goto_5

    .line 18219352
    :cond_c
    sget-object v3, Lln9/d;->f:Ljava/lang/String;

    .line 18219353
    .line 18219354
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18219355
    .line 18219356
    .line 18219357
    move-result-object v2

    .line 18219358
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v0

    .line 18219362
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219363
    .line 18219364
    .line 18219365
    :cond_d
    :goto_6
    sget-object v0, Lln9/d;->a:Lln9/d;

    .line 18219366
    .line 18219367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219368
    .line 18219369
    .line 18219370
    const-string v2, "4"

    .line 18219371
    .line 18219372
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v0

    .line 18219376
    if-eqz v0, :cond_e

    .line 18219377
    .line 18219378
    goto :goto_7

    .line 18219379
    :cond_e
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 18219380
    .line 18219381
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 18219382
    .line 18219383
    .line 18219384
    move-result v0

    .line 18219385
    if-eqz v0, :cond_f

    .line 18219386
    .line 18219387
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v0

    .line 18219391
    invoke-static {v0, v5, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v0

    .line 18219395
    if-eqz v0, :cond_f

    .line 18219396
    .line 18219397
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219398
    .line 18219399
    .line 18219400
    move-result-object v0

    .line 18219401
    if-eqz v0, :cond_f

    .line 18219402
    .line 18219403
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v0

    .line 18219407
    if-eqz v0, :cond_f

    .line 18219408
    .line 18219409
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219410
    .line 18219411
    .line 18219412
    :cond_f
    :goto_7
    sget-object v0, Lhn9/b;->a:Lhn9/b;

    .line 18219413
    .line 18219414
    invoke-virtual {v0, p1}, Lhn9/b;->d(Z)V

    .line 18219415
    .line 18219416
    .line 18219417
    return-void
.end method

.method public hG0(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Len9/a;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "afterBlocking"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v0, "prepare blocking sub process Io and main process will block after 300ms"

    .line 18284561
    .line 18284562
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    new-instance v1, Landroid/content/Intent;

    .line 18284570
    .line 18284571
    const-string v2, "com.kwai.action.BLOCKING_IO_RECEIVER"

    .line 18284572
    .line 18284573
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v3

    .line 18284589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v3, ".BLOCKING_PERMISSION"

    .line 18284593
    .line 18284594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    new-instance v0, Landroid/os/Handler;

    .line 18284605
    .line 18284606
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18284611
    .line 18284612
    .line 18284613
    new-instance v1, Len9/a$a;

    .line 18284614
    .line 18284615
    invoke-direct {v1, p1}, Len9/a$a;-><init>(Lqfk/a;)V

    .line 18284616
    .line 18284617
    .line 18284618
    const-wide/16 v2, 0x12c

    .line 18284619
    .line 18284620
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18284621
    .line 18284622
    .line 18284623
    return-void
.end method

.method public hz(Landroid/app/Activity;Ljl8/a;)V
    .locals 4

    .line 33947648
    const-class v0, Len9/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_6

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_2

    .line 33947668
    :cond_1
    sget-object v0, Lgn9/b;->j:Lgn9/b$a;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lgn9/b$a;->a()Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    if-nez v1, :cond_2

    .line 33947675
    .line 33947676
    const-string p1, "showVirtualModeWidget--dialogAttribute is null"

    .line 33947677
    .line 33947678
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 p1, 0x3

    .line 33947682
    invoke-virtual {p0, p1}, Len9/a;->FY(I)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_1

    .line 33947686
    :cond_2
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Lln9/c;->g()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    const/4 v2, 0x0

    .line 33947693
    if-eqz v1, :cond_4

    .line 33947694
    .line 33947695
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v3

    .line 33947699
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    invoke-interface {v3, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    const-class v1, Lgn9/b$a;

    .line 33947710
    .line 33947711
    const-string v3, "2"

    .line 33947712
    .line 33947713
    invoke-static {p1, p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947718
    .line 33947719
    if-eq v0, v1, :cond_3

    .line 33947720
    .line 33947721
    check-cast v0, Lgn9/b;

    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_3
    const-string v0, "activity"

    .line 33947725
    .line 33947726
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    new-instance v0, Lgn9/b;

    .line 33947730
    .line 33947731
    invoke-direct {v0, p1, p2, v2}, Lgn9/b;-><init>(Landroid/app/Activity;Ljl8/a;Lrfk/u;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    new-instance p2, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 33947735
    .line 33947736
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 33947737
    .line 33947738
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 33947739
    .line 33947740
    const-string v3, "ExitVirtualMode"

    .line 33947741
    .line 33947742
    invoke-direct {p2, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947746
    .line 33947747
    .line 33947748
    const/4 p1, 0x1

    .line 33947749
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v2

    .line 33947759
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_4
    if-nez v2, :cond_5

    .line 33947763
    .line 33947764
    const/4 p1, 0x2

    .line 33947765
    invoke-virtual {p0, p1}, Len9/a;->FY(I)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_5
    :goto_1
    return-void

    .line 33947769
    :cond_6
    :goto_2
    const-string p1, "showVirtualModeWidget--activity is null"

    .line 33947770
    .line 33947771
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 33947772
    .line 33947773
    .line 33947774
    return-void
.end method

.method public final i()V
    .locals 3

    .line 65536
    const-class v0, Len9/a;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v2, "pm clear "

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v0, v1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :catchall_0
    move-exception v0

    .line 65587
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65588
    .line 65589
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    return-void
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lhzh/g0;->a(Lhzh/h0;)Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 2

    .line 65536
    const-class v0, Len9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Len9/a;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public mT0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17039360
    const-class v0, Len9/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v2

    .line 17039368
    if-eqz v2, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    new-instance v2, Ljn9/a;

    .line 17039374
    .line 17039375
    invoke-direct {v2}, Ljn9/a;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public rM()Z
    .locals 4

    .line 196608
    const-class v0, Len9/a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    invoke-virtual {v0}, Lln9/c;->k()Z

    .line 196636
    .line 196637
    .line 196638
    move-result v1

    .line 196639
    if-eqz v1, :cond_1

    .line 196640
    .line 196641
    sget-object v1, Lln9/a;->a:Lln9/a;

    .line 196642
    .line 196643
    invoke-virtual {v1}, Lln9/a;->c()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-eqz v1, :cond_1

    .line 196648
    .line 196649
    const/4 v1, 0x1

    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    const/4 v1, 0x0

    .line 196652
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v3, "isVirtualUserMode : "

    .line 196658
    .line 196659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 196663
    .line 196664
    .line 196665
    move-result v3

    .line 196666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    const-string v3, " === "

    .line 196670
    .line 196671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v0}, Lln9/c;->k()Z

    .line 196675
    .line 196676
    .line 196677
    move-result v0

    .line 196678
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    sget-object v0, Lln9/a;->a:Lln9/a;

    .line 196685
    .line 196686
    invoke-virtual {v0}, Lln9/a;->c()Z

    .line 196687
    .line 196688
    .line 196689
    move-result v0

    .line 196690
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    return v1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Len9/a;

    .line 67829761
    .line 67829762
    const-string v6, "18"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829777
    .line 67829778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v1, "handleBridgeRequest : "

    .line 67829782
    .line 67829783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829784
    .line 67829785
    .line 67829786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829787
    .line 67829788
    .line 67829789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829790
    .line 67829791
    .line 67829792
    move-result-object v0

    .line 67829793
    invoke-static {v0}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 67829794
    .line 67829795
    .line 67829796
    const-string v0, "simRestart"

    .line 67829797
    .line 67829798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67829799
    .line 67829800
    .line 67829801
    move-result v0

    .line 67829802
    const v1, -0x346833b2

    .line 67829803
    .line 67829804
    .line 67829805
    if-eqz v0, :cond_1

    .line 67829806
    .line 67829807
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object p2

    .line 67829811
    check-cast p2, Lhzh/m0;

    .line 67829812
    .line 67829813
    invoke-interface {p2, p1, p3, p4}, Lhzh/m0;->tk0(Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 67829814
    .line 67829815
    .line 67829816
    goto :goto_1

    .line 67829817
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67829818
    .line 67829819
    .line 67829820
    move-result v0

    .line 67829821
    if-eqz v0, :cond_2

    .line 67829822
    .line 67829823
    if-eqz p3, :cond_2

    .line 67829824
    .line 67829825
    instance-of v0, p3, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 67829826
    .line 67829827
    if-eqz v0, :cond_2

    .line 67829828
    .line 67829829
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p2

    .line 67829833
    check-cast p2, Lhzh/m0;

    .line 67829834
    .line 67829835
    check-cast p3, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 67829836
    .line 67829837
    invoke-interface {p2, p1, p3}, Lhzh/m0;->YQ(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;)Ljava/lang/String;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object p2

    .line 67829841
    goto :goto_0

    .line 67829842
    :cond_2
    if-eqz p3, :cond_3

    .line 67829843
    .line 67829844
    instance-of v0, p3, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 67829845
    .line 67829846
    if-eqz v0, :cond_3

    .line 67829847
    .line 67829848
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object p2

    .line 67829852
    check-cast p2, Lhzh/m0;

    .line 67829853
    .line 67829854
    check-cast p3, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 67829855
    .line 67829856
    invoke-interface {p2, p3}, Lhzh/m0;->VP0(Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;)Ljava/lang/String;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p2

    .line 67829860
    goto :goto_0

    .line 67829861
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p3

    .line 67829865
    check-cast p3, Lhzh/m0;

    .line 67829866
    .line 67829867
    invoke-interface {p3, p1, p2}, Lhzh/m0;->Il(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p2

    .line 67829871
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829872
    .line 67829873
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829874
    .line 67829875
    .line 67829876
    const-string v0, "[GrowthUlkShellPluginImpl] handleBridgeResponse ["

    .line 67829877
    .line 67829878
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829882
    .line 67829883
    .line 67829884
    const-string p1, "] :: "

    .line 67829885
    .line 67829886
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829887
    .line 67829888
    .line 67829889
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829890
    .line 67829891
    .line 67829892
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829893
    .line 67829894
    .line 67829895
    move-result-object p1

    .line 67829896
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 67829897
    .line 67829898
    .line 67829899
    invoke-interface {p4, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 67829900
    .line 67829901
    .line 67829902
    :goto_1
    return-void
.end method
