.class public final Lvkh/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvkh/a;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvkh/a;


# direct methods
.method public constructor <init>(Lvkh/a;)V
    .locals 0

    iput-object p1, p0, Lvkh/a$d;->b:Lvkh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 21

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17891333
    .line 17891334
    const-class v2, Lvkh/a$d;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v2

    .line 17891342
    if-eqz v2, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_16

    .line 17891345
    .line 17891346
    :cond_0
    iget-object v2, v0, Lvkh/a$d;->b:Lvkh/a;

    .line 17891347
    .line 17891348
    iget-boolean v4, v2, Lvkh/a;->z:Z

    .line 17891349
    .line 17891350
    if-nez v4, :cond_1

    .line 17891351
    .line 17891352
    goto/16 :goto_16

    .line 17891353
    .line 17891354
    :cond_1
    iget-boolean v4, v2, Lvkh/a;->y:Z

    .line 17891355
    .line 17891356
    if-nez v4, :cond_2

    .line 17891357
    .line 17891358
    invoke-virtual {v2, v1}, Lvkh/a;->Ke(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17891359
    .line 17891360
    .line 17891361
    goto/16 :goto_16

    .line 17891362
    .line 17891363
    :cond_2
    const-class v4, Lvkh/a;

    .line 17891364
    .line 17891365
    const-string v5, "5"

    .line 17891366
    .line 17891367
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v5

    .line 17891371
    if-eqz v5, :cond_3

    .line 17891372
    .line 17891373
    goto/16 :goto_15

    .line 17891374
    .line 17891375
    :cond_3
    if-eqz v1, :cond_27

    .line 17891376
    .line 17891377
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v5

    .line 17891381
    if-eqz v5, :cond_27

    .line 17891382
    .line 17891383
    sget-object v6, Lwkh/f;->a:Lwkh/f;

    .line 17891384
    .line 17891385
    iget-object v7, v2, Lvkh/a;->D:Ljava/util/Map;

    .line 17891386
    .line 17891387
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891388
    .line 17891389
    .line 17891390
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891391
    .line 17891392
    const-class v9, Lwkh/f;

    .line 17891393
    .line 17891394
    invoke-static {v7, v5, v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v3

    .line 17891398
    if-eq v3, v8, :cond_4

    .line 17891399
    .line 17891400
    check-cast v3, Ljava/util/List;

    .line 17891401
    .line 17891402
    goto/16 :goto_7

    .line 17891403
    .line 17891404
    :cond_4
    const-string v3, "oldMap"

    .line 17891405
    .line 17891406
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891407
    .line 17891408
    .line 17891409
    const-string v3, "newMap"

    .line 17891410
    .line 17891411
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891412
    .line 17891413
    .line 17891414
    new-instance v3, Ljava/util/ArrayList;

    .line 17891415
    .line 17891416
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v11

    .line 17891423
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v12

    .line 17891427
    invoke-static {v11, v12}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v11

    .line 17891431
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v11

    .line 17891435
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v11

    .line 17891439
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v12

    .line 17891443
    if-eqz v12, :cond_f

    .line 17891444
    .line 17891445
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v12

    .line 17891449
    move-object v15, v12

    .line 17891450
    check-cast v15, Ljava/lang/String;

    .line 17891451
    .line 17891452
    invoke-interface {v5, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v12

    .line 17891456
    if-nez v12, :cond_5

    .line 17891457
    .line 17891458
    new-instance v12, Lskh/e;

    .line 17891459
    .line 17891460
    sget-object v14, Lcom/yxcorp/gifshow/mortise/model/DiffType;->REMOVED:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891461
    .line 17891462
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v13

    .line 17891466
    move-object/from16 v16, v13

    .line 17891467
    .line 17891468
    check-cast v16, Ljava/util/List;

    .line 17891469
    .line 17891470
    const/16 v17, 0x0

    .line 17891471
    .line 17891472
    const/16 v18, 0x0

    .line 17891473
    .line 17891474
    const/16 v19, 0x18

    .line 17891475
    .line 17891476
    const/16 v20, 0x0

    .line 17891477
    .line 17891478
    move-object v13, v12

    .line 17891479
    invoke-direct/range {v13 .. v20}, Lskh/e;-><init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891483
    .line 17891484
    .line 17891485
    goto :goto_0

    .line 17891486
    :cond_5
    invoke-interface {v7, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v12

    .line 17891490
    if-nez v12, :cond_6

    .line 17891491
    .line 17891492
    new-instance v12, Lskh/e;

    .line 17891493
    .line 17891494
    sget-object v14, Lcom/yxcorp/gifshow/mortise/model/DiffType;->ADDED:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891495
    .line 17891496
    const/16 v16, 0x0

    .line 17891497
    .line 17891498
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v13

    .line 17891502
    move-object/from16 v17, v13

    .line 17891503
    .line 17891504
    check-cast v17, Ljava/util/List;

    .line 17891505
    .line 17891506
    const/16 v18, 0x0

    .line 17891507
    .line 17891508
    const/16 v19, 0x14

    .line 17891509
    .line 17891510
    const/16 v20, 0x0

    .line 17891511
    .line 17891512
    move-object v13, v12

    .line 17891513
    invoke-direct/range {v13 .. v20}, Lskh/e;-><init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891517
    .line 17891518
    .line 17891519
    goto :goto_0

    .line 17891520
    :cond_6
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v12

    .line 17891524
    check-cast v12, Ljava/util/List;

    .line 17891525
    .line 17891526
    if-eqz v12, :cond_d

    .line 17891527
    .line 17891528
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v13

    .line 17891532
    check-cast v13, Ljava/util/List;

    .line 17891533
    .line 17891534
    if-eqz v13, :cond_d

    .line 17891535
    .line 17891536
    sget-object v14, Lwkh/f;->a:Lwkh/f;

    .line 17891537
    .line 17891538
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v10, "2"

    .line 17891542
    .line 17891543
    invoke-static {v12, v13, v14, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v10

    .line 17891547
    if-eq v10, v8, :cond_8

    .line 17891548
    .line 17891549
    check-cast v10, Ljava/util/List;

    .line 17891550
    .line 17891551
    :cond_7
    move-object/from16 v20, v8

    .line 17891552
    .line 17891553
    goto/16 :goto_5

    .line 17891554
    .line 17891555
    :cond_8
    const-string v10, "oldComponents"

    .line 17891556
    .line 17891557
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891558
    .line 17891559
    .line 17891560
    const-string v10, "newComponents"

    .line 17891561
    .line 17891562
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891563
    .line 17891564
    .line 17891565
    new-instance v10, Ljava/util/ArrayList;

    .line 17891566
    .line 17891567
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17891568
    .line 17891569
    .line 17891570
    const/16 v14, 0xa

    .line 17891571
    .line 17891572
    invoke-static {v12, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v16

    .line 17891576
    invoke-static/range {v16 .. v16}, Lwek/s0;->j(I)I

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v6

    .line 17891580
    const/16 v14, 0x10

    .line 17891581
    .line 17891582
    invoke-static {v6, v14}, Lagk/u;->u(II)I

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v6

    .line 17891586
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 17891587
    .line 17891588
    invoke-direct {v14, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17891589
    .line 17891590
    .line 17891591
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v6

    .line 17891595
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891596
    .line 17891597
    .line 17891598
    move-result v12

    .line 17891599
    if-eqz v12, :cond_9

    .line 17891600
    .line 17891601
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v12

    .line 17891605
    move-object/from16 v18, v12

    .line 17891606
    .line 17891607
    check-cast v18, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891608
    .line 17891609
    move-object/from16 v20, v6

    .line 17891610
    .line 17891611
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v6

    .line 17891615
    invoke-interface {v14, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-object/from16 v6, v20

    .line 17891619
    .line 17891620
    goto :goto_1

    .line 17891621
    :cond_9
    const/16 v6, 0xa

    .line 17891622
    .line 17891623
    invoke-static {v13, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v6

    .line 17891627
    invoke-static {v6}, Lwek/s0;->j(I)I

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v6

    .line 17891631
    const/16 v12, 0x10

    .line 17891632
    .line 17891633
    invoke-static {v6, v12}, Lagk/u;->u(II)I

    .line 17891634
    .line 17891635
    .line 17891636
    move-result v6

    .line 17891637
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 17891638
    .line 17891639
    invoke-direct {v12, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v6

    .line 17891646
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v13

    .line 17891650
    if-eqz v13, :cond_a

    .line 17891651
    .line 17891652
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v13

    .line 17891656
    move-object/from16 v16, v13

    .line 17891657
    .line 17891658
    check-cast v16, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891659
    .line 17891660
    move-object/from16 v17, v6

    .line 17891661
    .line 17891662
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v6

    .line 17891666
    invoke-interface {v12, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891667
    .line 17891668
    .line 17891669
    move-object/from16 v6, v17

    .line 17891670
    .line 17891671
    goto :goto_2

    .line 17891672
    :cond_a
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v6

    .line 17891676
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v13

    .line 17891680
    invoke-static {v6, v13}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v6

    .line 17891684
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v6

    .line 17891688
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v6

    .line 17891692
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891693
    .line 17891694
    .line 17891695
    move-result v13

    .line 17891696
    if-eqz v13, :cond_7

    .line 17891697
    .line 17891698
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v13

    .line 17891702
    check-cast v13, Ljava/lang/String;

    .line 17891703
    .line 17891704
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v16

    .line 17891708
    move-object/from16 v17, v6

    .line 17891709
    .line 17891710
    move-object/from16 v6, v16

    .line 17891711
    .line 17891712
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891713
    .line 17891714
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v13

    .line 17891718
    check-cast v13, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891719
    .line 17891720
    if-nez v13, :cond_b

    .line 17891721
    .line 17891722
    new-instance v13, Lskh/a;

    .line 17891723
    .line 17891724
    move-object/from16 v20, v8

    .line 17891725
    .line 17891726
    sget-object v8, Lcom/yxcorp/gifshow/mortise/model/DiffType;->REMOVED:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891727
    .line 17891728
    invoke-direct {v13, v8, v6}, Lskh/a;-><init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V

    .line 17891729
    .line 17891730
    .line 17891731
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891732
    .line 17891733
    .line 17891734
    goto :goto_4

    .line 17891735
    :cond_b
    move-object/from16 v20, v8

    .line 17891736
    .line 17891737
    if-nez v6, :cond_c

    .line 17891738
    .line 17891739
    new-instance v6, Lskh/a;

    .line 17891740
    .line 17891741
    sget-object v8, Lcom/yxcorp/gifshow/mortise/model/DiffType;->ADDED:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891742
    .line 17891743
    invoke-direct {v6, v8, v13}, Lskh/a;-><init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V

    .line 17891744
    .line 17891745
    .line 17891746
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891747
    .line 17891748
    .line 17891749
    goto :goto_4

    .line 17891750
    :cond_c
    new-instance v6, Lskh/a;

    .line 17891751
    .line 17891752
    sget-object v8, Lcom/yxcorp/gifshow/mortise/model/DiffType;->MODIFIED:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891753
    .line 17891754
    invoke-direct {v6, v8, v13}, Lskh/a;-><init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V

    .line 17891755
    .line 17891756
    .line 17891757
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891758
    .line 17891759
    .line 17891760
    :goto_4
    move-object/from16 v6, v17

    .line 17891761
    .line 17891762
    move-object/from16 v8, v20

    .line 17891763
    .line 17891764
    goto :goto_3

    .line 17891765
    :goto_5
    move-object/from16 v18, v10

    .line 17891766
    .line 17891767
    goto :goto_6

    .line 17891768
    :cond_d
    move-object/from16 v20, v8

    .line 17891769
    .line 17891770
    const/16 v18, 0x0

    .line 17891771
    .line 17891772
    :goto_6
    if-eqz v18, :cond_e

    .line 17891773
    .line 17891774
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 17891775
    .line 17891776
    .line 17891777
    move-result v6

    .line 17891778
    const/4 v8, 0x1

    .line 17891779
    xor-int/2addr v6, v8

    .line 17891780
    if-eqz v6, :cond_e

    .line 17891781
    .line 17891782
    new-instance v6, Lskh/e;

    .line 17891783
    .line 17891784
    sget-object v14, Lcom/yxcorp/gifshow/mortise/model/DiffType;->MODIFIED:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891785
    .line 17891786
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891787
    .line 17891788
    .line 17891789
    move-result-object v8

    .line 17891790
    move-object/from16 v16, v8

    .line 17891791
    .line 17891792
    check-cast v16, Ljava/util/List;

    .line 17891793
    .line 17891794
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v8

    .line 17891798
    move-object/from16 v17, v8

    .line 17891799
    .line 17891800
    check-cast v17, Ljava/util/List;

    .line 17891801
    .line 17891802
    move-object v13, v6

    .line 17891803
    invoke-direct/range {v13 .. v18}, Lskh/e;-><init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 17891804
    .line 17891805
    .line 17891806
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891807
    .line 17891808
    .line 17891809
    :cond_e
    move-object/from16 v8, v20

    .line 17891810
    .line 17891811
    goto/16 :goto_0

    .line 17891812
    .line 17891813
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object v3

    .line 17891817
    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v5

    .line 17891821
    if-eqz v5, :cond_27

    .line 17891822
    .line 17891823
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891824
    .line 17891825
    .line 17891826
    move-result-object v5

    .line 17891827
    check-cast v5, Lskh/e;

    .line 17891828
    .line 17891829
    iget-object v6, v5, Lskh/e;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891830
    .line 17891831
    sget-object v7, Lvkh/a$b;->a:[I

    .line 17891832
    .line 17891833
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17891834
    .line 17891835
    .line 17891836
    move-result v6

    .line 17891837
    aget v6, v7, v6

    .line 17891838
    .line 17891839
    const/4 v7, 0x0

    .line 17891840
    const-string v8, "MortisePageInitPresenter"

    .line 17891841
    .line 17891842
    const/4 v9, 0x1

    .line 17891843
    if-eq v6, v9, :cond_26

    .line 17891844
    .line 17891845
    const/4 v9, 0x2

    .line 17891846
    if-eq v6, v9, :cond_25

    .line 17891847
    .line 17891848
    const/4 v10, 0x3

    .line 17891849
    if-eq v6, v10, :cond_12

    .line 17891850
    .line 17891851
    :cond_11
    const/4 v13, 0x1

    .line 17891852
    goto :goto_8

    .line 17891853
    :cond_12
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v6

    .line 17891857
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891858
    .line 17891859
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891860
    .line 17891861
    .line 17891862
    const-string v12, "update Section: "

    .line 17891863
    .line 17891864
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891865
    .line 17891866
    .line 17891867
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v12

    .line 17891871
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891872
    .line 17891873
    .line 17891874
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v11

    .line 17891878
    new-array v12, v7, [Ljava/lang/Object;

    .line 17891879
    .line 17891880
    invoke-virtual {v6, v8, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891881
    .line 17891882
    .line 17891883
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v6

    .line 17891887
    const-string v11, "main"

    .line 17891888
    .line 17891889
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891890
    .line 17891891
    .line 17891892
    move-result v6

    .line 17891893
    if-eqz v6, :cond_13

    .line 17891894
    .line 17891895
    iget-object v6, v2, Lvkh/a;->A:Landroid/view/ViewGroup;

    .line 17891896
    .line 17891897
    if-eqz v6, :cond_13

    .line 17891898
    .line 17891899
    goto :goto_9

    .line 17891900
    :cond_13
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17891901
    .line 17891902
    .line 17891903
    move-result-object v6

    .line 17891904
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17891905
    .line 17891906
    .line 17891907
    move-result-object v11

    .line 17891908
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 17891909
    .line 17891910
    .line 17891911
    move-result-object v6

    .line 17891912
    check-cast v6, Landroid/view/ViewGroup;

    .line 17891913
    .line 17891914
    if-nez v6, :cond_14

    .line 17891915
    .line 17891916
    const/4 v6, 0x0

    .line 17891917
    :cond_14
    :goto_9
    iget-object v5, v5, Lskh/e;->e:Ljava/util/List;

    .line 17891918
    .line 17891919
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891920
    .line 17891921
    .line 17891922
    move-result-object v5

    .line 17891923
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891924
    .line 17891925
    .line 17891926
    move-result v11

    .line 17891927
    if-eqz v11, :cond_11

    .line 17891928
    .line 17891929
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891930
    .line 17891931
    .line 17891932
    move-result-object v11

    .line 17891933
    check-cast v11, Lskh/a;

    .line 17891934
    .line 17891935
    if-eqz v6, :cond_23

    .line 17891936
    .line 17891937
    const-string v12, "6"

    .line 17891938
    .line 17891939
    invoke-static {v6, v11, v2, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891940
    .line 17891941
    .line 17891942
    move-result v12

    .line 17891943
    if-eqz v12, :cond_15

    .line 17891944
    .line 17891945
    goto/16 :goto_13

    .line 17891946
    .line 17891947
    :cond_15
    iget-object v12, v11, Lskh/a;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 17891948
    .line 17891949
    sget-object v13, Lvkh/a$b;->a:[I

    .line 17891950
    .line 17891951
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 17891952
    .line 17891953
    .line 17891954
    move-result v12

    .line 17891955
    aget v12, v13, v12

    .line 17891956
    .line 17891957
    const/4 v13, 0x1

    .line 17891958
    if-eq v12, v13, :cond_20

    .line 17891959
    .line 17891960
    if-eq v12, v9, :cond_1b

    .line 17891961
    .line 17891962
    if-eq v12, v10, :cond_16

    .line 17891963
    .line 17891964
    goto :goto_a

    .line 17891965
    :cond_16
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891966
    .line 17891967
    .line 17891968
    move-result-object v12

    .line 17891969
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17891970
    .line 17891971
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891972
    .line 17891973
    .line 17891974
    const-string v15, "update Component: "

    .line 17891975
    .line 17891976
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891977
    .line 17891978
    .line 17891979
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891980
    .line 17891981
    .line 17891982
    move-result-object v15

    .line 17891983
    if-eqz v15, :cond_17

    .line 17891984
    .line 17891985
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17891986
    .line 17891987
    .line 17891988
    move-result-object v15

    .line 17891989
    goto :goto_b

    .line 17891990
    :cond_17
    const/4 v15, 0x0

    .line 17891991
    :goto_b
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891992
    .line 17891993
    .line 17891994
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891995
    .line 17891996
    .line 17891997
    move-result-object v14

    .line 17891998
    new-array v15, v7, [Ljava/lang/Object;

    .line 17891999
    .line 17892000
    invoke-virtual {v12, v8, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892001
    .line 17892002
    .line 17892003
    iget-object v12, v2, Lvkh/a;->x:Ljava/util/List;

    .line 17892004
    .line 17892005
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17892006
    .line 17892007
    .line 17892008
    move-result-object v12

    .line 17892009
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 17892010
    .line 17892011
    .line 17892012
    move-result v14

    .line 17892013
    if-eqz v14, :cond_1a

    .line 17892014
    .line 17892015
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892016
    .line 17892017
    .line 17892018
    move-result-object v14

    .line 17892019
    move-object v15, v14

    .line 17892020
    check-cast v15, Lbkh/a;

    .line 17892021
    .line 17892022
    invoke-virtual {v15}, Lbkh/a;->j()Ljava/lang/String;

    .line 17892023
    .line 17892024
    .line 17892025
    move-result-object v15

    .line 17892026
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17892027
    .line 17892028
    .line 17892029
    move-result-object v16

    .line 17892030
    if-eqz v16, :cond_18

    .line 17892031
    .line 17892032
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v16

    .line 17892036
    move-object/from16 v9, v16

    .line 17892037
    .line 17892038
    goto :goto_d

    .line 17892039
    :cond_18
    const/4 v9, 0x0

    .line 17892040
    :goto_d
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892041
    .line 17892042
    .line 17892043
    move-result v9

    .line 17892044
    if-eqz v9, :cond_19

    .line 17892045
    .line 17892046
    goto :goto_e

    .line 17892047
    :cond_19
    const/4 v9, 0x2

    .line 17892048
    goto :goto_c

    .line 17892049
    :cond_1a
    const/4 v14, 0x0

    .line 17892050
    :goto_e
    check-cast v14, Lbkh/a;

    .line 17892051
    .line 17892052
    if-eqz v14, :cond_24

    .line 17892053
    .line 17892054
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17892055
    .line 17892056
    .line 17892057
    move-result-object v9

    .line 17892058
    iget-object v11, v2, Lvkh/a;->t:Ldkh/a;

    .line 17892059
    .line 17892060
    invoke-virtual {v14, v9, v11}, Lbkh/a;->s(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;)V

    .line 17892061
    .line 17892062
    .line 17892063
    goto/16 :goto_14

    .line 17892064
    .line 17892065
    :cond_1b
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17892066
    .line 17892067
    .line 17892068
    move-result-object v9

    .line 17892069
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17892070
    .line 17892071
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892072
    .line 17892073
    .line 17892074
    const-string v14, "remove Component: "

    .line 17892075
    .line 17892076
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892077
    .line 17892078
    .line 17892079
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17892080
    .line 17892081
    .line 17892082
    move-result-object v14

    .line 17892083
    if-eqz v14, :cond_1c

    .line 17892084
    .line 17892085
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17892086
    .line 17892087
    .line 17892088
    move-result-object v14

    .line 17892089
    goto :goto_f

    .line 17892090
    :cond_1c
    const/4 v14, 0x0

    .line 17892091
    :goto_f
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892092
    .line 17892093
    .line 17892094
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892095
    .line 17892096
    .line 17892097
    move-result-object v12

    .line 17892098
    new-array v14, v7, [Ljava/lang/Object;

    .line 17892099
    .line 17892100
    invoke-virtual {v9, v8, v12, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892101
    .line 17892102
    .line 17892103
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17892104
    .line 17892105
    .line 17892106
    move-result-object v9

    .line 17892107
    if-eqz v9, :cond_24

    .line 17892108
    .line 17892109
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17892110
    .line 17892111
    .line 17892112
    move-result-object v9

    .line 17892113
    if-eqz v9, :cond_24

    .line 17892114
    .line 17892115
    const-string v11, "7"

    .line 17892116
    .line 17892117
    invoke-static {v6, v9, v2, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892118
    .line 17892119
    .line 17892120
    move-result v11

    .line 17892121
    if-eqz v11, :cond_1d

    .line 17892122
    .line 17892123
    goto :goto_14

    .line 17892124
    :cond_1d
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17892125
    .line 17892126
    .line 17892127
    move-result v11

    .line 17892128
    const/4 v12, -0x1

    .line 17892129
    add-int/2addr v11, v12

    .line 17892130
    :goto_10
    if-ge v12, v11, :cond_24

    .line 17892131
    .line 17892132
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17892133
    .line 17892134
    .line 17892135
    move-result-object v14

    .line 17892136
    const v15, 0x7f092a9c

    .line 17892137
    .line 17892138
    .line 17892139
    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17892140
    .line 17892141
    .line 17892142
    move-result-object v17

    .line 17892143
    if-eqz v17, :cond_1f

    .line 17892144
    .line 17892145
    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17892146
    .line 17892147
    .line 17892148
    move-result-object v10

    .line 17892149
    instance-of v10, v10, Ljava/lang/String;

    .line 17892150
    .line 17892151
    if-eqz v10, :cond_1f

    .line 17892152
    .line 17892153
    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17892154
    .line 17892155
    .line 17892156
    move-result-object v10

    .line 17892157
    if-eqz v10, :cond_1e

    .line 17892158
    .line 17892159
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17892160
    .line 17892161
    .line 17892162
    move-result-object v10

    .line 17892163
    goto :goto_11

    .line 17892164
    :cond_1e
    const/4 v10, 0x0

    .line 17892165
    :goto_11
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17892166
    .line 17892167
    .line 17892168
    move-result v10

    .line 17892169
    if-eqz v10, :cond_1f

    .line 17892170
    .line 17892171
    invoke-static {v6, v11}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 17892172
    .line 17892173
    .line 17892174
    :cond_1f
    add-int/lit8 v11, v11, -0x1

    .line 17892175
    .line 17892176
    const/4 v10, 0x3

    .line 17892177
    goto :goto_10

    .line 17892178
    :cond_20
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17892179
    .line 17892180
    .line 17892181
    move-result-object v9

    .line 17892182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17892183
    .line 17892184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892185
    .line 17892186
    .line 17892187
    const-string v12, "add Component: "

    .line 17892188
    .line 17892189
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892190
    .line 17892191
    .line 17892192
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17892193
    .line 17892194
    .line 17892195
    move-result-object v12

    .line 17892196
    if-eqz v12, :cond_21

    .line 17892197
    .line 17892198
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17892199
    .line 17892200
    .line 17892201
    move-result-object v12

    .line 17892202
    goto :goto_12

    .line 17892203
    :cond_21
    const/4 v12, 0x0

    .line 17892204
    :goto_12
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892205
    .line 17892206
    .line 17892207
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892208
    .line 17892209
    .line 17892210
    move-result-object v10

    .line 17892211
    new-array v12, v7, [Ljava/lang/Object;

    .line 17892212
    .line 17892213
    invoke-virtual {v9, v8, v10, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892214
    .line 17892215
    .line 17892216
    invoke-virtual {v11}, Lskh/a;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17892217
    .line 17892218
    .line 17892219
    move-result-object v9

    .line 17892220
    if-eqz v9, :cond_22

    .line 17892221
    .line 17892222
    iget-object v10, v2, Lvkh/a;->t:Ldkh/a;

    .line 17892223
    .line 17892224
    invoke-static {v6, v9, v10}, Lwkh/d;->a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;)Lbkh/a;

    .line 17892225
    .line 17892226
    .line 17892227
    :cond_22
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17892228
    .line 17892229
    .line 17892230
    goto :goto_14

    .line 17892231
    :cond_23
    :goto_13
    const/4 v13, 0x1

    .line 17892232
    :cond_24
    :goto_14
    const/4 v9, 0x2

    .line 17892233
    const/4 v10, 0x3

    .line 17892234
    goto/16 :goto_a

    .line 17892235
    .line 17892236
    :cond_25
    const/4 v13, 0x1

    .line 17892237
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17892238
    .line 17892239
    .line 17892240
    move-result-object v6

    .line 17892241
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 17892242
    .line 17892243
    if-eqz v6, :cond_10

    .line 17892244
    .line 17892245
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17892246
    .line 17892247
    .line 17892248
    move-result-object v6

    .line 17892249
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17892250
    .line 17892251
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892252
    .line 17892253
    .line 17892254
    const-string v10, "remove Section: "

    .line 17892255
    .line 17892256
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892257
    .line 17892258
    .line 17892259
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17892260
    .line 17892261
    .line 17892262
    move-result-object v10

    .line 17892263
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892264
    .line 17892265
    .line 17892266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892267
    .line 17892268
    .line 17892269
    move-result-object v9

    .line 17892270
    new-array v7, v7, [Ljava/lang/Object;

    .line 17892271
    .line 17892272
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892273
    .line 17892274
    .line 17892275
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17892276
    .line 17892277
    .line 17892278
    move-result-object v6

    .line 17892279
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17892280
    .line 17892281
    .line 17892282
    move-result-object v5

    .line 17892283
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 17892284
    .line 17892285
    .line 17892286
    move-result-object v5

    .line 17892287
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17892288
    .line 17892289
    .line 17892290
    move-result-object v6

    .line 17892291
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17892292
    .line 17892293
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892294
    .line 17892295
    .line 17892296
    check-cast v6, Landroid/view/ViewGroup;

    .line 17892297
    .line 17892298
    invoke-static {v6, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17892299
    .line 17892300
    .line 17892301
    goto/16 :goto_8

    .line 17892302
    .line 17892303
    :cond_26
    const/4 v13, 0x1

    .line 17892304
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17892305
    .line 17892306
    .line 17892307
    move-result-object v6

    .line 17892308
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17892309
    .line 17892310
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892311
    .line 17892312
    .line 17892313
    const-string v10, "add Section: "

    .line 17892314
    .line 17892315
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892316
    .line 17892317
    .line 17892318
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17892319
    .line 17892320
    .line 17892321
    move-result-object v10

    .line 17892322
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892323
    .line 17892324
    .line 17892325
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892326
    .line 17892327
    .line 17892328
    move-result-object v9

    .line 17892329
    new-array v7, v7, [Ljava/lang/Object;

    .line 17892330
    .line 17892331
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892332
    .line 17892333
    .line 17892334
    iget-object v6, v5, Lskh/e;->d:Ljava/util/List;

    .line 17892335
    .line 17892336
    if-eqz v6, :cond_10

    .line 17892337
    .line 17892338
    invoke-virtual {v5}, Lskh/e;->a()Ljava/lang/String;

    .line 17892339
    .line 17892340
    .line 17892341
    move-result-object v5

    .line 17892342
    invoke-virtual {v2, v5, v6}, Lvkh/a;->Le(Ljava/lang/String;Ljava/util/List;)V

    .line 17892343
    .line 17892344
    .line 17892345
    goto/16 :goto_8

    .line 17892346
    .line 17892347
    :cond_27
    :goto_15
    if-eqz v1, :cond_28

    .line 17892348
    .line 17892349
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 17892350
    .line 17892351
    .line 17892352
    move-result-object v1

    .line 17892353
    if-eqz v1, :cond_28

    .line 17892354
    .line 17892355
    iget-object v2, v0, Lvkh/a$d;->b:Lvkh/a;

    .line 17892356
    .line 17892357
    iput-object v1, v2, Lvkh/a;->D:Ljava/util/Map;

    .line 17892358
    .line 17892359
    :cond_28
    :goto_16
    return-void
.end method
