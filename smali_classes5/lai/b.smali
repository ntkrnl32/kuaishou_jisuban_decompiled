.class public final synthetic Llai/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llai/b;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17891328
    iget-object v0, p0, Llai/b;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 17891329
    .line 17891330
    check-cast p1, Ljava/util/List;

    .line 17891331
    .line 17891332
    sget v1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->K:I

    .line 17891333
    .line 17891334
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    const-class v1, Ld7i/l;

    .line 17891338
    .line 17891339
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891340
    .line 17891341
    const-class v3, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 17891342
    .line 17891343
    const-string v4, "13"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v3

    .line 17891349
    const/4 v4, 0x1

    .line 17891350
    const/4 v5, 0x0

    .line 17891351
    const/4 v6, 0x0

    .line 17891352
    if-eq v3, v2, :cond_0

    .line 17891353
    .line 17891354
    check-cast v3, Ljava/util/List;

    .line 17891355
    .line 17891356
    goto/16 :goto_8

    .line 17891357
    .line 17891358
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17891359
    .line 17891360
    const/16 v7, 0x14

    .line 17891361
    .line 17891362
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891363
    .line 17891364
    .line 17891365
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v8

    .line 17891369
    instance-of v8, v8, Ld7i/l;

    .line 17891370
    .line 17891371
    if-eqz v8, :cond_c

    .line 17891372
    .line 17891373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v8

    .line 17891377
    check-cast v8, Ld7i/l;

    .line 17891378
    .line 17891379
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    const-string v9, "7"

    .line 17891383
    .line 17891384
    invoke-static {v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v9

    .line 17891388
    if-eq v9, v2, :cond_1

    .line 17891389
    .line 17891390
    check-cast v9, Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 17891391
    .line 17891392
    goto :goto_1

    .line 17891393
    :cond_1
    invoke-virtual {v8}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v8

    .line 17891397
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;

    .line 17891398
    .line 17891399
    if-nez v8, :cond_2

    .line 17891400
    .line 17891401
    goto :goto_0

    .line 17891402
    :cond_2
    iget-object v9, v8, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;->mShareEncourageText:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 17891403
    .line 17891404
    if-nez v9, :cond_3

    .line 17891405
    .line 17891406
    :goto_0
    move-object v9, v6

    .line 17891407
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v8

    .line 17891411
    check-cast v8, Ld7i/l;

    .line 17891412
    .line 17891413
    invoke-virtual {v8}, Ld7i/l;->K3()Ljava/util/List;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v8

    .line 17891417
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v8

    .line 17891421
    if-nez v8, :cond_4

    .line 17891422
    .line 17891423
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v8

    .line 17891427
    check-cast v8, Ld7i/l;

    .line 17891428
    .line 17891429
    invoke-virtual {v8}, Ld7i/l;->K3()Ljava/util/List;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v8

    .line 17891433
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v8

    .line 17891437
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v10

    .line 17891441
    if-eqz v10, :cond_4

    .line 17891442
    .line 17891443
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v10

    .line 17891447
    check-cast v10, Lcom/kwai/framework/model/user/User;

    .line 17891448
    .line 17891449
    new-instance v11, Llai/g;

    .line 17891450
    .line 17891451
    invoke-direct {v11, v10, v9}, Llai/g;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;)V

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    goto :goto_2

    .line 17891458
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v8

    .line 17891462
    check-cast v8, Ld7i/l;

    .line 17891463
    .line 17891464
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891465
    .line 17891466
    .line 17891467
    const-string v10, "6"

    .line 17891468
    .line 17891469
    invoke-static {v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v1

    .line 17891473
    if-eq v1, v2, :cond_5

    .line 17891474
    .line 17891475
    check-cast v1, Ljava/util/Set;

    .line 17891476
    .line 17891477
    goto :goto_5

    .line 17891478
    :cond_5
    new-instance v1, Ljava/util/HashSet;

    .line 17891479
    .line 17891480
    invoke-virtual {v8}, Lqvh/a;->getCount()I

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v2

    .line 17891484
    invoke-virtual {v8}, Ld7i/l;->K3()Ljava/util/List;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v10

    .line 17891488
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 17891489
    .line 17891490
    .line 17891491
    move-result v10

    .line 17891492
    add-int/2addr v2, v10

    .line 17891493
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-virtual {v8}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v2

    .line 17891500
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v2

    .line 17891504
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v10

    .line 17891508
    if-eqz v10, :cond_6

    .line 17891509
    .line 17891510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v10

    .line 17891514
    check-cast v10, Lcom/kwai/framework/model/user/User;

    .line 17891515
    .line 17891516
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v10

    .line 17891520
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17891521
    .line 17891522
    .line 17891523
    goto :goto_3

    .line 17891524
    :cond_6
    invoke-virtual {v8}, Ld7i/l;->K3()Ljava/util/List;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v2

    .line 17891528
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v2

    .line 17891532
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v8

    .line 17891536
    if-eqz v8, :cond_7

    .line 17891537
    .line 17891538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v8

    .line 17891542
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 17891543
    .line 17891544
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v8

    .line 17891548
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17891549
    .line 17891550
    .line 17891551
    goto :goto_4

    .line 17891552
    :cond_7
    :goto_5
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v2

    .line 17891556
    if-nez v2, :cond_9

    .line 17891557
    .line 17891558
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object p1

    .line 17891562
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v2

    .line 17891566
    if-eqz v2, :cond_9

    .line 17891567
    .line 17891568
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v2

    .line 17891572
    check-cast v2, Llai/g;

    .line 17891573
    .line 17891574
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17891575
    .line 17891576
    .line 17891577
    move-result v8

    .line 17891578
    if-ge v8, v7, :cond_9

    .line 17891579
    .line 17891580
    invoke-virtual {v2}, Llai/g;->b()Ljava/lang/String;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v8

    .line 17891584
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v8

    .line 17891588
    if-nez v8, :cond_8

    .line 17891589
    .line 17891590
    iput-object v9, v2, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 17891591
    .line 17891592
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891593
    .line 17891594
    .line 17891595
    goto :goto_6

    .line 17891596
    :cond_9
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891597
    .line 17891598
    .line 17891599
    move-result p1

    .line 17891600
    if-nez p1, :cond_c

    .line 17891601
    .line 17891602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object p1

    .line 17891606
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 17891607
    .line 17891608
    .line 17891609
    move-result p1

    .line 17891610
    const/4 v1, 0x6

    .line 17891611
    if-eqz p1, :cond_a

    .line 17891612
    .line 17891613
    new-instance p1, Llai/g;

    .line 17891614
    .line 17891615
    invoke-direct {p1, v1, v9}, Llai/g;-><init>(ILcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;)V

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-virtual {v3, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17891619
    .line 17891620
    .line 17891621
    goto :goto_7

    .line 17891622
    :cond_a
    new-instance p1, Llai/g;

    .line 17891623
    .line 17891624
    const/4 v2, 0x7

    .line 17891625
    invoke-direct {p1, v2, v9}, Llai/g;-><init>(ILcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v3, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17891629
    .line 17891630
    .line 17891631
    :goto_7
    const-class p1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 17891632
    .line 17891633
    invoke-static {p1}, Lq97/a;->z(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object p1

    .line 17891637
    if-eqz p1, :cond_b

    .line 17891638
    .line 17891639
    iget p1, p1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->browseAddWechatGroup:I

    .line 17891640
    .line 17891641
    if-eqz p1, :cond_b

    .line 17891642
    .line 17891643
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object p1

    .line 17891647
    invoke-static {p1, v1}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object p1

    .line 17891651
    invoke-virtual {p1}, Lcjj/a;->isAvailable()Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result p1

    .line 17891655
    if-eqz p1, :cond_b

    .line 17891656
    .line 17891657
    new-instance p1, Llai/g;

    .line 17891658
    .line 17891659
    const/16 v1, 0xa

    .line 17891660
    .line 17891661
    invoke-direct {p1, v1}, Llai/g;-><init>(I)V

    .line 17891662
    .line 17891663
    .line 17891664
    invoke-virtual {v3, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17891665
    .line 17891666
    .line 17891667
    :cond_b
    new-instance p1, Llai/g;

    .line 17891668
    .line 17891669
    const/16 v1, 0x9

    .line 17891670
    .line 17891671
    invoke-direct {p1, v1, v9}, Llai/g;-><init>(ILcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891675
    .line 17891676
    .line 17891677
    :cond_c
    :goto_8
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891678
    .line 17891679
    .line 17891680
    move-result p1

    .line 17891681
    if-eqz p1, :cond_f

    .line 17891682
    .line 17891683
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object p1

    .line 17891687
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 17891688
    .line 17891689
    .line 17891690
    move-result p1

    .line 17891691
    if-eqz p1, :cond_e

    .line 17891692
    .line 17891693
    const-class p1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 17891694
    .line 17891695
    const-string v1, "9"

    .line 17891696
    .line 17891697
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891698
    .line 17891699
    .line 17891700
    move-result p1

    .line 17891701
    if-eqz p1, :cond_d

    .line 17891702
    .line 17891703
    goto :goto_9

    .line 17891704
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object p1

    .line 17891708
    invoke-interface {p1}, Lydi/t;->q()V

    .line 17891709
    .line 17891710
    .line 17891711
    iget-object p1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17891712
    .line 17891713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->jp()Landroid/view/View;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v0

    .line 17891717
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 17891718
    .line 17891719
    .line 17891720
    goto :goto_9

    .line 17891721
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->kp()V

    .line 17891722
    .line 17891723
    .line 17891724
    goto :goto_9

    .line 17891725
    :cond_f
    new-instance p1, Llai/a0;

    .line 17891726
    .line 17891727
    new-array v1, v4, [Ljava/lang/Object;

    .line 17891728
    .line 17891729
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v2

    .line 17891733
    aput-object v2, v1, v5

    .line 17891734
    .line 17891735
    invoke-direct {p1, v1}, Llai/a0;-><init>([Ljava/lang/Object;)V

    .line 17891736
    .line 17891737
    .line 17891738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891739
    .line 17891740
    .line 17891741
    move-result-object v0

    .line 17891742
    invoke-virtual {v0, p1, v6}, Lgei/f;->B1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17891743
    .line 17891744
    .line 17891745
    invoke-virtual {p1, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17891746
    .line 17891747
    .line 17891748
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17891749
    .line 17891750
    .line 17891751
    :goto_9
    return-void
.end method
