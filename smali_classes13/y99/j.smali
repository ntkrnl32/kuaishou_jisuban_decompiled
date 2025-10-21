.class public final Ly99/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly99/j;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Ly99/j;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    invoke-interface {v2}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    const-string v3, "instance().pluginInstallManager.pluginConfigs"

    .line 524321
    .line 524322
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v3, v1, Ly99/j;->b:Ljava/util/List;

    .line 524326
    .line 524327
    new-instance v4, Ljava/util/ArrayList;

    .line 524328
    .line 524329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v5

    .line 524336
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v6

    .line 524340
    const/4 v7, 0x1

    .line 524341
    const/4 v8, 0x0

    .line 524342
    if-eqz v6, :cond_7

    .line 524343
    .line 524344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v6

    .line 524348
    move-object v9, v6

    .line 524349
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524350
    .line 524351
    iget-object v10, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524352
    .line 524353
    if-eqz v10, :cond_3

    .line 524354
    .line 524355
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 524356
    .line 524357
    .line 524358
    move-result v10

    .line 524359
    if-nez v10, :cond_2

    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :cond_2
    const/4 v10, 0x0

    .line 524363
    goto :goto_2

    .line 524364
    :cond_3
    :goto_1
    const/4 v10, 0x1

    .line 524365
    :goto_2
    if-nez v10, :cond_6

    .line 524366
    .line 524367
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v10

    .line 524371
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v11

    .line 524375
    const/4 v12, 0x0

    .line 524376
    if-eqz v11, :cond_5

    .line 524377
    .line 524378
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v11

    .line 524382
    move-object v13, v11

    .line 524383
    check-cast v13, Ljava/lang/String;

    .line 524384
    .line 524385
    iget-object v14, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524386
    .line 524387
    const-string v15, "plugin.name"

    .line 524388
    .line 524389
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    const/4 v15, 0x2

    .line 524393
    invoke-static {v14, v13, v8, v15, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 524394
    .line 524395
    .line 524396
    move-result v12

    .line 524397
    if-eqz v12, :cond_4

    .line 524398
    .line 524399
    move-object v12, v11

    .line 524400
    :cond_5
    if-nez v12, :cond_6

    .line 524401
    .line 524402
    goto :goto_3

    .line 524403
    :cond_6
    const/4 v7, 0x0

    .line 524404
    :goto_3
    if-eqz v7, :cond_1

    .line 524405
    .line 524406
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    goto :goto_0

    .line 524410
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 524411
    .line 524412
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524413
    .line 524414
    .line 524415
    new-instance v5, Ljava/util/ArrayList;

    .line 524416
    .line 524417
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524418
    .line 524419
    .line 524420
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v4

    .line 524424
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524425
    .line 524426
    .line 524427
    move-result v6

    .line 524428
    if-eqz v6, :cond_a

    .line 524429
    .line 524430
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v6

    .line 524434
    move-object v9, v6

    .line 524435
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524436
    .line 524437
    iget v9, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 524438
    .line 524439
    if-nez v9, :cond_8

    .line 524440
    .line 524441
    const/4 v9, 0x1

    .line 524442
    goto :goto_5

    .line 524443
    :cond_8
    const/4 v9, 0x0

    .line 524444
    :goto_5
    if-eqz v9, :cond_9

    .line 524445
    .line 524446
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524447
    .line 524448
    .line 524449
    goto :goto_4

    .line 524450
    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524451
    .line 524452
    .line 524453
    goto :goto_4

    .line 524454
    :cond_a
    new-instance v4, Lkotlin/Pair;

    .line 524455
    .line 524456
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v3

    .line 524463
    check-cast v3, Ljava/util/List;

    .line 524464
    .line 524465
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v4

    .line 524469
    check-cast v4, Ljava/util/List;

    .line 524470
    .line 524471
    sget-object v5, Lca9/c;->a:Lca9/c;

    .line 524472
    .line 524473
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524474
    .line 524475
    .line 524476
    const-class v6, Lca9/c;

    .line 524477
    .line 524478
    const-string v9, "4"

    .line 524479
    .line 524480
    invoke-static {v3, v5, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v5

    .line 524484
    if-eq v5, v0, :cond_b

    .line 524485
    .line 524486
    check-cast v5, Ljava/util/List;

    .line 524487
    .line 524488
    goto :goto_6

    .line 524489
    :cond_b
    const-string v5, "originList"

    .line 524490
    .line 524491
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524492
    .line 524493
    .line 524494
    sget-object v5, Lca9/d;->b:Lca9/d;

    .line 524495
    .line 524496
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v5

    .line 524500
    :goto_6
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v3

    .line 524504
    new-instance v4, Ljava/util/ArrayList;

    .line 524505
    .line 524506
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524507
    .line 524508
    .line 524509
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v5

    .line 524513
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524514
    .line 524515
    .line 524516
    move-result v6

    .line 524517
    if-eqz v6, :cond_13

    .line 524518
    .line 524519
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v6

    .line 524523
    move-object v9, v6

    .line 524524
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524525
    .line 524526
    iget-object v10, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524527
    .line 524528
    if-eqz v10, :cond_e

    .line 524529
    .line 524530
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 524531
    .line 524532
    .line 524533
    move-result v10

    .line 524534
    if-nez v10, :cond_d

    .line 524535
    .line 524536
    goto :goto_8

    .line 524537
    :cond_d
    const/4 v10, 0x0

    .line 524538
    goto :goto_9

    .line 524539
    :cond_e
    :goto_8
    const/4 v10, 0x1

    .line 524540
    :goto_9
    if-nez v10, :cond_12

    .line 524541
    .line 524542
    iget-object v9, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524543
    .line 524544
    if-eqz v9, :cond_10

    .line 524545
    .line 524546
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 524547
    .line 524548
    .line 524549
    move-result v9

    .line 524550
    if-nez v9, :cond_f

    .line 524551
    .line 524552
    goto :goto_a

    .line 524553
    :cond_f
    const/4 v9, 0x0

    .line 524554
    goto :goto_b

    .line 524555
    :cond_10
    :goto_a
    const/4 v9, 0x1

    .line 524556
    :goto_b
    if-eqz v9, :cond_11

    .line 524557
    .line 524558
    goto :goto_c

    .line 524559
    :cond_11
    const/4 v9, 0x0

    .line 524560
    goto :goto_d

    .line 524561
    :cond_12
    :goto_c
    const/4 v9, 0x1

    .line 524562
    :goto_d
    if-nez v9, :cond_c

    .line 524563
    .line 524564
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524565
    .line 524566
    .line 524567
    goto :goto_7

    .line 524568
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 524569
    .line 524570
    const/16 v6, 0xa

    .line 524571
    .line 524572
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524573
    .line 524574
    .line 524575
    move-result v6

    .line 524576
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524577
    .line 524578
    .line 524579
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524580
    .line 524581
    .line 524582
    move-result-object v4

    .line 524583
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524584
    .line 524585
    .line 524586
    move-result v6

    .line 524587
    const-string v9, "it.md5"

    .line 524588
    .line 524589
    const-string v10, "it.name"

    .line 524590
    .line 524591
    if-eqz v6, :cond_14

    .line 524592
    .line 524593
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524594
    .line 524595
    .line 524596
    move-result-object v6

    .line 524597
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524598
    .line 524599
    new-instance v11, Lcb9/f;

    .line 524600
    .line 524601
    iget-object v12, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524602
    .line 524603
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524604
    .line 524605
    .line 524606
    iget-object v10, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524607
    .line 524608
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524609
    .line 524610
    .line 524611
    iget v6, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 524612
    .line 524613
    invoke-direct {v11, v12, v10, v6}, Lcb9/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524614
    .line 524615
    .line 524616
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524617
    .line 524618
    .line 524619
    goto :goto_e

    .line 524620
    :cond_14
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524621
    .line 524622
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/PluginManager;->u()Lna9/e;

    .line 524623
    .line 524624
    .line 524625
    move-result-object v4

    .line 524626
    invoke-interface {v4, v5}, Lna9/e;->c(Ljava/util/List;)V

    .line 524627
    .line 524628
    .line 524629
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524630
    .line 524631
    .line 524632
    move-result-object v3

    .line 524633
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524634
    .line 524635
    .line 524636
    move-result v4

    .line 524637
    if-eqz v4, :cond_15

    .line 524638
    .line 524639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524640
    .line 524641
    .line 524642
    move-result-object v4

    .line 524643
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524644
    .line 524645
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524646
    .line 524647
    .line 524648
    move-result-object v5

    .line 524649
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524650
    .line 524651
    .line 524652
    move-result-object v5

    .line 524653
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524654
    .line 524655
    invoke-interface {v5, v4}, Lcom/kwai/plugin/dva/install/b;->u(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 524656
    .line 524657
    .line 524658
    goto :goto_f

    .line 524659
    :cond_15
    sget-object v3, Lya9/h0;->a:Lya9/h0;

    .line 524660
    .line 524661
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524662
    .line 524663
    .line 524664
    const-class v4, Lya9/h0;

    .line 524665
    .line 524666
    const-string v5, "3"

    .line 524667
    .line 524668
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524669
    .line 524670
    .line 524671
    move-result v5

    .line 524672
    if-eqz v5, :cond_16

    .line 524673
    .line 524674
    goto/16 :goto_18

    .line 524675
    .line 524676
    :cond_16
    const-string v5, "configs"

    .line 524677
    .line 524678
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524679
    .line 524680
    .line 524681
    sget-object v5, Lya9/h0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524682
    .line 524683
    invoke-virtual {v5, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 524684
    .line 524685
    .line 524686
    move-result v5

    .line 524687
    if-nez v5, :cond_17

    .line 524688
    .line 524689
    goto/16 :goto_18

    .line 524690
    .line 524691
    :cond_17
    sget-object v5, Lhb9/k;->d:Lhb9/k;

    .line 524692
    .line 524693
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524694
    .line 524695
    .line 524696
    const-class v6, Lhb9/k;

    .line 524697
    .line 524698
    const-string v11, "20"

    .line 524699
    .line 524700
    invoke-static {v5, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524701
    .line 524702
    .line 524703
    move-result-object v6

    .line 524704
    if-eq v6, v0, :cond_18

    .line 524705
    .line 524706
    goto :goto_10

    .line 524707
    :cond_18
    sget-object v0, Lhb9/k;->y:Lcom/kwai/framework/plugin/util/e$b;

    .line 524708
    .line 524709
    sget-object v6, Lhb9/k;->e:[Lbgk/n;

    .line 524710
    .line 524711
    const/16 v11, 0x13

    .line 524712
    .line 524713
    aget-object v6, v6, v11

    .line 524714
    .line 524715
    invoke-virtual {v0, v5, v6}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 524716
    .line 524717
    .line 524718
    move-result-object v6

    .line 524719
    :goto_10
    check-cast v6, Ljava/lang/Number;

    .line 524720
    .line 524721
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 524722
    .line 524723
    .line 524724
    move-result v0

    .line 524725
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 524726
    .line 524727
    .line 524728
    move-result v0

    .line 524729
    if-nez v0, :cond_19

    .line 524730
    .line 524731
    goto/16 :goto_18

    .line 524732
    .line 524733
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 524734
    .line 524735
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524736
    .line 524737
    .line 524738
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524739
    .line 524740
    .line 524741
    move-result-object v2

    .line 524742
    :cond_1a
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524743
    .line 524744
    .line 524745
    move-result v5

    .line 524746
    if-eqz v5, :cond_20

    .line 524747
    .line 524748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524749
    .line 524750
    .line 524751
    move-result-object v5

    .line 524752
    move-object v6, v5

    .line 524753
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524754
    .line 524755
    iget-object v11, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524756
    .line 524757
    if-eqz v11, :cond_1c

    .line 524758
    .line 524759
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 524760
    .line 524761
    .line 524762
    move-result v11

    .line 524763
    if-nez v11, :cond_1b

    .line 524764
    .line 524765
    goto :goto_12

    .line 524766
    :cond_1b
    const/4 v11, 0x0

    .line 524767
    goto :goto_13

    .line 524768
    :cond_1c
    :goto_12
    const/4 v11, 0x1

    .line 524769
    :goto_13
    if-nez v11, :cond_1f

    .line 524770
    .line 524771
    iget-object v11, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524772
    .line 524773
    if-eqz v11, :cond_1e

    .line 524774
    .line 524775
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 524776
    .line 524777
    .line 524778
    move-result v11

    .line 524779
    if-nez v11, :cond_1d

    .line 524780
    .line 524781
    goto :goto_14

    .line 524782
    :cond_1d
    const/4 v11, 0x0

    .line 524783
    goto :goto_15

    .line 524784
    :cond_1e
    :goto_14
    const/4 v11, 0x1

    .line 524785
    :goto_15
    if-nez v11, :cond_1f

    .line 524786
    .line 524787
    sget-object v11, Lya9/h0;->a:Lya9/h0;

    .line 524788
    .line 524789
    invoke-virtual {v11}, Lya9/h0;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524790
    .line 524791
    .line 524792
    move-result-object v11

    .line 524793
    iget-object v12, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524794
    .line 524795
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524796
    .line 524797
    .line 524798
    move-result-object v11

    .line 524799
    iget-object v6, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524800
    .line 524801
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524802
    .line 524803
    .line 524804
    move-result v6

    .line 524805
    if-nez v6, :cond_1f

    .line 524806
    .line 524807
    const/4 v6, 0x1

    .line 524808
    goto :goto_16

    .line 524809
    :cond_1f
    const/4 v6, 0x0

    .line 524810
    :goto_16
    if-eqz v6, :cond_1a

    .line 524811
    .line 524812
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524813
    .line 524814
    .line 524815
    goto :goto_11

    .line 524816
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524817
    .line 524818
    .line 524819
    move-result v2

    .line 524820
    if-eqz v2, :cond_21

    .line 524821
    .line 524822
    goto :goto_18

    .line 524823
    :cond_21
    const/4 v13, 0x0

    .line 524824
    const/4 v14, 0x0

    .line 524825
    const/4 v15, 0x0

    .line 524826
    const/16 v16, 0x0

    .line 524827
    .line 524828
    sget-object v17, Lcom/kwai/framework/plugin/log/c0;->b:Lcom/kwai/framework/plugin/log/c0;

    .line 524829
    .line 524830
    const/16 v18, 0x1e

    .line 524831
    .line 524832
    const/16 v19, 0x0

    .line 524833
    .line 524834
    const-string v12, ","

    .line 524835
    .line 524836
    move-object v11, v0

    .line 524837
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 524838
    .line 524839
    .line 524840
    move-result-object v2

    .line 524841
    const/16 v5, 0x15

    .line 524842
    .line 524843
    const-string v6, "plugin_security_monitor"

    .line 524844
    .line 524845
    invoke-static {v6, v2, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524846
    .line 524847
    .line 524848
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524849
    .line 524850
    .line 524851
    move-result-object v0

    .line 524852
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524853
    .line 524854
    .line 524855
    move-result v2

    .line 524856
    if-eqz v2, :cond_22

    .line 524857
    .line 524858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524859
    .line 524860
    .line 524861
    move-result-object v2

    .line 524862
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524863
    .line 524864
    sget-object v5, Lya9/h0;->a:Lya9/h0;

    .line 524865
    .line 524866
    invoke-virtual {v5}, Lya9/h0;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524867
    .line 524868
    .line 524869
    move-result-object v5

    .line 524870
    iget-object v6, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524871
    .line 524872
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524873
    .line 524874
    .line 524875
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524876
    .line 524877
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524878
    .line 524879
    .line 524880
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524881
    .line 524882
    .line 524883
    goto :goto_17

    .line 524884
    :cond_22
    const-string v0, "5"

    .line 524885
    .line 524886
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524887
    .line 524888
    .line 524889
    move-result v0

    .line 524890
    if-eqz v0, :cond_23

    .line 524891
    .line 524892
    goto :goto_18

    .line 524893
    :cond_23
    :try_start_0
    invoke-virtual {v3}, Lya9/h0;->a()Landroid/content/SharedPreferences;

    .line 524894
    .line 524895
    .line 524896
    move-result-object v0

    .line 524897
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524898
    .line 524899
    .line 524900
    move-result-object v0

    .line 524901
    const-string v2, "plugin_security_uploaded_map"

    .line 524902
    .line 524903
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 524904
    .line 524905
    .line 524906
    move-result-object v4

    .line 524907
    new-instance v5, Ljava/util/HashMap;

    .line 524908
    .line 524909
    invoke-virtual {v3}, Lya9/h0;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524910
    .line 524911
    .line 524912
    move-result-object v3

    .line 524913
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 524914
    .line 524915
    .line 524916
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524917
    .line 524918
    .line 524919
    move-result-object v3

    .line 524920
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524921
    .line 524922
    .line 524923
    move-result-object v0

    .line 524924
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524925
    .line 524926
    .line 524927
    goto :goto_18

    .line 524928
    :catchall_0
    move-exception v0

    .line 524929
    const-string v2, "PluginSecurityLogger"

    .line 524930
    .line 524931
    const-string v3, "saveUploadedMap failed!"

    .line 524932
    .line 524933
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524934
    .line 524935
    .line 524936
    :goto_18
    return-void
.end method
