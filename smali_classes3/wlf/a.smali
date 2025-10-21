.class public final Lwlf/a;
.super Lcld/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcld/s<",
        "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public i0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ldld/i;

.field public k0:Lcom/yxcorp/gifshow/model/LivePlayConfig;

.field public final l0:Lmjf/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcld/s;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwlf/a;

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
    new-instance v0, Lwlf/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwlf/a$a;-><init>(Lwlf/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwlf/a;->l0:Lmjf/n;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwlf/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lwlf/a;->k0:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-super {p0}, Lcld/s;->Ce()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwlf/a;->i0:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lwlf/a;->l0:Lmjf/n;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 2621440
    const-class v0, Lwlf/a;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v0, "FRAGMENT"

    .line 2621452
    .line 2621453
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621458
    .line 2621459
    invoke-virtual {p0, v0}, Lcld/s;->nf(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2621460
    .line 2621461
    .line 2621462
    const-string v0, "AUTO_PLAY_ACTION"

    .line 2621463
    .line 2621464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v0

    .line 2621468
    check-cast v0, Lpek/a;

    .line 2621469
    .line 2621470
    invoke-virtual {p0, v0}, Lcld/s;->hf(Lpek/a;)V

    .line 2621471
    .line 2621472
    .line 2621473
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 2621474
    .line 2621475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v0

    .line 2621479
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 2621480
    .line 2621481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621482
    .line 2621483
    .line 2621484
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2621485
    .line 2621486
    invoke-virtual {p0, v0}, Lcld/s;->Cf(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2621487
    .line 2621488
    .line 2621489
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 2621490
    .line 2621491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v0

    .line 2621495
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 2621496
    .line 2621497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621498
    .line 2621499
    .line 2621500
    check-cast v0, Lald/a;

    .line 2621501
    .line 2621502
    invoke-virtual {p0, v0}, Lcld/s;->yf(Lald/a;)V

    .line 2621503
    .line 2621504
    .line 2621505
    const-string v0, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 2621506
    .line 2621507
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v0

    .line 2621511
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2621512
    .line 2621513
    invoke-virtual {p0, v0}, Lcld/s;->Df(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 2621514
    .line 2621515
    .line 2621516
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 2621517
    .line 2621518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v0

    .line 2621522
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 2621523
    .line 2621524
    invoke-virtual {p0, v0}, Lcld/s;->Ff(Lcom/yxcorp/gifshow/autoplay/state/e;)V

    .line 2621525
    .line 2621526
    .line 2621527
    const-string v0, "HOST_PAGE_FOCUS_STATE_RESUME"

    .line 2621528
    .line 2621529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v0

    .line 2621533
    check-cast v0, Ldld/c;

    .line 2621534
    .line 2621535
    invoke-virtual {p0, v0}, Lcld/s;->sf(Ldld/c;)V

    .line 2621536
    .line 2621537
    .line 2621538
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 2621539
    .line 2621540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v0

    .line 2621544
    check-cast v0, Ldld/k;

    .line 2621545
    .line 2621546
    invoke-virtual {p0, v0}, Lcld/s;->lf(Ldld/k;)V

    .line 2621547
    .line 2621548
    .line 2621549
    const-string v0, "PLAY_LEAVE_ACTION"

    .line 2621550
    .line 2621551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v0

    .line 2621555
    check-cast v0, Lzkd/c;

    .line 2621556
    .line 2621557
    invoke-virtual {p0, v0}, Lcld/s;->mf(Lzkd/c;)V

    .line 2621558
    .line 2621559
    .line 2621560
    const-string v0, "HOST_PLAY_STATE_MENU_SLIDE"

    .line 2621561
    .line 2621562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v0

    .line 2621566
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 2621567
    .line 2621568
    invoke-virtual {p0, v0}, Lcld/s;->pf(Lcom/yxcorp/gifshow/autoplay/state/f;)V

    .line 2621569
    .line 2621570
    .line 2621571
    const-string v0, "HOST_PLAY_STATE_PLAY"

    .line 2621572
    .line 2621573
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v0

    .line 2621577
    check-cast v0, Ldld/d;

    .line 2621578
    .line 2621579
    invoke-virtual {p0, v0}, Lcld/s;->wf(Ldld/d;)V

    .line 2621580
    .line 2621581
    .line 2621582
    const-string v0, "AUTO_PLAY_NETWORK_INTERCEPTOR"

    .line 2621583
    .line 2621584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v0

    .line 2621588
    invoke-virtual {p0, v0}, Lcld/s;->ff(Leqc/f;)V

    .line 2621589
    .line 2621590
    .line 2621591
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 2621592
    .line 2621593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v0

    .line 2621597
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2621598
    .line 2621599
    invoke-virtual {p0, v0}, Lcld/s;->uf(Lio/reactivex/subjects/PublishSubject;)V

    .line 2621600
    .line 2621601
    .line 2621602
    const-string v0, "HOST_PLAY_BACK_FROM_DETAIL"

    .line 2621603
    .line 2621604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v0

    .line 2621608
    check-cast v0, Lbld/i;

    .line 2621609
    .line 2621610
    invoke-virtual {p0, v0}, Lcld/s;->kf(Lbld/i;)V

    .line 2621611
    .line 2621612
    .line 2621613
    const-string v0, "AUTO_PLAY_STRATEGY"

    .line 2621614
    .line 2621615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v0

    .line 2621619
    check-cast v0, Lvkd/o;

    .line 2621620
    .line 2621621
    invoke-virtual {p0, v0}, Lcld/s;->xf(Lvkd/o;)V

    .line 2621622
    .line 2621623
    .line 2621624
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621625
    .line 2621626
    const-string v1, "AUTO_PLAYER_VIEW_ID"

    .line 2621627
    .line 2621628
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v1

    .line 2621632
    check-cast v1, Ljava/lang/Integer;

    .line 2621633
    .line 2621634
    if-eqz v1, :cond_1

    .line 2621635
    .line 2621636
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621637
    .line 2621638
    .line 2621639
    move-result v1

    .line 2621640
    invoke-virtual {p0, v1}, Lcld/s;->Bf(I)V

    .line 2621641
    .line 2621642
    .line 2621643
    :cond_1
    const-string v1, "AUTO_PLAY_CHILD_RECYCLER_VIEW_ID"

    .line 2621644
    .line 2621645
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v0

    .line 2621649
    check-cast v0, Ljava/lang/Integer;

    .line 2621650
    .line 2621651
    if-eqz v0, :cond_2

    .line 2621652
    .line 2621653
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v0

    .line 2621657
    invoke-virtual {p0, v0}, Lcld/s;->if(I)V

    .line 2621658
    .line 2621659
    .line 2621660
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621661
    .line 2621662
    const-string v1, "AUTO_PLAY_KEEP_SCREEN_FLAG"

    .line 2621663
    .line 2621664
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v1

    .line 2621668
    check-cast v1, Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    invoke-virtual {p0, v1}, Lcld/s;->jf(Ljava/lang/Boolean;)V

    .line 2621671
    .line 2621672
    .line 2621673
    const-string v1, "PLAY_STATE_POST_STATE"

    .line 2621674
    .line 2621675
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v1

    .line 2621679
    check-cast v1, Ldld/e;

    .line 2621680
    .line 2621681
    invoke-virtual {p0, v1}, Lcld/s;->of(Ldld/e;)V

    .line 2621682
    .line 2621683
    .line 2621684
    const-string v1, "AUTO_PLAY_NETWORK_MOBILE_TOAST"

    .line 2621685
    .line 2621686
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    check-cast v0, Ljava/lang/Boolean;

    .line 2621691
    .line 2621692
    invoke-virtual {p0, v0}, Lcld/s;->rf(Ljava/lang/Boolean;)V

    .line 2621693
    .line 2621694
    .line 2621695
    const-string v0, "PLAYER_REUSE_SESSION_ID"

    .line 2621696
    .line 2621697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    check-cast v0, Ljava/lang/String;

    .line 2621702
    .line 2621703
    invoke-virtual {p0, v0}, Lcld/s;->Af(Ljava/lang/String;)V

    .line 2621704
    .line 2621705
    .line 2621706
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 2621707
    .line 2621708
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v0

    .line 2621712
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_BIZ_TYPE)"

    .line 2621713
    .line 2621714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621715
    .line 2621716
    .line 2621717
    check-cast v0, Ljava/lang/Number;

    .line 2621718
    .line 2621719
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2621720
    .line 2621721
    .line 2621722
    move-result v0

    .line 2621723
    invoke-virtual {p0, v0}, Lcld/s;->ef(I)V

    .line 2621724
    .line 2621725
    .line 2621726
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 2621727
    .line 2621728
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v0

    .line 2621732
    check-cast v0, Lqvh/i;

    .line 2621733
    .line 2621734
    invoke-virtual {p0, v0}, Lcld/s;->tf(Lqvh/i;)V

    .line 2621735
    .line 2621736
    .line 2621737
    const-string v0, "MORTISE_FRAGMENT_SELECT_LISTENER"

    .line 2621738
    .line 2621739
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v0

    .line 2621743
    check-cast v0, Ljava/util/Set;

    .line 2621744
    .line 2621745
    iput-object v0, p0, Lwlf/a;->i0:Ljava/util/Set;

    .line 2621746
    .line 2621747
    const-string v0, "HOST_PLAY_STATE_SELECT"

    .line 2621748
    .line 2621749
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v0

    .line 2621753
    check-cast v0, Ldld/i;

    .line 2621754
    .line 2621755
    iput-object v0, p0, Lwlf/a;->j0:Ldld/i;

    .line 2621756
    .line 2621757
    const-string v0, "HOME_LIVE_PLAY_CONFIG"

    .line 2621758
    .line 2621759
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v0

    .line 2621763
    check-cast v0, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2621764
    .line 2621765
    iput-object v0, p0, Lwlf/a;->k0:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2621766
    .line 2621767
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwlf/a;->k0:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    invoke-virtual {p0, v0}, Lcld/s;->gf(Z)V

    .line 65554
    .line 65555
    .line 65556
    invoke-super {p0}, Lcld/s;->xe()V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65560
    .line 65561
    const-class v1, Lslf/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lwlf/a$b;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lwlf/a$b;-><init>(Lwlf/a;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lwlf/a;->i0:Ljava/util/Set;

    .line 65580
    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    iget-object v1, p0, Lwlf/a;->l0:Lmjf/n;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    return-void
.end method
