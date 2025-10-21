.class public final synthetic Li9i/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/s1;


# direct methods
.method public synthetic constructor <init>(Li9i/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/q1;->b:Li9i/s1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17891328
    iget-object v6, p0, Li9i/q1;->b:Li9i/s1;

    .line 17891329
    .line 17891330
    check-cast p1, Ljava/util/Map;

    .line 17891331
    .line 17891332
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-string v0, "TAB_IDS"

    .line 17891336
    .line 17891337
    invoke-static {p1, v0}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891338
    .line 17891339
    .line 17891340
    move-result-object v0

    .line 17891341
    move-object v7, v0

    .line 17891342
    check-cast v7, Ljava/util/List;

    .line 17891343
    .line 17891344
    const-string v0, "LOCATE_TAB_ID"

    .line 17891345
    .line 17891346
    invoke-static {p1, v0}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v8

    .line 17891350
    const-string v0, "TABS_UPDATE_SOURCE"

    .line 17891351
    .line 17891352
    invoke-static {p1, v0}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object p1

    .line 17891356
    check-cast p1, Ljava/lang/String;

    .line 17891357
    .line 17891358
    const-class v9, Li9i/s1;

    .line 17891359
    .line 17891360
    const-class v0, Li9i/s1;

    .line 17891361
    .line 17891362
    const-string v1, "12"

    .line 17891363
    .line 17891364
    move-object v2, v6

    .line 17891365
    move-object v3, v7

    .line 17891366
    move v4, v8

    .line 17891367
    move-object v5, p1

    .line 17891368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v0

    .line 17891372
    if-eqz v0, :cond_0

    .line 17891373
    .line 17891374
    goto/16 :goto_8

    .line 17891375
    .line 17891376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891377
    .line 17891378
    const-string v1, "ProfileViewPagerPresenter"

    .line 17891379
    .line 17891380
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v0

    .line 17891384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891385
    .line 17891386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891387
    .line 17891388
    .line 17891389
    const-string v3, "updateTabsIfNeed tabIds: "

    .line 17891390
    .line 17891391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891392
    .line 17891393
    .line 17891394
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    .line 17891397
    const-string v3, " selectPosition: "

    .line 17891398
    .line 17891399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891403
    .line 17891404
    .line 17891405
    const-string v3, " source: "

    .line 17891406
    .line 17891407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891408
    .line 17891409
    .line 17891410
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891411
    .line 17891412
    .line 17891413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v2

    .line 17891417
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891418
    .line 17891419
    .line 17891420
    const-string v0, "14"

    .line 17891421
    .line 17891422
    invoke-static {v9, v0, v6, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17891423
    .line 17891424
    .line 17891425
    move-result v0

    .line 17891426
    if-eqz v0, :cond_1

    .line 17891427
    .line 17891428
    goto :goto_0

    .line 17891429
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17891430
    .line 17891431
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17891432
    .line 17891433
    .line 17891434
    iget-object v2, v6, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891435
    .line 17891436
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 17891437
    .line 17891438
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v2

    .line 17891442
    const-string v3, "isMine"

    .line 17891443
    .line 17891444
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-static {}, Lz18/g;->m()Z

    .line 17891448
    .line 17891449
    .line 17891450
    move-result v2

    .line 17891451
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v2

    .line 17891455
    const-string v3, "isChild"

    .line 17891456
    .line 17891457
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v2

    .line 17891464
    const-string v3, "selectPosition"

    .line 17891465
    .line 17891466
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891467
    .line 17891468
    .line 17891469
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891470
    .line 17891471
    const-string v3, "tabPreLoad"

    .line 17891472
    .line 17891473
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    const-string v2, "source"

    .line 17891477
    .line 17891478
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object p1

    .line 17891485
    const-string v2, "group"

    .line 17891486
    .line 17891487
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891488
    .line 17891489
    .line 17891490
    const-string p1, "profileTabsUpdate"

    .line 17891491
    .line 17891492
    invoke-static {p1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891493
    .line 17891494
    .line 17891495
    :goto_0
    iget-object p1, v6, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 17891496
    .line 17891497
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object p1

    .line 17891501
    check-cast p1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 17891502
    .line 17891503
    if-eqz p1, :cond_12

    .line 17891504
    .line 17891505
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v0

    .line 17891509
    if-eqz v0, :cond_2

    .line 17891510
    .line 17891511
    goto/16 :goto_7

    .line 17891512
    .line 17891513
    :cond_2
    iget-object v0, v6, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 17891514
    .line 17891515
    const/4 v2, 0x0

    .line 17891516
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891517
    .line 17891518
    .line 17891519
    iget-object v0, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891520
    .line 17891521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->zo()I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v0

    .line 17891525
    const/4 v3, 0x0

    .line 17891526
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/tab/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v4

    .line 17891530
    if-eqz v4, :cond_3

    .line 17891531
    .line 17891532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/tab/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v0

    .line 17891536
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v3

    .line 17891540
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/a;->k()I

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v0

    .line 17891544
    const/4 v4, 0x1

    .line 17891545
    if-eqz v0, :cond_b

    .line 17891546
    .line 17891547
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/a;->k()I

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v0

    .line 17891551
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v5

    .line 17891555
    if-ne v0, v5, :cond_8

    .line 17891556
    .line 17891557
    const-string v0, "18"

    .line 17891558
    .line 17891559
    invoke-static {p1, v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v0

    .line 17891563
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891564
    .line 17891565
    if-eq v0, v5, :cond_4

    .line 17891566
    .line 17891567
    check-cast v0, Ljava/lang/Boolean;

    .line 17891568
    .line 17891569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result p1

    .line 17891573
    goto :goto_3

    .line 17891574
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/a;->k()I

    .line 17891575
    .line 17891576
    .line 17891577
    move-result v0

    .line 17891578
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v5

    .line 17891582
    if-eq v0, v5, :cond_5

    .line 17891583
    .line 17891584
    goto :goto_2

    .line 17891585
    :cond_5
    const/4 v0, 0x0

    .line 17891586
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/a;->k()I

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v5

    .line 17891590
    if-ge v0, v5, :cond_7

    .line 17891591
    .line 17891592
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/tab/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v5

    .line 17891596
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v5

    .line 17891600
    invoke-virtual {v6, v5, v7}, Li9i/s1;->Ke(Ljava/lang/String;Ljava/util/List;)Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v5

    .line 17891604
    if-nez v5, :cond_6

    .line 17891605
    .line 17891606
    :goto_2
    const/4 p1, 0x0

    .line 17891607
    goto :goto_3

    .line 17891608
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17891609
    .line 17891610
    goto :goto_1

    .line 17891611
    :cond_7
    const/4 p1, 0x1

    .line 17891612
    :goto_3
    if-nez p1, :cond_d

    .line 17891613
    .line 17891614
    :cond_8
    iget-object p1, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891615
    .line 17891616
    invoke-virtual {v6, v7}, Li9i/s1;->Me(Ljava/util/List;)Ljava/util/List;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v0

    .line 17891620
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Io(Ljava/util/List;)V

    .line 17891621
    .line 17891622
    .line 17891623
    iget-boolean p1, v6, Li9i/s1;->E:Z

    .line 17891624
    .line 17891625
    if-eqz p1, :cond_9

    .line 17891626
    .line 17891627
    if-ltz v8, :cond_d

    .line 17891628
    .line 17891629
    iget-object p1, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891630
    .line 17891631
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Ho(I)V

    .line 17891632
    .line 17891633
    .line 17891634
    goto :goto_4

    .line 17891635
    :cond_9
    invoke-virtual {v6, v3, v7}, Li9i/s1;->Ke(Ljava/lang/String;Ljava/util/List;)Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result p1

    .line 17891639
    if-nez p1, :cond_a

    .line 17891640
    .line 17891641
    iget-object p1, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891642
    .line 17891643
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Ho(I)V

    .line 17891644
    .line 17891645
    .line 17891646
    goto :goto_4

    .line 17891647
    :cond_a
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result p1

    .line 17891651
    if-nez p1, :cond_d

    .line 17891652
    .line 17891653
    iget-object p1, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891654
    .line 17891655
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Eo(Ljava/lang/String;)I

    .line 17891656
    .line 17891657
    .line 17891658
    move-result p1

    .line 17891659
    if-ltz p1, :cond_d

    .line 17891660
    .line 17891661
    iget-object v0, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891662
    .line 17891663
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Ho(I)V

    .line 17891664
    .line 17891665
    .line 17891666
    goto :goto_4

    .line 17891667
    :cond_b
    if-lez v8, :cond_c

    .line 17891668
    .line 17891669
    iget-object p1, v6, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 17891670
    .line 17891671
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->setInitSelectItem(I)V

    .line 17891672
    .line 17891673
    .line 17891674
    :cond_c
    iget-object p1, v6, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 17891675
    .line 17891676
    invoke-virtual {v6, v7}, Li9i/s1;->Me(Ljava/util/List;)Ljava/util/List;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v0

    .line 17891680
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Io(Ljava/util/List;)V

    .line 17891681
    .line 17891682
    .line 17891683
    :cond_d
    :goto_4
    const-string p1, "13"

    .line 17891684
    .line 17891685
    invoke-static {v6, v9, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891686
    .line 17891687
    .line 17891688
    move-result p1

    .line 17891689
    if-eqz p1, :cond_e

    .line 17891690
    .line 17891691
    goto :goto_5

    .line 17891692
    :cond_e
    iget-boolean p1, v6, Li9i/s1;->E:Z

    .line 17891693
    .line 17891694
    if-eqz p1, :cond_f

    .line 17891695
    .line 17891696
    iget-object p1, v6, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 17891697
    .line 17891698
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 17891699
    .line 17891700
    .line 17891701
    move-result p1

    .line 17891702
    if-eqz p1, :cond_f

    .line 17891703
    .line 17891704
    iput-boolean v4, v6, Li9i/s1;->B:Z

    .line 17891705
    .line 17891706
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891707
    .line 17891708
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object p1

    .line 17891712
    const-string v0, "refreshPhotoTab because preCreate and user is Banned"

    .line 17891713
    .line 17891714
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891715
    .line 17891716
    .line 17891717
    :cond_f
    :goto_5
    invoke-virtual {v6}, Li9i/s1;->Qe()V

    .line 17891718
    .line 17891719
    .line 17891720
    iget-object p1, v6, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891721
    .line 17891722
    iget v0, v6, Li9i/s1;->D:I

    .line 17891723
    .line 17891724
    const/4 v1, 0x2

    .line 17891725
    if-ne v0, v1, :cond_11

    .line 17891726
    .line 17891727
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17891728
    .line 17891729
    .line 17891730
    move-result v0

    .line 17891731
    if-le v0, v4, :cond_10

    .line 17891732
    .line 17891733
    goto :goto_6

    .line 17891734
    :cond_10
    const/4 v4, 0x0

    .line 17891735
    :cond_11
    :goto_6
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891736
    .line 17891737
    .line 17891738
    iput-boolean v2, v6, Li9i/s1;->E:Z

    .line 17891739
    .line 17891740
    iget-object p1, v6, Li9i/s1;->H:Lpek/a;

    .line 17891741
    .line 17891742
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891743
    .line 17891744
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17891745
    .line 17891746
    .line 17891747
    goto :goto_8

    .line 17891748
    :cond_12
    :goto_7
    iget-object p1, v6, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 17891749
    .line 17891750
    const/16 v0, 0x8

    .line 17891751
    .line 17891752
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891753
    .line 17891754
    .line 17891755
    :goto_8
    return-void
.end method
