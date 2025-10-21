.class public final synthetic Lf2g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Los7/c$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/d;

.field public final synthetic c:Lcc8/b;

.field public final synthetic d:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/d;Lcc8/b;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/d;

    iput-object p2, p0, Lf2g/a;->c:Lcc8/b;

    iput-object p3, p0, Lf2g/a;->d:Lcom/kwai/kcube/TabIdentifier;

    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 14

    .line 2359296
    iget-object v0, p0, Lf2g/a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lf2g/a;->c:Lcc8/b;

    .line 2359299
    .line 2359300
    iget-object v2, p0, Lf2g/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2359301
    .line 2359302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359306
    .line 2359307
    const-class v4, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 2359308
    .line 2359309
    const-string v5, "4"

    .line 2359310
    .line 2359311
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v4

    .line 2359315
    const-string v6, "HomeInitTabPresenter"

    .line 2359316
    .line 2359317
    const/4 v7, 0x0

    .line 2359318
    if-eq v4, v3, :cond_0

    .line 2359319
    .line 2359320
    move-object v2, v4

    .line 2359321
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 2359322
    .line 2359323
    goto/16 :goto_4

    .line 2359324
    .line 2359325
    :cond_0
    sget-object v4, Lab8/r;->a:Lab8/r;

    .line 2359326
    .line 2359327
    const-class v4, Lab8/r;

    .line 2359328
    .line 2359329
    const/4 v8, 0x0

    .line 2359330
    invoke-static {v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v4

    .line 2359334
    if-eq v4, v3, :cond_1

    .line 2359335
    .line 2359336
    goto :goto_0

    .line 2359337
    :cond_1
    sget-object v3, Lab8/r;->f:Lls/x;

    .line 2359338
    .line 2359339
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v4

    .line 2359343
    const-string v3, "DISABLE_USE_LAST_ENTER_WHEN_FEATURE_IN_TOP.get()"

    .line 2359344
    .line 2359345
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 2359349
    .line 2359350
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v3

    .line 2359354
    if-eqz v3, :cond_2

    .line 2359355
    .line 2359356
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v1

    .line 2359360
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359361
    .line 2359362
    const-string v4, "hasMemoryTabOrHighPriorityTab disableUseLastEnterWhenFeatureInTop"

    .line 2359363
    .line 2359364
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359365
    .line 2359366
    .line 2359367
    goto/16 :goto_4

    .line 2359368
    .line 2359369
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Le()Z

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v3

    .line 2359373
    if-nez v3, :cond_3

    .line 2359374
    .line 2359375
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v1

    .line 2359379
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359380
    .line 2359381
    const-string v4, "hasMemoryTabOrHighPriorityTab disableHomeMemoryTab"

    .line 2359382
    .line 2359383
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359384
    .line 2359385
    .line 2359386
    goto/16 :goto_4

    .line 2359387
    .line 2359388
    :cond_3
    invoke-virtual {v1}, Lcc8/b;->f()Ljava/util/List;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v3

    .line 2359392
    invoke-virtual {v1}, Lcc8/b;->k()Z

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v4

    .line 2359396
    move-object v5, v8

    .line 2359397
    move-object v9, v5

    .line 2359398
    const/4 v10, 0x0

    .line 2359399
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v11

    .line 2359403
    if-ge v10, v11, :cond_7

    .line 2359404
    .line 2359405
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v11

    .line 2359409
    check-cast v11, Lcc8/a;

    .line 2359410
    .line 2359411
    sget-object v12, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2359412
    .line 2359413
    iget-object v13, v11, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2359414
    .line 2359415
    invoke-virtual {v12, v13}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v12

    .line 2359419
    if-eqz v12, :cond_4

    .line 2359420
    .line 2359421
    move-object v5, v11

    .line 2359422
    goto :goto_2

    .line 2359423
    :cond_4
    sget-object v12, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 2359424
    .line 2359425
    iget-object v13, v11, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2359426
    .line 2359427
    invoke-virtual {v12, v13}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359428
    .line 2359429
    .line 2359430
    move-result v12

    .line 2359431
    if-eqz v12, :cond_5

    .line 2359432
    .line 2359433
    move-object v9, v11

    .line 2359434
    goto :goto_2

    .line 2359435
    :cond_5
    sget-object v12, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2359436
    .line 2359437
    iget-object v13, v11, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2359438
    .line 2359439
    invoke-virtual {v12, v13}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359440
    .line 2359441
    .line 2359442
    move-result v12

    .line 2359443
    if-eqz v12, :cond_6

    .line 2359444
    .line 2359445
    move-object v8, v11

    .line 2359446
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 2359447
    .line 2359448
    goto :goto_1

    .line 2359449
    :cond_7
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v3

    .line 2359453
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359456
    .line 2359457
    .line 2359458
    const-string v11, "hasMemoryTabOrHighPriorityTab xblockInitialTabInfo:"

    .line 2359459
    .line 2359460
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359464
    .line 2359465
    .line 2359466
    const-string v11, ",homeInitialTabInfo:"

    .line 2359467
    .line 2359468
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359469
    .line 2359470
    .line 2359471
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359472
    .line 2359473
    .line 2359474
    const-string v11, ",isFinal:"

    .line 2359475
    .line 2359476
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v4

    .line 2359486
    new-array v10, v7, [Ljava/lang/Object;

    .line 2359487
    .line 2359488
    invoke-virtual {v3, v6, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-virtual {v1}, Lcc8/b;->g()I

    .line 2359492
    .line 2359493
    .line 2359494
    move-result v1

    .line 2359495
    const/4 v3, 0x1

    .line 2359496
    if-ne v1, v3, :cond_8

    .line 2359497
    .line 2359498
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v1

    .line 2359502
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359503
    .line 2359504
    const-string v4, "hasMemoryTabOrHighPriorityTab: URI_LINK"

    .line 2359505
    .line 2359506
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359507
    .line 2359508
    .line 2359509
    goto/16 :goto_4

    .line 2359510
    .line 2359511
    :cond_8
    if-eqz v9, :cond_9

    .line 2359512
    .line 2359513
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2359514
    .line 2359515
    iget-object v3, v9, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2359516
    .line 2359517
    invoke-virtual {v1, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359518
    .line 2359519
    .line 2359520
    move-result v1

    .line 2359521
    if-nez v1, :cond_9

    .line 2359522
    .line 2359523
    goto/16 :goto_4

    .line 2359524
    .line 2359525
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2359526
    .line 2359527
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2359528
    .line 2359529
    invoke-interface {v1, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2359530
    .line 2359531
    .line 2359532
    move-result-object v1

    .line 2359533
    if-eqz v1, :cond_f

    .line 2359534
    .line 2359535
    invoke-interface {v1}, Lqq9/l;->m()Z

    .line 2359536
    .line 2359537
    .line 2359538
    move-result v3

    .line 2359539
    if-nez v3, :cond_a

    .line 2359540
    .line 2359541
    goto/16 :goto_3

    .line 2359542
    .line 2359543
    :cond_a
    const-class v3, Lcom/kwai/kcube/TabIdentifier;

    .line 2359544
    .line 2359545
    invoke-static {v3}, Lkyf/a;->e(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;

    .line 2359546
    .line 2359547
    .line 2359548
    move-result-object v3

    .line 2359549
    if-nez v3, :cond_b

    .line 2359550
    .line 2359551
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359552
    .line 2359553
    .line 2359554
    move-result-object v1

    .line 2359555
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359556
    .line 2359557
    const-string v4, "hasMemoryTabOrHighPriorityTab hasMemoryTabOrHighPriorityTab lastSelectAtomicTabId is null"

    .line 2359558
    .line 2359559
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359560
    .line 2359561
    .line 2359562
    goto/16 :goto_4

    .line 2359563
    .line 2359564
    :cond_b
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v1

    .line 2359568
    invoke-interface {v1, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2359569
    .line 2359570
    .line 2359571
    move-result-object v1

    .line 2359572
    if-nez v1, :cond_c

    .line 2359573
    .line 2359574
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359575
    .line 2359576
    .line 2359577
    move-result-object v1

    .line 2359578
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359579
    .line 2359580
    const-string v4, "hasMemoryTabOrHighPriorityTab lastSelectAtomicTab is null"

    .line 2359581
    .line 2359582
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359583
    .line 2359584
    .line 2359585
    goto/16 :goto_4

    .line 2359586
    .line 2359587
    :cond_c
    if-eqz v5, :cond_e

    .line 2359588
    .line 2359589
    iget-object v2, v5, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2359590
    .line 2359591
    if-eqz v2, :cond_e

    .line 2359592
    .line 2359593
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2359594
    .line 2359595
    .line 2359596
    move-result-object v1

    .line 2359597
    const-string v4, "ato_operate"

    .line 2359598
    .line 2359599
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359600
    .line 2359601
    .line 2359602
    move-result v1

    .line 2359603
    if-eqz v1, :cond_d

    .line 2359604
    .line 2359605
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359606
    .line 2359607
    .line 2359608
    move-result-object v1

    .line 2359609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359610
    .line 2359611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359612
    .line 2359613
    .line 2359614
    const-string v4, "hasMemoryTabOrHighPriorityTab: home select is "

    .line 2359615
    .line 2359616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359617
    .line 2359618
    .line 2359619
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359620
    .line 2359621
    .line 2359622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359623
    .line 2359624
    .line 2359625
    move-result-object v3

    .line 2359626
    new-array v4, v7, [Ljava/lang/Object;

    .line 2359627
    .line 2359628
    invoke-virtual {v1, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359629
    .line 2359630
    .line 2359631
    goto :goto_4

    .line 2359632
    :cond_d
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2359633
    .line 2359634
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359635
    .line 2359636
    .line 2359637
    move-result v1

    .line 2359638
    if-eqz v1, :cond_e

    .line 2359639
    .line 2359640
    if-eqz v8, :cond_e

    .line 2359641
    .line 2359642
    iget-object v2, v8, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2359643
    .line 2359644
    if-eqz v2, :cond_e

    .line 2359645
    .line 2359646
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2359647
    .line 2359648
    .line 2359649
    move-result-object v1

    .line 2359650
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359651
    .line 2359652
    .line 2359653
    move-result v1

    .line 2359654
    if-eqz v1, :cond_e

    .line 2359655
    .line 2359656
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359657
    .line 2359658
    .line 2359659
    move-result-object v1

    .line 2359660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359661
    .line 2359662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359663
    .line 2359664
    .line 2359665
    const-string v4, "hasMemoryTabOrHighPriorityTab: xtab select is "

    .line 2359666
    .line 2359667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359668
    .line 2359669
    .line 2359670
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359671
    .line 2359672
    .line 2359673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359674
    .line 2359675
    .line 2359676
    move-result-object v3

    .line 2359677
    new-array v4, v7, [Ljava/lang/Object;

    .line 2359678
    .line 2359679
    invoke-virtual {v1, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359680
    .line 2359681
    .line 2359682
    goto :goto_4

    .line 2359683
    :cond_e
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359684
    .line 2359685
    .line 2359686
    move-result-object v1

    .line 2359687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359688
    .line 2359689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359690
    .line 2359691
    .line 2359692
    const-string v4, "hasMemoryTabOrHighPriorityTab: switch to "

    .line 2359693
    .line 2359694
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359695
    .line 2359696
    .line 2359697
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359698
    .line 2359699
    .line 2359700
    const-string v4, " by tabEditMemory"

    .line 2359701
    .line 2359702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359703
    .line 2359704
    .line 2359705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359706
    .line 2359707
    .line 2359708
    move-result-object v2

    .line 2359709
    new-array v4, v7, [Ljava/lang/Object;

    .line 2359710
    .line 2359711
    invoke-virtual {v1, v6, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359712
    .line 2359713
    .line 2359714
    move-object v2, v3

    .line 2359715
    goto :goto_4

    .line 2359716
    :cond_f
    :goto_3
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359717
    .line 2359718
    .line 2359719
    move-result-object v1

    .line 2359720
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359721
    .line 2359722
    const-string v4, "hasMemoryTabOrHighPriorityTab homeContainer is null! or not container tab"

    .line 2359723
    .line 2359724
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359725
    .line 2359726
    .line 2359727
    :goto_4
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2359728
    .line 2359729
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359730
    .line 2359731
    .line 2359732
    move-result v1

    .line 2359733
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2359734
    .line 2359735
    .line 2359736
    move-result-object v3

    .line 2359737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359738
    .line 2359739
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359740
    .line 2359741
    .line 2359742
    const-string v5, "Quick_Silver firstScreenTab:"

    .line 2359743
    .line 2359744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359745
    .line 2359746
    .line 2359747
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359748
    .line 2359749
    .line 2359750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359751
    .line 2359752
    .line 2359753
    move-result-object v2

    .line 2359754
    new-array v4, v7, [Ljava/lang/Object;

    .line 2359755
    .line 2359756
    invoke-virtual {v3, v6, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359757
    .line 2359758
    .line 2359759
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359760
    .line 2359761
    .line 2359762
    move-result-object v0

    .line 2359763
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2359764
    .line 2359765
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 2359766
    .line 2359767
    .line 2359768
    move-result-object v0

    .line 2359769
    invoke-virtual {v0, v1}, Los7/d;->W0(Z)V

    .line 2359770
    .line 2359771
    .line 2359772
    return-void
.end method

.method public synthetic g3()V
    .locals 0

    invoke-static {p0}, Los7/b;->a(Los7/c$a;)V

    return-void
.end method

.method public synthetic run()V
    .locals 0

    invoke-static {p0}, Los7/b;->b(Los7/c$a;)V

    return-void
.end method
