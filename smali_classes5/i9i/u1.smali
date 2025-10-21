.class public final Li9i/u1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lq9i/c;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Li9i/u1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Li9i/u1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mParam"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const/4 v2, 0x2

    .line 786466
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Li9i/u1$b;->b:Li9i/u1$b;

    .line 786471
    .line 786472
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Li9i/u1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lq9i/c;

    .line 786455
    .line 786456
    iput-object v0, p0, Li9i/u1;->t:Lq9i/c;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Li9i/u1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Li9i/u1;->v:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Li9i/u1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Li9i/u1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    const-string v2, "mParam"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786461
    .line 786462
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    move-object v1, v3

    .line 786471
    :goto_0
    if-nez v1, :cond_3

    .line 786472
    .line 786473
    const-string v1, ""

    .line 786474
    .line 786475
    :cond_3
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786476
    .line 786477
    iget-object v1, p0, Li9i/u1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786478
    .line 786479
    if-nez v1, :cond_4

    .line 786480
    .line 786481
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v1, v3

    .line 786485
    :cond_4
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    const-string v5, "enableAutoJumpToChatPage"

    .line 786488
    .line 786489
    const/4 v6, 0x0

    .line 786490
    invoke-static {v1, v5, v6}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    if-eqz v1, :cond_f

    .line 786495
    .line 786496
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786497
    .line 786498
    check-cast v1, Ljava/lang/CharSequence;

    .line 786499
    .line 786500
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    if-nez v1, :cond_f

    .line 786505
    .line 786506
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    const-string v5, "enableCheckProfileDeeplinkUser"

    .line 786511
    .line 786512
    const/4 v7, 0x1

    .line 786513
    invoke-interface {v1, v5, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786514
    .line 786515
    .line 786516
    move-result v1

    .line 786517
    if-eqz v1, :cond_d

    .line 786518
    .line 786519
    const-string v1, "3"

    .line 786520
    .line 786521
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786526
    .line 786527
    if-eq v0, v1, :cond_5

    .line 786528
    .line 786529
    check-cast v0, Ljava/lang/Boolean;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    goto :goto_2

    .line 786536
    :cond_5
    iget-object v0, p0, Li9i/u1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786537
    .line 786538
    if-nez v0, :cond_6

    .line 786539
    .line 786540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    move-object v0, v3

    .line 786544
    :cond_6
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786545
    .line 786546
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    iget-object v1, p0, Li9i/u1;->v:Lcom/kwai/framework/model/user/User;

    .line 786551
    .line 786552
    const-string v5, "mUser"

    .line 786553
    .line 786554
    if-nez v1, :cond_7

    .line 786555
    .line 786556
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v1, v3

    .line 786560
    :cond_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786561
    .line 786562
    .line 786563
    move-result v0

    .line 786564
    if-nez v0, :cond_b

    .line 786565
    .line 786566
    iget-object v0, p0, Li9i/u1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786567
    .line 786568
    if-nez v0, :cond_8

    .line 786569
    .line 786570
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    move-object v0, v3

    .line 786574
    :cond_8
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786575
    .line 786576
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    if-eqz v0, :cond_9

    .line 786581
    .line 786582
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 786583
    .line 786584
    if-eqz v0, :cond_9

    .line 786585
    .line 786586
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 786587
    .line 786588
    if-eqz v0, :cond_9

    .line 786589
    .line 786590
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mAuthorId:Ljava/lang/String;

    .line 786591
    .line 786592
    goto :goto_1

    .line 786593
    :cond_9
    move-object v0, v3

    .line 786594
    :goto_1
    iget-object v1, p0, Li9i/u1;->v:Lcom/kwai/framework/model/user/User;

    .line 786595
    .line 786596
    if-nez v1, :cond_a

    .line 786597
    .line 786598
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    move-object v1, v3

    .line 786602
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v1

    .line 786606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786607
    .line 786608
    .line 786609
    move-result v0

    .line 786610
    if-eqz v0, :cond_c

    .line 786611
    .line 786612
    :cond_b
    const/4 v6, 0x1

    .line 786613
    :cond_c
    move v0, v6

    .line 786614
    :goto_2
    if-nez v0, :cond_d

    .line 786615
    .line 786616
    goto :goto_4

    .line 786617
    :cond_d
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786618
    .line 786619
    check-cast v0, Ljava/lang/String;

    .line 786620
    .line 786621
    const-string v1, "pageStyle"

    .line 786622
    .line 786623
    const-string v2, "1"

    .line 786624
    .line 786625
    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    const-string v1, "addOrReplaceParamKey(\n  \u2026geStyle\",\n      \"1\"\n    )"

    .line 786630
    .line 786631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786635
    .line 786636
    check-cast v0, Ljava/lang/String;

    .line 786637
    .line 786638
    sget-object v1, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->AUTO_JUMP_MESSAGE:Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;

    .line 786639
    .line 786640
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v1

    .line 786644
    const-string v2, "__PAGE_FROM__"

    .line 786645
    .line 786646
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v0

    .line 786650
    const-string v1, "tryKwaiToChatReplacePara\u2026.AUTO_JUMP_MESSAGE.value)"

    .line 786651
    .line 786652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786653
    .line 786654
    .line 786655
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786656
    .line 786657
    iget-object v0, p0, Li9i/u1;->t:Lq9i/c;

    .line 786658
    .line 786659
    if-nez v0, :cond_e

    .line 786660
    .line 786661
    const-string v0, "mLoadState"

    .line 786662
    .line 786663
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786664
    .line 786665
    .line 786666
    goto :goto_3

    .line 786667
    :cond_e
    move-object v3, v0

    .line 786668
    :goto_3
    invoke-virtual {v3}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v0

    .line 786672
    new-instance v1, Li9i/u1$a;

    .line 786673
    .line 786674
    invoke-direct {v1, p0, v4}, Li9i/u1$a;-><init>(Li9i/u1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 786675
    .line 786676
    .line 786677
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786682
    .line 786683
    .line 786684
    :cond_f
    :goto_4
    return-void
.end method
