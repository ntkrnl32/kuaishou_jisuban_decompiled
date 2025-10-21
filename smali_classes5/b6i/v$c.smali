.class public final Lb6i/v$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lb6i/v;


# direct methods
.method public constructor <init>(Lb6i/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/v$c;->c:Lb6i/v;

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
    const-class v0, Lb6i/v$c;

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
    iget-object p1, p0, Lb6i/v$c;->c:Lb6i/v;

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
    move-object v3, p1

    .line 17891358
    goto :goto_0

    .line 17891359
    :cond_1
    move-object v3, v1

    .line 17891360
    :goto_0
    if-nez v3, :cond_2

    .line 17891361
    .line 17891362
    return-void

    .line 17891363
    :cond_2
    iget-object p1, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891364
    .line 17891365
    iget-object p1, p1, Lb6i/v;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891366
    .line 17891367
    const-string v0, "mFragment"

    .line 17891368
    .line 17891369
    if-nez p1, :cond_3

    .line 17891370
    .line 17891371
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    move-object p1, v1

    .line 17891375
    :cond_3
    iget-object v2, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891376
    .line 17891377
    iget-object v2, v2, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891378
    .line 17891379
    const-string v11, "mPhoto"

    .line 17891380
    .line 17891381
    if-nez v2, :cond_4

    .line 17891382
    .line 17891383
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891384
    .line 17891385
    .line 17891386
    move-object v2, v1

    .line 17891387
    :cond_4
    iget-object v4, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891388
    .line 17891389
    iget v12, v4, Lb6i/v;->A:I

    .line 17891390
    .line 17891391
    iget-boolean v13, v4, Lb6i/v;->B:Z

    .line 17891392
    .line 17891393
    const-class v4, Lk4i/b;

    .line 17891394
    .line 17891395
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v4

    .line 17891399
    if-eqz v4, :cond_5

    .line 17891400
    .line 17891401
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v6

    .line 17891405
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v7

    .line 17891409
    const/4 v8, 0x0

    .line 17891410
    const-class v9, Lk4i/b;

    .line 17891411
    .line 17891412
    const-string v10, "23"

    .line 17891413
    .line 17891414
    move-object v4, p1

    .line 17891415
    move-object v5, v2

    .line 17891416
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891417
    .line 17891418
    .line 17891419
    move-result v4

    .line 17891420
    if-eqz v4, :cond_5

    .line 17891421
    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891424
    .line 17891425
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891426
    .line 17891427
    .line 17891428
    const-string v5, "FAVORITE_DETAIL_PHOTO"

    .line 17891429
    .line 17891430
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891431
    .line 17891432
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v5

    .line 17891436
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v6

    .line 17891440
    const-string v7, "guide_way"

    .line 17891441
    .line 17891442
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v6

    .line 17891449
    const-string v7, "is_guided_collect"

    .line 17891450
    .line 17891451
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v5

    .line 17891458
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891459
    .line 17891460
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891461
    .line 17891462
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891463
    .line 17891464
    .line 17891465
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891466
    .line 17891467
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v2

    .line 17891471
    iput-object v2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891472
    .line 17891473
    const/4 v2, 0x1

    .line 17891474
    const-string v6, "4582150"

    .line 17891475
    .line 17891476
    invoke-static {v6, p1, v2, v4, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891477
    .line 17891478
    .line 17891479
    :goto_1
    iget-object p1, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891480
    .line 17891481
    iget-object p1, p1, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891482
    .line 17891483
    const-string v9, "headerFolder"

    .line 17891484
    .line 17891485
    if-nez p1, :cond_6

    .line 17891486
    .line 17891487
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891488
    .line 17891489
    .line 17891490
    move-object p1, v1

    .line 17891491
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result p1

    .line 17891495
    if-nez p1, :cond_8

    .line 17891496
    .line 17891497
    iget-object p1, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891498
    .line 17891499
    iget-object p1, p1, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891500
    .line 17891501
    if-nez p1, :cond_7

    .line 17891502
    .line 17891503
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891504
    .line 17891505
    .line 17891506
    move-object p1, v1

    .line 17891507
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result p1

    .line 17891511
    if-nez p1, :cond_8

    .line 17891512
    .line 17891513
    iget-object p1, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891514
    .line 17891515
    iget-boolean p1, p1, Lb6i/v;->C:Z

    .line 17891516
    .line 17891517
    if-eqz p1, :cond_8

    .line 17891518
    .line 17891519
    const-string p1, "COLLECT_TAB"

    .line 17891520
    .line 17891521
    goto :goto_2

    .line 17891522
    :cond_8
    move-object p1, v1

    .line 17891523
    :goto_2
    new-instance v10, Lt5i/c;

    .line 17891524
    .line 17891525
    iget-object v2, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891526
    .line 17891527
    iget-object v2, v2, Lb6i/v;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891528
    .line 17891529
    if-nez v2, :cond_9

    .line 17891530
    .line 17891531
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891532
    .line 17891533
    .line 17891534
    move-object v4, v1

    .line 17891535
    goto :goto_3

    .line 17891536
    :cond_9
    move-object v4, v2

    .line 17891537
    :goto_3
    iget-object v2, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891538
    .line 17891539
    iget-object v2, v2, Lb6i/v;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891540
    .line 17891541
    if-nez v2, :cond_a

    .line 17891542
    .line 17891543
    const-string v2, "mCover"

    .line 17891544
    .line 17891545
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891546
    .line 17891547
    .line 17891548
    move-object v5, v1

    .line 17891549
    goto :goto_4

    .line 17891550
    :cond_a
    move-object v5, v2

    .line 17891551
    :goto_4
    iget-object v2, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891552
    .line 17891553
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891554
    .line 17891555
    .line 17891556
    const-class v6, Lb6i/v;

    .line 17891557
    .line 17891558
    const-string v7, "4"

    .line 17891559
    .line 17891560
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v6

    .line 17891564
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891565
    .line 17891566
    const-string v12, "SOURCE_FOLLOW_FOLDER"

    .line 17891567
    .line 17891568
    const-string v13, "entrySourceTab"

    .line 17891569
    .line 17891570
    if-eq v6, v7, :cond_b

    .line 17891571
    .line 17891572
    check-cast v6, Ljava/lang/String;

    .line 17891573
    .line 17891574
    goto :goto_6

    .line 17891575
    :cond_b
    iget-object v6, v2, Lb6i/v;->H:Ljava/lang/String;

    .line 17891576
    .line 17891577
    if-nez v6, :cond_c

    .line 17891578
    .line 17891579
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891580
    .line 17891581
    .line 17891582
    move-object v6, v1

    .line 17891583
    :cond_c
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v6

    .line 17891587
    if-eqz v6, :cond_d

    .line 17891588
    .line 17891589
    const-string v2, "COLLECTION_FOLDER_DETAIL_FOLLOW"

    .line 17891590
    .line 17891591
    goto :goto_5

    .line 17891592
    :cond_d
    iget-object v6, v2, Lb6i/v;->H:Ljava/lang/String;

    .line 17891593
    .line 17891594
    if-nez v6, :cond_e

    .line 17891595
    .line 17891596
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891597
    .line 17891598
    .line 17891599
    move-object v6, v1

    .line 17891600
    :cond_e
    const-string v7, "SOURCE_MY_FOLDER"

    .line 17891601
    .line 17891602
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v6

    .line 17891606
    if-eqz v6, :cond_10

    .line 17891607
    .line 17891608
    iget-object v2, v2, Lb6i/v;->y:Lc6i/e;

    .line 17891609
    .line 17891610
    if-nez v2, :cond_f

    .line 17891611
    .line 17891612
    const-string v2, "mIsMineProfile"

    .line 17891613
    .line 17891614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    move-object v2, v1

    .line 17891618
    :cond_f
    invoke-virtual {v2}, Lc6i/e;->a()Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v2

    .line 17891622
    check-cast v2, Ljava/lang/Boolean;

    .line 17891623
    .line 17891624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v2

    .line 17891628
    if-eqz v2, :cond_10

    .line 17891629
    .line 17891630
    const-string v2, "COLLECTION_FOLDER_DETAIL_HOST"

    .line 17891631
    .line 17891632
    goto :goto_5

    .line 17891633
    :cond_10
    const-string v2, "COLLECTION_FOLDER_DETAIL_GUEST"

    .line 17891634
    .line 17891635
    :goto_5
    move-object v6, v2

    .line 17891636
    :goto_6
    iget-object v2, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891637
    .line 17891638
    iget-object v2, v2, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891639
    .line 17891640
    if-nez v2, :cond_11

    .line 17891641
    .line 17891642
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891643
    .line 17891644
    .line 17891645
    move-object v7, v1

    .line 17891646
    goto :goto_7

    .line 17891647
    :cond_11
    move-object v7, v2

    .line 17891648
    :goto_7
    iget-object v2, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891649
    .line 17891650
    iget-object v2, v2, Lb6i/v;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891651
    .line 17891652
    if-nez v2, :cond_12

    .line 17891653
    .line 17891654
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891655
    .line 17891656
    .line 17891657
    move-object v2, v1

    .line 17891658
    :cond_12
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v8

    .line 17891662
    const-string v0, "mFragment.pageList"

    .line 17891663
    .line 17891664
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891665
    .line 17891666
    .line 17891667
    move-object v2, v10

    .line 17891668
    invoke-direct/range {v2 .. v8}, Lt5i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;)V

    .line 17891669
    .line 17891670
    .line 17891671
    iget-object v0, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891672
    .line 17891673
    iget-object v0, v0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891674
    .line 17891675
    if-nez v0, :cond_13

    .line 17891676
    .line 17891677
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891678
    .line 17891679
    .line 17891680
    move-object v0, v1

    .line 17891681
    :cond_13
    iput-object v0, v10, Lt5i/c;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891682
    .line 17891683
    iget-object v0, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891684
    .line 17891685
    iget-object v0, v0, Lb6i/v;->z:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891686
    .line 17891687
    if-nez v0, :cond_14

    .line 17891688
    .line 17891689
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891690
    .line 17891691
    .line 17891692
    move-object v0, v1

    .line 17891693
    :cond_14
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v0

    .line 17891697
    invoke-virtual {v10, v0}, Lt5i/c;->v(Ljava/lang/String;)Lt5i/c;

    .line 17891698
    .line 17891699
    .line 17891700
    iget-object v0, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891701
    .line 17891702
    iget-object v0, v0, Lb6i/v;->E:Ljava/lang/String;

    .line 17891703
    .line 17891704
    iput-object v0, v10, Lt5i/c;->p:Ljava/lang/String;

    .line 17891705
    .line 17891706
    invoke-virtual {v10, p1}, Lt5i/a;->l(Ljava/lang/String;)Lt5i/a;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object p1

    .line 17891710
    check-cast p1, Lt5i/c;

    .line 17891711
    .line 17891712
    iget-object v0, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891713
    .line 17891714
    iget-boolean v0, v0, Lb6i/v;->F:Z

    .line 17891715
    .line 17891716
    invoke-virtual {p1, v0}, Lt5i/a;->m(Z)Lt5i/a;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object p1

    .line 17891720
    check-cast p1, Lt5i/c;

    .line 17891721
    .line 17891722
    iget-object v0, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891723
    .line 17891724
    iget-boolean v0, v0, Lb6i/v;->G:Z

    .line 17891725
    .line 17891726
    invoke-virtual {p1, v0}, Lt5i/a;->n(Z)Lt5i/a;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object p1

    .line 17891730
    check-cast p1, Lt5i/c;

    .line 17891731
    .line 17891732
    iget-object v0, p0, Lb6i/v$c;->c:Lb6i/v;

    .line 17891733
    .line 17891734
    iget-object v0, v0, Lb6i/v;->H:Ljava/lang/String;

    .line 17891735
    .line 17891736
    if-nez v0, :cond_15

    .line 17891737
    .line 17891738
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891739
    .line 17891740
    .line 17891741
    goto :goto_8

    .line 17891742
    :cond_15
    move-object v1, v0

    .line 17891743
    :goto_8
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891744
    .line 17891745
    .line 17891746
    move-result v0

    .line 17891747
    invoke-virtual {p1, v0}, Lt5i/a;->p(Z)Lt5i/a;

    .line 17891748
    .line 17891749
    .line 17891750
    move-result-object p1

    .line 17891751
    check-cast p1, Lt5i/c;

    .line 17891752
    .line 17891753
    const-string v0, "folder_detail"

    .line 17891754
    .line 17891755
    invoke-virtual {p1, v0}, Lt5i/a;->o(Ljava/lang/String;)Lt5i/a;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object p1

    .line 17891759
    check-cast p1, Lt5i/c;

    .line 17891760
    .line 17891761
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 17891762
    .line 17891763
    invoke-virtual {v0, p1}, Lu5i/g;->k(Lt5i/c;)V

    .line 17891764
    .line 17891765
    .line 17891766
    return-void
.end method
