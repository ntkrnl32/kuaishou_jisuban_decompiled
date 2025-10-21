.class public final synthetic Lh4i/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/x0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lh4i/x0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891331
    .line 17891332
    move-object/from16 v2, p1

    .line 17891333
    .line 17891334
    check-cast v2, Lcom/kwai/framework/model/user/UserProfile;

    .line 17891335
    .line 17891336
    sget v3, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17891337
    .line 17891338
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    invoke-static {v2}, Li5i/a;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v3

    .line 17891345
    const-string v4, "ProfileCollectionTabFragment"

    .line 17891346
    .line 17891347
    const/4 v5, 0x0

    .line 17891348
    if-eqz v3, :cond_0

    .line 17891349
    .line 17891350
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->I:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891351
    .line 17891352
    if-eqz v6, :cond_0

    .line 17891353
    .line 17891354
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v6

    .line 17891358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891359
    .line 17891360
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891361
    .line 17891362
    .line 17891363
    const-string v8, "Refresh collectFolderModel from "

    .line 17891364
    .line 17891365
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891366
    .line 17891367
    .line 17891368
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->I:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891369
    .line 17891370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891371
    .line 17891372
    .line 17891373
    const-string v8, " to "

    .line 17891374
    .line 17891375
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891376
    .line 17891377
    .line 17891378
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v7

    .line 17891385
    new-array v8, v5, [Ljava/lang/Object;

    .line 17891386
    .line 17891387
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891388
    .line 17891389
    .line 17891390
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->I:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891391
    .line 17891392
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->copyFrom(Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)V

    .line 17891393
    .line 17891394
    .line 17891395
    :cond_0
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891396
    .line 17891397
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891398
    .line 17891399
    const-string v7, "8"

    .line 17891400
    .line 17891401
    invoke-static {v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v6

    .line 17891405
    if-eqz v6, :cond_1

    .line 17891406
    .line 17891407
    goto/16 :goto_9

    .line 17891408
    .line 17891409
    :cond_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->jp(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v6

    .line 17891413
    const-string v14, " new "

    .line 17891414
    .line 17891415
    const/4 v15, 0x0

    .line 17891416
    const/4 v13, -0x1

    .line 17891417
    if-eqz v2, :cond_11

    .line 17891418
    .line 17891419
    iget-object v12, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891420
    .line 17891421
    iget-object v11, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->C:Ljava/util/Map;

    .line 17891422
    .line 17891423
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 17891424
    .line 17891425
    const-class v16, Lu4i/q0;

    .line 17891426
    .line 17891427
    const/16 v17, 0x0

    .line 17891428
    .line 17891429
    const-string v18, "3"

    .line 17891430
    .line 17891431
    move-object v7, v12

    .line 17891432
    move-object v8, v6

    .line 17891433
    move-object v9, v11

    .line 17891434
    move-object/from16 v19, v10

    .line 17891435
    .line 17891436
    move-object/from16 v20, v11

    .line 17891437
    .line 17891438
    move-object/from16 v11, v17

    .line 17891439
    .line 17891440
    move-object/from16 v17, v12

    .line 17891441
    .line 17891442
    move-object/from16 v12, v16

    .line 17891443
    .line 17891444
    move-object/from16 v13, v18

    .line 17891445
    .line 17891446
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v7

    .line 17891450
    const/4 v8, 0x1

    .line 17891451
    if-eq v7, v3, :cond_2

    .line 17891452
    .line 17891453
    check-cast v7, Ljava/lang/Boolean;

    .line 17891454
    .line 17891455
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v6

    .line 17891459
    goto/16 :goto_2

    .line 17891460
    .line 17891461
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 17891462
    .line 17891463
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17891464
    .line 17891465
    .line 17891466
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v9

    .line 17891470
    if-nez v9, :cond_3

    .line 17891471
    .line 17891472
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    :cond_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v6

    .line 17891479
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v6

    .line 17891483
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v9

    .line 17891487
    if-eqz v9, :cond_4

    .line 17891488
    .line 17891489
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v9

    .line 17891493
    check-cast v9, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891494
    .line 17891495
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17891496
    .line 17891497
    .line 17891498
    goto :goto_0

    .line 17891499
    :cond_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v6

    .line 17891503
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v6

    .line 17891507
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v9

    .line 17891511
    if-eqz v9, :cond_5

    .line 17891512
    .line 17891513
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v9

    .line 17891517
    check-cast v9, Ljava/util/Map$Entry;

    .line 17891518
    .line 17891519
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v10

    .line 17891523
    check-cast v10, Ljava/lang/Integer;

    .line 17891524
    .line 17891525
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v10

    .line 17891529
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v9

    .line 17891533
    check-cast v9, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891534
    .line 17891535
    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17891536
    .line 17891537
    .line 17891538
    goto :goto_1

    .line 17891539
    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v6

    .line 17891543
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v7

    .line 17891547
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v9

    .line 17891551
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v10

    .line 17891555
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891556
    .line 17891557
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891558
    .line 17891559
    .line 17891560
    const-string v12, "Compare old "

    .line 17891561
    .line 17891562
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891572
    .line 17891573
    .line 17891574
    const-string v6, " equals "

    .line 17891575
    .line 17891576
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    .line 17891582
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v6

    .line 17891586
    new-array v7, v5, [Ljava/lang/Object;

    .line 17891587
    .line 17891588
    const-string v11, "ProfileCollectionUtils"

    .line 17891589
    .line 17891590
    invoke-virtual {v10, v11, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891591
    .line 17891592
    .line 17891593
    xor-int/lit8 v6, v9, 0x1

    .line 17891594
    .line 17891595
    :goto_2
    if-nez v6, :cond_11

    .line 17891596
    .line 17891597
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 17891598
    .line 17891599
    invoke-static {v2}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v7

    .line 17891603
    const-class v9, Lu4i/q0;

    .line 17891604
    .line 17891605
    const-string v10, "4"

    .line 17891606
    .line 17891607
    invoke-static {v6, v7, v15, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v9

    .line 17891611
    if-eq v9, v3, :cond_6

    .line 17891612
    .line 17891613
    check-cast v9, Ljava/lang/Boolean;

    .line 17891614
    .line 17891615
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v3

    .line 17891619
    goto/16 :goto_4

    .line 17891620
    .line 17891621
    :cond_6
    if-eqz v6, :cond_9

    .line 17891622
    .line 17891623
    if-nez v7, :cond_7

    .line 17891624
    .line 17891625
    goto :goto_3

    .line 17891626
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->getCollectCountText()Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v3

    .line 17891630
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->getCollectCountText()Ljava/lang/String;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v9

    .line 17891634
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v3

    .line 17891638
    if-eqz v3, :cond_9

    .line 17891639
    .line 17891640
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 17891641
    .line 17891642
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 17891643
    .line 17891644
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v3

    .line 17891648
    if-eqz v3, :cond_9

    .line 17891649
    .line 17891650
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 17891651
    .line 17891652
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 17891653
    .line 17891654
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v3

    .line 17891658
    if-eqz v3, :cond_9

    .line 17891659
    .line 17891660
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 17891661
    .line 17891662
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 17891663
    .line 17891664
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v3

    .line 17891668
    if-eqz v3, :cond_9

    .line 17891669
    .line 17891670
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 17891671
    .line 17891672
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 17891673
    .line 17891674
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891675
    .line 17891676
    .line 17891677
    move-result v3

    .line 17891678
    if-eqz v3, :cond_9

    .line 17891679
    .line 17891680
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 17891681
    .line 17891682
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 17891683
    .line 17891684
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891685
    .line 17891686
    .line 17891687
    move-result v3

    .line 17891688
    if-eqz v3, :cond_9

    .line 17891689
    .line 17891690
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 17891691
    .line 17891692
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 17891693
    .line 17891694
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891695
    .line 17891696
    .line 17891697
    move-result v3

    .line 17891698
    if-eqz v3, :cond_9

    .line 17891699
    .line 17891700
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 17891701
    .line 17891702
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 17891703
    .line 17891704
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891705
    .line 17891706
    .line 17891707
    move-result v3

    .line 17891708
    if-eqz v3, :cond_9

    .line 17891709
    .line 17891710
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 17891711
    .line 17891712
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 17891713
    .line 17891714
    invoke-static {v3, v9}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891715
    .line 17891716
    .line 17891717
    move-result v3

    .line 17891718
    if-eqz v3, :cond_9

    .line 17891719
    .line 17891720
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 17891721
    .line 17891722
    iget-object v6, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 17891723
    .line 17891724
    invoke-static {v3, v6}, Lu4i/q0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v3

    .line 17891728
    if-nez v3, :cond_8

    .line 17891729
    .line 17891730
    goto :goto_3

    .line 17891731
    :cond_8
    const/4 v8, 0x0

    .line 17891732
    :cond_9
    :goto_3
    move v3, v8

    .line 17891733
    :goto_4
    if-nez v3, :cond_11

    .line 17891734
    .line 17891735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v2

    .line 17891739
    if-eqz v2, :cond_16

    .line 17891740
    .line 17891741
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891742
    .line 17891743
    .line 17891744
    move-result-object v2

    .line 17891745
    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 17891746
    .line 17891747
    if-nez v2, :cond_a

    .line 17891748
    .line 17891749
    goto/16 :goto_9

    .line 17891750
    .line 17891751
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->mp()Z

    .line 17891752
    .line 17891753
    .line 17891754
    move-result v2

    .line 17891755
    if-eqz v2, :cond_f

    .line 17891756
    .line 17891757
    const/4 v2, 0x0

    .line 17891758
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v3

    .line 17891762
    iget-object v3, v3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 17891763
    .line 17891764
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17891765
    .line 17891766
    .line 17891767
    move-result v3

    .line 17891768
    if-ge v2, v3, :cond_f

    .line 17891769
    .line 17891770
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891771
    .line 17891772
    .line 17891773
    move-result-object v3

    .line 17891774
    iget-object v3, v3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 17891775
    .line 17891776
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v3

    .line 17891780
    if-eqz v3, :cond_e

    .line 17891781
    .line 17891782
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891783
    .line 17891784
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891785
    .line 17891786
    .line 17891787
    move-result v6

    .line 17891788
    if-lt v2, v6, :cond_b

    .line 17891789
    .line 17891790
    goto :goto_7

    .line 17891791
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891792
    .line 17891793
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891794
    .line 17891795
    .line 17891796
    const-string v7, "Force refresh lock on update "

    .line 17891797
    .line 17891798
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891799
    .line 17891800
    .line 17891801
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891802
    .line 17891803
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object v7

    .line 17891807
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891808
    .line 17891809
    .line 17891810
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891811
    .line 17891812
    .line 17891813
    move-result-object v6

    .line 17891814
    sget-boolean v7, Ly3i/e;->n:Z

    .line 17891815
    .line 17891816
    if-nez v7, :cond_c

    .line 17891817
    .line 17891818
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891819
    .line 17891820
    .line 17891821
    move-result-object v8

    .line 17891822
    new-array v9, v5, [Ljava/lang/Object;

    .line 17891823
    .line 17891824
    invoke-virtual {v8, v4, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891825
    .line 17891826
    .line 17891827
    :cond_c
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891828
    .line 17891829
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v8

    .line 17891833
    check-cast v8, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891834
    .line 17891835
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17891836
    .line 17891837
    .line 17891838
    move-result-object v8

    .line 17891839
    if-eqz v7, :cond_d

    .line 17891840
    .line 17891841
    goto :goto_6

    .line 17891842
    :cond_d
    move-object v6, v15

    .line 17891843
    :goto_6
    invoke-virtual {v1, v3, v8, v6}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Bp(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891844
    .line 17891845
    .line 17891846
    :cond_e
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 17891847
    .line 17891848
    goto :goto_5

    .line 17891849
    :cond_f
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891850
    .line 17891851
    iget-object v3, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891852
    .line 17891853
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17891854
    .line 17891855
    .line 17891856
    move-result v3

    .line 17891857
    const/4 v6, -0x1

    .line 17891858
    if-eq v3, v6, :cond_10

    .line 17891859
    .line 17891860
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891861
    .line 17891862
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17891863
    .line 17891864
    invoke-static {v3}, Lu4i/g;->a(Li3i/f2;)Z

    .line 17891865
    .line 17891866
    .line 17891867
    move-result v3

    .line 17891868
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->yp(Ljava/lang/String;Z)V

    .line 17891869
    .line 17891870
    .line 17891871
    :cond_10
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891872
    .line 17891873
    iget-object v3, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891874
    .line 17891875
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17891876
    .line 17891877
    .line 17891878
    move-result v3

    .line 17891879
    if-eq v3, v6, :cond_16

    .line 17891880
    .line 17891881
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891882
    .line 17891883
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17891884
    .line 17891885
    invoke-static {v3}, Lu4i/g;->b(Li3i/f2;)Z

    .line 17891886
    .line 17891887
    .line 17891888
    move-result v3

    .line 17891889
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->yp(Ljava/lang/String;Z)V

    .line 17891890
    .line 17891891
    .line 17891892
    goto/16 :goto_9

    .line 17891893
    .line 17891894
    :cond_11
    const/4 v6, -0x1

    .line 17891895
    iget-object v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17891896
    .line 17891897
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v3

    .line 17891901
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891902
    .line 17891903
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17891904
    .line 17891905
    .line 17891906
    move-result v7

    .line 17891907
    if-ge v3, v7, :cond_12

    .line 17891908
    .line 17891909
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891910
    .line 17891911
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-object v7

    .line 17891915
    check-cast v7, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891916
    .line 17891917
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17891918
    .line 17891919
    .line 17891920
    move-result-object v15

    .line 17891921
    :cond_12
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Ap(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891922
    .line 17891923
    .line 17891924
    iget-object v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 17891925
    .line 17891926
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->tp(Lcom/kwai/library/widget/viewpager/tabstrip/a;)V

    .line 17891927
    .line 17891928
    .line 17891929
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Ho()Ljava/util/List;

    .line 17891930
    .line 17891931
    .line 17891932
    move-result-object v2

    .line 17891933
    if-eqz v15, :cond_13

    .line 17891934
    .line 17891935
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17891936
    .line 17891937
    .line 17891938
    move-result v13

    .line 17891939
    goto :goto_8

    .line 17891940
    :cond_13
    const/4 v13, -0x1

    .line 17891941
    :goto_8
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Uo(Ljava/util/List;)V

    .line 17891942
    .line 17891943
    .line 17891944
    if-eq v13, v3, :cond_14

    .line 17891945
    .line 17891946
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891947
    .line 17891948
    .line 17891949
    move-result-object v2

    .line 17891950
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891951
    .line 17891952
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891953
    .line 17891954
    .line 17891955
    const-string v8, "index changed after update old "

    .line 17891956
    .line 17891957
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891958
    .line 17891959
    .line 17891960
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891961
    .line 17891962
    .line 17891963
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891964
    .line 17891965
    .line 17891966
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891967
    .line 17891968
    .line 17891969
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891970
    .line 17891971
    .line 17891972
    move-result-object v3

    .line 17891973
    new-array v7, v5, [Ljava/lang/Object;

    .line 17891974
    .line 17891975
    invoke-virtual {v2, v4, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891976
    .line 17891977
    .line 17891978
    if-eq v13, v6, :cond_14

    .line 17891979
    .line 17891980
    iget-object v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17891981
    .line 17891982
    invoke-virtual {v2, v13}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17891983
    .line 17891984
    .line 17891985
    :cond_14
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891986
    .line 17891987
    .line 17891988
    move-result-object v2

    .line 17891989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891990
    .line 17891991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891992
    .line 17891993
    .line 17891994
    const-string v7, "anchor due to ForceLocate "

    .line 17891995
    .line 17891996
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891997
    .line 17891998
    .line 17891999
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17892000
    .line 17892001
    iget-object v7, v7, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17892002
    .line 17892003
    iget-object v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 17892004
    .line 17892005
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892006
    .line 17892007
    .line 17892008
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892009
    .line 17892010
    .line 17892011
    move-result-object v3

    .line 17892012
    new-array v7, v5, [Ljava/lang/Object;

    .line 17892013
    .line 17892014
    invoke-virtual {v2, v4, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892015
    .line 17892016
    .line 17892017
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->X:Z

    .line 17892018
    .line 17892019
    if-eqz v2, :cond_15

    .line 17892020
    .line 17892021
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->X:Z

    .line 17892022
    .line 17892023
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17892024
    .line 17892025
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17892026
    .line 17892027
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 17892028
    .line 17892029
    invoke-virtual {v1, v2, v5}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->bp(Ljava/lang/String;Z)V

    .line 17892030
    .line 17892031
    .line 17892032
    :cond_15
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 17892033
    .line 17892034
    const/4 v3, -0x2

    .line 17892035
    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17892036
    .line 17892037
    .line 17892038
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 17892039
    .line 17892040
    iget-object v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17892041
    .line 17892042
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 17892043
    .line 17892044
    .line 17892045
    iget-object v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17892046
    .line 17892047
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17892048
    .line 17892049
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17892050
    .line 17892051
    .line 17892052
    move-result v3

    .line 17892053
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 17892054
    .line 17892055
    .line 17892056
    :cond_16
    :goto_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->sp()V

    .line 17892057
    .line 17892058
    .line 17892059
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->c0:Ljava/util/Set;

    .line 17892060
    .line 17892061
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 17892062
    .line 17892063
    .line 17892064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17892065
    .line 17892066
    .line 17892067
    move-result-object v2

    .line 17892068
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->op(Landroidx/fragment/app/Fragment;)V

    .line 17892069
    .line 17892070
    .line 17892071
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17892072
    .line 17892073
    .line 17892074
    move-result v2

    .line 17892075
    if-eqz v2, :cond_17

    .line 17892076
    .line 17892077
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17892078
    .line 17892079
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17892080
    .line 17892081
    iget-object v3, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17892082
    .line 17892083
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17892084
    .line 17892085
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->zp(Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17892086
    .line 17892087
    .line 17892088
    :cond_17
    return-void
.end method
