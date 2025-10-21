.class public final Lvkh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/g;


# instance fields
.field public final synthetic a:Lvkh/b;


# direct methods
.method public constructor <init>(Lvkh/b;)V
    .locals 0

    iput-object p1, p0, Lvkh/c;->a:Lvkh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Lvkh/c;

    .line 17891335
    .line 17891336
    const-string v4, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v3

    .line 17891342
    if-eq v3, v2, :cond_0

    .line 17891343
    .line 17891344
    check-cast v3, Ljava/lang/String;

    .line 17891345
    .line 17891346
    return-object v3

    .line 17891347
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v3

    .line 17891351
    const-string v4, ""

    .line 17891352
    .line 17891353
    if-eqz v3, :cond_1

    .line 17891354
    .line 17891355
    return-object v4

    .line 17891356
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891357
    .line 17891358
    if-eqz v3, :cond_2

    .line 17891359
    .line 17891360
    const-class v6, Lukh/a;

    .line 17891361
    .line 17891362
    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v1

    .line 17891366
    check-cast v1, Lukh/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891367
    .line 17891368
    goto :goto_0

    .line 17891369
    :cond_2
    const/4 v1, 0x0

    .line 17891370
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 17891371
    .line 17891372
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17891373
    .line 17891374
    .line 17891375
    if-eqz v1, :cond_15

    .line 17891376
    .line 17891377
    iget-object v6, v1, Lukh/a;->mInstanceIds:Ljava/util/List;

    .line 17891378
    .line 17891379
    if-eqz v6, :cond_15

    .line 17891380
    .line 17891381
    iget-object v13, v0, Lvkh/c;->a:Lvkh/b;

    .line 17891382
    .line 17891383
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v6

    .line 17891387
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v7

    .line 17891391
    if-eqz v7, :cond_15

    .line 17891392
    .line 17891393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v7

    .line 17891397
    move-object v14, v7

    .line 17891398
    check-cast v14, Ljava/lang/String;

    .line 17891399
    .line 17891400
    iget-object v7, v13, Lvkh/b;->y:Ljava/util/List;

    .line 17891401
    .line 17891402
    if-nez v7, :cond_3

    .line 17891403
    .line 17891404
    const-string v7, "mComponentList"

    .line 17891405
    .line 17891406
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891407
    .line 17891408
    .line 17891409
    const/4 v7, 0x0

    .line 17891410
    :cond_3
    if-eqz v7, :cond_6

    .line 17891411
    .line 17891412
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v7

    .line 17891416
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891417
    .line 17891418
    .line 17891419
    move-result v8

    .line 17891420
    if-eqz v8, :cond_5

    .line 17891421
    .line 17891422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v8

    .line 17891426
    move-object v9, v8

    .line 17891427
    check-cast v9, Lbkh/a;

    .line 17891428
    .line 17891429
    invoke-virtual {v9}, Lbkh/a;->j()Ljava/lang/String;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v9

    .line 17891433
    invoke-static {v9, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v9

    .line 17891437
    if-eqz v9, :cond_4

    .line 17891438
    .line 17891439
    goto :goto_2

    .line 17891440
    :cond_5
    const/4 v8, 0x0

    .line 17891441
    :goto_2
    check-cast v8, Lbkh/a;

    .line 17891442
    .line 17891443
    move-object v15, v8

    .line 17891444
    goto :goto_3

    .line 17891445
    :cond_6
    const/4 v15, 0x0

    .line 17891446
    :goto_3
    sget-object v7, Lwkh/b;->a:Lwkh/b;

    .line 17891447
    .line 17891448
    iget-object v8, v13, Lvkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17891449
    .line 17891450
    if-nez v8, :cond_7

    .line 17891451
    .line 17891452
    const-string v8, "mPageConfig"

    .line 17891453
    .line 17891454
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891455
    .line 17891456
    .line 17891457
    const/4 v8, 0x0

    .line 17891458
    :cond_7
    invoke-virtual {v7, v8, v14}, Lwkh/b;->b(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v16

    .line 17891462
    new-instance v12, Ljava/util/HashMap;

    .line 17891463
    .line 17891464
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 17891465
    .line 17891466
    .line 17891467
    iget-object v7, v1, Lukh/a;->mFields:Ljava/util/List;

    .line 17891468
    .line 17891469
    if-eqz v7, :cond_14

    .line 17891470
    .line 17891471
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v17

    .line 17891475
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v7

    .line 17891479
    if-eqz v7, :cond_14

    .line 17891480
    .line 17891481
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v7

    .line 17891485
    move-object v11, v7

    .line 17891486
    check-cast v11, Ljava/lang/String;

    .line 17891487
    .line 17891488
    const-class v18, Lvkh/b;

    .line 17891489
    .line 17891490
    const-string v19, "8"

    .line 17891491
    .line 17891492
    move-object/from16 v7, v16

    .line 17891493
    .line 17891494
    move-object v8, v11

    .line 17891495
    move-object v9, v15

    .line 17891496
    move-object v10, v13

    .line 17891497
    move-object/from16 p1, v11

    .line 17891498
    .line 17891499
    move-object/from16 v11, v18

    .line 17891500
    .line 17891501
    move-object v5, v12

    .line 17891502
    move-object/from16 v12, v19

    .line 17891503
    .line 17891504
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v7

    .line 17891508
    if-eq v7, v2, :cond_8

    .line 17891509
    .line 17891510
    move-object/from16 v8, p1

    .line 17891511
    .line 17891512
    goto/16 :goto_a

    .line 17891513
    .line 17891514
    :cond_8
    if-nez v16, :cond_9

    .line 17891515
    .line 17891516
    :goto_5
    move-object/from16 v8, p1

    .line 17891517
    .line 17891518
    :goto_6
    move-object v7, v4

    .line 17891519
    goto/16 :goto_a

    .line 17891520
    .line 17891521
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v7

    .line 17891525
    sparse-switch v7, :sswitch_data_0

    .line 17891526
    .line 17891527
    .line 17891528
    goto :goto_5

    .line 17891529
    :sswitch_0
    const-string v7, "data"

    .line 17891530
    .line 17891531
    move-object/from16 v8, p1

    .line 17891532
    .line 17891533
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v7

    .line 17891537
    if-nez v7, :cond_a

    .line 17891538
    .line 17891539
    goto :goto_6

    .line 17891540
    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v7

    .line 17891544
    if-eqz v7, :cond_b

    .line 17891545
    .line 17891546
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v7

    .line 17891550
    goto/16 :goto_a

    .line 17891551
    .line 17891552
    :cond_b
    const/4 v7, 0x0

    .line 17891553
    goto/16 :goto_a

    .line 17891554
    .line 17891555
    :sswitch_1
    move-object/from16 v8, p1

    .line 17891556
    .line 17891557
    const-string v7, "cid"

    .line 17891558
    .line 17891559
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v7

    .line 17891563
    if-nez v7, :cond_c

    .line 17891564
    .line 17891565
    goto :goto_6

    .line 17891566
    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v7

    .line 17891570
    goto/16 :goto_a

    .line 17891571
    .line 17891572
    :sswitch_2
    move-object/from16 v8, p1

    .line 17891573
    .line 17891574
    const-string v7, "cardInstanceId"

    .line 17891575
    .line 17891576
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v7

    .line 17891580
    if-nez v7, :cond_d

    .line 17891581
    .line 17891582
    goto :goto_6

    .line 17891583
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCardId()Ljava/lang/String;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v7

    .line 17891587
    goto/16 :goto_a

    .line 17891588
    .line 17891589
    :sswitch_3
    move-object/from16 v8, p1

    .line 17891590
    .line 17891591
    const-string v7, "parentInstanceId"

    .line 17891592
    .line 17891593
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v7

    .line 17891597
    if-nez v7, :cond_e

    .line 17891598
    .line 17891599
    goto :goto_6

    .line 17891600
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMParentInstanceId()Ljava/lang/String;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v7

    .line 17891604
    goto/16 :goto_a

    .line 17891605
    .line 17891606
    :sswitch_4
    move-object/from16 v8, p1

    .line 17891607
    .line 17891608
    const-string v7, "config"

    .line 17891609
    .line 17891610
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v7

    .line 17891614
    if-nez v7, :cond_f

    .line 17891615
    .line 17891616
    goto :goto_6

    .line 17891617
    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v7

    .line 17891621
    if-eqz v7, :cond_b

    .line 17891622
    .line 17891623
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v7

    .line 17891627
    goto :goto_a

    .line 17891628
    :sswitch_5
    move-object/from16 v8, p1

    .line 17891629
    .line 17891630
    const-string v7, "childrenInstanceIds"

    .line 17891631
    .line 17891632
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v7

    .line 17891636
    if-nez v7, :cond_10

    .line 17891637
    .line 17891638
    goto :goto_6

    .line 17891639
    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    .line 17891640
    .line 17891641
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17891642
    .line 17891643
    .line 17891644
    if-eqz v15, :cond_11

    .line 17891645
    .line 17891646
    invoke-virtual {v15}, Lbkh/a;->l()Lbkh/d;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v9

    .line 17891650
    goto :goto_7

    .line 17891651
    :cond_11
    const/4 v9, 0x0

    .line 17891652
    :goto_7
    if-eqz v9, :cond_12

    .line 17891653
    .line 17891654
    invoke-virtual {v15}, Lbkh/a;->l()Lbkh/d;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v9

    .line 17891658
    if-eqz v9, :cond_13

    .line 17891659
    .line 17891660
    invoke-virtual {v9}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v9

    .line 17891664
    if-eqz v9, :cond_13

    .line 17891665
    .line 17891666
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v9

    .line 17891670
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 17891671
    .line 17891672
    .line 17891673
    move-result v10

    .line 17891674
    if-eqz v10, :cond_13

    .line 17891675
    .line 17891676
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v10

    .line 17891680
    check-cast v10, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891681
    .line 17891682
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v10

    .line 17891686
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891687
    .line 17891688
    .line 17891689
    goto :goto_8

    .line 17891690
    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v9

    .line 17891694
    if-eqz v9, :cond_13

    .line 17891695
    .line 17891696
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v9

    .line 17891700
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v10

    .line 17891704
    if-eqz v10, :cond_13

    .line 17891705
    .line 17891706
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v10

    .line 17891710
    check-cast v10, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891711
    .line 17891712
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v10

    .line 17891716
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891717
    .line 17891718
    .line 17891719
    goto :goto_9

    .line 17891720
    :cond_13
    :goto_a
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891721
    .line 17891722
    .line 17891723
    move-object v12, v5

    .line 17891724
    goto/16 :goto_4

    .line 17891725
    .line 17891726
    :cond_14
    move-object v5, v12

    .line 17891727
    invoke-interface {v3, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891728
    .line 17891729
    .line 17891730
    goto/16 :goto_1

    .line 17891731
    .line 17891732
    :cond_15
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891733
    .line 17891734
    if-eqz v1, :cond_16

    .line 17891735
    .line 17891736
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v5

    .line 17891740
    goto :goto_b

    .line 17891741
    :cond_16
    const/4 v5, 0x0

    .line 17891742
    :goto_b
    return-object v5

    .line 17891743
    :catch_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v1

    .line 17891747
    const/4 v2, 0x0

    .line 17891748
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891749
    .line 17891750
    const-string v3, "MortiseSPBMethodPresenter"

    .line 17891751
    .line 17891752
    const-string v5, "methodData parse error"

    .line 17891753
    .line 17891754
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891755
    .line 17891756
    .line 17891757
    return-object v4

    .line 17891758
    :sswitch_data_0
    .sparse-switch
        -0x6003559c -> :sswitch_5
        -0x50c07cbe -> :sswitch_4
        -0x230a9b26 -> :sswitch_3
        -0x48e7040 -> :sswitch_2
        0x180be -> :sswitch_1
        0x2eefaa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/f;->a(Lz67/g;)V

    return-void
.end method
