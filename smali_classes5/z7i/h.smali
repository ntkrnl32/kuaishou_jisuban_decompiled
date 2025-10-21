.class public Lz7i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 26

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lz7i/h;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786446
    .line 786447
    const-string v3, "NasaProfile"

    .line 786448
    .line 786449
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v4

    .line 786453
    const-string v5, "mineCacheEmptyCallback \u7f13\u5b58\u9884\u52a0\u8f7d\u65f6\u6ca1\u6709\u62ff\u5230\u6570\u636e\uff01"

    .line 786454
    .line 786455
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {}, Ljai/b1;->S()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    if-eqz v4, :cond_5

    .line 786463
    .line 786464
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 786465
    .line 786466
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786471
    .line 786472
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 786473
    .line 786474
    .line 786475
    move-result v5

    .line 786476
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v4

    .line 786480
    if-nez v4, :cond_5

    .line 786481
    .line 786482
    invoke-static {}, Ljai/b1;->J()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v4

    .line 786486
    if-eqz v4, :cond_1

    .line 786487
    .line 786488
    const v4, 0x7f120626

    .line 786489
    .line 786490
    .line 786491
    const/4 v5, 0x1

    .line 786492
    const-string v6, "\u89e6\u53d1p\u9875\u5bb9\u5668\u65e0\u7f13\u5b58\u9884\u8bf7\u6c42"

    .line 786493
    .line 786494
    invoke-static {v4, v6, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786495
    .line 786496
    .line 786497
    :cond_1
    const-string v4, "profile_no_cache_preload_request_container"

    .line 786498
    .line 786499
    invoke-static {v4}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v4, v0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786503
    .line 786504
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    const-class v5, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786508
    .line 786509
    invoke-static {v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786514
    .line 786515
    if-eq v2, v4, :cond_2

    .line 786516
    .line 786517
    check-cast v2, Lio/reactivex/Observable;

    .line 786518
    .line 786519
    goto/16 :goto_1

    .line 786520
    .line 786521
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    const-string v4, "MY_PROFILE"

    .line 786526
    .line 786527
    invoke-static {v4}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v16

    .line 786531
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v4

    .line 786535
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/util/k0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v4

    .line 786539
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v5

    .line 786543
    const/4 v6, 0x0

    .line 786544
    if-eqz v5, :cond_3

    .line 786545
    .line 786546
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v4

    .line 786550
    invoke-static {v4, v6, v6}, Lcom/yxcorp/gifshow/profile/util/k0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v4

    .line 786554
    :cond_3
    move-object v15, v4

    .line 786555
    invoke-static {v6}, Lcom/yxcorp/gifshow/profile/util/k0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v25

    .line 786559
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v1

    .line 786563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786564
    .line 786565
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    const-string v4, "createUserProfileObservable--> uid: "

    .line 786569
    .line 786570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v4

    .line 786577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786578
    .line 786579
    .line 786580
    const-string v4, " isChildBottomNavigationMode: "

    .line 786581
    .line 786582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    .line 786585
    invoke-static {}, Lz18/g;->m()Z

    .line 786586
    .line 786587
    .line 786588
    move-result v4

    .line 786589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v3

    .line 786596
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-static {}, Lz18/g;->m()Z

    .line 786600
    .line 786601
    .line 786602
    move-result v1

    .line 786603
    if-eqz v1, :cond_4

    .line 786604
    .line 786605
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v23

    .line 786609
    const v1, 0x37313f08

    .line 786610
    .line 786611
    .line 786612
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    move-object/from16 v17, v1

    .line 786617
    .line 786618
    check-cast v17, Ld7i/n;

    .line 786619
    .line 786620
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v18

    .line 786624
    const/16 v19, 0x1

    .line 786625
    .line 786626
    const/16 v20, 0x5

    .line 786627
    .line 786628
    const/16 v21, 0x1

    .line 786629
    .line 786630
    const/16 v22, 0x1

    .line 786631
    .line 786632
    sget-object v24, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786633
    .line 786634
    invoke-interface/range {v17 .. v25}, Ld7i/n;->U6(Ljava/lang/String;ZIIZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v1

    .line 786638
    new-instance v2, Lp3k/e;

    .line 786639
    .line 786640
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v1

    .line 786647
    goto :goto_0

    .line 786648
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v5

    .line 786652
    const/4 v6, 0x1

    .line 786653
    const/4 v7, 0x5

    .line 786654
    const/4 v8, 0x0

    .line 786655
    const/4 v9, 0x3

    .line 786656
    const/4 v10, 0x1

    .line 786657
    const/4 v11, 0x1

    .line 786658
    sget-object v12, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786659
    .line 786660
    const-string v14, "DEFAULT"

    .line 786661
    .line 786662
    move-object/from16 v13, v25

    .line 786663
    .line 786664
    invoke-static/range {v5 .. v16}, Lcom/yxcorp/gifshow/profile/util/i1;->u(Ljava/lang/String;ZIIIZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v1

    .line 786668
    new-instance v2, Lp3k/e;

    .line 786669
    .line 786670
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 786671
    .line 786672
    .line 786673
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v1

    .line 786677
    :goto_0
    move-object v2, v1

    .line 786678
    :goto_1
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786679
    .line 786680
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v1

    .line 786684
    sget-object v2, Lcom/yxcorp/gifshow/profile/nasa/f;->b:Lcom/yxcorp/gifshow/profile/nasa/f;

    .line 786685
    .line 786686
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v1

    .line 786690
    sget-object v2, Lcom/yxcorp/gifshow/profile/nasa/d;->b:Lcom/yxcorp/gifshow/profile/nasa/d;

    .line 786691
    .line 786692
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v1

    .line 786696
    sget-object v2, Lcom/yxcorp/gifshow/profile/nasa/c;->b:Lcom/yxcorp/gifshow/profile/nasa/c;

    .line 786697
    .line 786698
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v1

    .line 786702
    iget-object v2, v0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786703
    .line 786704
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 786705
    .line 786706
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786707
    .line 786708
    .line 786709
    :cond_5
    return-void
.end method

.method public b()V
    .locals 8

    .line 786432
    const-class v0, Lz7i/h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "NasaProfile"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v3, "minePhotoCacheEmptyCallback \u7f13\u5b58\u9884\u52a0\u8f7d\u65f6\u6ca1\u6709\u62ff\u5230\u6570\u636e\uff01"

    .line 786452
    .line 786453
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {}, Ljai/b1;->S()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_3

    .line 786461
    .line 786462
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786469
    .line 786470
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/util/b;->a(I)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-nez v2, :cond_3

    .line 786479
    .line 786480
    invoke-static {}, Ljai/b1;->J()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-eqz v2, :cond_1

    .line 786485
    .line 786486
    const v2, 0x7f120626

    .line 786487
    .line 786488
    .line 786489
    const/4 v3, 0x1

    .line 786490
    const-string v4, "\u89e6\u53d1p\u9875\u4f5c\u54c1tab\u65e0\u7f13\u5b58\u9884\u8bf7\u6c42"

    .line 786491
    .line 786492
    invoke-static {v2, v4, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786493
    .line 786494
    .line 786495
    :cond_1
    const-string v2, "profile_no_cache_preload_request_photo"

    .line 786496
    .line 786497
    invoke-static {v2}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v2, p0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786501
    .line 786502
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    const-class v3, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786506
    .line 786507
    const-string v4, "5"

    .line 786508
    .line 786509
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786514
    .line 786515
    if-eq v2, v3, :cond_2

    .line 786516
    .line 786517
    check-cast v2, Lio/reactivex/Observable;

    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_2
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786527
    .line 786528
    .line 786529
    const-string v2, "createProfileFeedObservable--> uid: "

    .line 786530
    .line 786531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    .line 786534
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786535
    .line 786536
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 786551
    .line 786552
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786553
    .line 786554
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v3

    .line 786558
    const/4 v4, 0x0

    .line 786559
    const/4 v6, 0x0

    .line 786560
    const/4 v7, 0x0

    .line 786561
    const-string v5, "TTI"

    .line 786562
    .line 786563
    invoke-virtual/range {v2 .. v7}, Ljai/d1;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    new-instance v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786568
    .line 786569
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/http/n;-><init>()V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/http/n;->k4(Lq7i/p;)Lio/reactivex/Observable;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v2

    .line 786576
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/nasa/e;->b:Lcom/yxcorp/gifshow/profile/nasa/e;

    .line 786577
    .line 786578
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    sget-object v1, Lcom/yxcorp/gifshow/profile/nasa/b;->b:Lcom/yxcorp/gifshow/profile/nasa/b;

    .line 786583
    .line 786584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    iget-object v1, p0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786589
    .line 786590
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 786591
    .line 786592
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 786593
    .line 786594
    .line 786595
    :cond_3
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 8

    .line 16973824
    const-class v0, Lz7i/h;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16973838
    .line 16973839
    const-string v1, "preload mineCache success"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->qo(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v0, "profile_tti_preload_container_cache_success"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getEnableTTIcacheImagePreload()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    invoke-static {}, Ljai/b1;->J()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    const v0, 0x7f120626

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "P\u9875TTI\u9884\u52a0\u8f7d\u56fe\u7247"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    sget-object v2, Ljai/w5;->a:Ljai/w5;

    .line 16973874
    .line 16973875
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973876
    .line 16973877
    invoke-static {v0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    iget-object v0, p0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-static {}, Ljai/b1;->L()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v7

    .line 16973891
    const-string v6, "TTI_CACHE_PRELAOD_IMAGE"

    .line 16973892
    .line 16973893
    move-object v5, p1

    .line 16973894
    invoke-virtual/range {v2 .. v7}, Ljai/w5;->b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V
    .locals 8

    .line 16908288
    const-class v0, Lz7i/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lz7i/h;->a:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908302
    .line 16908303
    const-string v1, "preload minePhotoCache success"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->qo(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v0, "profile_tti_preload_photo_cache_success"

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getEnableTTIcacheImagePreload()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    sget-object v1, Lyai/d;->a:Lyai/d;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getTTIcacheImagePreloadCount()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v4

    .line 16908340
    const/4 v6, 0x1

    .line 16908341
    invoke-static {}, Ljai/b1;->L()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v7

    .line 16908345
    const-string v5, "TTI_CACHE_PRELAOD_IMAGE"

    .line 16908346
    .line 16908347
    invoke-virtual/range {v1 .. v7}, Lyai/d;->d(Ljava/util/List;IILjava/lang/String;ZZ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    return-void
.end method
