.class public final Lor9/f;
.super Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public v()V
    .locals 2

    .line 65536
    const-class v0, Lor9/f;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->q()Ljava/util/Set;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "HomeSmartPreloadManagerImpl"

    .line 65558
    .line 65559
    const-string v1, "start: init tab not finish"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_1
    invoke-virtual {p0}, Lor9/f;->z()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public x(Lcom/kwai/kcube/TabIdentifier;ZLkr9/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Z",
            "Lkr9/k<",
            "*>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lor9/f;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "identifier"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "taskQueue"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->x(Lcom/kwai/kcube/TabIdentifier;ZLkr9/k;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-virtual {p0}, Lor9/f;->z()V

    .line 51183645
    .line 51183646
    .line 51183647
    return-void
.end method

.method public final y()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lqq9/l;",
            "Lkr9/d;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lor9/f;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lkotlin/Pair;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0

    .line 524315
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p()Ljava/util/List;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const/4 v1, 0x0

    .line 524320
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 524325
    .line 524326
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o()Lqq9/h;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-interface {v1, v0}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    if-nez v0, :cond_2

    .line 524335
    .line 524336
    invoke-virtual {p0}, Lor9/f;->y()Lkotlin/Pair;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    return-object v0

    .line 524341
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->q()Ljava/util/Set;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v1

    .line 524353
    const-string v2, "findNextTab: "

    .line 524354
    .line 524355
    const-string v3, "HomeSmartPreloadManagerImpl"

    .line 524356
    .line 524357
    if-eqz v1, :cond_3

    .line 524358
    .line 524359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v0, " has selected"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {p0}, Lor9/f;->y()Lkotlin/Pair;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    return-object v0

    .line 524391
    :cond_3
    invoke-interface {v0}, Lqq9/l;->A()Z

    .line 524392
    .line 524393
    .line 524394
    move-result v1

    .line 524395
    if-nez v1, :cond_4

    .line 524396
    .line 524397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    const-string v0, " is not atomicTab"

    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v0

    .line 524421
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {p0}, Lor9/f;->y()Lkotlin/Pair;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v0

    .line 524428
    return-object v0

    .line 524429
    :cond_4
    invoke-interface {v0}, Lqq9/l;->I()Lqq9/f;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v1

    .line 524433
    invoke-interface {v1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v1

    .line 524437
    instance-of v4, v1, Lkr9/d;

    .line 524438
    .line 524439
    if-nez v4, :cond_5

    .line 524440
    .line 524441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    const-string v1, " is not IHomeSmartPreload"

    .line 524453
    .line 524454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {p0}, Lor9/f;->y()Lkotlin/Pair;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    return-object v0

    .line 524469
    :cond_5
    move-object v4, v1

    .line 524470
    check-cast v4, Lkr9/d;

    .line 524471
    .line 524472
    invoke-interface {v4}, Lkr9/d;->jk()Z

    .line 524473
    .line 524474
    .line 524475
    move-result v4

    .line 524476
    if-nez v4, :cond_6

    .line 524477
    .line 524478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    const-string v1, " not support preload"

    .line 524490
    .line 524491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524492
    .line 524493
    .line 524494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v0

    .line 524498
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524499
    .line 524500
    .line 524501
    :try_start_0
    invoke-virtual {p0}, Lor9/f;->y()Lkotlin/Pair;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524505
    return-object v0

    .line 524506
    :cond_6
    new-instance v2, Lkotlin/Pair;

    .line 524507
    .line 524508
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524509
    .line 524510
    .line 524511
    return-object v2

    .line 524512
    :catchall_0
    move-exception v0

    .line 524513
    throw v0
.end method

.method public final z()V
    .locals 2

    .line 65536
    const-class v0, Lor9/f;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lor9/f;->y()Lkotlin/Pair;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "HomeSmartPreloadManagerImpl"

    .line 65554
    .line 65555
    const-string v1, "tryStartPreloadNextTab: no next tab"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Lqq9/l;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lkr9/d;

    .line 65572
    .line 65573
    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->w(Lqq9/l;Lkr9/d;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
