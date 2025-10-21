.class public final Lj8i/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public v:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj8i/g;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PersonalEntranceSidebar::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj8i/g;->t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj8i/g;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786472
    .line 786473
    const-string v0, "RxPageBus"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786480
    .line 786481
    iput-object v0, p0, Lj8i/g;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786482
    .line 786483
    const-string v0, "PageParams"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(ProfileSideFragment.PAGE_PARAMS)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786495
    .line 786496
    iput-object v0, p0, Lj8i/g;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786497
    .line 786498
    const-string v0, "ProfileFragment"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(ProfileSideFragment.PROFILE_FRAGMENT)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786510
    .line 786511
    iput-object v0, p0, Lj8i/g;->v:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj8i/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090727

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.content_recylerView)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lj8i/g;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 15

    .line 786432
    const-class v0, Lj8i/g;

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
    new-instance v6, Ljava/util/ArrayList;

    .line 786444
    .line 786445
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lj8i/g;->t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786449
    .line 786450
    const-string v1, "personalEntranceSidebar"

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v0, v2

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getTopEntrances()Ljava/util/List;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const/4 v3, 0x0

    .line 786464
    const/4 v4, 0x1

    .line 786465
    if-eqz v0, :cond_6

    .line 786466
    .line 786467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v5

    .line 786475
    if-eqz v5, :cond_6

    .line 786476
    .line 786477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v5

    .line 786481
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786482
    .line 786483
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v7

    .line 786487
    if-eqz v7, :cond_4

    .line 786488
    .line 786489
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v7

    .line 786493
    if-eqz v7, :cond_3

    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_3
    const/4 v7, 0x0

    .line 786497
    goto :goto_2

    .line 786498
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 786499
    :goto_2
    xor-int/2addr v7, v4

    .line 786500
    if-eqz v7, :cond_5

    .line 786501
    .line 786502
    goto :goto_3

    .line 786503
    :cond_5
    move-object v5, v2

    .line 786504
    :goto_3
    if-eqz v5, :cond_2

    .line 786505
    .line 786506
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786507
    .line 786508
    .line 786509
    new-instance v5, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786510
    .line 786511
    const/4 v8, -0x1

    .line 786512
    const/4 v9, 0x0

    .line 786513
    const/4 v10, 0x0

    .line 786514
    const/4 v11, 0x0

    .line 786515
    const/4 v12, 0x0

    .line 786516
    const/16 v13, 0x1e

    .line 786517
    .line 786518
    const/4 v14, 0x0

    .line 786519
    move-object v7, v5

    .line 786520
    invoke-direct/range {v7 .. v14}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786524
    .line 786525
    .line 786526
    goto :goto_0

    .line 786527
    :cond_6
    iget-object v0, p0, Lj8i/g;->t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786528
    .line 786529
    if-nez v0, :cond_7

    .line 786530
    .line 786531
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    move-object v0, v2

    .line 786535
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getCommonEntrances()Ljava/util/List;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    if-eqz v0, :cond_c

    .line 786540
    .line 786541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786546
    .line 786547
    .line 786548
    move-result v1

    .line 786549
    if-eqz v1, :cond_c

    .line 786550
    .line 786551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v1

    .line 786555
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786556
    .line 786557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v5

    .line 786561
    if-eqz v5, :cond_a

    .line 786562
    .line 786563
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v5

    .line 786567
    if-eqz v5, :cond_9

    .line 786568
    .line 786569
    goto :goto_5

    .line 786570
    :cond_9
    const/4 v5, 0x0

    .line 786571
    goto :goto_6

    .line 786572
    :cond_a
    :goto_5
    const/4 v5, 0x1

    .line 786573
    :goto_6
    xor-int/2addr v5, v4

    .line 786574
    if-eqz v5, :cond_b

    .line 786575
    .line 786576
    goto :goto_7

    .line 786577
    :cond_b
    move-object v1, v2

    .line 786578
    :goto_7
    if-eqz v1, :cond_8

    .line 786579
    .line 786580
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786581
    .line 786582
    .line 786583
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786584
    .line 786585
    const/4 v8, -0x1

    .line 786586
    const/4 v9, 0x0

    .line 786587
    const/4 v10, 0x0

    .line 786588
    const/4 v11, 0x0

    .line 786589
    const/4 v12, 0x0

    .line 786590
    const/16 v13, 0x1e

    .line 786591
    .line 786592
    const/4 v14, 0x0

    .line 786593
    move-object v7, v1

    .line 786594
    invoke-direct/range {v7 .. v14}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786598
    .line 786599
    .line 786600
    goto :goto_4

    .line 786601
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 786602
    .line 786603
    .line 786604
    move-result v0

    .line 786605
    const-string v1, "recyclerView"

    .line 786606
    .line 786607
    if-eqz v0, :cond_e

    .line 786608
    .line 786609
    iget-object v0, p0, Lj8i/g;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786610
    .line 786611
    if-nez v0, :cond_d

    .line 786612
    .line 786613
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    goto :goto_8

    .line 786617
    :cond_d
    move-object v2, v0

    .line 786618
    :goto_8
    const/16 v0, 0x8

    .line 786619
    .line 786620
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786621
    .line 786622
    .line 786623
    return-void

    .line 786624
    :cond_e
    invoke-static {v6}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 786625
    .line 786626
    .line 786627
    iget-object v0, p0, Lj8i/g;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786628
    .line 786629
    if-nez v0, :cond_f

    .line 786630
    .line 786631
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    move-object v0, v2

    .line 786635
    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786636
    .line 786637
    .line 786638
    iget-object v0, p0, Lj8i/g;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786639
    .line 786640
    if-nez v0, :cond_10

    .line 786641
    .line 786642
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    move-object v0, v2

    .line 786646
    :cond_10
    new-instance v5, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 786647
    .line 786648
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v7

    .line 786652
    invoke-direct {v5, v7, v4, v3}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786653
    .line 786654
    .line 786655
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786656
    .line 786657
    .line 786658
    iget-object v0, p0, Lj8i/g;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786659
    .line 786660
    if-nez v0, :cond_11

    .line 786661
    .line 786662
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786663
    .line 786664
    .line 786665
    move-object v0, v2

    .line 786666
    :cond_11
    new-instance v5, Lqea/b;

    .line 786667
    .line 786668
    const v7, 0x7f0600e7

    .line 786669
    .line 786670
    .line 786671
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786672
    .line 786673
    .line 786674
    move-result v7

    .line 786675
    invoke-direct {v5, v4, v3, v7, v3}, Lqea/b;-><init>(IIII)V

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786679
    .line 786680
    .line 786681
    iget-object v0, p0, Lj8i/g;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786682
    .line 786683
    if-nez v0, :cond_12

    .line 786684
    .line 786685
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786686
    .line 786687
    .line 786688
    move-object v0, v2

    .line 786689
    :cond_12
    new-instance v7, Ll3i/w;

    .line 786690
    .line 786691
    iget-object v1, p0, Lj8i/g;->v:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786692
    .line 786693
    if-nez v1, :cond_13

    .line 786694
    .line 786695
    const-string v1, "profileFragment"

    .line 786696
    .line 786697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    move-object v3, v2

    .line 786701
    goto :goto_9

    .line 786702
    :cond_13
    move-object v3, v1

    .line 786703
    :goto_9
    iget-object v1, p0, Lj8i/g;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786704
    .line 786705
    if-nez v1, :cond_14

    .line 786706
    .line 786707
    const-string v1, "fragment"

    .line 786708
    .line 786709
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786710
    .line 786711
    .line 786712
    move-object v4, v2

    .line 786713
    goto :goto_a

    .line 786714
    :cond_14
    move-object v4, v1

    .line 786715
    :goto_a
    iget-object v1, p0, Lj8i/g;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786716
    .line 786717
    if-nez v1, :cond_15

    .line 786718
    .line 786719
    const-string v1, "pagePram"

    .line 786720
    .line 786721
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786722
    .line 786723
    .line 786724
    move-object v5, v2

    .line 786725
    goto :goto_b

    .line 786726
    :cond_15
    move-object v5, v1

    .line 786727
    :goto_b
    iget-object v8, p0, Lj8i/g;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786728
    .line 786729
    move-object v1, v7

    .line 786730
    move-object v2, v3

    .line 786731
    move-object v3, v4

    .line 786732
    move-object v4, v5

    .line 786733
    move-object v5, v8

    .line 786734
    invoke-direct/range {v1 .. v6}, Ll3i/w;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/util/List;)V

    .line 786735
    .line 786736
    .line 786737
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786738
    .line 786739
    .line 786740
    return-void
.end method
