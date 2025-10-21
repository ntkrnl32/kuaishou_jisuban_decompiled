.class public Lh4i/d1;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 12

    .line 17891328
    const-class v0, Lh4i/d1;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v0, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891340
    .line 17891341
    iget v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->A:I

    .line 17891342
    .line 17891343
    if-eq v1, p1, :cond_15

    .line 17891344
    .line 17891345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v0

    .line 17891349
    if-eqz v0, :cond_15

    .line 17891350
    .line 17891351
    iget-object v0, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891352
    .line 17891353
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891354
    .line 17891355
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v0

    .line 17891359
    if-eqz v0, :cond_1

    .line 17891360
    .line 17891361
    goto/16 :goto_9

    .line 17891362
    .line 17891363
    :cond_1
    iget-object v0, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891364
    .line 17891365
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891366
    .line 17891367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v0

    .line 17891371
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v0

    .line 17891375
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891376
    .line 17891377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v0

    .line 17891381
    iget-object v1, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891382
    .line 17891383
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891384
    .line 17891385
    .line 17891386
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891387
    .line 17891388
    const-string v3, "38"

    .line 17891389
    .line 17891390
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v2

    .line 17891394
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891395
    .line 17891396
    const/4 v4, 0x1

    .line 17891397
    const/4 v5, 0x0

    .line 17891398
    if-eq v2, v3, :cond_2

    .line 17891399
    .line 17891400
    check-cast v2, Ljava/lang/Boolean;

    .line 17891401
    .line 17891402
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v1

    .line 17891406
    goto :goto_0

    .line 17891407
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Y:Ljava/util/Map;

    .line 17891408
    .line 17891409
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v1

    .line 17891413
    check-cast v1, Ljava/lang/Boolean;

    .line 17891414
    .line 17891415
    if-eqz v1, :cond_3

    .line 17891416
    .line 17891417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v1

    .line 17891421
    if-eqz v1, :cond_3

    .line 17891422
    .line 17891423
    const/4 v1, 0x1

    .line 17891424
    goto :goto_0

    .line 17891425
    :cond_3
    const/4 v1, 0x0

    .line 17891426
    :goto_0
    if-eqz v1, :cond_4

    .line 17891427
    .line 17891428
    iget-object v2, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891429
    .line 17891430
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->E:Z

    .line 17891431
    .line 17891432
    if-eqz v2, :cond_4

    .line 17891433
    .line 17891434
    const/4 v2, 0x1

    .line 17891435
    goto :goto_1

    .line 17891436
    :cond_4
    const/4 v2, 0x0

    .line 17891437
    :goto_1
    iget-object v3, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891438
    .line 17891439
    iget-boolean v6, v3, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->E:Z

    .line 17891440
    .line 17891441
    if-eqz v6, :cond_f

    .line 17891442
    .line 17891443
    if-eqz v1, :cond_b

    .line 17891444
    .line 17891445
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891446
    .line 17891447
    .line 17891448
    const-class v1, Li4i/p;

    .line 17891449
    .line 17891450
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891451
    .line 17891452
    const-string v7, "39"

    .line 17891453
    .line 17891454
    invoke-static {v0, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v6

    .line 17891458
    if-eqz v6, :cond_5

    .line 17891459
    .line 17891460
    goto/16 :goto_4

    .line 17891461
    .line 17891462
    :cond_5
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Y:Ljava/util/Map;

    .line 17891463
    .line 17891464
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891465
    .line 17891466
    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {v3, v0, v5}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->yp(Ljava/lang/String;Z)V

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->ip(Ljava/lang/String;)Ljava/lang/String;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v5

    .line 17891476
    const-class v6, Lk4i/b;

    .line 17891477
    .line 17891478
    const/4 v8, 0x0

    .line 17891479
    const-string v9, "64"

    .line 17891480
    .line 17891481
    invoke-static {v3, v5, v8, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v6

    .line 17891485
    if-eqz v6, :cond_6

    .line 17891486
    .line 17891487
    goto :goto_2

    .line 17891488
    :cond_6
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891489
    .line 17891490
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891491
    .line 17891492
    .line 17891493
    const-string v9, "UNIFY_REDPOINT"

    .line 17891494
    .line 17891495
    iput-object v9, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891496
    .line 17891497
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v9

    .line 17891501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-wide v10

    .line 17891505
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v10

    .line 17891509
    const-string v11, "redpoint_id"

    .line 17891510
    .line 17891511
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v10

    .line 17891518
    const-string v11, "redpoint_style"

    .line 17891519
    .line 17891520
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891521
    .line 17891522
    .line 17891523
    const-string v10, "redpoint_loc"

    .line 17891524
    .line 17891525
    invoke-virtual {v9, v10, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891526
    .line 17891527
    .line 17891528
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v5

    .line 17891532
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891533
    .line 17891534
    const-string v5, "3611957"

    .line 17891535
    .line 17891536
    invoke-static {v5, v3, v4, v6, v8}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891537
    .line 17891538
    .line 17891539
    :goto_2
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891540
    .line 17891541
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891542
    .line 17891543
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v3

    .line 17891547
    const-string v5, "user"

    .line 17891548
    .line 17891549
    if-eqz v3, :cond_8

    .line 17891550
    .line 17891551
    const-string v3, "26"

    .line 17891552
    .line 17891553
    invoke-static {v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v1

    .line 17891557
    if-eqz v1, :cond_7

    .line 17891558
    .line 17891559
    goto/16 :goto_4

    .line 17891560
    .line 17891561
    :cond_7
    sget-object v1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 17891562
    .line 17891563
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v1

    .line 17891567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891568
    .line 17891569
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891570
    .line 17891571
    .line 17891572
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v5

    .line 17891576
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    const-string v5, "collectFolderRedPointClicked"

    .line 17891580
    .line 17891581
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v3

    .line 17891588
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891589
    .line 17891590
    .line 17891591
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891592
    .line 17891593
    .line 17891594
    goto :goto_4

    .line 17891595
    :cond_8
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891596
    .line 17891597
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891598
    .line 17891599
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891600
    .line 17891601
    .line 17891602
    move-result v3

    .line 17891603
    if-eqz v3, :cond_b

    .line 17891604
    .line 17891605
    const-string v3, "36"

    .line 17891606
    .line 17891607
    invoke-static {v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v3

    .line 17891611
    if-eqz v3, :cond_9

    .line 17891612
    .line 17891613
    goto :goto_3

    .line 17891614
    :cond_9
    sget-object v3, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 17891615
    .line 17891616
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v3

    .line 17891620
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891621
    .line 17891622
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v9

    .line 17891629
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    .line 17891632
    const-string v9, "collectFollowFolderRedPointClicked"

    .line 17891633
    .line 17891634
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v6

    .line 17891641
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891645
    .line 17891646
    .line 17891647
    :goto_3
    invoke-static {v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v1

    .line 17891651
    if-eqz v1, :cond_a

    .line 17891652
    .line 17891653
    goto :goto_4

    .line 17891654
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-wide v3

    .line 17891658
    sget-object v1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 17891659
    .line 17891660
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v1

    .line 17891664
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891665
    .line 17891666
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v5

    .line 17891673
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891674
    .line 17891675
    .line 17891676
    const-string v5, "collectFollowFolderRedPointClickTimestamp"

    .line 17891677
    .line 17891678
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891679
    .line 17891680
    .line 17891681
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v5

    .line 17891685
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17891686
    .line 17891687
    .line 17891688
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891689
    .line 17891690
    .line 17891691
    :cond_b
    :goto_4
    sget-object v1, Lc6i/a;->a:Lc6i/a;

    .line 17891692
    .line 17891693
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891694
    .line 17891695
    .line 17891696
    const-class v3, Lc6i/a;

    .line 17891697
    .line 17891698
    const-string v4, "8"

    .line 17891699
    .line 17891700
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v1

    .line 17891704
    if-eqz v1, :cond_c

    .line 17891705
    .line 17891706
    goto :goto_6

    .line 17891707
    :cond_c
    if-nez v0, :cond_d

    .line 17891708
    .line 17891709
    goto :goto_6

    .line 17891710
    :cond_d
    sget-object v1, Lc6i/a;->b:Ljava/util/Map;

    .line 17891711
    .line 17891712
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v1

    .line 17891716
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v1

    .line 17891720
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891721
    .line 17891722
    .line 17891723
    move-result v3

    .line 17891724
    if-eqz v3, :cond_e

    .line 17891725
    .line 17891726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v3

    .line 17891730
    check-cast v3, Ljava/lang/String;

    .line 17891731
    .line 17891732
    sget-object v4, Lc6i/a;->b:Ljava/util/Map;

    .line 17891733
    .line 17891734
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891735
    .line 17891736
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891737
    .line 17891738
    .line 17891739
    goto :goto_5

    .line 17891740
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v1

    .line 17891744
    sget-object v3, Lc6i/a;->b:Ljava/util/Map;

    .line 17891745
    .line 17891746
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891747
    .line 17891748
    .line 17891749
    :cond_f
    :goto_6
    iget-object v1, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891750
    .line 17891751
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17891752
    .line 17891753
    .line 17891754
    move-result-object v1

    .line 17891755
    instance-of v1, v1, Lb4i/a;

    .line 17891756
    .line 17891757
    if-eqz v1, :cond_11

    .line 17891758
    .line 17891759
    iget-object v1, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891760
    .line 17891761
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17891762
    .line 17891763
    .line 17891764
    move-result-object v1

    .line 17891765
    check-cast v1, Lb4i/a;

    .line 17891766
    .line 17891767
    invoke-interface {v1}, Lb4i/a;->isEmpty()Z

    .line 17891768
    .line 17891769
    .line 17891770
    move-result v3

    .line 17891771
    if-eqz v3, :cond_10

    .line 17891772
    .line 17891773
    invoke-interface {v1}, Lb4i/a;->isLoading()Z

    .line 17891774
    .line 17891775
    .line 17891776
    move-result v3

    .line 17891777
    if-eqz v3, :cond_10

    .line 17891778
    .line 17891779
    new-instance v3, Lh4i/d1$a;

    .line 17891780
    .line 17891781
    invoke-direct {v3, p0, v0, v2, v1}, Lh4i/d1$a;-><init>(Lh4i/d1;Ljava/lang/String;ZLb4i/a;)V

    .line 17891782
    .line 17891783
    .line 17891784
    invoke-interface {v1, v3}, Lb4i/a;->Kb(Lb4i/b;)V

    .line 17891785
    .line 17891786
    .line 17891787
    goto :goto_7

    .line 17891788
    :cond_10
    iget-object v3, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891789
    .line 17891790
    invoke-interface {v1}, Lb4i/a;->isEmpty()Z

    .line 17891791
    .line 17891792
    .line 17891793
    move-result v1

    .line 17891794
    invoke-virtual {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->pp(Ljava/lang/String;ZZ)V

    .line 17891795
    .line 17891796
    .line 17891797
    :goto_7
    iget-object v0, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891798
    .line 17891799
    iput p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->A:I

    .line 17891800
    .line 17891801
    return-void

    .line 17891802
    :cond_11
    iget-object v1, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891803
    .line 17891804
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v1

    .line 17891808
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891809
    .line 17891810
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891811
    .line 17891812
    .line 17891813
    move-result-object v1

    .line 17891814
    check-cast v1, Lqvh/t0;

    .line 17891815
    .line 17891816
    if-nez v1, :cond_12

    .line 17891817
    .line 17891818
    return-void

    .line 17891819
    :cond_12
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 17891820
    .line 17891821
    .line 17891822
    move-result v3

    .line 17891823
    if-eqz v3, :cond_14

    .line 17891824
    .line 17891825
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 17891826
    .line 17891827
    .line 17891828
    move-result v4

    .line 17891829
    if-nez v4, :cond_13

    .line 17891830
    .line 17891831
    invoke-virtual {v1}, Lqvh/t0;->isLoading()Z

    .line 17891832
    .line 17891833
    .line 17891834
    move-result v4

    .line 17891835
    if-eqz v4, :cond_14

    .line 17891836
    .line 17891837
    :cond_13
    new-instance v3, Lh4i/d1$b;

    .line 17891838
    .line 17891839
    invoke-direct {v3, p0, v0, v1, v2}, Lh4i/d1$b;-><init>(Lh4i/d1;Ljava/lang/String;Lqvh/t0;Z)V

    .line 17891840
    .line 17891841
    .line 17891842
    invoke-virtual {v1, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891843
    .line 17891844
    .line 17891845
    goto :goto_8

    .line 17891846
    :cond_14
    iget-object v1, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891847
    .line 17891848
    invoke-virtual {v1, v0, v3, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->pp(Ljava/lang/String;ZZ)V

    .line 17891849
    .line 17891850
    .line 17891851
    :goto_8
    iget-object v0, p0, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891852
    .line 17891853
    iput p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->A:I

    .line 17891854
    .line 17891855
    nop

    .line 17891856
    :cond_15
    :goto_9
    return-void
.end method
