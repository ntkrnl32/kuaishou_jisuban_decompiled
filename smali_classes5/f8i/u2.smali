.class public final synthetic Lf8i/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq7/a$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/u2;->a:Lcom/yxcorp/gifshow/profile/presenter/g0;

    return-void
.end method


# virtual methods
.method public final a(Lna8/i$a;)V
    .locals 19

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    iget-object v6, v0, Lf8i/u2;->a:Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 17891333
    .line 17891334
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891335
    .line 17891336
    iget v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 17891337
    .line 17891338
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 17891339
    .line 17891340
    iget-boolean v4, v3, Li3i/f2;->A:Z

    .line 17891341
    .line 17891342
    const/4 v5, 0x0

    .line 17891343
    const/4 v10, 0x1

    .line 17891344
    if-eqz v4, :cond_1

    .line 17891345
    .line 17891346
    if-eq v2, v10, :cond_0

    .line 17891347
    .line 17891348
    const/4 v7, 0x2

    .line 17891349
    if-ne v2, v7, :cond_1

    .line 17891350
    .line 17891351
    :cond_0
    const/4 v7, 0x1

    .line 17891352
    goto :goto_0

    .line 17891353
    :cond_1
    const/4 v7, 0x0

    .line 17891354
    :goto_0
    if-eqz v7, :cond_2

    .line 17891355
    .line 17891356
    sget-object v7, Ljai/y1;->a:Laob/a;

    .line 17891357
    .line 17891358
    const/4 v7, 0x1

    .line 17891359
    goto :goto_1

    .line 17891360
    :cond_2
    const/4 v7, 0x0

    .line 17891361
    :goto_1
    iput-boolean v7, v1, Lna8/i$a;->Z:Z

    .line 17891362
    .line 17891363
    const/4 v7, 0x3

    .line 17891364
    if-eq v2, v7, :cond_4

    .line 17891365
    .line 17891366
    if-ne v2, v10, :cond_3

    .line 17891367
    .line 17891368
    goto :goto_2

    .line 17891369
    :cond_3
    const/4 v8, 0x0

    .line 17891370
    goto :goto_3

    .line 17891371
    :cond_4
    :goto_2
    const/4 v8, 0x1

    .line 17891372
    :goto_3
    iput-boolean v8, v1, Lna8/i$a;->a0:Z

    .line 17891373
    .line 17891374
    if-ne v2, v10, :cond_5

    .line 17891375
    .line 17891376
    const/4 v8, 0x1

    .line 17891377
    goto :goto_4

    .line 17891378
    :cond_5
    const/4 v8, 0x0

    .line 17891379
    :goto_4
    iput-boolean v8, v1, Lna8/i$a;->b0:Z

    .line 17891380
    .line 17891381
    if-ne v2, v10, :cond_6

    .line 17891382
    .line 17891383
    if-nez v4, :cond_6

    .line 17891384
    .line 17891385
    const/4 v4, 0x1

    .line 17891386
    goto :goto_5

    .line 17891387
    :cond_6
    const/4 v4, 0x0

    .line 17891388
    :goto_5
    iput-boolean v4, v1, Lna8/i$a;->c0:Z

    .line 17891389
    .line 17891390
    const/4 v11, 0x0

    .line 17891391
    if-ne v2, v7, :cond_9

    .line 17891392
    .line 17891393
    iget-object v2, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891394
    .line 17891395
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891396
    .line 17891397
    const-class v3, Li5i/a;

    .line 17891398
    .line 17891399
    const-string v4, "9"

    .line 17891400
    .line 17891401
    invoke-static {v2, v11, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v3

    .line 17891405
    if-eq v3, v9, :cond_7

    .line 17891406
    .line 17891407
    check-cast v3, Ljava/lang/Boolean;

    .line 17891408
    .line 17891409
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v2

    .line 17891413
    goto :goto_6

    .line 17891414
    :cond_7
    invoke-static {v2}, Li5i/a;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v2

    .line 17891418
    if-eqz v2, :cond_8

    .line 17891419
    .line 17891420
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowBottomButtonInLike()Z

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v5

    .line 17891424
    :cond_8
    move v2, v5

    .line 17891425
    :goto_6
    if-eqz v2, :cond_9

    .line 17891426
    .line 17891427
    const-string v2, "LIKE_TAB"

    .line 17891428
    .line 17891429
    goto :goto_7

    .line 17891430
    :cond_9
    move-object v2, v11

    .line 17891431
    :goto_7
    iget-object v3, v6, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891432
    .line 17891433
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v3

    .line 17891437
    invoke-static {v3}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v3

    .line 17891441
    invoke-static {}, Lmnb/x;->u()Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v4

    .line 17891445
    const-string v5, "NEW_LIKE_COUNT"

    .line 17891446
    .line 17891447
    const-string v7, "NEW_COMMENT_COUNT"

    .line 17891448
    .line 17891449
    if-eqz v4, :cond_b

    .line 17891450
    .line 17891451
    sget-object v4, Llnb/j;->D:Lls/x;

    .line 17891452
    .line 17891453
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v4

    .line 17891457
    check-cast v4, Ljava/lang/Boolean;

    .line 17891458
    .line 17891459
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v4

    .line 17891463
    if-eqz v4, :cond_b

    .line 17891464
    .line 17891465
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 17891466
    .line 17891467
    iget-boolean v4, v4, Li3i/f2;->A:Z

    .line 17891468
    .line 17891469
    if-eqz v4, :cond_b

    .line 17891470
    .line 17891471
    if-eqz v3, :cond_b

    .line 17891472
    .line 17891473
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 17891474
    .line 17891475
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v4

    .line 17891479
    if-nez v4, :cond_a

    .line 17891480
    .line 17891481
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 17891482
    .line 17891483
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v4

    .line 17891487
    if-eqz v4, :cond_b

    .line 17891488
    .line 17891489
    :cond_a
    iput-boolean v10, v1, Lna8/i$a;->d0:Z

    .line 17891490
    .line 17891491
    :cond_b
    if-eqz v3, :cond_d

    .line 17891492
    .line 17891493
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 17891494
    .line 17891495
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v4

    .line 17891499
    if-nez v4, :cond_c

    .line 17891500
    .line 17891501
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 17891502
    .line 17891503
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891504
    .line 17891505
    .line 17891506
    move-result v3

    .line 17891507
    if-eqz v3, :cond_d

    .line 17891508
    .line 17891509
    :cond_c
    const v3, -0x19a64486

    .line 17891510
    .line 17891511
    .line 17891512
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v3

    .line 17891516
    check-cast v3, Lfzh/d;

    .line 17891517
    .line 17891518
    invoke-interface {v3, v10}, Lfzh/d;->kA(Z)V

    .line 17891519
    .line 17891520
    .line 17891521
    :cond_d
    iput-object v2, v1, Lna8/i$a;->e0:Ljava/lang/String;

    .line 17891522
    .line 17891523
    iget v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 17891524
    .line 17891525
    const/16 v3, 0xc

    .line 17891526
    .line 17891527
    if-ne v2, v3, :cond_e

    .line 17891528
    .line 17891529
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 17891530
    .line 17891531
    iget v2, v2, Li3i/f2;->E:I

    .line 17891532
    .line 17891533
    iput v2, v1, Lna8/i$a;->f0:I

    .line 17891534
    .line 17891535
    :cond_e
    invoke-static {}, Ljai/o6;->b()Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v2

    .line 17891539
    if-eqz v2, :cond_f

    .line 17891540
    .line 17891541
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 17891542
    .line 17891543
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891544
    .line 17891545
    if-eqz v2, :cond_f

    .line 17891546
    .line 17891547
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 17891548
    .line 17891549
    iput-boolean v2, v1, Lna8/i$a;->i0:Z

    .line 17891550
    .line 17891551
    :cond_f
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->N:Li3i/f2;

    .line 17891552
    .line 17891553
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891554
    .line 17891555
    if-eqz v2, :cond_10

    .line 17891556
    .line 17891557
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 17891558
    .line 17891559
    iput-boolean v2, v1, Lna8/i$a;->j0:Z

    .line 17891560
    .line 17891561
    :cond_10
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->M:Lqvh/f;

    .line 17891562
    .line 17891563
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891564
    .line 17891565
    if-eqz v3, :cond_11

    .line 17891566
    .line 17891567
    check-cast v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891568
    .line 17891569
    invoke-virtual {v2}, Ld7i/a0;->P3()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v2

    .line 17891573
    iput-boolean v2, v1, Lna8/i$a;->k0:Z

    .line 17891574
    .line 17891575
    :cond_11
    invoke-static {}, Ljai/b1;->E()Z

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v2

    .line 17891579
    if-eqz v2, :cond_16

    .line 17891580
    .line 17891581
    iget v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 17891582
    .line 17891583
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/profile/presenter/g0;->Qe(I)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v2

    .line 17891587
    if-eqz v2, :cond_16

    .line 17891588
    .line 17891589
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891590
    .line 17891591
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 17891592
    .line 17891593
    if-eqz v3, :cond_16

    .line 17891594
    .line 17891595
    check-cast v2, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 17891596
    .line 17891597
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->op()Ld7i/x0;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v14

    .line 17891601
    if-eqz v14, :cond_16

    .line 17891602
    .line 17891603
    invoke-virtual {v14}, Lqvh/a;->isEmpty()Z

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v2

    .line 17891607
    if-nez v2, :cond_16

    .line 17891608
    .line 17891609
    :try_start_0
    iget v2, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->K:I

    .line 17891610
    .line 17891611
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 17891612
    .line 17891613
    const-string v4, "5"

    .line 17891614
    .line 17891615
    invoke-static {v3, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v3

    .line 17891619
    if-eq v3, v9, :cond_12

    .line 17891620
    .line 17891621
    check-cast v3, Ljava/lang/String;

    .line 17891622
    .line 17891623
    move-object v15, v3

    .line 17891624
    goto :goto_8

    .line 17891625
    :cond_12
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->getPhotoFragmentItemType(I)Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v2

    .line 17891629
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->getTabName()Ljava/lang/String;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v2

    .line 17891633
    move-object v15, v2

    .line 17891634
    :goto_8
    iget-object v2, v14, Ld7i/x0;->s:Ljava/lang/String;

    .line 17891635
    .line 17891636
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v16

    .line 17891640
    iget-object v13, v6, Lcom/yxcorp/gifshow/profile/presenter/g0;->M:Lqvh/f;

    .line 17891641
    .line 17891642
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 17891643
    .line 17891644
    const-string v8, "6"

    .line 17891645
    .line 17891646
    move-object v2, v13

    .line 17891647
    move-object v3, v14

    .line 17891648
    move-object v4, v15

    .line 17891649
    move-object/from16 v5, v16

    .line 17891650
    .line 17891651
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v2

    .line 17891655
    if-eq v2, v9, :cond_13

    .line 17891656
    .line 17891657
    move-object v11, v2

    .line 17891658
    check-cast v11, Ld7i/p0;

    .line 17891659
    .line 17891660
    goto :goto_9

    .line 17891661
    :cond_13
    if-eqz v13, :cond_15

    .line 17891662
    .line 17891663
    if-eqz v15, :cond_15

    .line 17891664
    .line 17891665
    if-nez v16, :cond_14

    .line 17891666
    .line 17891667
    goto :goto_9

    .line 17891668
    :cond_14
    invoke-interface {v13}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v17

    .line 17891672
    invoke-virtual {v14}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v18

    .line 17891676
    new-instance v11, Ld7i/p0;

    .line 17891677
    .line 17891678
    move-object v12, v11

    .line 17891679
    invoke-direct/range {v12 .. v18}, Ld7i/p0;-><init>(Lqvh/i;Lqvh/i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17891680
    .line 17891681
    .line 17891682
    :cond_15
    :goto_9
    if-eqz v11, :cond_16

    .line 17891683
    .line 17891684
    iput-boolean v10, v1, Lna8/i$a;->h0:Z

    .line 17891685
    .line 17891686
    iput-object v11, v1, Lna8/i$a;->g0:Lqvh/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891687
    .line 17891688
    goto :goto_a

    .line 17891689
    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17891690
    .line 17891691
    const-string v2, "createMultiSourcePageList fail"

    .line 17891692
    .line 17891693
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17891694
    .line 17891695
    .line 17891696
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17891697
    .line 17891698
    .line 17891699
    :cond_16
    :goto_a
    return-void
.end method
