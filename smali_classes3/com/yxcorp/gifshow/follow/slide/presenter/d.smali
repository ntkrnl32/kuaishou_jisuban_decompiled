.class public Lcom/yxcorp/gifshow/follow/slide/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldef/a;

.field public C:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

.field public D:Lfek/b;

.field public E:Lfek/b;

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public final H:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final I:Landroidx/recyclerview/widget/RecyclerView$q;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->y:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->z:Z

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->D:Lfek/b;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->E:Lfek/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->F:Lfek/b;

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->G:Lfek/b;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->H:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65570
    .line 65571
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->I:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Je()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->I:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->H:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->F:Lfek/b;

    .line 65564
    .line 65565
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->E:Lfek/b;

    .line 65569
    .line 65570
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->G:Lfek/b;

    .line 65574
    .line 65575
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Le()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->z:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->z:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->x:Lio/reactivex/Observable;

    .line 65555
    .line 65556
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/presenter/b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/b;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->D:Lfek/b;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->D:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->z:Z

    .line 18
    .line 19
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "NIRVANA_PYMI_SHOWING_STATE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqpc/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->A:Lqpc/b;

    .line 65566
    .line 65567
    const-string v0, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ldef/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->B:Ldef/a;

    .line 65576
    .line 65577
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->C:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->C:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_1

    .line 2162702
    .line 2162703
    iget v1, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarFoldInterval:I

    .line 2162704
    .line 2162705
    int-to-long v1, v1

    .line 2162706
    goto :goto_0

    .line 2162707
    :cond_1
    const-wide/16 v1, 0x5

    .line 2162708
    .line 2162709
    :goto_0
    const-string v3, "4"

    .line 2162710
    .line 2162711
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v3

    .line 2162715
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162716
    .line 2162717
    if-eq v3, v4, :cond_2

    .line 2162718
    .line 2162719
    check-cast v3, Lio/reactivex/Observable;

    .line 2162720
    .line 2162721
    goto :goto_1

    .line 2162722
    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162723
    .line 2162724
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    new-instance v2, Lcom/yxcorp/gifshow/follow/slide/presenter/a;

    .line 2162729
    .line 2162730
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/a;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v3

    .line 2162737
    :goto_1
    iput-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->x:Lio/reactivex/Observable;

    .line 2162738
    .line 2162739
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162740
    .line 2162741
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v1

    .line 2162745
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162746
    .line 2162747
    const-string v1, "8"

    .line 2162748
    .line 2162749
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v1

    .line 2162753
    if-eqz v1, :cond_3

    .line 2162754
    .line 2162755
    goto/16 :goto_3

    .line 2162756
    .line 2162757
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->B:Ldef/a;

    .line 2162758
    .line 2162759
    invoke-virtual {v1}, Ldef/a;->d()Lio/reactivex/Observable;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v1

    .line 2162763
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v1

    .line 2162767
    new-instance v2, Lngf/m;

    .line 2162768
    .line 2162769
    invoke-direct {v2, p0}, Lngf/m;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162777
    .line 2162778
    .line 2162779
    const-string v1, "6"

    .line 2162780
    .line 2162781
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v1

    .line 2162785
    if-eqz v1, :cond_4

    .line 2162786
    .line 2162787
    goto :goto_2

    .line 2162788
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162789
    .line 2162790
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v1

    .line 2162794
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v1

    .line 2162802
    new-instance v2, Lngf/n;

    .line 2162803
    .line 2162804
    invoke-direct {v2, p0}, Lngf/n;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    new-instance v2, Lngf/j;

    .line 2162812
    .line 2162813
    invoke-direct {v2, p0}, Lngf/j;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->E:Lfek/b;

    .line 2162821
    .line 2162822
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162823
    .line 2162824
    .line 2162825
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162826
    .line 2162827
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    new-instance v2, Lngf/o;

    .line 2162836
    .line 2162837
    invoke-direct {v2, p0}, Lngf/o;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    new-instance v2, Lngf/k;

    .line 2162845
    .line 2162846
    invoke-direct {v2, p0}, Lngf/k;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->G:Lfek/b;

    .line 2162854
    .line 2162855
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162856
    .line 2162857
    .line 2162858
    :goto_2
    const-string v1, "7"

    .line 2162859
    .line 2162860
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162861
    .line 2162862
    .line 2162863
    move-result v0

    .line 2162864
    if-eqz v0, :cond_5

    .line 2162865
    .line 2162866
    goto :goto_3

    .line 2162867
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->A:Lqpc/b;

    .line 2162868
    .line 2162869
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/presenter/c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/c;

    .line 2162874
    .line 2162875
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    new-instance v1, Lngf/l;

    .line 2162880
    .line 2162881
    invoke-direct {v1, p0}, Lngf/l;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v0

    .line 2162888
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->F:Lfek/b;

    .line 2162889
    .line 2162890
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162891
    .line 2162892
    .line 2162893
    :goto_3
    return-void
.end method
