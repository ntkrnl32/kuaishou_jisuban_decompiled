.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/o;->b:Lcom/yxcorp/gifshow/homepage/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/o;->b:Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 17891331
    .line 17891332
    move-object/from16 v2, p1

    .line 17891333
    .line 17891334
    check-cast v2, Ledi/a;

    .line 17891335
    .line 17891336
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    const-class v3, Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 17891340
    .line 17891341
    const-string v4, "3"

    .line 17891342
    .line 17891343
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v2

    .line 17891347
    if-eqz v2, :cond_0

    .line 17891348
    .line 17891349
    goto/16 :goto_6

    .line 17891350
    .line 17891351
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->hasFeedMiscPojoInit()Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v2

    .line 17891355
    if-nez v2, :cond_15

    .line 17891356
    .line 17891357
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->setFeedMiscPojoInit()V

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isFeedRecommendEnabled()Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v2

    .line 17891364
    const/4 v4, 0x1

    .line 17891365
    xor-int/2addr v2, v4

    .line 17891366
    sput-boolean v2, Lcom/yxcorp/gifshow/homepage/presenter/s;->v:Z

    .line 17891367
    .line 17891368
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isCommercialRecommendEnabled()Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v2

    .line 17891372
    xor-int/2addr v2, v4

    .line 17891373
    sput-boolean v2, Lcom/yxcorp/gifshow/homepage/presenter/s;->w:Z

    .line 17891374
    .line 17891375
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v2

    .line 17891379
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891380
    .line 17891381
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891382
    .line 17891383
    .line 17891384
    const-string v6, "call tryShowEachDialog() when onStartupFinished() fragment is "

    .line 17891385
    .line 17891386
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891387
    .line 17891388
    .line 17891389
    iget-object v6, v1, Lcom/yxcorp/gifshow/homepage/presenter/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891390
    .line 17891391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v6

    .line 17891395
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v5

    .line 17891402
    const/4 v6, 0x0

    .line 17891403
    new-array v7, v6, [Ljava/lang/Object;

    .line 17891404
    .line 17891405
    const-string v8, "NonPersonalRecommendV2P"

    .line 17891406
    .line 17891407
    invoke-virtual {v2, v8, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891408
    .line 17891409
    .line 17891410
    const-class v2, Lwzf/i0;

    .line 17891411
    .line 17891412
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891413
    .line 17891414
    const-string v7, "4"

    .line 17891415
    .line 17891416
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v7

    .line 17891420
    if-eq v7, v5, :cond_1

    .line 17891421
    .line 17891422
    check-cast v7, Ljava/lang/Boolean;

    .line 17891423
    .line 17891424
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891425
    .line 17891426
    .line 17891427
    goto/16 :goto_6

    .line 17891428
    .line 17891429
    :cond_1
    sget-boolean v7, Lcom/yxcorp/gifshow/homepage/presenter/s;->x:Z

    .line 17891430
    .line 17891431
    if-eqz v7, :cond_2

    .line 17891432
    .line 17891433
    goto/16 :goto_6

    .line 17891434
    .line 17891435
    :cond_2
    iget-object v7, v1, Lcom/yxcorp/gifshow/homepage/presenter/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891436
    .line 17891437
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v7

    .line 17891441
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v7

    .line 17891445
    if-nez v7, :cond_3

    .line 17891446
    .line 17891447
    goto/16 :goto_6

    .line 17891448
    .line 17891449
    :cond_3
    const v7, -0x5fe02906

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v7

    .line 17891456
    check-cast v7, Ltqi/c;

    .line 17891457
    .line 17891458
    invoke-interface {v7}, Ltqi/c;->X6()Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v7

    .line 17891462
    if-eqz v7, :cond_4

    .line 17891463
    .line 17891464
    goto/16 :goto_6

    .line 17891465
    .line 17891466
    :cond_4
    sget-boolean v7, Lcom/yxcorp/gifshow/homepage/presenter/s;->v:Z

    .line 17891467
    .line 17891468
    if-nez v7, :cond_5

    .line 17891469
    .line 17891470
    goto/16 :goto_6

    .line 17891471
    .line 17891472
    :cond_5
    const v7, 0x5cc4db59

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v7

    .line 17891479
    check-cast v7, Lab8/d0;

    .line 17891480
    .line 17891481
    iget-boolean v7, v7, Lab8/d0;->a:Z

    .line 17891482
    .line 17891483
    if-eqz v7, :cond_6

    .line 17891484
    .line 17891485
    goto/16 :goto_6

    .line 17891486
    .line 17891487
    :cond_6
    const-string v7, "10"

    .line 17891488
    .line 17891489
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v7

    .line 17891493
    if-eq v7, v5, :cond_7

    .line 17891494
    .line 17891495
    check-cast v7, Ljava/lang/Boolean;

    .line 17891496
    .line 17891497
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v7

    .line 17891501
    goto :goto_1

    .line 17891502
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-wide v9

    .line 17891506
    sget-object v7, Lcq7/b;->a:Landroid/content/SharedPreferences;

    .line 17891507
    .line 17891508
    const-wide/16 v11, 0x0

    .line 17891509
    .line 17891510
    const-string v13, "show_home_feed_reco_dialog_v2_time"

    .line 17891511
    .line 17891512
    invoke-interface {v7, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-wide v13

    .line 17891516
    invoke-static {}, Ljz8/a;->e()Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v7

    .line 17891520
    if-eqz v7, :cond_8

    .line 17891521
    .line 17891522
    const/4 v7, -0x1

    .line 17891523
    const-string v15, "KEY_RECO_DIALOG_COOL_DOWN"

    .line 17891524
    .line 17891525
    invoke-static {v15, v7}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v7

    .line 17891529
    if-lez v7, :cond_8

    .line 17891530
    .line 17891531
    cmp-long v15, v13, v11

    .line 17891532
    .line 17891533
    if-lez v15, :cond_9

    .line 17891534
    .line 17891535
    sub-long/2addr v9, v13

    .line 17891536
    int-to-long v11, v7

    .line 17891537
    const-wide/16 v13, 0x3e8

    .line 17891538
    .line 17891539
    mul-long v11, v11, v13

    .line 17891540
    .line 17891541
    cmp-long v7, v9, v11

    .line 17891542
    .line 17891543
    if-gez v7, :cond_9

    .line 17891544
    .line 17891545
    goto :goto_0

    .line 17891546
    :cond_8
    const-wide/32 v15, 0x240c8400

    .line 17891547
    .line 17891548
    .line 17891549
    cmp-long v7, v13, v11

    .line 17891550
    .line 17891551
    if-lez v7, :cond_9

    .line 17891552
    .line 17891553
    sub-long/2addr v9, v13

    .line 17891554
    cmp-long v7, v9, v15

    .line 17891555
    .line 17891556
    if-gez v7, :cond_9

    .line 17891557
    .line 17891558
    :goto_0
    const/4 v7, 0x1

    .line 17891559
    goto :goto_1

    .line 17891560
    :cond_9
    const/4 v7, 0x0

    .line 17891561
    :goto_1
    if-eqz v7, :cond_a

    .line 17891562
    .line 17891563
    goto/16 :goto_6

    .line 17891564
    .line 17891565
    :cond_a
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v7

    .line 17891569
    if-eqz v7, :cond_15

    .line 17891570
    .line 17891571
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v9

    .line 17891575
    if-eqz v9, :cond_b

    .line 17891576
    .line 17891577
    goto/16 :goto_6

    .line 17891578
    .line 17891579
    :cond_b
    const-string v9, "6"

    .line 17891580
    .line 17891581
    invoke-static {v7, v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v9

    .line 17891585
    if-eq v9, v5, :cond_c

    .line 17891586
    .line 17891587
    check-cast v9, Ljava/lang/Boolean;

    .line 17891588
    .line 17891589
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result v9

    .line 17891593
    goto :goto_2

    .line 17891594
    :cond_c
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v9

    .line 17891598
    invoke-virtual {v9, v7}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v9

    .line 17891602
    :goto_2
    if-eqz v9, :cond_d

    .line 17891603
    .line 17891604
    goto/16 :goto_6

    .line 17891605
    .line 17891606
    :cond_d
    sget-object v9, Lwzf/i0;->a:Lwzf/i0;

    .line 17891607
    .line 17891608
    const/4 v9, 0x0

    .line 17891609
    const-string v10, "22"

    .line 17891610
    .line 17891611
    invoke-static {v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v10

    .line 17891615
    if-eqz v10, :cond_e

    .line 17891616
    .line 17891617
    goto :goto_4

    .line 17891618
    :cond_e
    const-string v10, "21"

    .line 17891619
    .line 17891620
    invoke-static {v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v10

    .line 17891624
    if-eq v10, v5, :cond_f

    .line 17891625
    .line 17891626
    goto :goto_3

    .line 17891627
    :cond_f
    sget-object v10, Lwzf/i0;->v:Ltek/u;

    .line 17891628
    .line 17891629
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v10

    .line 17891633
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    .line 17891634
    .line 17891635
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v10

    .line 17891639
    const-string v11, "logXfDialogHoldoutABEntrance"

    .line 17891640
    .line 17891641
    if-eqz v10, :cond_10

    .line 17891642
    .line 17891643
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v10

    .line 17891647
    const-string v12, "popupsEntrace"

    .line 17891648
    .line 17891649
    invoke-virtual {v10, v12}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 17891650
    .line 17891651
    .line 17891652
    const-string v10, "\u5165\u7ec4\u547d\u4e2d\uff01"

    .line 17891653
    .line 17891654
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891655
    .line 17891656
    .line 17891657
    goto :goto_4

    .line 17891658
    :cond_10
    const-string v10, "\u672a\u5165\u7ec4\uff01"

    .line 17891659
    .line 17891660
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891661
    .line 17891662
    .line 17891663
    :goto_4
    const-string v10, "20"

    .line 17891664
    .line 17891665
    invoke-static {v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v2

    .line 17891669
    if-eq v2, v5, :cond_11

    .line 17891670
    .line 17891671
    goto :goto_5

    .line 17891672
    :cond_11
    sget-object v2, Lwzf/i0;->u:Ltek/u;

    .line 17891673
    .line 17891674
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v2

    .line 17891678
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 17891679
    .line 17891680
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891681
    .line 17891682
    .line 17891683
    move-result v2

    .line 17891684
    if-eqz v2, :cond_12

    .line 17891685
    .line 17891686
    const-string v1, "popupsHoldout"

    .line 17891687
    .line 17891688
    invoke-static {v8, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891689
    .line 17891690
    .line 17891691
    goto :goto_6

    .line 17891692
    :cond_12
    const-string v2, "8"

    .line 17891693
    .line 17891694
    invoke-static {v7, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891695
    .line 17891696
    .line 17891697
    move-result v2

    .line 17891698
    if-eqz v2, :cond_13

    .line 17891699
    .line 17891700
    goto :goto_6

    .line 17891701
    :cond_13
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object v2

    .line 17891705
    new-array v3, v6, [Ljava/lang/Object;

    .line 17891706
    .line 17891707
    const-string v5, "call showFeedRecoDialog()"

    .line 17891708
    .line 17891709
    invoke-virtual {v2, v8, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v2

    .line 17891716
    if-nez v2, :cond_14

    .line 17891717
    .line 17891718
    goto :goto_6

    .line 17891719
    :cond_14
    new-instance v2, Lacj/d;

    .line 17891720
    .line 17891721
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object v3

    .line 17891725
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891726
    .line 17891727
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891728
    .line 17891729
    const-string v9, "NonPersonalRecommendV2"

    .line 17891730
    .line 17891731
    invoke-direct {v2, v3, v5, v8, v9}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891732
    .line 17891733
    .line 17891734
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17891735
    .line 17891736
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17891737
    .line 17891738
    .line 17891739
    const v3, 0x7f110bf1

    .line 17891740
    .line 17891741
    .line 17891742
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891743
    .line 17891744
    .line 17891745
    sget-object v3, Lcom/yxcorp/gifshow/homepage/presenter/n;->b:Lcom/yxcorp/gifshow/homepage/presenter/n;

    .line 17891746
    .line 17891747
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891748
    .line 17891749
    .line 17891750
    const v3, 0x7f1129e6

    .line 17891751
    .line 17891752
    .line 17891753
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891754
    .line 17891755
    .line 17891756
    const v3, 0x7f110bef

    .line 17891757
    .line 17891758
    .line 17891759
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891760
    .line 17891761
    .line 17891762
    new-instance v3, Lo1g/e1;

    .line 17891763
    .line 17891764
    invoke-direct {v3, v1}, Lo1g/e1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/s;)V

    .line 17891765
    .line 17891766
    .line 17891767
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891768
    .line 17891769
    .line 17891770
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891771
    .line 17891772
    .line 17891773
    move-result-object v2

    .line 17891774
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891775
    .line 17891776
    .line 17891777
    const-string v3, "FEED_RECO_DIALOG"

    .line 17891778
    .line 17891779
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891783
    .line 17891784
    .line 17891785
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891786
    .line 17891787
    .line 17891788
    invoke-virtual {v2, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891789
    .line 17891790
    .line 17891791
    new-instance v3, Lcom/yxcorp/gifshow/homepage/presenter/r;

    .line 17891792
    .line 17891793
    invoke-direct {v3, v1, v7}, Lcom/yxcorp/gifshow/homepage/presenter/r;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/s;Landroid/app/Activity;)V

    .line 17891794
    .line 17891795
    .line 17891796
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891797
    .line 17891798
    .line 17891799
    :cond_15
    :goto_6
    return-void
.end method
