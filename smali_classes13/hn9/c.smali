.class public final Lhn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lizh/c;


# direct methods
.method public constructor <init>(Lizh/c;)V
    .locals 0

    iput-object p1, p0, Lhn9/c;->b:Lizh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-string v0, ""

    .line 524289
    .line 524290
    const-class v1, Lhn9/c;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, p0, Lhn9/c;->b:Lizh/c;

    .line 524302
    .line 524303
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524304
    .line 524305
    sget-object v2, Lln9/c;->a:Lln9/c;

    .line 524306
    .line 524307
    invoke-virtual {v2}, Lln9/c;->b()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v3

    .line 524315
    if-nez v3, :cond_2

    .line 524316
    .line 524317
    new-instance v3, Lhn9/c$a;

    .line 524318
    .line 524319
    invoke-direct {v3}, Lhn9/c$a;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v3

    .line 524326
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524327
    .line 524328
    invoke-virtual {v4, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    check-cast v2, Ljava/util/Map;

    .line 524333
    .line 524334
    if-eqz v2, :cond_2

    .line 524335
    .line 524336
    const-string v3, "fromJson<Map<String, Any>>(hisIds, type)"

    .line 524337
    .line 524338
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524350
    .line 524351
    .line 524352
    move-result v3

    .line 524353
    if-eqz v3, :cond_1

    .line 524354
    .line 524355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v3

    .line 524359
    check-cast v3, Ljava/util/Map$Entry;

    .line 524360
    .line 524361
    sget-object v4, Lhn9/d;->d:Ljava/util/Map;

    .line 524362
    .line 524363
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v3

    .line 524371
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    goto :goto_0

    .line 524375
    :cond_1
    sget-object v2, Lhn9/d;->d:Ljava/util/Map;

    .line 524376
    .line 524377
    const-string v3, "result"

    .line 524378
    .line 524379
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    :cond_2
    sget-object v2, Lln9/c;->a:Lln9/c;

    .line 524383
    .line 524384
    invoke-virtual {v2}, Lln9/c;->g()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    if-eqz v3, :cond_3

    .line 524389
    .line 524390
    sget-object v4, Lhn9/d;->d:Ljava/util/Map;

    .line 524391
    .line 524392
    const-string v5, "splitID"

    .line 524393
    .line 524394
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    :cond_3
    sget-object v3, Lhn9/d;->d:Ljava/util/Map;

    .line 524398
    .line 524399
    const-string v4, "simDid"

    .line 524400
    .line 524401
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 524402
    .line 524403
    const-string v6, "DEVICE_ID"

    .line 524404
    .line 524405
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    const-string v4, "simUid"

    .line 524412
    .line 524413
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524414
    .line 524415
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v5

    .line 524419
    const-string v6, "ME.id"

    .line 524420
    .line 524421
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 524428
    .line 524429
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524433
    const-string v5, "it"

    .line 524434
    .line 524435
    if-eqz v4, :cond_4

    .line 524436
    .line 524437
    :try_start_1
    const-string v6, "simImei"

    .line 524438
    .line 524439
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524440
    .line 524441
    .line 524442
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    :cond_4
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 524446
    .line 524447
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v4

    .line 524451
    if-eqz v4, :cond_5

    .line 524452
    .line 524453
    const-string v6, "simAndroidId"

    .line 524454
    .line 524455
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524459
    .line 524460
    .line 524461
    :cond_5
    const-string v4, "simGid"

    .line 524462
    .line 524463
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v5

    .line 524467
    const-string v6, "getEGID()"

    .line 524468
    .line 524469
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524470
    .line 524471
    .line 524472
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524473
    .line 524474
    .line 524475
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v4

    .line 524479
    if-eqz v4, :cond_6

    .line 524480
    .line 524481
    const-string v5, "simLon"

    .line 524482
    .line 524483
    invoke-virtual {v4}, Lrzh/d;->getLongitude()D

    .line 524484
    .line 524485
    .line 524486
    move-result-wide v6

    .line 524487
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v6

    .line 524491
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524492
    .line 524493
    .line 524494
    const-string v5, "simLat"

    .line 524495
    .line 524496
    invoke-virtual {v4}, Lrzh/d;->getLatitude()D

    .line 524497
    .line 524498
    .line 524499
    move-result-wide v6

    .line 524500
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v4

    .line 524504
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524505
    .line 524506
    .line 524507
    :cond_6
    const-string v4, "configId"

    .line 524508
    .line 524509
    invoke-virtual {v2}, Lln9/c;->a()Ljava/lang/String;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v5

    .line 524513
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524514
    .line 524515
    .line 524516
    const-string v4, "historyId"

    .line 524517
    .line 524518
    invoke-virtual {v2}, Lln9/c;->j()Ljava/lang/String;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v5

    .line 524522
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524523
    .line 524524
    .line 524525
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524526
    .line 524527
    .line 524528
    const-class v4, Lln9/c;

    .line 524529
    .line 524530
    const-string v5, "17"

    .line 524531
    .line 524532
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v4

    .line 524536
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524537
    .line 524538
    if-eq v4, v5, :cond_7

    .line 524539
    .line 524540
    check-cast v4, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 524541
    .line 524542
    goto :goto_1

    .line 524543
    :cond_7
    invoke-virtual {v2}, Lln9/c;->l()Z

    .line 524544
    .line 524545
    .line 524546
    move-result v4

    .line 524547
    if-eqz v4, :cond_8

    .line 524548
    .line 524549
    invoke-virtual {v2}, Lln9/c;->i()Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v4

    .line 524553
    goto :goto_1

    .line 524554
    :cond_8
    const/4 v4, 0x0

    .line 524555
    :goto_1
    if-eqz v4, :cond_9

    .line 524556
    .line 524557
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524558
    .line 524559
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v4

    .line 524563
    if-eqz v4, :cond_9

    .line 524564
    .line 524565
    const-string v5, "toJson(it)"

    .line 524566
    .line 524567
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524568
    .line 524569
    .line 524570
    const-string v5, "unlogin"

    .line 524571
    .line 524572
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524573
    .line 524574
    .line 524575
    :cond_9
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 524576
    .line 524577
    if-eqz v4, :cond_a

    .line 524578
    .line 524579
    const-string v5, "MODEL"

    .line 524580
    .line 524581
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524582
    .line 524583
    .line 524584
    const-string v5, "mod"

    .line 524585
    .line 524586
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524587
    .line 524588
    .line 524589
    :cond_a
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 524590
    .line 524591
    if-eqz v4, :cond_b

    .line 524592
    .line 524593
    const-string v5, "RELEASE"

    .line 524594
    .line 524595
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524596
    .line 524597
    .line 524598
    const-string v5, "system"

    .line 524599
    .line 524600
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524601
    .line 524602
    .line 524603
    :cond_b
    const-string v4, "abortSimKswitch"

    .line 524604
    .line 524605
    invoke-virtual {v2}, Lln9/c;->h()Z

    .line 524606
    .line 524607
    .line 524608
    move-result v5

    .line 524609
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524610
    .line 524611
    .line 524612
    move-result-object v5

    .line 524613
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524614
    .line 524615
    .line 524616
    const-string v4, "ugSimKswitch"

    .line 524617
    .line 524618
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524619
    .line 524620
    .line 524621
    move-result-object v5

    .line 524622
    const-string v6, "abortSim"

    .line 524623
    .line 524624
    const/4 v7, 0x0

    .line 524625
    invoke-interface {v5, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524626
    .line 524627
    .line 524628
    move-result v5

    .line 524629
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524630
    .line 524631
    .line 524632
    move-result-object v5

    .line 524633
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524634
    .line 524635
    .line 524636
    const-string v4, "simOpen"

    .line 524637
    .line 524638
    invoke-virtual {v2}, Lln9/c;->l()Z

    .line 524639
    .line 524640
    .line 524641
    move-result v5

    .line 524642
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524643
    .line 524644
    .line 524645
    move-result-object v5

    .line 524646
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524647
    .line 524648
    .line 524649
    const-string v4, "mockValid"

    .line 524650
    .line 524651
    invoke-virtual {v2}, Lln9/c;->k()Z

    .line 524652
    .line 524653
    .line 524654
    move-result v2

    .line 524655
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524656
    .line 524657
    .line 524658
    move-result-object v2

    .line 524659
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524660
    .line 524661
    .line 524662
    sget-object v2, Lhn9/d;->a:Lhn9/d;

    .line 524663
    .line 524664
    const/4 v3, 0x1

    .line 524665
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524666
    .line 524667
    .line 524668
    sput-boolean v3, Lhn9/d;->b:Z

    .line 524669
    .line 524670
    invoke-interface {v1, v0}, Lizh/c;->onSuccess(Ljava/lang/String;)V

    .line 524671
    .line 524672
    .line 524673
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524674
    .line 524675
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524676
    .line 524677
    .line 524678
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524679
    goto :goto_2

    .line 524680
    :catchall_0
    move-exception v1

    .line 524681
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524682
    .line 524683
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524684
    .line 524685
    .line 524686
    move-result-object v1

    .line 524687
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524688
    .line 524689
    .line 524690
    move-result-object v1

    .line 524691
    :goto_2
    iget-object v2, p0, Lhn9/c;->b:Lizh/c;

    .line 524692
    .line 524693
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524694
    .line 524695
    .line 524696
    move-result-object v1

    .line 524697
    if-eqz v1, :cond_c

    .line 524698
    .line 524699
    invoke-interface {v2, v0}, Lizh/c;->a(Ljava/lang/String;)V

    .line 524700
    .line 524701
    .line 524702
    :cond_c
    return-void
.end method
