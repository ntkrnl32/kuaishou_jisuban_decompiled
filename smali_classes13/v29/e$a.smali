.class public final Lv29/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv29/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lv29/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lv29/e$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lv29/e;->e:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const v0, 0x63e83cfe

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Ls0d/n3;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ls0d/n3;->c()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sput-object v0, Lv29/e;->e:Ljava/lang/Boolean;

    .line 65577
    .line 65578
    :cond_1
    sget-object v0, Lv29/e;->e:Ljava/lang/Boolean;

    .line 65579
    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const/4 v0, 0x0

    .line 65588
    :goto_0
    return v0
.end method

.method public final b()Lv29/e;
    .locals 1

    .line 65536
    sget-object v0, Lv29/e;->g:Lv29/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lv29/e$a;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lv29/e$a;->a()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v4, "KgiEngineThread#KgiPhotoFeature : ===> obtain ===> enableNewLogic = "

    .line 524313
    .line 524314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    const/4 v4, 0x2

    .line 524325
    const/4 v5, 0x0

    .line 524326
    const/4 v6, 0x0

    .line 524327
    invoke-static {v3, v5, v4, v6}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v3, ""

    .line 524331
    .line 524332
    if-eqz v1, :cond_e

    .line 524333
    .line 524334
    sget-object v1, Lv29/d;->e:Lv29/d$a;

    .line 524335
    .line 524336
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    const-class v4, Lv29/d$a;

    .line 524340
    .line 524341
    const-string v7, "3"

    .line 524342
    .line 524343
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v7

    .line 524347
    if-eq v7, v0, :cond_1

    .line 524348
    .line 524349
    check-cast v7, Ljava/lang/String;

    .line 524350
    .line 524351
    move-object v3, v7

    .line 524352
    goto/16 :goto_8

    .line 524353
    .line 524354
    :cond_1
    const-string v7, "1"

    .line 524355
    .line 524356
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v7

    .line 524360
    if-eq v7, v0, :cond_2

    .line 524361
    .line 524362
    check-cast v7, Lv29/d;

    .line 524363
    .line 524364
    goto/16 :goto_7

    .line 524365
    .line 524366
    :cond_2
    sget-object v7, Lv29/d;->g:Lv29/d;

    .line 524367
    .line 524368
    if-eqz v7, :cond_3

    .line 524369
    .line 524370
    iget-object v8, v7, Lv29/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524371
    .line 524372
    invoke-virtual {v1}, Lv29/d$a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v9

    .line 524376
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v8

    .line 524380
    if-eqz v8, :cond_3

    .line 524381
    .line 524382
    goto/16 :goto_7

    .line 524383
    .line 524384
    :cond_3
    invoke-virtual {v1}, Lv29/d$a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v7

    .line 524388
    invoke-static {v7, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    if-eq v2, v0, :cond_4

    .line 524393
    .line 524394
    check-cast v2, Lv29/d;

    .line 524395
    .line 524396
    move-object v7, v2

    .line 524397
    goto/16 :goto_6

    .line 524398
    .line 524399
    :cond_4
    if-nez v7, :cond_5

    .line 524400
    .line 524401
    invoke-virtual {v1}, Lv29/d$a;->b()Lv29/d;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    goto/16 :goto_5

    .line 524406
    .line 524407
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524408
    .line 524409
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    if-eqz v2, :cond_b

    .line 524417
    .line 524418
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 524419
    .line 524420
    if-eqz v2, :cond_b

    .line 524421
    .line 524422
    new-instance v4, Ljava/util/ArrayList;

    .line 524423
    .line 524424
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524425
    .line 524426
    .line 524427
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v2

    .line 524431
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524432
    .line 524433
    .line 524434
    move-result v8

    .line 524435
    if-eqz v8, :cond_a

    .line 524436
    .line 524437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v8

    .line 524441
    move-object v9, v8

    .line 524442
    check-cast v9, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 524443
    .line 524444
    if-eqz v9, :cond_7

    .line 524445
    .line 524446
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 524447
    .line 524448
    goto :goto_1

    .line 524449
    :cond_7
    move-object v9, v6

    .line 524450
    :goto_1
    const/4 v10, 0x1

    .line 524451
    if-eqz v9, :cond_9

    .line 524452
    .line 524453
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 524454
    .line 524455
    .line 524456
    move-result v9

    .line 524457
    if-eqz v9, :cond_8

    .line 524458
    .line 524459
    goto :goto_2

    .line 524460
    :cond_8
    const/4 v9, 0x0

    .line 524461
    goto :goto_3

    .line 524462
    :cond_9
    :goto_2
    const/4 v9, 0x1

    .line 524463
    :goto_3
    xor-int/2addr v9, v10

    .line 524464
    if-eqz v9, :cond_6

    .line 524465
    .line 524466
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524467
    .line 524468
    .line 524469
    goto :goto_0

    .line 524470
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v2

    .line 524474
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524475
    .line 524476
    .line 524477
    move-result v4

    .line 524478
    if-eqz v4, :cond_b

    .line 524479
    .line 524480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v4

    .line 524484
    check-cast v4, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 524485
    .line 524486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524489
    .line 524490
    .line 524491
    const-string v6, "p_"

    .line 524492
    .line 524493
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 524497
    .line 524498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524499
    .line 524500
    .line 524501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v5

    .line 524505
    iget v4, v4, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 524506
    .line 524507
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v4

    .line 524511
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524512
    .line 524513
    .line 524514
    goto :goto_4

    .line 524515
    :cond_b
    iget-object v2, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524516
    .line 524517
    invoke-static {v2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v2

    .line 524521
    if-nez v2, :cond_c

    .line 524522
    .line 524523
    move-object v2, v3

    .line 524524
    :cond_c
    const-string v4, "p_exp_tag"

    .line 524525
    .line 524526
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524527
    .line 524528
    .line 524529
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524530
    .line 524531
    .line 524532
    move-result v2

    .line 524533
    if-eqz v2, :cond_d

    .line 524534
    .line 524535
    invoke-virtual {v1}, Lv29/d$a;->b()Lv29/d;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v0

    .line 524539
    :goto_5
    move-object v7, v0

    .line 524540
    goto :goto_6

    .line 524541
    :cond_d
    new-instance v1, Lv29/d;

    .line 524542
    .line 524543
    invoke-direct {v1, v7, v0}, Lv29/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 524544
    .line 524545
    .line 524546
    move-object v7, v1

    .line 524547
    :goto_6
    sput-object v7, Lv29/d;->g:Lv29/d;

    .line 524548
    .line 524549
    :goto_7
    if-eqz v7, :cond_10

    .line 524550
    .line 524551
    invoke-virtual {v7}, Lv29/d;->b()Ljava/lang/String;

    .line 524552
    .line 524553
    .line 524554
    move-result-object v0

    .line 524555
    if-nez v0, :cond_f

    .line 524556
    .line 524557
    goto :goto_8

    .line 524558
    :cond_e
    sget-object v0, Lv29/e;->f:Lv29/e;

    .line 524559
    .line 524560
    if-eqz v0, :cond_10

    .line 524561
    .line 524562
    invoke-virtual {v0}, Lv29/e;->b()Ljava/lang/String;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v0

    .line 524566
    if-nez v0, :cond_f

    .line 524567
    .line 524568
    goto :goto_8

    .line 524569
    :cond_f
    move-object v3, v0

    .line 524570
    :cond_10
    :goto_8
    return-object v3
.end method
