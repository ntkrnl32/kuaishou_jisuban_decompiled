.class public Lnlf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lnlf/c$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lydi/t;

.field public w:Z

.field public x:Z

.field public y:J

.field public final z:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lnlf/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lnlf/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lnlf/c$a;-><init>(Lnlf/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnlf/c;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 20
    .line 21
    new-instance v0, Lnlf/c$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lnlf/c$b;-><init>(Lnlf/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lnlf/c;->A:Lnlf/c$b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lnlf/c;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lnlf/c;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnlf/c;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Je()Z
    .locals 7

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lnlf/c;

    .line 2621443
    .line 2621444
    const-string v2, "12"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v1

    .line 2621463
    instance-of v2, v1, Lnlf/d;

    .line 2621464
    .line 2621465
    const-string v3, "4"

    .line 2621466
    .line 2621467
    const/4 v4, 0x1

    .line 2621468
    const/high16 v5, 0x42440000    # 49.0f

    .line 2621469
    .line 2621470
    const/4 v6, 0x0

    .line 2621471
    if-eqz v2, :cond_5

    .line 2621472
    .line 2621473
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v1

    .line 2621477
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.loadmore.GeminiTipHelper"

    .line 2621478
    .line 2621479
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621480
    .line 2621481
    .line 2621482
    check-cast v1, Lnlf/d;

    .line 2621483
    .line 2621484
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621485
    .line 2621486
    .line 2621487
    const-class v2, Lnlf/d;

    .line 2621488
    .line 2621489
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v2

    .line 2621493
    if-eq v2, v0, :cond_1

    .line 2621494
    .line 2621495
    check-cast v2, Ljava/lang/Boolean;

    .line 2621496
    .line 2621497
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v6

    .line 2621501
    goto/16 :goto_1

    .line 2621502
    .line 2621503
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 2621504
    .line 2621505
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2621506
    .line 2621507
    .line 2621508
    iget-object v2, v1, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 2621509
    .line 2621510
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2621511
    .line 2621512
    .line 2621513
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 2621514
    .line 2621515
    if-nez v2, :cond_2

    .line 2621516
    .line 2621517
    goto/16 :goto_1

    .line 2621518
    .line 2621519
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2621520
    .line 2621521
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v1

    .line 2621525
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v1

    .line 2621529
    if-nez v1, :cond_3

    .line 2621530
    .line 2621531
    goto/16 :goto_1

    .line 2621532
    .line 2621533
    :cond_3
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v2

    .line 2621537
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v1

    .line 2621541
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 2621542
    .line 2621543
    sub-int/2addr v1, v2

    .line 2621544
    if-ge v0, v1, :cond_4

    .line 2621545
    .line 2621546
    goto :goto_0

    .line 2621547
    :cond_4
    const/4 v4, 0x0

    .line 2621548
    :goto_0
    move v6, v4

    .line 2621549
    goto/16 :goto_1

    .line 2621550
    .line 2621551
    :cond_5
    instance-of v2, v1, Lnlf/a;

    .line 2621552
    .line 2621553
    if-eqz v2, :cond_9

    .line 2621554
    .line 2621555
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v1

    .line 2621559
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.loadmore.GeminiFollowTipHelper"

    .line 2621560
    .line 2621561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621562
    .line 2621563
    .line 2621564
    check-cast v1, Lnlf/a;

    .line 2621565
    .line 2621566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621567
    .line 2621568
    .line 2621569
    const-class v2, Lnlf/a;

    .line 2621570
    .line 2621571
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v2

    .line 2621575
    if-eq v2, v0, :cond_6

    .line 2621576
    .line 2621577
    check-cast v2, Ljava/lang/Boolean;

    .line 2621578
    .line 2621579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v6

    .line 2621583
    goto/16 :goto_1

    .line 2621584
    .line 2621585
    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    .line 2621586
    .line 2621587
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2621588
    .line 2621589
    .line 2621590
    iget-object v2, v1, Lz9g/c;->d:Landroid/widget/LinearLayout;

    .line 2621591
    .line 2621592
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 2621596
    .line 2621597
    if-nez v2, :cond_7

    .line 2621598
    .line 2621599
    goto/16 :goto_1

    .line 2621600
    .line 2621601
    :cond_7
    iget-object v1, v1, Lz9g/c;->f:Lr9g/b;

    .line 2621602
    .line 2621603
    invoke-interface {v1}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v1

    .line 2621607
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v1

    .line 2621611
    if-nez v1, :cond_8

    .line 2621612
    .line 2621613
    goto :goto_1

    .line 2621614
    :cond_8
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v2

    .line 2621618
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v1

    .line 2621622
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 2621623
    .line 2621624
    sub-int/2addr v1, v2

    .line 2621625
    if-ge v0, v1, :cond_4

    .line 2621626
    .line 2621627
    goto :goto_0

    .line 2621628
    :cond_9
    instance-of v1, v1, Lulf/f;

    .line 2621629
    .line 2621630
    if-eqz v1, :cond_e

    .line 2621631
    .line 2621632
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v1

    .line 2621636
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.mortise.presenter.GeminiMortiseTipsHelper"

    .line 2621637
    .line 2621638
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621639
    .line 2621640
    .line 2621641
    check-cast v1, Lulf/f;

    .line 2621642
    .line 2621643
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621644
    .line 2621645
    .line 2621646
    const-class v2, Lulf/f;

    .line 2621647
    .line 2621648
    const-string v3, "8"

    .line 2621649
    .line 2621650
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v2

    .line 2621654
    if-eq v2, v0, :cond_a

    .line 2621655
    .line 2621656
    check-cast v2, Ljava/lang/Boolean;

    .line 2621657
    .line 2621658
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621659
    .line 2621660
    .line 2621661
    move-result v0

    .line 2621662
    move v6, v0

    .line 2621663
    goto :goto_1

    .line 2621664
    :cond_a
    new-instance v0, Landroid/graphics/Rect;

    .line 2621665
    .line 2621666
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2621667
    .line 2621668
    .line 2621669
    iget-object v2, v1, Lfkh/p;->p:Landroid/widget/LinearLayout;

    .line 2621670
    .line 2621671
    if-eqz v2, :cond_b

    .line 2621672
    .line 2621673
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2621674
    .line 2621675
    .line 2621676
    :cond_b
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 2621677
    .line 2621678
    if-nez v2, :cond_c

    .line 2621679
    .line 2621680
    goto :goto_1

    .line 2621681
    :cond_c
    iget-object v1, v1, Lulf/f;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621682
    .line 2621683
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v1

    .line 2621687
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v1

    .line 2621691
    if-nez v1, :cond_d

    .line 2621692
    .line 2621693
    goto :goto_1

    .line 2621694
    :cond_d
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v2

    .line 2621698
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2621699
    .line 2621700
    .line 2621701
    move-result v1

    .line 2621702
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 2621703
    .line 2621704
    sub-int/2addr v1, v2

    .line 2621705
    if-ge v0, v1, :cond_4

    .line 2621706
    .line 2621707
    goto/16 :goto_0

    .line 2621708
    .line 2621709
    :cond_e
    :goto_1
    return v6
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lnlf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnlf/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 0
    const-class v0, Lnlf/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnlf/c;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mRecyclerView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Lydi/t;
    .locals 2

    .line 0
    const-class v0, Lnlf/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/t;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnlf/c;->v:Lydi/t;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mTipsHelper"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lnlf/c;->y:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lnlf/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lnlf/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "inject(RecyclerView::class.java)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 65588
    .line 65589
    const-string v2, "5"

    .line 65590
    .line 65591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v2

    .line 65595
    if-eqz v2, :cond_2

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Lnlf/c;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65602
    .line 65603
    :goto_1
    const-class v1, Lydi/t;

    .line 65604
    .line 65605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const-string v2, "inject(TipsHelper::class.java)"

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    check-cast v1, Lydi/t;

    .line 65615
    .line 65616
    const-string v2, "7"

    .line 65617
    .line 65618
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v0

    .line 65622
    if-eqz v0, :cond_3

    .line 65623
    .line 65624
    goto :goto_2

    .line 65625
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    iput-object v1, p0, Lnlf/c;->v:Lydi/t;

    .line 65629
    .line 65630
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lnlf/c;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lnlf/c;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    iget-object v1, p0, Lnlf/c;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2162704
    .line 2162705
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    instance-of v0, v0, Lnlf/d;

    .line 2162713
    .line 2162714
    const-string v1, "3"

    .line 2162715
    .line 2162716
    const-string v2, "tipsHelperShowListener"

    .line 2162717
    .line 2162718
    if-eqz v0, :cond_2

    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.loadmore.GeminiTipHelper"

    .line 2162725
    .line 2162726
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    check-cast v0, Lnlf/d;

    .line 2162730
    .line 2162731
    iget-object v3, p0, Lnlf/c;->A:Lnlf/c$b;

    .line 2162732
    .line 2162733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162734
    .line 2162735
    .line 2162736
    const-class v4, Lnlf/d;

    .line 2162737
    .line 2162738
    invoke-static {v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v4

    .line 2162742
    if-eqz v4, :cond_1

    .line 2162743
    .line 2162744
    goto :goto_0

    .line 2162745
    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    iput-object v3, v0, Lnlf/d;->o:Lnlf/e;

    .line 2162749
    .line 2162750
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v0

    .line 2162754
    instance-of v0, v0, Lnlf/a;

    .line 2162755
    .line 2162756
    if-eqz v0, :cond_4

    .line 2162757
    .line 2162758
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.loadmore.GeminiFollowTipHelper"

    .line 2162763
    .line 2162764
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    check-cast v0, Lnlf/a;

    .line 2162768
    .line 2162769
    iget-object v3, p0, Lnlf/c;->A:Lnlf/c$b;

    .line 2162770
    .line 2162771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162772
    .line 2162773
    .line 2162774
    const-class v4, Lnlf/a;

    .line 2162775
    .line 2162776
    invoke-static {v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v1

    .line 2162780
    if-eqz v1, :cond_3

    .line 2162781
    .line 2162782
    goto :goto_1

    .line 2162783
    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    iput-object v3, v0, Lnlf/a;->k:Lnlf/e;

    .line 2162787
    .line 2162788
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    instance-of v0, v0, Lulf/f;

    .line 2162793
    .line 2162794
    if-eqz v0, :cond_6

    .line 2162795
    .line 2162796
    invoke-virtual {p0}, Lnlf/c;->Me()Lydi/t;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v0

    .line 2162800
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.mortise.presenter.GeminiMortiseTipsHelper"

    .line 2162801
    .line 2162802
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    check-cast v0, Lulf/f;

    .line 2162806
    .line 2162807
    iget-object v1, p0, Lnlf/c;->A:Lnlf/c$b;

    .line 2162808
    .line 2162809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162810
    .line 2162811
    .line 2162812
    const-class v3, Lulf/f;

    .line 2162813
    .line 2162814
    const-string v4, "7"

    .line 2162815
    .line 2162816
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v3

    .line 2162820
    if-eqz v3, :cond_5

    .line 2162821
    .line 2162822
    goto :goto_2

    .line 2162823
    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    iput-object v1, v0, Lulf/f;->x:Lnlf/e;

    .line 2162827
    .line 2162828
    :cond_6
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162829
    .line 2162830
    const-class v1, Ldmf/c;

    .line 2162831
    .line 2162832
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    new-instance v1, Lnlf/c$c;

    .line 2162837
    .line 2162838
    invoke-direct {v1, p0}, Lnlf/c$c;-><init>(Lnlf/c;)V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162846
    .line 2162847
    .line 2162848
    return-void
.end method
