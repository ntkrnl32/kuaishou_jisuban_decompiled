.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/widget/progressbar/DownloadProgressBar;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Leif/a;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$a;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->z:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-class v2, Leif/a;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "of(mFragment).get(MockFeedViewModel::class.java)"

    .line 65591
    .line 65592
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    check-cast v1, Leif/a;

    .line 65596
    .line 65597
    const-string v2, "5"

    .line 65598
    .line 65599
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-eqz v0, :cond_2

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->y:Leif/a;

    .line 65610
    .line 65611
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    const v1, 0x7f09128d

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    move-object v1, v0

    .line 17563671
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17563672
    .line 17563673
    const/4 v2, 0x1

    .line 17563674
    if-nez v1, :cond_2

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17563678
    .line 17563679
    .line 17563680
    :goto_1
    if-eqz p1, :cond_3

    .line 17563681
    .line 17563682
    const v1, 0x7f09128c

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    check-cast v1, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;

    .line 17563690
    .line 17563691
    goto :goto_2

    .line 17563692
    :cond_3
    move-object v1, v0

    .line 17563693
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->u:Lcom/kwai/library/widget/progressbar/DownloadProgressBar;

    .line 17563694
    .line 17563695
    if-eqz v1, :cond_4

    .line 17563696
    .line 17563697
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setFakeBoldText(Z)V

    .line 17563698
    .line 17563699
    .line 17563700
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17563701
    .line 17563702
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressTextTypeFace(Landroid/graphics/Typeface;)V

    .line 17563703
    .line 17563704
    .line 17563705
    const/16 v2, 0x64

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 17563708
    .line 17563709
    .line 17563710
    const/4 v2, 0x0

    .line 17563711
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 17563712
    .line 17563713
    .line 17563714
    const v2, 0x7f050171

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressTextColor(I)V

    .line 17563722
    .line 17563723
    .line 17563724
    const v2, 0x7f0501ab

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v2

    .line 17563731
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcBackgroundColor(I)V

    .line 17563732
    .line 17563733
    .line 17563734
    const v2, 0x7f050181

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcColor(I)V

    .line 17563742
    .line 17563743
    .line 17563744
    const v2, 0x7f06007b

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v2

    .line 17563751
    int-to-float v2, v2

    .line 17563752
    const/4 v3, 0x2

    .line 17563753
    int-to-float v3, v3

    .line 17563754
    div-float/2addr v2, v3

    .line 17563755
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcWidth(F)V

    .line 17563756
    .line 17563757
    .line 17563758
    const v2, 0x7f0600de

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    int-to-float v2, v2

    .line 17563766
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressTextSize(F)V

    .line 17563767
    .line 17563768
    .line 17563769
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17563770
    .line 17563771
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcPaintStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_4
    if-eqz p1, :cond_5

    .line 17563775
    .line 17563776
    const v0, 0x7f09128f

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    move-object v0, p1

    .line 17563784
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563785
    .line 17563786
    :cond_5
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563787
    .line 17563788
    if-eqz v0, :cond_6

    .line 17563789
    .line 17563790
    const p1, 0x7f0521e3

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65556
    .line 65557
    .line 65558
    const-string v1, "4"

    .line 65559
    .line 65560
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65565
    .line 65566
    if-eq v0, v1, :cond_1

    .line 65567
    .line 65568
    check-cast v0, Leif/a;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->y:Leif/a;

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const-string v0, "mockFeedViewModel"

    .line 65577
    .line 65578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    const/4 v0, 0x0

    .line 65582
    :goto_0
    iget-object v1, v0, Leif/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    new-instance v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$b;

    .line 65589
    .line 65590
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v1, v0, Leif/a;->g:Landroidx/lifecycle/LiveData;

    .line 65597
    .line 65598
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    new-instance v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$c;

    .line 65603
    .line 65604
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$c;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Leif/a;->O0()Landroidx/lifecycle/LiveData;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v2

    .line 65618
    new-instance v3, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;

    .line 65619
    .line 65620
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0}, Leif/a;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    new-instance v2, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;

    .line 65635
    .line 65636
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65640
    .line 65641
    .line 65642
    return-void
.end method
