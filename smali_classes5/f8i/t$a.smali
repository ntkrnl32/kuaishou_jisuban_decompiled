.class public final Lf8i/t$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/t;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/t$a;->c:Lf8i/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 17891328
    const-class v0, Lf8i/t$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "v"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    iget-object p1, p0, Lf8i/t$a;->c:Lf8i/t;

    .line 17891345
    .line 17891346
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object p1

    .line 17891350
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891351
    .line 17891352
    const/4 v1, 0x0

    .line 17891353
    if-eqz v0, :cond_1

    .line 17891354
    .line 17891355
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891356
    .line 17891357
    goto :goto_0

    .line 17891358
    :cond_1
    move-object p1, v1

    .line 17891359
    :goto_0
    if-eqz p1, :cond_16

    .line 17891360
    .line 17891361
    iget-object v0, p0, Lf8i/t$a;->c:Lf8i/t;

    .line 17891362
    .line 17891363
    const v2, 0xcb98120

    .line 17891364
    .line 17891365
    .line 17891366
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v3

    .line 17891370
    check-cast v3, Lkp8/j;

    .line 17891371
    .line 17891372
    invoke-interface {v3}, Lkp8/j;->at0()Lqnb/c;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v3

    .line 17891376
    iget-object v4, v0, Lf8i/t;->A:Leqc/f;

    .line 17891377
    .line 17891378
    const-string v5, "mStatusInfo"

    .line 17891379
    .line 17891380
    if-nez v4, :cond_2

    .line 17891381
    .line 17891382
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891383
    .line 17891384
    .line 17891385
    move-object v4, v1

    .line 17891386
    :cond_2
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v4

    .line 17891390
    if-eqz v4, :cond_5

    .line 17891391
    .line 17891392
    iget-object v4, v0, Lf8i/t;->A:Leqc/f;

    .line 17891393
    .line 17891394
    if-nez v4, :cond_3

    .line 17891395
    .line 17891396
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891397
    .line 17891398
    .line 17891399
    move-object v4, v1

    .line 17891400
    :cond_3
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v4

    .line 17891404
    check-cast v4, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 17891405
    .line 17891406
    if-eqz v4, :cond_4

    .line 17891407
    .line 17891408
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    .line 17891409
    .line 17891410
    goto :goto_1

    .line 17891411
    :cond_4
    move-object v4, v1

    .line 17891412
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v4

    .line 17891416
    if-eqz v4, :cond_7

    .line 17891417
    .line 17891418
    :cond_5
    if-nez v3, :cond_7

    .line 17891419
    .line 17891420
    invoke-virtual {v0}, Lf8i/t;->Je()Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v4

    .line 17891424
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v4

    .line 17891428
    if-nez v4, :cond_6

    .line 17891429
    .line 17891430
    goto :goto_2

    .line 17891431
    :cond_6
    const-string v4, "set"

    .line 17891432
    .line 17891433
    goto :goto_3

    .line 17891434
    :cond_7
    :goto_2
    const-string v4, "replace"

    .line 17891435
    .line 17891436
    :goto_3
    iget-object v6, v0, Lf8i/t;->v:Ll7i/i;

    .line 17891437
    .line 17891438
    if-nez v6, :cond_8

    .line 17891439
    .line 17891440
    const-string v6, "mUserInfoEditLogger"

    .line 17891441
    .line 17891442
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891443
    .line 17891444
    .line 17891445
    move-object v9, v1

    .line 17891446
    goto :goto_4

    .line 17891447
    :cond_8
    move-object v9, v6

    .line 17891448
    :goto_4
    iget-object v6, v0, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891449
    .line 17891450
    if-nez v6, :cond_9

    .line 17891451
    .line 17891452
    const-string v6, "mBaseFragment"

    .line 17891453
    .line 17891454
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891455
    .line 17891456
    .line 17891457
    move-object v12, v1

    .line 17891458
    goto :goto_5

    .line 17891459
    :cond_9
    move-object v12, v6

    .line 17891460
    :goto_5
    iget-object v6, v0, Lf8i/t;->t:Lcom/kwai/framework/model/user/User;

    .line 17891461
    .line 17891462
    if-nez v6, :cond_a

    .line 17891463
    .line 17891464
    const-string v6, "mUser"

    .line 17891465
    .line 17891466
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    move-object v6, v1

    .line 17891470
    :cond_a
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v13

    .line 17891474
    const-string v6, "mUser.id"

    .line 17891475
    .line 17891476
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891480
    .line 17891481
    .line 17891482
    const-class v10, Ll7i/i;

    .line 17891483
    .line 17891484
    const-string v11, "19"

    .line 17891485
    .line 17891486
    move-object v6, v12

    .line 17891487
    move-object v7, v13

    .line 17891488
    move-object v8, v4

    .line 17891489
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v6

    .line 17891493
    if-eqz v6, :cond_b

    .line 17891494
    .line 17891495
    goto :goto_6

    .line 17891496
    :cond_b
    const-string v6, "logPage"

    .line 17891497
    .line 17891498
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891499
    .line 17891500
    .line 17891501
    const-string v6, "userId"

    .line 17891502
    .line 17891503
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891504
    .line 17891505
    .line 17891506
    const-string v6, "type"

    .line 17891507
    .line 17891508
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891509
    .line 17891510
    .line 17891511
    const-string v6, "SET_STATUS_BUTTON"

    .line 17891512
    .line 17891513
    invoke-static {v6}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v6

    .line 17891517
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v7

    .line 17891521
    const-string v8, "button_type"

    .line 17891522
    .line 17891523
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891524
    .line 17891525
    .line 17891526
    const-string v4, "visited_uid"

    .line 17891527
    .line 17891528
    invoke-virtual {v7, v4, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v4

    .line 17891535
    invoke-virtual {v6, v4}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-virtual {v6, v12}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17891539
    .line 17891540
    .line 17891541
    :goto_6
    iget-object v4, v0, Lf8i/t;->A:Leqc/f;

    .line 17891542
    .line 17891543
    if-nez v4, :cond_c

    .line 17891544
    .line 17891545
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891546
    .line 17891547
    .line 17891548
    move-object v4, v1

    .line 17891549
    :cond_c
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v4

    .line 17891553
    check-cast v4, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 17891554
    .line 17891555
    const/4 v6, 0x1

    .line 17891556
    const/4 v7, 0x0

    .line 17891557
    if-eqz v4, :cond_d

    .line 17891558
    .line 17891559
    iget v4, v4, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    .line 17891560
    .line 17891561
    if-ne v4, v6, :cond_d

    .line 17891562
    .line 17891563
    goto :goto_7

    .line 17891564
    :cond_d
    const/4 v6, 0x0

    .line 17891565
    :goto_7
    if-eqz v6, :cond_15

    .line 17891566
    .line 17891567
    if-eqz v3, :cond_e

    .line 17891568
    .line 17891569
    invoke-virtual {v3}, Lqnb/c;->a()Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v2

    .line 17891573
    goto :goto_8

    .line 17891574
    :cond_e
    move-object v2, v1

    .line 17891575
    :goto_8
    const-string v4, "kwai://mood/detail/new?moodId="

    .line 17891576
    .line 17891577
    if-eqz v2, :cond_f

    .line 17891578
    .line 17891579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891585
    .line 17891586
    .line 17891587
    invoke-virtual {v3}, Lqnb/c;->a()Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v2

    .line 17891591
    invoke-virtual {v2}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodId()Ljava/lang/String;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v2

    .line 17891595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v0

    .line 17891602
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object p1

    .line 17891606
    invoke-static {p1, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 17891607
    .line 17891608
    .line 17891609
    goto :goto_b

    .line 17891610
    :cond_f
    iget-object v2, v0, Lf8i/t;->A:Leqc/f;

    .line 17891611
    .line 17891612
    if-nez v2, :cond_10

    .line 17891613
    .line 17891614
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    move-object v2, v1

    .line 17891618
    :cond_10
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v2

    .line 17891622
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 17891623
    .line 17891624
    if-eqz v2, :cond_11

    .line 17891625
    .line 17891626
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    .line 17891627
    .line 17891628
    goto :goto_9

    .line 17891629
    :cond_11
    move-object v2, v1

    .line 17891630
    :goto_9
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891631
    .line 17891632
    .line 17891633
    move-result v2

    .line 17891634
    if-nez v2, :cond_14

    .line 17891635
    .line 17891636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891637
    .line 17891638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891642
    .line 17891643
    .line 17891644
    iget-object v0, v0, Lf8i/t;->A:Leqc/f;

    .line 17891645
    .line 17891646
    if-nez v0, :cond_12

    .line 17891647
    .line 17891648
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891649
    .line 17891650
    .line 17891651
    move-object v0, v1

    .line 17891652
    :cond_12
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v0

    .line 17891656
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 17891657
    .line 17891658
    if-eqz v0, :cond_13

    .line 17891659
    .line 17891660
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    .line 17891661
    .line 17891662
    goto :goto_a

    .line 17891663
    :cond_13
    move-object v0, v1

    .line 17891664
    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v0

    .line 17891671
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object p1

    .line 17891675
    invoke-static {p1, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 17891676
    .line 17891677
    .line 17891678
    goto :goto_b

    .line 17891679
    :cond_14
    const/4 v2, 0x0

    .line 17891680
    sget-object v3, Lcv9/e$f$a;->b:Lcv9/e$f$a;

    .line 17891681
    .line 17891682
    const/4 v6, 0x0

    .line 17891683
    const/4 v7, 0x0

    .line 17891684
    const/16 v8, 0x30

    .line 17891685
    .line 17891686
    const/4 v9, 0x0

    .line 17891687
    const-string v4, "MyAvatarFunctionEntrancePresenter"

    .line 17891688
    .line 17891689
    const-string v5, "UserState is already offline"

    .line 17891690
    .line 17891691
    invoke-static/range {v2 .. v9}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17891692
    .line 17891693
    .line 17891694
    goto :goto_b

    .line 17891695
    :cond_15
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v0

    .line 17891699
    check-cast v0, Lkp8/j;

    .line 17891700
    .line 17891701
    invoke-interface {v0, p1, v1}, Lkp8/j;->a9(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 17891702
    .line 17891703
    .line 17891704
    :cond_16
    :goto_b
    return-void
.end method
