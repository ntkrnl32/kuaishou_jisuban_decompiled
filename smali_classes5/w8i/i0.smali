.class public final synthetic Lw8i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw8i/k0;


# direct methods
.method public synthetic constructor <init>(Lw8i/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8i/i0;->b:Lw8i/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17891328
    iget-object v0, p0, Lw8i/i0;->b:Lw8i/k0;

    .line 17891329
    .line 17891330
    check-cast p1, Ld6f/p;

    .line 17891331
    .line 17891332
    const-class v1, Lw8i/k0;

    .line 17891333
    .line 17891334
    iget-object v2, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891335
    .line 17891336
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891337
    .line 17891338
    invoke-virtual {p1, v2}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v2

    .line 17891342
    if-eqz v2, :cond_12

    .line 17891343
    .line 17891344
    iget-boolean v2, p1, Ld6f/p;->e:Z

    .line 17891345
    .line 17891346
    if-eqz v2, :cond_0

    .line 17891347
    .line 17891348
    goto/16 :goto_a

    .line 17891349
    .line 17891350
    :cond_0
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 17891351
    .line 17891352
    const/4 v2, 0x0

    .line 17891353
    if-eqz p1, :cond_11

    .line 17891354
    .line 17891355
    const-string p1, "12"

    .line 17891356
    .line 17891357
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891358
    .line 17891359
    .line 17891360
    move-result p1

    .line 17891361
    if-eqz p1, :cond_1

    .line 17891362
    .line 17891363
    goto :goto_0

    .line 17891364
    :cond_1
    iget-object p1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 17891365
    .line 17891366
    if-eqz p1, :cond_2

    .line 17891367
    .line 17891368
    invoke-virtual {p1}, Lq7i/q;->a()Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result p1

    .line 17891372
    if-eqz p1, :cond_2

    .line 17891373
    .line 17891374
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17891375
    .line 17891376
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17891377
    .line 17891378
    .line 17891379
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891380
    .line 17891381
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891382
    .line 17891383
    .line 17891384
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17891385
    .line 17891386
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17891387
    .line 17891388
    .line 17891389
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17891390
    .line 17891391
    iget-object v5, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891392
    .line 17891393
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v5

    .line 17891397
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 17891398
    .line 17891399
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891400
    .line 17891401
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891402
    .line 17891403
    .line 17891404
    const/16 v5, 0x3e1

    .line 17891405
    .line 17891406
    iput v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17891407
    .line 17891408
    iput-object v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891409
    .line 17891410
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891411
    .line 17891412
    const v3, 0x4b316083    # 1.1624579E7f

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v3

    .line 17891419
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 17891420
    .line 17891421
    invoke-interface {v3, p1}, Lcom/yxcorp/gifshow/log/k;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17891422
    .line 17891423
    .line 17891424
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Lw8i/k0;->Je(Z)V

    .line 17891425
    .line 17891426
    .line 17891427
    iget-object p1, v0, Lw8i/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891428
    .line 17891429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object p1

    .line 17891433
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 17891434
    .line 17891435
    .line 17891436
    move-result p1

    .line 17891437
    if-eqz p1, :cond_12

    .line 17891438
    .line 17891439
    const-string p1, "2"

    .line 17891440
    .line 17891441
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result p1

    .line 17891445
    if-eqz p1, :cond_3

    .line 17891446
    .line 17891447
    goto/16 :goto_a

    .line 17891448
    .line 17891449
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object p1

    .line 17891453
    const/4 v3, 0x1

    .line 17891454
    if-eqz p1, :cond_4

    .line 17891455
    .line 17891456
    iget-object p1, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891457
    .line 17891458
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17891459
    .line 17891460
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 17891461
    .line 17891462
    iget-object v4, v0, Lw8i/k0;->L:Lls/x;

    .line 17891463
    .line 17891464
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v4

    .line 17891468
    check-cast v4, Ljava/lang/Integer;

    .line 17891469
    .line 17891470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v4

    .line 17891474
    if-ge p1, v4, :cond_4

    .line 17891475
    .line 17891476
    iget-object p1, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891477
    .line 17891478
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17891479
    .line 17891480
    if-nez p1, :cond_4

    .line 17891481
    .line 17891482
    const p1, 0x676c072d

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object p1

    .line 17891489
    check-cast p1, Lc0i/d;

    .line 17891490
    .line 17891491
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v4

    .line 17891495
    invoke-interface {p1, v4, v3, v3}, Lc0i/d;->Mn(Landroid/app/Activity;ZZ)Z

    .line 17891496
    .line 17891497
    .line 17891498
    move-result p1

    .line 17891499
    goto :goto_1

    .line 17891500
    :cond_4
    const/4 p1, 0x0

    .line 17891501
    :goto_1
    if-eqz p1, :cond_5

    .line 17891502
    .line 17891503
    goto/16 :goto_a

    .line 17891504
    .line 17891505
    :cond_5
    const-string p1, "3"

    .line 17891506
    .line 17891507
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result p1

    .line 17891511
    if-eqz p1, :cond_6

    .line 17891512
    .line 17891513
    goto/16 :goto_a

    .line 17891514
    .line 17891515
    :cond_6
    iget-object p1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 17891516
    .line 17891517
    if-eqz p1, :cond_7

    .line 17891518
    .line 17891519
    invoke-virtual {p1}, Lq7i/q;->a()Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result p1

    .line 17891523
    if-eqz p1, :cond_7

    .line 17891524
    .line 17891525
    goto :goto_2

    .line 17891526
    :cond_7
    const/4 v3, 0x0

    .line 17891527
    :goto_2
    const-string p1, "4"

    .line 17891528
    .line 17891529
    const-string v4, ""

    .line 17891530
    .line 17891531
    if-eqz v3, :cond_d

    .line 17891532
    .line 17891533
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891534
    .line 17891535
    iget-object v6, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891536
    .line 17891537
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v6

    .line 17891541
    if-eq v5, v6, :cond_d

    .line 17891542
    .line 17891543
    iget-object v1, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891544
    .line 17891545
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v1

    .line 17891549
    invoke-static {v1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v9

    .line 17891553
    iget-object v1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 17891554
    .line 17891555
    iget-object v1, v1, Lq7i/q;->b:Ljava/lang/String;

    .line 17891556
    .line 17891557
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891558
    .line 17891559
    .line 17891560
    move-result v1

    .line 17891561
    if-nez v1, :cond_8

    .line 17891562
    .line 17891563
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v1

    .line 17891567
    const v2, 0x7f1102f6

    .line 17891568
    .line 17891569
    .line 17891570
    const-string v5, "auto_filled_contact_name"

    .line 17891571
    .line 17891572
    invoke-virtual {v1, v5, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v1

    .line 17891576
    goto :goto_3

    .line 17891577
    :cond_8
    iget-object v1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 17891578
    .line 17891579
    iget-object v1, v1, Lq7i/q;->c:Ljava/lang/String;

    .line 17891580
    .line 17891581
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v1

    .line 17891585
    if-eqz v1, :cond_9

    .line 17891586
    .line 17891587
    move-object v7, v4

    .line 17891588
    goto :goto_4

    .line 17891589
    :cond_9
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v1

    .line 17891593
    const v2, 0x7f112af3

    .line 17891594
    .line 17891595
    .line 17891596
    const-string v5, "profile_auto_input_qq_name"

    .line 17891597
    .line 17891598
    invoke-virtual {v1, v5, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v1

    .line 17891602
    :goto_3
    move-object v7, v1

    .line 17891603
    :goto_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object v5

    .line 17891607
    iget-object v6, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891608
    .line 17891609
    iget-object v1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 17891610
    .line 17891611
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    const-class v2, Lq7i/q;

    .line 17891615
    .line 17891616
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891621
    .line 17891622
    if-eq p1, v2, :cond_a

    .line 17891623
    .line 17891624
    check-cast p1, Ljava/lang/String;

    .line 17891625
    .line 17891626
    move-object v8, p1

    .line 17891627
    goto :goto_6

    .line 17891628
    :cond_a
    iget-object p1, v1, Lq7i/q;->a:Ljava/lang/String;

    .line 17891629
    .line 17891630
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891631
    .line 17891632
    .line 17891633
    move-result p1

    .line 17891634
    if-nez p1, :cond_b

    .line 17891635
    .line 17891636
    iget-object v4, v1, Lq7i/q;->b:Ljava/lang/String;

    .line 17891637
    .line 17891638
    goto :goto_5

    .line 17891639
    :cond_b
    iget-object p1, v1, Lq7i/q;->c:Ljava/lang/String;

    .line 17891640
    .line 17891641
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891642
    .line 17891643
    .line 17891644
    move-result p1

    .line 17891645
    if-eqz p1, :cond_c

    .line 17891646
    .line 17891647
    goto :goto_5

    .line 17891648
    :cond_c
    iget-object v4, v1, Lq7i/q;->c:Ljava/lang/String;

    .line 17891649
    .line 17891650
    :goto_5
    move-object v8, v4

    .line 17891651
    :goto_6
    new-instance v10, Lw8i/d0;

    .line 17891652
    .line 17891653
    invoke-direct {v10, v0}, Lw8i/d0;-><init>(Lw8i/k0;)V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-static/range {v5 .. v10}, Lcpb/o;->b(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 17891657
    .line 17891658
    .line 17891659
    goto :goto_9

    .line 17891660
    :cond_d
    iget-object v5, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 17891661
    .line 17891662
    const/4 v6, 0x0

    .line 17891663
    invoke-static {v5, v6, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result p1

    .line 17891667
    if-eqz p1, :cond_e

    .line 17891668
    .line 17891669
    goto :goto_8

    .line 17891670
    :cond_e
    :try_start_0
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object p1

    .line 17891674
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891675
    .line 17891676
    .line 17891677
    move-result p1

    .line 17891678
    if-nez p1, :cond_f

    .line 17891679
    .line 17891680
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v4

    .line 17891684
    goto :goto_7

    .line 17891685
    :cond_f
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object p1

    .line 17891689
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17891690
    .line 17891691
    .line 17891692
    move-result p1

    .line 17891693
    if-nez p1, :cond_10

    .line 17891694
    .line 17891695
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object p1

    .line 17891699
    aget-object p1, p1, v2

    .line 17891700
    .line 17891701
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891702
    .line 17891703
    :catch_0
    :cond_10
    :goto_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object p1

    .line 17891707
    invoke-static {v5}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17891708
    .line 17891709
    .line 17891710
    move-result-object v1

    .line 17891711
    const-string v2, "userName"

    .line 17891712
    .line 17891713
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891714
    .line 17891715
    .line 17891716
    const-string v1, "headUrl"

    .line 17891717
    .line 17891718
    invoke-virtual {p1, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891719
    .line 17891720
    .line 17891721
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object p1

    .line 17891725
    const v1, 0x7f98d387

    .line 17891726
    .line 17891727
    .line 17891728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v1

    .line 17891732
    check-cast v1, Lx51/b;

    .line 17891733
    .line 17891734
    const-string v2, "FOLLOW_USER"

    .line 17891735
    .line 17891736
    invoke-interface {v1, v2, p1}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891737
    .line 17891738
    .line 17891739
    :goto_8
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object p1

    .line 17891743
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object p1

    .line 17891747
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FOLLOW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17891748
    .line 17891749
    invoke-static {p1, v1}, Libi/k;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17891750
    .line 17891751
    .line 17891752
    :goto_9
    if-nez v3, :cond_12

    .line 17891753
    .line 17891754
    iget-object p1, v0, Lw8i/k0;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891755
    .line 17891756
    const-string v0, "PROFILE_HAS_USER_RELATION"

    .line 17891757
    .line 17891758
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 17891759
    .line 17891760
    .line 17891761
    goto :goto_a

    .line 17891762
    :cond_11
    invoke-virtual {v0, v2}, Lw8i/k0;->Je(Z)V

    .line 17891763
    .line 17891764
    .line 17891765
    :cond_12
    :goto_a
    return-void
.end method
