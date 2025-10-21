.class public final Lw1g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1g/a;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw1g/a;


# direct methods
.method public constructor <init>(Lw1g/a;)V
    .locals 0

    iput-object p1, p0, Lw1g/a$c;->b:Lw1g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    check-cast p1, Lp6f/f0;

    .line 17891329
    .line 17891330
    const-class v0, Lw1g/a$c;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result p1

    .line 17891338
    if-eqz p1, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_f

    .line 17891341
    .line 17891342
    :cond_0
    iget-object p1, p0, Lw1g/a$c;->b:Lw1g/a;

    .line 17891343
    .line 17891344
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    const-class v0, Lw1g/a;

    .line 17891348
    .line 17891349
    const-string v1, "7"

    .line 17891350
    .line 17891351
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v1

    .line 17891355
    if-eqz v1, :cond_1

    .line 17891356
    .line 17891357
    goto/16 :goto_f

    .line 17891358
    .line 17891359
    :cond_1
    iget-boolean v1, p1, Lw1g/a;->w:Z

    .line 17891360
    .line 17891361
    if-nez v1, :cond_2

    .line 17891362
    .line 17891363
    goto/16 :goto_f

    .line 17891364
    .line 17891365
    :cond_2
    const/4 v1, 0x0

    .line 17891366
    iput-boolean v1, p1, Lw1g/a;->w:Z

    .line 17891367
    .line 17891368
    iget-object v2, p1, Lw1g/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891369
    .line 17891370
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891371
    .line 17891372
    const/4 v4, 0x0

    .line 17891373
    const/4 v5, 0x1

    .line 17891374
    if-eqz v3, :cond_5

    .line 17891375
    .line 17891376
    if-eqz v3, :cond_3

    .line 17891377
    .line 17891378
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891379
    .line 17891380
    goto :goto_0

    .line 17891381
    :cond_3
    move-object v2, v4

    .line 17891382
    :goto_0
    if-eqz v2, :cond_4

    .line 17891383
    .line 17891384
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result v2

    .line 17891388
    if-ne v2, v5, :cond_4

    .line 17891389
    .line 17891390
    const/4 v2, 0x1

    .line 17891391
    goto :goto_1

    .line 17891392
    :cond_4
    const/4 v2, 0x0

    .line 17891393
    :goto_1
    if-nez v2, :cond_7

    .line 17891394
    .line 17891395
    goto/16 :goto_f

    .line 17891396
    .line 17891397
    :cond_5
    instance-of v3, v2, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891398
    .line 17891399
    if-eqz v3, :cond_7

    .line 17891400
    .line 17891401
    if-eqz v2, :cond_6

    .line 17891402
    .line 17891403
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v2

    .line 17891407
    if-eqz v2, :cond_6

    .line 17891408
    .line 17891409
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v2

    .line 17891413
    if-ne v2, v5, :cond_6

    .line 17891414
    .line 17891415
    const/4 v2, 0x1

    .line 17891416
    goto :goto_2

    .line 17891417
    :cond_6
    const/4 v2, 0x0

    .line 17891418
    :goto_2
    if-nez v2, :cond_7

    .line 17891419
    .line 17891420
    goto/16 :goto_f

    .line 17891421
    .line 17891422
    :cond_7
    iget-object v2, p1, Lw1g/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891423
    .line 17891424
    if-eqz v2, :cond_8

    .line 17891425
    .line 17891426
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v2

    .line 17891430
    if-eqz v2, :cond_8

    .line 17891431
    .line 17891432
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v2

    .line 17891436
    if-eqz v2, :cond_8

    .line 17891437
    .line 17891438
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17891439
    .line 17891440
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v2

    .line 17891444
    if-ne v2, v5, :cond_8

    .line 17891445
    .line 17891446
    const/4 v2, 0x1

    .line 17891447
    goto :goto_3

    .line 17891448
    :cond_8
    const/4 v2, 0x0

    .line 17891449
    :goto_3
    if-nez v2, :cond_9

    .line 17891450
    .line 17891451
    goto/16 :goto_f

    .line 17891452
    .line 17891453
    :cond_9
    iget-object v2, p1, Lw1g/a;->y:Ljava/util/HashSet;

    .line 17891454
    .line 17891455
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v2

    .line 17891459
    if-eqz v2, :cond_a

    .line 17891460
    .line 17891461
    goto/16 :goto_f

    .line 17891462
    .line 17891463
    :cond_a
    iget-boolean v2, p1, Lw1g/a;->x:Z

    .line 17891464
    .line 17891465
    if-eqz v2, :cond_b

    .line 17891466
    .line 17891467
    goto/16 :goto_f

    .line 17891468
    .line 17891469
    :cond_b
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v2

    .line 17891473
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v2

    .line 17891477
    if-eqz v2, :cond_c

    .line 17891478
    .line 17891479
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowActionSurvey:Z

    .line 17891480
    .line 17891481
    if-ne v2, v5, :cond_c

    .line 17891482
    .line 17891483
    const/4 v2, 0x1

    .line 17891484
    goto :goto_4

    .line 17891485
    :cond_c
    const/4 v2, 0x0

    .line 17891486
    :goto_4
    if-eqz v2, :cond_d

    .line 17891487
    .line 17891488
    goto/16 :goto_f

    .line 17891489
    .line 17891490
    :cond_d
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891491
    .line 17891492
    const-string v3, "6"

    .line 17891493
    .line 17891494
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v3

    .line 17891498
    if-eq v3, v2, :cond_e

    .line 17891499
    .line 17891500
    check-cast v3, Ljava/lang/Boolean;

    .line 17891501
    .line 17891502
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v5

    .line 17891506
    goto/16 :goto_d

    .line 17891507
    .line 17891508
    :cond_e
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v3

    .line 17891512
    invoke-static {v3}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v3

    .line 17891516
    if-nez v3, :cond_1b

    .line 17891517
    .line 17891518
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v3

    .line 17891522
    const-string v6, "16"

    .line 17891523
    .line 17891524
    invoke-static {v3, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v6

    .line 17891528
    if-eq v6, v2, :cond_f

    .line 17891529
    .line 17891530
    check-cast v6, Ljava/lang/Boolean;

    .line 17891531
    .line 17891532
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v2

    .line 17891536
    goto :goto_6

    .line 17891537
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v2

    .line 17891541
    if-eqz v2, :cond_11

    .line 17891542
    .line 17891543
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v2

    .line 17891547
    if-eqz v2, :cond_10

    .line 17891548
    .line 17891549
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17891550
    .line 17891551
    goto :goto_5

    .line 17891552
    :cond_10
    move-object v2, v4

    .line 17891553
    :goto_5
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17891554
    .line 17891555
    if-eq v2, v3, :cond_11

    .line 17891556
    .line 17891557
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17891558
    .line 17891559
    if-eq v2, v3, :cond_11

    .line 17891560
    .line 17891561
    const/4 v2, 0x1

    .line 17891562
    goto :goto_6

    .line 17891563
    :cond_11
    const/4 v2, 0x0

    .line 17891564
    :goto_6
    if-nez v2, :cond_1b

    .line 17891565
    .line 17891566
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v2

    .line 17891570
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v2

    .line 17891574
    if-eqz v2, :cond_12

    .line 17891575
    .line 17891576
    goto :goto_c

    .line 17891577
    :cond_12
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v2

    .line 17891581
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v2

    .line 17891585
    if-nez v2, :cond_13

    .line 17891586
    .line 17891587
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v2

    .line 17891591
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v2

    .line 17891595
    if-nez v2, :cond_13

    .line 17891596
    .line 17891597
    goto :goto_c

    .line 17891598
    :cond_13
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v2

    .line 17891606
    if-eqz v2, :cond_14

    .line 17891607
    .line 17891608
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 17891609
    .line 17891610
    if-ne v2, v5, :cond_14

    .line 17891611
    .line 17891612
    const/4 v2, 0x1

    .line 17891613
    goto :goto_7

    .line 17891614
    :cond_14
    const/4 v2, 0x0

    .line 17891615
    :goto_7
    if-nez v2, :cond_15

    .line 17891616
    .line 17891617
    goto :goto_c

    .line 17891618
    :cond_15
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v2

    .line 17891622
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v2

    .line 17891626
    if-eqz v2, :cond_16

    .line 17891627
    .line 17891628
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 17891629
    .line 17891630
    const/16 v3, 0x8

    .line 17891631
    .line 17891632
    if-ne v2, v3, :cond_16

    .line 17891633
    .line 17891634
    const/4 v2, 0x1

    .line 17891635
    goto :goto_8

    .line 17891636
    :cond_16
    const/4 v2, 0x0

    .line 17891637
    :goto_8
    if-nez v2, :cond_17

    .line 17891638
    .line 17891639
    goto :goto_c

    .line 17891640
    :cond_17
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v2

    .line 17891644
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v2

    .line 17891648
    if-eqz v2, :cond_18

    .line 17891649
    .line 17891650
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 17891651
    .line 17891652
    goto :goto_9

    .line 17891653
    :cond_18
    move-object v2, v4

    .line 17891654
    :goto_9
    if-eqz v2, :cond_1a

    .line 17891655
    .line 17891656
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v2

    .line 17891660
    if-nez v2, :cond_19

    .line 17891661
    .line 17891662
    goto :goto_a

    .line 17891663
    :cond_19
    const/4 v2, 0x0

    .line 17891664
    goto :goto_b

    .line 17891665
    :cond_1a
    :goto_a
    const/4 v2, 0x1

    .line 17891666
    :goto_b
    if-eqz v2, :cond_1c

    .line 17891667
    .line 17891668
    :cond_1b
    :goto_c
    const/4 v5, 0x0

    .line 17891669
    :cond_1c
    :goto_d
    if-nez v5, :cond_1d

    .line 17891670
    .line 17891671
    goto/16 :goto_f

    .line 17891672
    .line 17891673
    :cond_1d
    const-string v2, "8"

    .line 17891674
    .line 17891675
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891676
    .line 17891677
    .line 17891678
    move-result v0

    .line 17891679
    if-eqz v0, :cond_1e

    .line 17891680
    .line 17891681
    goto/16 :goto_f

    .line 17891682
    .line 17891683
    :cond_1e
    invoke-virtual {p1}, Lw1g/a;->Je()Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v0

    .line 17891687
    if-nez v0, :cond_1f

    .line 17891688
    .line 17891689
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object p1

    .line 17891693
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object p1

    .line 17891697
    if-eqz p1, :cond_22

    .line 17891698
    .line 17891699
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/model/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V

    .line 17891700
    .line 17891701
    .line 17891702
    goto/16 :goto_f

    .line 17891703
    .line 17891704
    :cond_1f
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891705
    .line 17891706
    new-instance v2, Ligg/a;

    .line 17891707
    .line 17891708
    invoke-direct {v2}, Ligg/a;-><init>()V

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891712
    .line 17891713
    .line 17891714
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v0

    .line 17891718
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891719
    .line 17891720
    const-string v2, "HomeHotPhotoCoverSurvey"

    .line 17891721
    .line 17891722
    const-string v3, "\u8bf7\u6c42\u63a5\u53e3-\u5c55\u793a\u95ee\u5377\u9762\u677f"

    .line 17891723
    .line 17891724
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891725
    .line 17891726
    .line 17891727
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v0

    .line 17891731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v0

    .line 17891735
    if-eqz v0, :cond_22

    .line 17891736
    .line 17891737
    const v1, -0x41f251fd

    .line 17891738
    .line 17891739
    .line 17891740
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v1

    .line 17891744
    move-object v5, v1

    .line 17891745
    check-cast v5, Lejd/a;

    .line 17891746
    .line 17891747
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891748
    .line 17891749
    .line 17891750
    move-result-object v1

    .line 17891751
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891752
    .line 17891753
    .line 17891754
    move-result-object v8

    .line 17891755
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object v1

    .line 17891759
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object v9

    .line 17891763
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 17891764
    .line 17891765
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891766
    .line 17891767
    .line 17891768
    move-result-object v10

    .line 17891769
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 17891770
    .line 17891771
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object v11

    .line 17891775
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v0

    .line 17891779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-object v0

    .line 17891783
    if-eqz v0, :cond_20

    .line 17891784
    .line 17891785
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 17891786
    .line 17891787
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v0

    .line 17891791
    goto :goto_e

    .line 17891792
    :cond_20
    move-object v0, v4

    .line 17891793
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891794
    .line 17891795
    .line 17891796
    move-result-object v12

    .line 17891797
    invoke-virtual {p1}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891798
    .line 17891799
    .line 17891800
    move-result-object v0

    .line 17891801
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-object v0

    .line 17891805
    if-eqz v0, :cond_21

    .line 17891806
    .line 17891807
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 17891808
    .line 17891809
    :cond_21
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891810
    .line 17891811
    .line 17891812
    move-result-object v13

    .line 17891813
    const-string v6, "PLAY"

    .line 17891814
    .line 17891815
    const-string v7, "FINISH"

    .line 17891816
    .line 17891817
    invoke-interface/range {v5 .. v13}, Lejd/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891818
    .line 17891819
    .line 17891820
    move-result-object v0

    .line 17891821
    new-instance v1, Lp3k/e;

    .line 17891822
    .line 17891823
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17891824
    .line 17891825
    .line 17891826
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891827
    .line 17891828
    .line 17891829
    move-result-object v0

    .line 17891830
    new-instance v1, Lw1g/g;

    .line 17891831
    .line 17891832
    invoke-direct {v1, p1}, Lw1g/g;-><init>(Lw1g/a;)V

    .line 17891833
    .line 17891834
    .line 17891835
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891836
    .line 17891837
    .line 17891838
    move-result-object v0

    .line 17891839
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891840
    .line 17891841
    .line 17891842
    :cond_22
    :goto_f
    return-void
.end method
