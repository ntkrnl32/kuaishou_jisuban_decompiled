.class public final Lrwe/r$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/r;


# direct methods
.method public constructor <init>(Lrwe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 14

    .line 18284544
    const-class v0, Lrwe/r$e;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284556
    .line 18284557
    iget-object v2, v2, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18284558
    .line 18284559
    const-string v3, "mImagePlayer"

    .line 18284560
    .line 18284561
    const/4 v4, 0x0

    .line 18284562
    if-nez v2, :cond_1

    .line 18284563
    .line 18284564
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    move-object v2, v4

    .line 18284568
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    if-nez v2, :cond_3

    .line 18284573
    .line 18284574
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284575
    .line 18284576
    iget-object v2, v2, Lrwe/r;->D:Lio/reactivex/subjects/PublishSubject;

    .line 18284577
    .line 18284578
    if-nez v2, :cond_2

    .line 18284579
    .line 18284580
    const-string v2, "mAtlasAutoPlayEvent"

    .line 18284581
    .line 18284582
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    move-object v2, v4

    .line 18284586
    :cond_2
    new-instance v13, Lnkb/a;

    .line 18284587
    .line 18284588
    iget-object v5, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284589
    .line 18284590
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v5

    .line 18284594
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v7

    .line 18284598
    const/4 v8, 0x0

    .line 18284599
    const/4 v9, 0x0

    .line 18284600
    const/4 v10, 0x0

    .line 18284601
    const/16 v11, 0x1c

    .line 18284602
    .line 18284603
    const/4 v12, 0x0

    .line 18284604
    move-object v5, v13

    .line 18284605
    move v6, p1

    .line 18284606
    invoke-direct/range {v5 .. v12}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v2, v13}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_3
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284613
    .line 18284614
    iget-object v5, v2, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18284615
    .line 18284616
    if-nez v5, :cond_4

    .line 18284617
    .line 18284618
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    move-object v5, v4

    .line 18284622
    :cond_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P()Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v3

    .line 18284626
    const/4 v5, 0x1

    .line 18284627
    xor-int/2addr v3, v5

    .line 18284628
    invoke-virtual {v2, v3}, Lrwe/r;->Oe(Z)V

    .line 18284629
    .line 18284630
    .line 18284631
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284632
    .line 18284633
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v2

    .line 18284637
    if-eqz p1, :cond_6

    .line 18284638
    .line 18284639
    iget-object v3, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284640
    .line 18284641
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v3

    .line 18284645
    const-string v6, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18284646
    .line 18284647
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284648
    .line 18284649
    .line 18284650
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18284651
    .line 18284652
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v3

    .line 18284656
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v3

    .line 18284660
    if-nez v3, :cond_6

    .line 18284661
    .line 18284662
    iget-object v3, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284663
    .line 18284664
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v3

    .line 18284668
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18284672
    .line 18284673
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v3

    .line 18284677
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v3

    .line 18284681
    if-eqz v3, :cond_5

    .line 18284682
    .line 18284683
    goto :goto_0

    .line 18284684
    :cond_5
    const/4 v5, 0x0

    .line 18284685
    :cond_6
    :goto_0
    const/16 v3, 0x17

    .line 18284686
    .line 18284687
    invoke-static {v2, v5, v3}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 18284688
    .line 18284689
    .line 18284690
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284691
    .line 18284692
    iget v3, v2, Lrwe/r;->H:I

    .line 18284693
    .line 18284694
    if-eq v3, p1, :cond_b

    .line 18284695
    .line 18284696
    iput p1, v2, Lrwe/r;->H:I

    .line 18284697
    .line 18284698
    new-instance v3, Lhv7/c;

    .line 18284699
    .line 18284700
    invoke-virtual {v2}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v2

    .line 18284704
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284705
    .line 18284706
    .line 18284707
    move-result v2

    .line 18284708
    iget-object v5, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284709
    .line 18284710
    iget-object v5, v5, Lrwe/r;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284711
    .line 18284712
    if-nez v5, :cond_7

    .line 18284713
    .line 18284714
    const-string v5, "mPhoto"

    .line 18284715
    .line 18284716
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    move-object v5, v4

    .line 18284720
    :cond_7
    invoke-direct {v3, v2, p1, v5}, Lhv7/c;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284721
    .line 18284722
    .line 18284723
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284724
    .line 18284725
    iget-object v2, v2, Lrwe/r;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284726
    .line 18284727
    if-eqz v2, :cond_8

    .line 18284728
    .line 18284729
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->D0:Lio/reactivex/subjects/PublishSubject;

    .line 18284730
    .line 18284731
    if-eqz v2, :cond_8

    .line 18284732
    .line 18284733
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284734
    .line 18284735
    .line 18284736
    :cond_8
    sget-object v2, Lrbg/b;->a:Lrbg/b;

    .line 18284737
    .line 18284738
    iget-object v3, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284739
    .line 18284740
    iget-object v3, v3, Lrwe/r;->E:Ljava/lang/String;

    .line 18284741
    .line 18284742
    if-nez v3, :cond_9

    .line 18284743
    .line 18284744
    const-string v3, "mCostLoggerKey"

    .line 18284745
    .line 18284746
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284747
    .line 18284748
    .line 18284749
    move-object v3, v4

    .line 18284750
    :cond_9
    iget-object v5, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 18284751
    .line 18284752
    iget-object v5, v5, Lrwe/r;->z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18284753
    .line 18284754
    if-nez v5, :cond_a

    .line 18284755
    .line 18284756
    const-string v5, "mLogger"

    .line 18284757
    .line 18284758
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    goto :goto_1

    .line 18284762
    :cond_a
    move-object v4, v5

    .line 18284763
    :goto_1
    invoke-virtual {v2, v3, p1, v4}, Lrbg/b;->k(Ljava/lang/String;ILcom/kwai/library/slide/base/log/SlidePlayLogger;)V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_b
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284767
    .line 18284768
    .line 18284769
    return-void
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lrwe/r$e;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 786444
    .line 786445
    iget-object v2, v2, Lrwe/r;->C:Lzu7/b;

    .line 786446
    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    const-string v2, "mFragmentLocalBus"

    .line 786450
    .line 786451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    :cond_1
    sget-object v3, Lmve/b;->H:Lzu7/a;

    .line 786456
    .line 786457
    const-string v4, "ATLAS_PROGRESS_BAR_ANIMATION_STOP"

    .line 786458
    .line 786459
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public c(III)V
    .locals 9

    .line 52035584
    const-class v0, Lrwe/r$e;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object v0, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 52035600
    .line 52035601
    iget-object v0, v0, Lrwe/r;->D:Lio/reactivex/subjects/PublishSubject;

    .line 52035602
    .line 52035603
    const/4 v1, 0x0

    .line 52035604
    if-nez v0, :cond_1

    .line 52035605
    .line 52035606
    const-string v0, "mAtlasAutoPlayEvent"

    .line 52035607
    .line 52035608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    move-object v0, v1

    .line 52035612
    :cond_1
    new-instance v8, Lnkb/a;

    .line 52035613
    .line 52035614
    iget-object v2, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 52035615
    .line 52035616
    invoke-virtual {v2}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v2

    .line 52035620
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v4

    .line 52035624
    const/4 v5, 0x1

    .line 52035625
    move-object v2, v8

    .line 52035626
    move v3, p1

    .line 52035627
    move v6, p2

    .line 52035628
    move v7, p3

    .line 52035629
    invoke-direct/range {v2 .. v7}, Lnkb/a;-><init>(IIZII)V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {v0, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035633
    .line 52035634
    .line 52035635
    iget-object p1, p0, Lrwe/r$e;->a:Lrwe/r;

    .line 52035636
    .line 52035637
    iget-object p2, p1, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 52035638
    .line 52035639
    if-nez p2, :cond_2

    .line 52035640
    .line 52035641
    const-string p2, "mImagePlayer"

    .line 52035642
    .line 52035643
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_2
    move-object v1, p2

    .line 52035648
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P()Z

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p2

    .line 52035652
    xor-int/lit8 p2, p2, 0x1

    .line 52035653
    .line 52035654
    invoke-virtual {p1, p2}, Lrwe/r;->Oe(Z)V

    .line 52035655
    .line 52035656
    .line 52035657
    const-class p1, Lrwe/r$e;

    .line 52035658
    .line 52035659
    const-string p2, "2"

    .line 52035660
    .line 52035661
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035662
    .line 52035663
    .line 52035664
    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
