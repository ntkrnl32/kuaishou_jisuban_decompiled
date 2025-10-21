.class public final Lj8i/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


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
    const-class v0, Lj8i/d;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(EntranceGroup::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj8i/d;->t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786457
    .line 786458
    const-string v0, "ProfileSideFragment"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileSideFragment.DIALOG_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj8i/d;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786472
    .line 786473
    const-string v0, "PageParams"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileSideFragment.PAGE_PARAMS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lj8i/d;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "ProfileFragment"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileSideFragment.PROFILE_FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Lj8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj8i/d;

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
    iput-object p1, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Lj8i/d;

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
    iget-object v0, p0, Lj8i/d;->t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786444
    .line 786445
    const-string v1, "entranceGroup"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getStyle()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const/4 v3, 0x2

    .line 786459
    const/4 v4, 0x0

    .line 786460
    if-ne v0, v3, :cond_2

    .line 786461
    .line 786462
    const v0, 0x7f06004e

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    const v3, 0x7f060051

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    const/4 v5, 0x0

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const v0, 0x7f06005b

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    const v3, 0x7f060057

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786489
    .line 786490
    .line 786491
    move-result v3

    .line 786492
    const v5, 0x7f060088

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786496
    .line 786497
    .line 786498
    move-result v5

    .line 786499
    :goto_0
    iget-object v6, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786500
    .line 786501
    const-string v7, "recyclerView"

    .line 786502
    .line 786503
    if-nez v6, :cond_3

    .line 786504
    .line 786505
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v6, v2

    .line 786509
    :cond_3
    invoke-virtual {v6, v0, v3, v0, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786513
    .line 786514
    if-nez v0, :cond_4

    .line 786515
    .line 786516
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v0, v2

    .line 786520
    :cond_4
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 786521
    .line 786522
    .line 786523
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;

    .line 786524
    .line 786525
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    const/4 v4, 0x3

    .line 786530
    invoke-direct {v0, v3, v4}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v3, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786534
    .line 786535
    if-nez v3, :cond_5

    .line 786536
    .line 786537
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v3, v2

    .line 786541
    :cond_5
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786542
    .line 786543
    .line 786544
    iget-object v0, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786545
    .line 786546
    if-nez v0, :cond_6

    .line 786547
    .line 786548
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    move-object v0, v2

    .line 786552
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786556
    .line 786557
    if-nez v0, :cond_7

    .line 786558
    .line 786559
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    move-object v0, v2

    .line 786563
    :cond_7
    new-instance v3, Lj8i/a;

    .line 786564
    .line 786565
    invoke-direct {v3, v5, v4}, Lj8i/a;-><init>(II)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v0, p0, Lj8i/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786572
    .line 786573
    if-nez v0, :cond_8

    .line 786574
    .line 786575
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    move-object v0, v2

    .line 786579
    :cond_8
    new-instance v12, Ll3i/y;

    .line 786580
    .line 786581
    iget-object v3, p0, Lj8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786582
    .line 786583
    if-nez v3, :cond_9

    .line 786584
    .line 786585
    const-string v3, "profileFragment"

    .line 786586
    .line 786587
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    move-object v4, v2

    .line 786591
    goto :goto_1

    .line 786592
    :cond_9
    move-object v4, v3

    .line 786593
    :goto_1
    iget-object v3, p0, Lj8i/d;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786594
    .line 786595
    if-nez v3, :cond_a

    .line 786596
    .line 786597
    const-string v3, "fragment"

    .line 786598
    .line 786599
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786600
    .line 786601
    .line 786602
    move-object v5, v2

    .line 786603
    goto :goto_2

    .line 786604
    :cond_a
    move-object v5, v3

    .line 786605
    :goto_2
    iget-object v3, p0, Lj8i/d;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786606
    .line 786607
    if-nez v3, :cond_b

    .line 786608
    .line 786609
    const-string v3, "pagePram"

    .line 786610
    .line 786611
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    move-object v6, v2

    .line 786615
    goto :goto_3

    .line 786616
    :cond_b
    move-object v6, v3

    .line 786617
    :goto_3
    iget-object v3, p0, Lj8i/d;->t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786618
    .line 786619
    if-nez v3, :cond_c

    .line 786620
    .line 786621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    move-object v3, v2

    .line 786625
    :cond_c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v7

    .line 786629
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786630
    .line 786631
    .line 786632
    iget-object v3, p0, Lj8i/d;->t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786633
    .line 786634
    if-nez v3, :cond_d

    .line 786635
    .line 786636
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786637
    .line 786638
    .line 786639
    goto :goto_4

    .line 786640
    :cond_d
    move-object v2, v3

    .line 786641
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getStyle()I

    .line 786642
    .line 786643
    .line 786644
    move-result v8

    .line 786645
    const/4 v9, 0x0

    .line 786646
    const/16 v10, 0x20

    .line 786647
    .line 786648
    const/4 v11, 0x0

    .line 786649
    move-object v3, v12

    .line 786650
    invoke-direct/range {v3 .. v11}, Ll3i/y;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/fragment/app/KwaiDialogFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/List;ILcom/yxcorp/gifshow/profile/common/event/RxPageBus;ILrfk/u;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786654
    .line 786655
    .line 786656
    return-void
.end method
