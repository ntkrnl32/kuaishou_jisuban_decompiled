.class public final Lr3i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3i/a;->xe()V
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
.field public final synthetic b:Lr3i/a;


# direct methods
.method public constructor <init>(Lr3i/a;)V
    .locals 0

    iput-object p1, p0, Lr3i/a$b;->b:Lr3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Lq9i/c$a;

    .line 17891333
    .line 17891334
    const-class v2, Lr3i/a$b;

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
    goto/16 :goto_26

    .line 17891345
    .line 17891346
    :cond_0
    const-string v2, "loadStatus"

    .line 17891347
    .line 17891348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v2, v1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 17891352
    .line 17891353
    const-string v3, "PULL"

    .line 17891354
    .line 17891355
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v2

    .line 17891359
    const-string v3, "ProfileAuthorRecommendTagPresenter"

    .line 17891360
    .line 17891361
    const/4 v4, 0x0

    .line 17891362
    if-eqz v2, :cond_3

    .line 17891363
    .line 17891364
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891365
    .line 17891366
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v2

    .line 17891370
    const-string v5, "Pull Refresh!!"

    .line 17891371
    .line 17891372
    invoke-static {v2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    iget-object v2, v0, Lr3i/a$b;->b:Lr3i/a;

    .line 17891376
    .line 17891377
    iget-object v2, v2, Lr3i/a;->L:Lr3i/k;

    .line 17891378
    .line 17891379
    if-eqz v2, :cond_2

    .line 17891380
    .line 17891381
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v2

    .line 17891385
    if-eqz v2, :cond_2

    .line 17891386
    .line 17891387
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v2

    .line 17891391
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v5

    .line 17891395
    if-eqz v5, :cond_2

    .line 17891396
    .line 17891397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v5

    .line 17891401
    check-cast v5, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17891402
    .line 17891403
    if-nez v5, :cond_1

    .line 17891404
    .line 17891405
    goto :goto_0

    .line 17891406
    :cond_1
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->setMHasLoggedShow(Z)V

    .line 17891407
    .line 17891408
    .line 17891409
    goto :goto_0

    .line 17891410
    :cond_2
    iget-object v2, v0, Lr3i/a$b;->b:Lr3i/a;

    .line 17891411
    .line 17891412
    iget-object v2, v2, Lr3i/a;->R:Ljava/util/Map;

    .line 17891413
    .line 17891414
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 17891415
    .line 17891416
    .line 17891417
    :cond_3
    iget-object v2, v1, Lq9i/c$a;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891418
    .line 17891419
    if-eqz v2, :cond_42

    .line 17891420
    .line 17891421
    iget-object v5, v0, Lr3i/a$b;->b:Lr3i/a;

    .line 17891422
    .line 17891423
    iput-object v2, v5, Lr3i/a;->z:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891424
    .line 17891425
    iget-object v2, v5, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17891426
    .line 17891427
    const-string v6, "mUser"

    .line 17891428
    .line 17891429
    const/4 v7, 0x0

    .line 17891430
    if-nez v2, :cond_4

    .line 17891431
    .line 17891432
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891433
    .line 17891434
    .line 17891435
    move-object v2, v7

    .line 17891436
    :cond_4
    iget-object v1, v1, Lq9i/c$a;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891437
    .line 17891438
    const-string v8, "loadStatus.mUserProfile"

    .line 17891439
    .line 17891440
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891441
    .line 17891442
    .line 17891443
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891444
    .line 17891445
    const-class v15, Lr3i/a;

    .line 17891446
    .line 17891447
    const-string v9, "5"

    .line 17891448
    .line 17891449
    invoke-static {v2, v1, v5, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891450
    .line 17891451
    .line 17891452
    move-result v9

    .line 17891453
    if-eqz v9, :cond_5

    .line 17891454
    .line 17891455
    goto/16 :goto_26

    .line 17891456
    .line 17891457
    :cond_5
    const-string v9, "6"

    .line 17891458
    .line 17891459
    invoke-static {v5, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v9

    .line 17891463
    const/16 v10, 0x8

    .line 17891464
    .line 17891465
    const/4 v14, 0x1

    .line 17891466
    if-eqz v9, :cond_6

    .line 17891467
    .line 17891468
    goto/16 :goto_9

    .line 17891469
    .line 17891470
    :cond_6
    iget-object v9, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17891471
    .line 17891472
    if-nez v9, :cond_13

    .line 17891473
    .line 17891474
    iget-object v9, v5, Lr3i/a;->t:Landroid/view/ViewStub;

    .line 17891475
    .line 17891476
    if-nez v9, :cond_7

    .line 17891477
    .line 17891478
    const-string v9, "mTagsViewStub"

    .line 17891479
    .line 17891480
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891481
    .line 17891482
    .line 17891483
    move-object v9, v7

    .line 17891484
    :cond_7
    invoke-static {v9}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v9

    .line 17891488
    iput-object v9, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17891489
    .line 17891490
    if-eqz v9, :cond_8

    .line 17891491
    .line 17891492
    const v11, 0x7f09280b

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v9

    .line 17891499
    check-cast v9, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 17891500
    .line 17891501
    goto :goto_1

    .line 17891502
    :cond_8
    move-object v9, v7

    .line 17891503
    :goto_1
    iput-object v9, v5, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 17891504
    .line 17891505
    iget-object v9, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17891506
    .line 17891507
    if-eqz v9, :cond_9

    .line 17891508
    .line 17891509
    const v11, 0x7f092831

    .line 17891510
    .line 17891511
    .line 17891512
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v9

    .line 17891516
    goto :goto_2

    .line 17891517
    :cond_9
    move-object v9, v7

    .line 17891518
    :goto_2
    iput-object v9, v5, Lr3i/a;->I:Landroid/view/View;

    .line 17891519
    .line 17891520
    iget-object v9, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17891521
    .line 17891522
    if-eqz v9, :cond_a

    .line 17891523
    .line 17891524
    const v11, 0x7f092833

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v9

    .line 17891531
    check-cast v9, Landroid/widget/TextView;

    .line 17891532
    .line 17891533
    goto :goto_3

    .line 17891534
    :cond_a
    move-object v9, v7

    .line 17891535
    :goto_3
    iput-object v9, v5, Lr3i/a;->J:Landroid/widget/TextView;

    .line 17891536
    .line 17891537
    iget-object v9, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17891538
    .line 17891539
    if-eqz v9, :cond_b

    .line 17891540
    .line 17891541
    const v11, 0x7f092832

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v9

    .line 17891548
    check-cast v9, Landroid/widget/ImageView;

    .line 17891549
    .line 17891550
    goto :goto_4

    .line 17891551
    :cond_b
    move-object v9, v7

    .line 17891552
    :goto_4
    iput-object v9, v5, Lr3i/a;->K:Landroid/widget/ImageView;

    .line 17891553
    .line 17891554
    iget-object v9, v5, Lr3i/a;->I:Landroid/view/View;

    .line 17891555
    .line 17891556
    if-eqz v9, :cond_c

    .line 17891557
    .line 17891558
    new-instance v11, Lr3i/b;

    .line 17891559
    .line 17891560
    invoke-direct {v11, v5}, Lr3i/b;-><init>(Lr3i/a;)V

    .line 17891561
    .line 17891562
    .line 17891563
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891564
    .line 17891565
    .line 17891566
    :cond_c
    iget-object v9, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17891567
    .line 17891568
    if-eqz v9, :cond_d

    .line 17891569
    .line 17891570
    const v11, 0x7f09281f

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v9

    .line 17891577
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 17891578
    .line 17891579
    goto :goto_5

    .line 17891580
    :cond_d
    move-object v9, v7

    .line 17891581
    :goto_5
    iput-object v9, v5, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891582
    .line 17891583
    if-nez v9, :cond_e

    .line 17891584
    .line 17891585
    goto :goto_6

    .line 17891586
    :cond_e
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891587
    .line 17891588
    .line 17891589
    :goto_6
    iget-object v9, v5, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891590
    .line 17891591
    if-eqz v9, :cond_11

    .line 17891592
    .line 17891593
    new-instance v11, Lzdi/f;

    .line 17891594
    .line 17891595
    const-string v12, "18"

    .line 17891596
    .line 17891597
    invoke-static {v5, v15, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v12

    .line 17891601
    if-eq v12, v8, :cond_f

    .line 17891602
    .line 17891603
    check-cast v12, Ljava/lang/Number;

    .line 17891604
    .line 17891605
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v12

    .line 17891609
    goto :goto_7

    .line 17891610
    :cond_f
    const/high16 v12, 0x40c00000    # 6.0f

    .line 17891611
    .line 17891612
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 17891613
    .line 17891614
    .line 17891615
    move-result v12

    .line 17891616
    :goto_7
    invoke-direct {v11, v12, v4}, Lzdi/f;-><init>(II)V

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891620
    .line 17891621
    .line 17891622
    new-instance v11, Lzdi/f;

    .line 17891623
    .line 17891624
    const-string v12, "19"

    .line 17891625
    .line 17891626
    invoke-static {v5, v15, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v12

    .line 17891630
    if-eq v12, v8, :cond_10

    .line 17891631
    .line 17891632
    check-cast v12, Ljava/lang/Number;

    .line 17891633
    .line 17891634
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v12

    .line 17891638
    goto :goto_8

    .line 17891639
    :cond_10
    const/high16 v12, 0x40e00000    # 7.0f

    .line 17891640
    .line 17891641
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 17891642
    .line 17891643
    .line 17891644
    move-result v12

    .line 17891645
    :goto_8
    invoke-direct {v11, v12, v14}, Lzdi/f;-><init>(II)V

    .line 17891646
    .line 17891647
    .line 17891648
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891649
    .line 17891650
    .line 17891651
    :cond_11
    new-instance v9, Lcom/yxcorp/gifshow/profile/authortag/ProfileAuthorRecommendTagPresenter$initTagView$flexBoxTagLayoutManager$1;

    .line 17891652
    .line 17891653
    invoke-direct {v9}, Lcom/yxcorp/gifshow/profile/authortag/ProfileAuthorRecommendTagPresenter$initTagView$flexBoxTagLayoutManager$1;-><init>()V

    .line 17891654
    .line 17891655
    .line 17891656
    iget-object v11, v5, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891657
    .line 17891658
    if-nez v11, :cond_12

    .line 17891659
    .line 17891660
    goto :goto_9

    .line 17891661
    :cond_12
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891662
    .line 17891663
    .line 17891664
    :cond_13
    :goto_9
    invoke-static {v2, v1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v9

    .line 17891668
    const-class v11, Lq7i/s;

    .line 17891669
    .line 17891670
    const-string v12, "20"

    .line 17891671
    .line 17891672
    invoke-static {v1, v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v11

    .line 17891676
    if-eq v11, v8, :cond_14

    .line 17891677
    .line 17891678
    check-cast v11, Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;

    .line 17891679
    .line 17891680
    goto :goto_a

    .line 17891681
    :cond_14
    if-eqz v1, :cond_15

    .line 17891682
    .line 17891683
    invoke-static {v1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v8

    .line 17891687
    if-eqz v8, :cond_15

    .line 17891688
    .line 17891689
    iget-object v11, v8, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAuthorLabelInfo:Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;

    .line 17891690
    .line 17891691
    goto :goto_a

    .line 17891692
    :cond_15
    move-object v11, v7

    .line 17891693
    :goto_a
    sget-object v13, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891694
    .line 17891695
    invoke-interface {v13, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v8

    .line 17891699
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891700
    .line 17891701
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891702
    .line 17891703
    .line 17891704
    const-string v7, "updateAuthorTags---> user id: "

    .line 17891705
    .line 17891706
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v2

    .line 17891713
    if-nez v2, :cond_16

    .line 17891714
    .line 17891715
    const-string v2, ""

    .line 17891716
    .line 17891717
    :cond_16
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891718
    .line 17891719
    .line 17891720
    const-string v2, " isUserAccountAbnormalByPlatform: "

    .line 17891721
    .line 17891722
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891723
    .line 17891724
    .line 17891725
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891726
    .line 17891727
    .line 17891728
    const-string v2, " RoleLabelList isEmpty: "

    .line 17891729
    .line 17891730
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891731
    .line 17891732
    .line 17891733
    if-eqz v11, :cond_17

    .line 17891734
    .line 17891735
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;->getMAuthorLabelList()Ljava/util/List;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v2

    .line 17891739
    goto :goto_b

    .line 17891740
    :cond_17
    const/4 v2, 0x0

    .line 17891741
    :goto_b
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891742
    .line 17891743
    .line 17891744
    move-result v2

    .line 17891745
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891746
    .line 17891747
    .line 17891748
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v2

    .line 17891752
    invoke-static {v8, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891753
    .line 17891754
    .line 17891755
    if-eqz v11, :cond_18

    .line 17891756
    .line 17891757
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;->getMAuthorLabelList()Ljava/util/List;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v2

    .line 17891761
    goto :goto_c

    .line 17891762
    :cond_18
    const/4 v2, 0x0

    .line 17891763
    :goto_c
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891764
    .line 17891765
    .line 17891766
    move-result v2

    .line 17891767
    if-nez v2, :cond_40

    .line 17891768
    .line 17891769
    if-eqz v9, :cond_19

    .line 17891770
    .line 17891771
    goto/16 :goto_25

    .line 17891772
    .line 17891773
    :cond_19
    iget-object v2, v5, Lr3i/a;->P:Lpek/a;

    .line 17891774
    .line 17891775
    if-eqz v2, :cond_1a

    .line 17891776
    .line 17891777
    new-instance v7, Lr3i/e;

    .line 17891778
    .line 17891779
    invoke-direct {v7, v5}, Lr3i/e;-><init>(Lr3i/a;)V

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891783
    .line 17891784
    .line 17891785
    move-result-object v2

    .line 17891786
    if-eqz v2, :cond_1a

    .line 17891787
    .line 17891788
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891789
    .line 17891790
    .line 17891791
    :cond_1a
    iget-object v2, v5, Lr3i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891792
    .line 17891793
    const-string v7, "mFragment"

    .line 17891794
    .line 17891795
    if-nez v2, :cond_1b

    .line 17891796
    .line 17891797
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891798
    .line 17891799
    .line 17891800
    const/4 v2, 0x0

    .line 17891801
    :cond_1b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-object v2

    .line 17891805
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 17891806
    .line 17891807
    .line 17891808
    move-result-object v2

    .line 17891809
    new-instance v8, Lr3i/f;

    .line 17891810
    .line 17891811
    invoke-direct {v8, v5}, Lr3i/f;-><init>(Lr3i/a;)V

    .line 17891812
    .line 17891813
    .line 17891814
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891815
    .line 17891816
    .line 17891817
    move-result-object v9

    .line 17891818
    invoke-virtual {v2, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891819
    .line 17891820
    .line 17891821
    move-result-object v2

    .line 17891822
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891823
    .line 17891824
    .line 17891825
    if-eqz v11, :cond_1c

    .line 17891826
    .line 17891827
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;->getMAuthorLabelList()Ljava/util/List;

    .line 17891828
    .line 17891829
    .line 17891830
    move-result-object v2

    .line 17891831
    goto :goto_d

    .line 17891832
    :cond_1c
    const/4 v2, 0x0

    .line 17891833
    :goto_d
    iput-object v2, v5, Lr3i/a;->N:Ljava/util/List;

    .line 17891834
    .line 17891835
    const-string v2, "14"

    .line 17891836
    .line 17891837
    invoke-static {v5, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891838
    .line 17891839
    .line 17891840
    move-result v2

    .line 17891841
    if-eqz v2, :cond_1d

    .line 17891842
    .line 17891843
    goto :goto_e

    .line 17891844
    :cond_1d
    iget-object v2, v5, Lr3i/a;->Q:Lpek/a;

    .line 17891845
    .line 17891846
    if-eqz v2, :cond_1e

    .line 17891847
    .line 17891848
    new-instance v8, Lr3i/c;

    .line 17891849
    .line 17891850
    invoke-direct {v8, v5}, Lr3i/c;-><init>(Lr3i/a;)V

    .line 17891851
    .line 17891852
    .line 17891853
    invoke-virtual {v2, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v2

    .line 17891857
    if-eqz v2, :cond_1e

    .line 17891858
    .line 17891859
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891860
    .line 17891861
    .line 17891862
    :cond_1e
    iget-object v2, v5, Lr3i/a;->F:Lpek/a;

    .line 17891863
    .line 17891864
    if-nez v2, :cond_1f

    .line 17891865
    .line 17891866
    const-string v2, "mCommonTagLabelShowSubject"

    .line 17891867
    .line 17891868
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891869
    .line 17891870
    .line 17891871
    const/4 v2, 0x0

    .line 17891872
    :cond_1f
    new-instance v8, Lr3i/d;

    .line 17891873
    .line 17891874
    invoke-direct {v8, v5}, Lr3i/d;-><init>(Lr3i/a;)V

    .line 17891875
    .line 17891876
    .line 17891877
    invoke-virtual {v2, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891878
    .line 17891879
    .line 17891880
    move-result-object v2

    .line 17891881
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891882
    .line 17891883
    .line 17891884
    :goto_e
    iget-object v2, v5, Lr3i/a;->N:Ljava/util/List;

    .line 17891885
    .line 17891886
    const-string v8, "8"

    .line 17891887
    .line 17891888
    invoke-static {v2, v1, v5, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891889
    .line 17891890
    .line 17891891
    move-result v8

    .line 17891892
    const-string v16, "mParam"

    .line 17891893
    .line 17891894
    if-eqz v8, :cond_20

    .line 17891895
    .line 17891896
    goto :goto_12

    .line 17891897
    :cond_20
    invoke-interface {v13, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891898
    .line 17891899
    .line 17891900
    move-result-object v8

    .line 17891901
    const-string v9, "updateRoleLabel"

    .line 17891902
    .line 17891903
    invoke-static {v8, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891904
    .line 17891905
    .line 17891906
    if-eqz v2, :cond_24

    .line 17891907
    .line 17891908
    new-instance v12, Lr3i/o;

    .line 17891909
    .line 17891910
    const v10, 0x7f0c0df6

    .line 17891911
    .line 17891912
    .line 17891913
    iget-object v8, v5, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17891914
    .line 17891915
    if-nez v8, :cond_21

    .line 17891916
    .line 17891917
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891918
    .line 17891919
    .line 17891920
    const/16 v17, 0x0

    .line 17891921
    .line 17891922
    goto :goto_f

    .line 17891923
    :cond_21
    move-object/from16 v17, v8

    .line 17891924
    .line 17891925
    :goto_f
    iget-object v8, v5, Lr3i/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891926
    .line 17891927
    if-nez v8, :cond_22

    .line 17891928
    .line 17891929
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891930
    .line 17891931
    .line 17891932
    const/16 v18, 0x0

    .line 17891933
    .line 17891934
    goto :goto_10

    .line 17891935
    :cond_22
    move-object/from16 v18, v8

    .line 17891936
    .line 17891937
    :goto_10
    iget-object v8, v5, Lr3i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891938
    .line 17891939
    if-nez v8, :cond_23

    .line 17891940
    .line 17891941
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891942
    .line 17891943
    .line 17891944
    const/16 v19, 0x0

    .line 17891945
    .line 17891946
    goto :goto_11

    .line 17891947
    :cond_23
    move-object/from16 v19, v8

    .line 17891948
    .line 17891949
    :goto_11
    move-object v8, v12

    .line 17891950
    move-object v9, v2

    .line 17891951
    move-object v11, v1

    .line 17891952
    move-object v4, v12

    .line 17891953
    move-object/from16 v12, v17

    .line 17891954
    .line 17891955
    move-object/from16 v20, v13

    .line 17891956
    .line 17891957
    move-object/from16 v13, v18

    .line 17891958
    .line 17891959
    const/4 v0, 0x1

    .line 17891960
    move-object/from16 v14, v19

    .line 17891961
    .line 17891962
    invoke-direct/range {v8 .. v14}, Lr3i/o;-><init>(Ljava/util/List;ILcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17891963
    .line 17891964
    .line 17891965
    iget-object v8, v5, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 17891966
    .line 17891967
    if-eqz v8, :cond_25

    .line 17891968
    .line 17891969
    new-instance v9, Lr3i/g;

    .line 17891970
    .line 17891971
    invoke-direct {v9, v5, v2, v4}, Lr3i/g;-><init>(Lr3i/a;Ljava/util/List;Lr3i/o;)V

    .line 17891972
    .line 17891973
    .line 17891974
    invoke-virtual {v8, v9}, Landroid/widget/ViewFlipper;->post(Ljava/lang/Runnable;)Z

    .line 17891975
    .line 17891976
    .line 17891977
    goto :goto_13

    .line 17891978
    :cond_24
    :goto_12
    move-object/from16 v20, v13

    .line 17891979
    .line 17891980
    const/4 v0, 0x1

    .line 17891981
    :cond_25
    :goto_13
    iget-object v2, v5, Lr3i/a;->N:Ljava/util/List;

    .line 17891982
    .line 17891983
    const-string v4, "11"

    .line 17891984
    .line 17891985
    invoke-static {v2, v1, v5, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891986
    .line 17891987
    .line 17891988
    move-result v4

    .line 17891989
    if-eqz v4, :cond_26

    .line 17891990
    .line 17891991
    goto/16 :goto_24

    .line 17891992
    .line 17891993
    :cond_26
    move-object/from16 v4, v20

    .line 17891994
    .line 17891995
    invoke-interface {v4, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891996
    .line 17891997
    .line 17891998
    move-result-object v3

    .line 17891999
    const-string v4, "updateRvRoleLabel"

    .line 17892000
    .line 17892001
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17892002
    .line 17892003
    .line 17892004
    iget-object v3, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892005
    .line 17892006
    if-eqz v3, :cond_2b

    .line 17892007
    .line 17892008
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 17892009
    .line 17892010
    .line 17892011
    move-result-object v3

    .line 17892012
    if-eqz v3, :cond_2b

    .line 17892013
    .line 17892014
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17892015
    .line 17892016
    .line 17892017
    move-result-object v3

    .line 17892018
    :cond_27
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17892019
    .line 17892020
    .line 17892021
    move-result v4

    .line 17892022
    if-eqz v4, :cond_2b

    .line 17892023
    .line 17892024
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892025
    .line 17892026
    .line 17892027
    move-result-object v4

    .line 17892028
    check-cast v4, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17892029
    .line 17892030
    if-eqz v4, :cond_28

    .line 17892031
    .line 17892032
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v8

    .line 17892036
    goto :goto_15

    .line 17892037
    :cond_28
    const/4 v8, 0x0

    .line 17892038
    :goto_15
    if-eqz v8, :cond_2a

    .line 17892039
    .line 17892040
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 17892041
    .line 17892042
    .line 17892043
    move-result v8

    .line 17892044
    if-nez v8, :cond_29

    .line 17892045
    .line 17892046
    goto :goto_16

    .line 17892047
    :cond_29
    const/4 v14, 0x0

    .line 17892048
    goto :goto_17

    .line 17892049
    :cond_2a
    :goto_16
    const/4 v14, 0x1

    .line 17892050
    :goto_17
    if-nez v14, :cond_27

    .line 17892051
    .line 17892052
    if-eqz v4, :cond_27

    .line 17892053
    .line 17892054
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17892055
    .line 17892056
    .line 17892057
    move-result-object v8

    .line 17892058
    if-eqz v8, :cond_27

    .line 17892059
    .line 17892060
    iget-object v9, v5, Lr3i/a;->R:Ljava/util/Map;

    .line 17892061
    .line 17892062
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMHasLoggedShow()Z

    .line 17892063
    .line 17892064
    .line 17892065
    move-result v4

    .line 17892066
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892067
    .line 17892068
    .line 17892069
    move-result-object v4

    .line 17892070
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892071
    .line 17892072
    .line 17892073
    goto :goto_14

    .line 17892074
    :cond_2b
    iget-object v3, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892075
    .line 17892076
    if-eqz v3, :cond_2c

    .line 17892077
    .line 17892078
    invoke-virtual {v3}, Lgei/a;->D1()Lgei/a;

    .line 17892079
    .line 17892080
    .line 17892081
    :cond_2c
    iget-object v3, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892082
    .line 17892083
    if-nez v3, :cond_31

    .line 17892084
    .line 17892085
    new-instance v3, Lr3i/o;

    .line 17892086
    .line 17892087
    const v10, 0x7f0c0df6

    .line 17892088
    .line 17892089
    .line 17892090
    iget-object v4, v5, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17892091
    .line 17892092
    if-nez v4, :cond_2d

    .line 17892093
    .line 17892094
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892095
    .line 17892096
    .line 17892097
    const/4 v12, 0x0

    .line 17892098
    goto :goto_18

    .line 17892099
    :cond_2d
    move-object v12, v4

    .line 17892100
    :goto_18
    iget-object v4, v5, Lr3i/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17892101
    .line 17892102
    if-nez v4, :cond_2e

    .line 17892103
    .line 17892104
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892105
    .line 17892106
    .line 17892107
    const/4 v13, 0x0

    .line 17892108
    goto :goto_19

    .line 17892109
    :cond_2e
    move-object v13, v4

    .line 17892110
    :goto_19
    iget-object v4, v5, Lr3i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17892111
    .line 17892112
    if-nez v4, :cond_2f

    .line 17892113
    .line 17892114
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892115
    .line 17892116
    .line 17892117
    const/4 v14, 0x0

    .line 17892118
    goto :goto_1a

    .line 17892119
    :cond_2f
    move-object v14, v4

    .line 17892120
    :goto_1a
    move-object v8, v3

    .line 17892121
    move-object v9, v2

    .line 17892122
    move-object v11, v1

    .line 17892123
    invoke-direct/range {v8 .. v14}, Lr3i/o;-><init>(Ljava/util/List;ILcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17892124
    .line 17892125
    .line 17892126
    new-instance v1, Lr3i/k;

    .line 17892127
    .line 17892128
    iget-object v4, v5, Lr3i/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17892129
    .line 17892130
    if-nez v4, :cond_30

    .line 17892131
    .line 17892132
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892133
    .line 17892134
    .line 17892135
    const/4 v4, 0x0

    .line 17892136
    :cond_30
    invoke-direct {v1, v3, v4}, Lr3i/k;-><init>(Lr3i/o;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 17892137
    .line 17892138
    .line 17892139
    iput-object v1, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892140
    .line 17892141
    :cond_31
    iget-object v1, v5, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17892142
    .line 17892143
    if-nez v1, :cond_32

    .line 17892144
    .line 17892145
    goto :goto_1b

    .line 17892146
    :cond_32
    iget-object v3, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892147
    .line 17892148
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17892149
    .line 17892150
    .line 17892151
    :goto_1b
    iget-object v1, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892152
    .line 17892153
    if-nez v1, :cond_33

    .line 17892154
    .line 17892155
    goto :goto_1c

    .line 17892156
    :cond_33
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17892157
    .line 17892158
    .line 17892159
    :goto_1c
    iget-object v1, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892160
    .line 17892161
    if-eqz v1, :cond_39

    .line 17892162
    .line 17892163
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 17892164
    .line 17892165
    .line 17892166
    move-result-object v1

    .line 17892167
    if-eqz v1, :cond_39

    .line 17892168
    .line 17892169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17892170
    .line 17892171
    .line 17892172
    move-result-object v1

    .line 17892173
    :cond_34
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17892174
    .line 17892175
    .line 17892176
    move-result v2

    .line 17892177
    if-eqz v2, :cond_39

    .line 17892178
    .line 17892179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892180
    .line 17892181
    .line 17892182
    move-result-object v2

    .line 17892183
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 17892184
    .line 17892185
    if-eqz v2, :cond_35

    .line 17892186
    .line 17892187
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17892188
    .line 17892189
    .line 17892190
    move-result-object v3

    .line 17892191
    goto :goto_1e

    .line 17892192
    :cond_35
    const/4 v3, 0x0

    .line 17892193
    :goto_1e
    if-eqz v3, :cond_37

    .line 17892194
    .line 17892195
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17892196
    .line 17892197
    .line 17892198
    move-result v3

    .line 17892199
    if-nez v3, :cond_36

    .line 17892200
    .line 17892201
    goto :goto_1f

    .line 17892202
    :cond_36
    const/4 v14, 0x0

    .line 17892203
    goto :goto_20

    .line 17892204
    :cond_37
    :goto_1f
    const/4 v14, 0x1

    .line 17892205
    :goto_20
    if-nez v14, :cond_34

    .line 17892206
    .line 17892207
    if-eqz v2, :cond_34

    .line 17892208
    .line 17892209
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17892210
    .line 17892211
    .line 17892212
    move-result-object v3

    .line 17892213
    if-eqz v3, :cond_34

    .line 17892214
    .line 17892215
    iget-object v3, v5, Lr3i/a;->R:Ljava/util/Map;

    .line 17892216
    .line 17892217
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17892218
    .line 17892219
    .line 17892220
    move-result-object v4

    .line 17892221
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892222
    .line 17892223
    .line 17892224
    move-result-object v3

    .line 17892225
    check-cast v3, Ljava/lang/Boolean;

    .line 17892226
    .line 17892227
    if-eqz v3, :cond_38

    .line 17892228
    .line 17892229
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892230
    .line 17892231
    .line 17892232
    move-result v3

    .line 17892233
    goto :goto_21

    .line 17892234
    :cond_38
    const/4 v3, 0x0

    .line 17892235
    :goto_21
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->setMHasLoggedShow(Z)V

    .line 17892236
    .line 17892237
    .line 17892238
    goto :goto_1d

    .line 17892239
    :cond_39
    iget-object v1, v5, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17892240
    .line 17892241
    if-eqz v1, :cond_3a

    .line 17892242
    .line 17892243
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17892244
    .line 17892245
    .line 17892246
    move-result-object v1

    .line 17892247
    goto :goto_22

    .line 17892248
    :cond_3a
    const/4 v1, 0x0

    .line 17892249
    :goto_22
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;

    .line 17892250
    .line 17892251
    if-eqz v2, :cond_3b

    .line 17892252
    .line 17892253
    move-object v7, v1

    .line 17892254
    check-cast v7, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;

    .line 17892255
    .line 17892256
    goto :goto_23

    .line 17892257
    :cond_3b
    const/4 v7, 0x0

    .line 17892258
    :goto_23
    if-eqz v7, :cond_3c

    .line 17892259
    .line 17892260
    const/4 v1, 0x0

    .line 17892261
    iput-boolean v1, v7, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->c:Z

    .line 17892262
    .line 17892263
    :cond_3c
    if-eqz v7, :cond_3d

    .line 17892264
    .line 17892265
    iput-boolean v0, v7, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->b:Z

    .line 17892266
    .line 17892267
    :cond_3d
    if-eqz v7, :cond_3e

    .line 17892268
    .line 17892269
    const/4 v0, -0x1

    .line 17892270
    iput v0, v7, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->e:I

    .line 17892271
    .line 17892272
    :cond_3e
    iget-object v0, v5, Lr3i/a;->L:Lr3i/k;

    .line 17892273
    .line 17892274
    if-eqz v0, :cond_3f

    .line 17892275
    .line 17892276
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17892277
    .line 17892278
    .line 17892279
    :cond_3f
    :goto_24
    iget-boolean v0, v5, Lr3i/a;->H:Z

    .line 17892280
    .line 17892281
    invoke-virtual {v5, v0}, Lr3i/a;->Ne(Z)V

    .line 17892282
    .line 17892283
    .line 17892284
    goto :goto_26

    .line 17892285
    :cond_40
    :goto_25
    iget-object v0, v5, Lr3i/a;->u:Landroid/view/View;

    .line 17892286
    .line 17892287
    if-nez v0, :cond_41

    .line 17892288
    .line 17892289
    goto :goto_26

    .line 17892290
    :cond_41
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 17892291
    .line 17892292
    .line 17892293
    :cond_42
    :goto_26
    return-void
.end method
