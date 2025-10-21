.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

.field public C:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/FrameLayout;

.field public G:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

.field public H:Lfek/b;

.field public I:Z

.field public J:J

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lq9i/c;

.field public v:Lcom/yxcorp/gifshow/profile/util/r1;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Li3i/a3;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->J:J

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->H:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->H:Lfek/b;

    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524310
    .line 524311
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->H:Lfek/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524304
    .line 524305
    const-class v1, Lr5i/d;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    new-instance v1, Li8i/o0;

    .line 524312
    .line 524313
    invoke-direct {v1, p0}, Li8i/o0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->H:Lfek/b;

    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 14

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 18284547
    .line 18284548
    const-string v2, "8"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v2

    .line 18284554
    if-eqz v2, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284558
    .line 18284559
    new-instance v3, Lr5i/m;

    .line 18284560
    .line 18284561
    invoke-direct {v3}, Lr5i/m;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284565
    .line 18284566
    .line 18284567
    new-instance v3, Lh6f/n0;

    .line 18284568
    .line 18284569
    const/4 v4, 0x0

    .line 18284570
    invoke-direct {v3, v4}, Lh6f/n0;-><init>(Z)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284574
    .line 18284575
    .line 18284576
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284577
    .line 18284578
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->t:Lcom/kwai/framework/model/user/User;

    .line 18284579
    .line 18284580
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v3

    .line 18284584
    invoke-static {v2, v3, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->R(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->G:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 18284588
    .line 18284589
    if-eqz p1, :cond_1

    .line 18284590
    .line 18284591
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p1

    .line 18284599
    if-nez p1, :cond_1

    .line 18284600
    .line 18284601
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->G:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ENCOURAGE_GROWTH_LEVEL:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 18284608
    .line 18284609
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v2

    .line 18284613
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result p1

    .line 18284617
    if-eqz p1, :cond_1

    .line 18284618
    .line 18284619
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18284620
    .line 18284621
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284622
    .line 18284623
    const-string v3, "PROFILE_GROWTH_NEW"

    .line 18284624
    .line 18284625
    const-string v5, "MAIN_KEY"

    .line 18284626
    .line 18284627
    invoke-virtual {p1, v3, v5, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284628
    .line 18284629
    .line 18284630
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object p1

    .line 18284634
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284635
    .line 18284636
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 18284637
    .line 18284638
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v2

    .line 18284642
    if-eqz v2, :cond_4

    .line 18284643
    .line 18284644
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->C:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 18284645
    .line 18284646
    if-eqz v2, :cond_4

    .line 18284647
    .line 18284648
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284649
    .line 18284650
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284651
    .line 18284652
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18284653
    .line 18284654
    sget-object v5, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->A:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;

    .line 18284655
    .line 18284656
    const-class v10, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 18284657
    .line 18284658
    const/4 v9, 0x0

    .line 18284659
    const-string v11, "18"

    .line 18284660
    .line 18284661
    move-object v5, v2

    .line 18284662
    move-object v6, v1

    .line 18284663
    move-object v7, v3

    .line 18284664
    move-object v8, v4

    .line 18284665
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v5

    .line 18284669
    if-eq v5, v0, :cond_2

    .line 18284670
    .line 18284671
    check-cast v5, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 18284672
    .line 18284673
    goto :goto_0

    .line 18284674
    :cond_2
    sget-object v9, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->A:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;

    .line 18284675
    .line 18284676
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284677
    .line 18284678
    .line 18284679
    const-class v10, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;

    .line 18284680
    .line 18284681
    const-string v11, "1"

    .line 18284682
    .line 18284683
    move-object v5, v2

    .line 18284684
    move-object v6, v1

    .line 18284685
    move-object v7, v3

    .line 18284686
    move-object v8, v4

    .line 18284687
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v5

    .line 18284691
    if-eq v5, v0, :cond_3

    .line 18284692
    .line 18284693
    check-cast v5, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 18284694
    .line 18284695
    goto :goto_0

    .line 18284696
    :cond_3
    const-string v0, "personalEntranceSidebar"

    .line 18284697
    .line 18284698
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    const-string v0, "parentFragment"

    .line 18284702
    .line 18284703
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284704
    .line 18284705
    .line 18284706
    const-string v0, "param"

    .line 18284707
    .line 18284708
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284709
    .line 18284710
    .line 18284711
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 18284712
    .line 18284713
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    new-instance v5, Landroid/os/Bundle;

    .line 18284717
    .line 18284718
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 18284719
    .line 18284720
    .line 18284721
    const-string v6, "paramSidebarData"

    .line 18284722
    .line 18284723
    invoke-static {v5, v6, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18284727
    .line 18284728
    .line 18284729
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->r:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18284730
    .line 18284731
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->s:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284732
    .line 18284733
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284734
    .line 18284735
    move-object v5, v0

    .line 18284736
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284737
    .line 18284738
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object p1

    .line 18284742
    const-string v0, "ProfileSideFragment"

    .line 18284743
    .line 18284744
    invoke-virtual {v5, p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->Le()V

    .line 18284748
    .line 18284749
    .line 18284750
    goto/16 :goto_5

    .line 18284751
    .line 18284752
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->B:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 18284753
    .line 18284754
    if-eqz p1, :cond_c

    .line 18284755
    .line 18284756
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object p1

    .line 18284760
    if-eqz p1, :cond_c

    .line 18284761
    .line 18284762
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 18284763
    .line 18284764
    if-eqz p1, :cond_c

    .line 18284765
    .line 18284766
    const-string p1, "11"

    .line 18284767
    .line 18284768
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result p1

    .line 18284772
    if-eqz p1, :cond_5

    .line 18284773
    .line 18284774
    goto :goto_1

    .line 18284775
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 18284776
    .line 18284777
    if-nez p1, :cond_6

    .line 18284778
    .line 18284779
    goto :goto_1

    .line 18284780
    :cond_6
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object p1

    .line 18284784
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 18284785
    .line 18284786
    if-eqz v1, :cond_8

    .line 18284787
    .line 18284788
    check-cast p1, Landroid/view/ViewGroup;

    .line 18284789
    .line 18284790
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 18284791
    .line 18284792
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 18284793
    .line 18284794
    .line 18284795
    move-result v1

    .line 18284796
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18284797
    .line 18284798
    .line 18284799
    move-result p1

    .line 18284800
    add-int/lit8 p1, p1, -0x1

    .line 18284801
    .line 18284802
    if-ne v1, p1, :cond_7

    .line 18284803
    .line 18284804
    goto :goto_1

    .line 18284805
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 18284806
    .line 18284807
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 18284808
    .line 18284809
    .line 18284810
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284811
    .line 18284812
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18284813
    .line 18284814
    if-eqz p1, :cond_9

    .line 18284815
    .line 18284816
    const p1, 0x7f092aeb

    .line 18284817
    .line 18284818
    .line 18284819
    const v9, 0x7f092aeb

    .line 18284820
    .line 18284821
    .line 18284822
    goto :goto_2

    .line 18284823
    :cond_9
    const p1, 0x7f092b10

    .line 18284824
    .line 18284825
    .line 18284826
    const v9, 0x7f092b10

    .line 18284827
    .line 18284828
    .line 18284829
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 18284830
    .line 18284831
    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setId(I)V

    .line 18284832
    .line 18284833
    .line 18284834
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object p1

    .line 18284838
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284839
    .line 18284840
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->B:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 18284841
    .line 18284842
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->t:Lcom/kwai/framework/model/user/User;

    .line 18284843
    .line 18284844
    iget-object v11, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->x:Li3i/a3;

    .line 18284845
    .line 18284846
    iget-object v12, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284847
    .line 18284848
    iget-object v13, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18284849
    .line 18284850
    sget v5, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->r:I

    .line 18284851
    .line 18284852
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 18284853
    .line 18284854
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284855
    .line 18284856
    .line 18284857
    move-result v5

    .line 18284858
    const/4 v6, 0x1

    .line 18284859
    if-eqz v5, :cond_a

    .line 18284860
    .line 18284861
    const/16 v5, 0x8

    .line 18284862
    .line 18284863
    new-array v5, v5, [Ljava/lang/Object;

    .line 18284864
    .line 18284865
    aput-object p1, v5, v4

    .line 18284866
    .line 18284867
    aput-object v1, v5, v6

    .line 18284868
    .line 18284869
    const/4 v7, 0x2

    .line 18284870
    aput-object v2, v5, v7

    .line 18284871
    .line 18284872
    const/4 v7, 0x3

    .line 18284873
    aput-object v3, v5, v7

    .line 18284874
    .line 18284875
    const/4 v7, 0x4

    .line 18284876
    aput-object v11, v5, v7

    .line 18284877
    .line 18284878
    const/4 v7, 0x5

    .line 18284879
    aput-object v12, v5, v7

    .line 18284880
    .line 18284881
    const/4 v7, 0x6

    .line 18284882
    aput-object v13, v5, v7

    .line 18284883
    .line 18284884
    const/4 v7, 0x7

    .line 18284885
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-object v8

    .line 18284889
    aput-object v8, v5, v7

    .line 18284890
    .line 18284891
    const/4 v7, 0x0

    .line 18284892
    const-class v8, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 18284893
    .line 18284894
    const-string v10, "4"

    .line 18284895
    .line 18284896
    invoke-static {v5, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284897
    .line 18284898
    .line 18284899
    move-result-object v5

    .line 18284900
    if-eq v5, v0, :cond_a

    .line 18284901
    .line 18284902
    check-cast v5, Luld/q;

    .line 18284903
    .line 18284904
    goto/16 :goto_4

    .line 18284905
    .line 18284906
    :cond_a
    new-instance v8, Landroid/os/Bundle;

    .line 18284907
    .line 18284908
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 18284909
    .line 18284910
    .line 18284911
    const-string v0, "operationData"

    .line 18284912
    .line 18284913
    invoke-static {v8, v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18284914
    .line 18284915
    .line 18284916
    const-string v0, "paramUser"

    .line 18284917
    .line 18284918
    invoke-static {v8, v0, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18284919
    .line 18284920
    .line 18284921
    invoke-static {v3}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18284922
    .line 18284923
    .line 18284924
    move-result v0

    .line 18284925
    const v2, 0x3f333333    # 0.7f

    .line 18284926
    .line 18284927
    .line 18284928
    const v5, 0x7f0c08e0

    .line 18284929
    .line 18284930
    .line 18284931
    if-eqz v0, :cond_b

    .line 18284932
    .line 18284933
    move-object v0, p1

    .line 18284934
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284935
    .line 18284936
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18284937
    .line 18284938
    .line 18284939
    move-result-object v0

    .line 18284940
    const-class v7, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 18284941
    .line 18284942
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->oo(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v3

    .line 18284946
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284947
    .line 18284948
    .line 18284949
    move-result-object v9

    .line 18284950
    invoke-virtual {v9, v6, v6}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v6

    .line 18284954
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object v4

    .line 18284958
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContainerLayout(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object v4

    .line 18284962
    const-string v5, "MY_PROFILE_OPERATION_DIALOG"

    .line 18284963
    .line 18284964
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setDialogId(Ljava/lang/String;)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284965
    .line 18284966
    .line 18284967
    move-result-object v4

    .line 18284968
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18284969
    .line 18284970
    .line 18284971
    move-result p1

    .line 18284972
    int-to-float p1, p1

    .line 18284973
    mul-float p1, p1, v2

    .line 18284974
    .line 18284975
    float-to-int p1, p1

    .line 18284976
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284977
    .line 18284978
    .line 18284979
    move-result-object p1

    .line 18284980
    invoke-static {v0, v7, v3, v8, p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-object p1

    .line 18284984
    goto :goto_3

    .line 18284985
    :cond_b
    move-object v0, p1

    .line 18284986
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284987
    .line 18284988
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18284989
    .line 18284990
    .line 18284991
    move-result-object v0

    .line 18284992
    const-class v7, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 18284993
    .line 18284994
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->oo(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18284995
    .line 18284996
    .line 18284997
    move-result-object v3

    .line 18284998
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v10

    .line 18285002
    invoke-virtual {v10, v6, v6}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18285003
    .line 18285004
    .line 18285005
    move-result-object v6

    .line 18285006
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18285007
    .line 18285008
    .line 18285009
    move-result-object v4

    .line 18285010
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContainerLayout(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18285011
    .line 18285012
    .line 18285013
    move-result-object v4

    .line 18285014
    const-string v5, "USER_PROFILE_OPERATION_DIALOG"

    .line 18285015
    .line 18285016
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setDialogId(Ljava/lang/String;)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v4

    .line 18285020
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18285021
    .line 18285022
    .line 18285023
    move-result p1

    .line 18285024
    int-to-float p1, p1

    .line 18285025
    mul-float p1, p1, v2

    .line 18285026
    .line 18285027
    float-to-int p1, p1

    .line 18285028
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18285029
    .line 18285030
    .line 18285031
    move-result-object v10

    .line 18285032
    move-object v5, v0

    .line 18285033
    move-object v6, v7

    .line 18285034
    move-object v7, v3

    .line 18285035
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/bottom/sheet/k;->e(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;ILcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 18285036
    .line 18285037
    .line 18285038
    move-result-object p1

    .line 18285039
    :goto_3
    const-string v0, "paramCallerContext"

    .line 18285040
    .line 18285041
    invoke-virtual {p1, v0, v11}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285042
    .line 18285043
    .line 18285044
    const-string v0, "paramProfile"

    .line 18285045
    .line 18285046
    invoke-virtual {p1, v0, v12}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285047
    .line 18285048
    .line 18285049
    const-string v0, "paramFragment"

    .line 18285050
    .line 18285051
    invoke-virtual {p1, v0, v1}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285052
    .line 18285053
    .line 18285054
    const-string v0, "paramPageBus"

    .line 18285055
    .line 18285056
    invoke-virtual {p1, v0, v13}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285057
    .line 18285058
    .line 18285059
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->Le()V

    .line 18285060
    .line 18285061
    .line 18285062
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18285063
    .line 18285064
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18285065
    .line 18285066
    if-eqz p1, :cond_d

    .line 18285067
    .line 18285068
    const p1, -0x609248ba

    .line 18285069
    .line 18285070
    .line 18285071
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18285072
    .line 18285073
    .line 18285074
    move-result-object p1

    .line 18285075
    check-cast p1, Ljai/z5;

    .line 18285076
    .line 18285077
    const-string v0, "personalEntrance"

    .line 18285078
    .line 18285079
    invoke-virtual {p1, v0}, Ljai/z5;->b(Ljava/lang/String;)V

    .line 18285080
    .line 18285081
    .line 18285082
    :cond_d
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-static {}, Ljai/b1;->Z()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->I:Z

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786454
    .line 786455
    const-string v1, "ProfileMorePresenterV2"

    .line 786456
    .line 786457
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "publishProfileSideBarDidEnterEvent"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786467
    .line 786468
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786469
    .line 786470
    const-string v1, "PROFILE_SIDE_BAR_DID_ENTER"

    .line 786471
    .line 786472
    invoke-static {v1, v0}, Ljai/c6;->d(Ljava/lang/String;Z)V

    .line 786473
    .line 786474
    .line 786475
    const/4 v0, 0x0

    .line 786476
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->I:Z

    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->u:Lq9i/c;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_MORE_INFO_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->v:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-class v0, Li3i/a3;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Li3i/a3;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->x:Li3i/a3;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786502
    .line 786503
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786512
    .line 786513
    const-string v0, "PROFILE_ENTRANCE_VALID"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->A:Leqc/f;

    .line 786520
    .line 786521
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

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
    const v0, 0x7f0912a8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->D:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0912a9

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->E:Landroid/view/View;

    .line 16908316
    .line 16908317
    const-string v0, "profile_bottom_sheet_layout"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16908324
    .line 16908325
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->F:Landroid/widget/FrameLayout;

    .line 786444
    .line 786445
    if-eqz v1, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v2, 0x0

    .line 786475
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786476
    .line 786477
    :cond_2
    :goto_0
    invoke-static {}, Ljai/b1;->Z()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    if-eqz v1, :cond_4

    .line 786482
    .line 786483
    const-string v1, "6"

    .line 786484
    .line 786485
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->v:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/r1;->c()Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    new-instance v1, Li8i/j0;

    .line 786499
    .line 786500
    invoke-direct {v1, p0}, Li8i/j0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o;

    .line 786517
    .line 786518
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786519
    .line 786520
    .line 786521
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786522
    .line 786523
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_4
    const-string v1, "5"

    .line 786532
    .line 786533
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    if-eqz v0, :cond_5

    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->u:Lq9i/c;

    .line 786541
    .line 786542
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    new-instance v1, Li8i/i0;

    .line 786547
    .line 786548
    invoke-direct {v1, p0}, Li8i/i0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/p;

    .line 786556
    .line 786557
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n;

    .line 786565
    .line 786566
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786567
    .line 786568
    .line 786569
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786570
    .line 786571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786576
    .line 786577
    .line 786578
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786579
    .line 786580
    const-class v1, Ld6f/p;

    .line 786581
    .line 786582
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l;

    .line 786587
    .line 786588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    new-instance v1, Li8i/p0;

    .line 786593
    .line 786594
    invoke-direct {v1, p0}, Li8i/p0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786595
    .line 786596
    .line 786597
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786598
    .line 786599
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786604
    .line 786605
    .line 786606
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786607
    .line 786608
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786609
    .line 786610
    if-eqz v0, :cond_6

    .line 786611
    .line 786612
    const v0, -0x609248ba

    .line 786613
    .line 786614
    .line 786615
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    check-cast v0, Ljai/z5;

    .line 786620
    .line 786621
    const-string v1, "personalEntrance"

    .line 786622
    .line 786623
    invoke-virtual {v0, v1}, Ljai/z5;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v0

    .line 786627
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;

    .line 786628
    .line 786629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    new-instance v1, Li8i/n0;

    .line 786634
    .line 786635
    invoke-direct {v1, p0}, Li8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786643
    .line 786644
    .line 786645
    :cond_6
    return-void
.end method
