.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public B:Lt6i/d;

.field public final C:Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;

.field public final t:Lu6i/a$a;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lu6i/a$a;)V
    .locals 1

    .line 16908288
    const-string v0, "callback"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->t:Lu6i/a$a;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/b;

    .line 16908299
    .line 16908300
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->A:Ltek/u;

    .line 16908305
    .line 16908306
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;

    .line 16908307
    .line 16908308
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/c;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->C:Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public final Je()Ls6i/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ls6i/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->A:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ls6i/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786452
    .line 786453
    const-string v0, "SIDEBAR_PAGE_PARAM"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->w:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786462
    .line 786463
    const-string v0, "ProfileFragment"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PageParams"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    const-string v0, "RxPageBus"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x7f0923bc

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->z:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 786435
    .line 786436
    const-string v2, "5"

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
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->w:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786446
    .line 786447
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786450
    .line 786451
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v5, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getBundleId()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    move-object v2, v1

    .line 786464
    :goto_0
    if-eqz v5, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getViewId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v8

    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    move-object v8, v1

    .line 786472
    :goto_1
    const/4 v9, 0x0

    .line 786473
    if-eqz v5, :cond_d

    .line 786474
    .line 786475
    if-eqz v3, :cond_d

    .line 786476
    .line 786477
    if-eqz v4, :cond_d

    .line 786478
    .line 786479
    if-eqz v6, :cond_d

    .line 786480
    .line 786481
    if-eqz v7, :cond_d

    .line 786482
    .line 786483
    const/4 v10, 0x1

    .line 786484
    if-eqz v2, :cond_4

    .line 786485
    .line 786486
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 786487
    .line 786488
    .line 786489
    move-result v11

    .line 786490
    if-nez v11, :cond_3

    .line 786491
    .line 786492
    goto :goto_2

    .line 786493
    :cond_3
    const/4 v11, 0x0

    .line 786494
    goto :goto_3

    .line 786495
    :cond_4
    :goto_2
    const/4 v11, 0x1

    .line 786496
    :goto_3
    if-nez v11, :cond_d

    .line 786497
    .line 786498
    if-eqz v8, :cond_6

    .line 786499
    .line 786500
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 786501
    .line 786502
    .line 786503
    move-result v11

    .line 786504
    if-nez v11, :cond_5

    .line 786505
    .line 786506
    goto :goto_4

    .line 786507
    :cond_5
    const/4 v11, 0x0

    .line 786508
    goto :goto_5

    .line 786509
    :cond_6
    :goto_4
    const/4 v11, 0x1

    .line 786510
    :goto_5
    if-eqz v11, :cond_7

    .line 786511
    .line 786512
    goto/16 :goto_a

    .line 786513
    .line 786514
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->Je()Ls6i/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v11

    .line 786518
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    const-class v12, Ls6i/b;

    .line 786522
    .line 786523
    const-string v13, "1"

    .line 786524
    .line 786525
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v12

    .line 786529
    if-eqz v12, :cond_8

    .line 786530
    .line 786531
    goto :goto_6

    .line 786532
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786533
    .line 786534
    .line 786535
    move-result-wide v14

    .line 786536
    iput-wide v14, v11, Ls6i/b;->a:J

    .line 786537
    .line 786538
    :goto_6
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->z:Landroid/view/ViewGroup;

    .line 786539
    .line 786540
    invoke-static {v11, v9, v9}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786544
    .line 786545
    if-eqz v9, :cond_c

    .line 786546
    .line 786547
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v9

    .line 786551
    if-eqz v9, :cond_c

    .line 786552
    .line 786553
    invoke-virtual {v9}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v11

    .line 786557
    if-eqz v11, :cond_c

    .line 786558
    .line 786559
    sget-object v14, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->o:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;

    .line 786560
    .line 786561
    new-instance v15, Lt6i/d;

    .line 786562
    .line 786563
    new-instance v9, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 786564
    .line 786565
    new-instance v12, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 786566
    .line 786567
    move-object/from16 v16, v11

    .line 786568
    .line 786569
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getMiniVersion()I

    .line 786570
    .line 786571
    .line 786572
    move-result v11

    .line 786573
    invoke-direct {v12, v2, v8, v11}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786574
    .line 786575
    .line 786576
    invoke-direct {v9, v10, v12, v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;-><init>(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;)V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->Je()Ls6i/b;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v1

    .line 786583
    new-instance v10, Ls6i/d;

    .line 786584
    .line 786585
    invoke-direct {v10}, Ls6i/d;-><init>()V

    .line 786586
    .line 786587
    .line 786588
    move-object v2, v15

    .line 786589
    move-object v8, v9

    .line 786590
    move-object v9, v1

    .line 786591
    invoke-direct/range {v2 .. v10}, Lt6i/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;Ls6i/b;Ls6i/d;)V

    .line 786592
    .line 786593
    .line 786594
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->C:Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;

    .line 786595
    .line 786596
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786597
    .line 786598
    .line 786599
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;

    .line 786600
    .line 786601
    invoke-static {v15, v1, v14, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786606
    .line 786607
    if-eq v2, v3, :cond_9

    .line 786608
    .line 786609
    check-cast v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786610
    .line 786611
    goto :goto_9

    .line 786612
    :cond_9
    const-string v2, "dynamicContext"

    .line 786613
    .line 786614
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786615
    .line 786616
    .line 786617
    const-string v3, "callback"

    .line 786618
    .line 786619
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    new-instance v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786623
    .line 786624
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;-><init>()V

    .line 786625
    .line 786626
    .line 786627
    new-instance v5, Landroid/os/Bundle;

    .line 786628
    .line 786629
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786633
    .line 786634
    .line 786635
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786636
    .line 786637
    const-string v6, "3"

    .line 786638
    .line 786639
    invoke-static {v15, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786640
    .line 786641
    .line 786642
    move-result v5

    .line 786643
    if-eqz v5, :cond_a

    .line 786644
    .line 786645
    goto :goto_7

    .line 786646
    :cond_a
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    iput-object v15, v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->j:Lt6i/d;

    .line 786650
    .line 786651
    :goto_7
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786652
    .line 786653
    const-string v5, "4"

    .line 786654
    .line 786655
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786656
    .line 786657
    .line 786658
    move-result v2

    .line 786659
    if-eqz v2, :cond_b

    .line 786660
    .line 786661
    goto :goto_8

    .line 786662
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786663
    .line 786664
    .line 786665
    iput-object v1, v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->n:Lu6i/a$a;

    .line 786666
    .line 786667
    :goto_8
    move-object v2, v4

    .line 786668
    :goto_9
    const-string v1, "ProfileDynamicSideContainerFragment"

    .line 786669
    .line 786670
    move-object/from16 v3, v16

    .line 786671
    .line 786672
    const v4, 0x7f0923bc

    .line 786673
    .line 786674
    .line 786675
    invoke-virtual {v3, v4, v2, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 786679
    .line 786680
    .line 786681
    :cond_c
    return-void

    .line 786682
    :cond_d
    :goto_a
    const/4 v10, 0x0

    .line 786683
    const/4 v12, 0x0

    .line 786684
    new-instance v13, Ljava/lang/IllegalStateException;

    .line 786685
    .line 786686
    invoke-direct {v13}, Ljava/lang/IllegalStateException;-><init>()V

    .line 786687
    .line 786688
    .line 786689
    const/4 v14, 0x5

    .line 786690
    const/4 v15, 0x0

    .line 786691
    const-string v11, "\u52a8\u6001\u5316\u53c2\u6570\u6821\u9a8c\u5931\u8d25!"

    .line 786692
    .line 786693
    invoke-static/range {v10 .. v15}, Lbd8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786694
    .line 786695
    .line 786696
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->C:Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;

    .line 786697
    .line 786698
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786699
    .line 786700
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 786701
    .line 786702
    .line 786703
    const-string v11, "some param is null! sidebarParam:"

    .line 786704
    .line 786705
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786706
    .line 786707
    .line 786708
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786709
    .line 786710
    .line 786711
    const-string v5, ",profileFragment:"

    .line 786712
    .line 786713
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786717
    .line 786718
    .line 786719
    const-string v3, ",sidebarFragment:"

    .line 786720
    .line 786721
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786722
    .line 786723
    .line 786724
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786725
    .line 786726
    .line 786727
    const-string v3, ",profileParam:"

    .line 786728
    .line 786729
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786730
    .line 786731
    .line 786732
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786733
    .line 786734
    .line 786735
    const-string v3, ",pageBus:"

    .line 786736
    .line 786737
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786738
    .line 786739
    .line 786740
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786741
    .line 786742
    .line 786743
    const-string v3, "bundleId:"

    .line 786744
    .line 786745
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786746
    .line 786747
    .line 786748
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786749
    .line 786750
    .line 786751
    const-string v2, ",viewId:"

    .line 786752
    .line 786753
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786754
    .line 786755
    .line 786756
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v2

    .line 786763
    invoke-virtual {v1, v9, v2}, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->G2(ILjava/lang/String;)V

    .line 786764
    .line 786765
    .line 786766
    return-void
.end method
