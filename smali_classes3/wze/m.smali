.class public final Lwze/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwze/m$a;
    }
.end annotation


# static fields
.field public static final I:Lwze/m$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Laca/a;

.field public t:Lkze/l;

.field public u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public v:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwze/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwze/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwze/m;->I:Lwze/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/m;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lwze/m;->C:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lwze/m$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lwze/m$b;-><init>(Lwze/m;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwze/m;->H:Laca/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lwze/m;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lwze/m;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mPhoto"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    iput-boolean v0, p0, Lwze/m;->E:Z

    .line 65570
    .line 65571
    iget-object v0, p0, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    const-string v0, "mSlidePlayViewModel"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v0, v1

    .line 65581
    :cond_3
    iget-object v2, p0, Lwze/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    if-nez v2, :cond_4

    .line 65584
    .line 65585
    const-string v2, "mFragment"

    .line 65586
    .line 65587
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_4
    move-object v1, v2

    .line 65592
    :goto_0
    iget-object v2, p0, Lwze/m;->H:Laca/a;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lwze/m;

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
    iget-object v0, p0, Lwze/m;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lwze/m;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 20
    .line 21
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/m;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/m;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lzu7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lzu7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwze/m;->z:Lzu7/b;

    .line 65591
    .line 65592
    const-class v0, Lrv7/b;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lrv7/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lwze/m;->A:Lrv7/b;

    .line 65606
    .line 65607
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Liz7/c;

    .line 65619
    .line 65620
    iput-object v0, p0, Lwze/m;->v:Liz7/c;

    .line 65621
    .line 65622
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65629
    .line 65630
    iput-object v0, p0, Lwze/m;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65631
    .line 65632
    if-eqz v0, :cond_1

    .line 65633
    .line 65634
    const-class v1, Lkze/l;

    .line 65635
    .line 65636
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->getExtendedParameter(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    check-cast v0, Lkze/l;

    .line 65641
    .line 65642
    goto :goto_0

    .line 65643
    :cond_1
    const/4 v0, 0x0

    .line 65644
    :goto_0
    iput-object v0, p0, Lwze/m;->t:Lkze/l;

    .line 65645
    .line 65646
    return-void
.end method

.method public final onEventMainThread(Lkr8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lwze/m;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "shownEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lwze/m;->F:Z

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    invoke-virtual {p1}, Lkr8/f;->a()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    if-ne p1, v0, :cond_2

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_2
    const/4 v0, 0x0

    .line 17367070
    :goto_0
    iput-boolean v0, p0, Lwze/m;->G:Z

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_3

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lwze/m;->Je()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lwze/m;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    iget-object v1, p0, Lwze/m;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162700
    .line 2162701
    const/4 v2, 0x0

    .line 2162702
    if-nez v1, :cond_1

    .line 2162703
    .line 2162704
    const-string v1, "mPhoto"

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v2

    .line 2162710
    :cond_1
    invoke-static {v1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v1

    .line 2162714
    if-eqz v1, :cond_2

    .line 2162715
    .line 2162716
    return-void

    .line 2162717
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162718
    .line 2162719
    .line 2162720
    const/4 v1, 0x0

    .line 2162721
    iput-boolean v1, p0, Lwze/m;->E:Z

    .line 2162722
    .line 2162723
    iput-boolean v1, p0, Lwze/m;->G:Z

    .line 2162724
    .line 2162725
    iget-object v1, p0, Lwze/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162726
    .line 2162727
    const-string v3, "mFragment"

    .line 2162728
    .line 2162729
    if-nez v1, :cond_3

    .line 2162730
    .line 2162731
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    move-object v1, v2

    .line 2162735
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    const-string v4, "get(mFragment.requireParentFragment())"

    .line 2162744
    .line 2162745
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    iput-object v1, p0, Lwze/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162749
    .line 2162750
    if-nez v1, :cond_4

    .line 2162751
    .line 2162752
    const-string v1, "mSlidePlayViewModel"

    .line 2162753
    .line 2162754
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    move-object v1, v2

    .line 2162758
    :cond_4
    iget-object v4, p0, Lwze/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162759
    .line 2162760
    if-nez v4, :cond_5

    .line 2162761
    .line 2162762
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    move-object v4, v2

    .line 2162766
    :cond_5
    iget-object v5, p0, Lwze/m;->H:Laca/a;

    .line 2162767
    .line 2162768
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162769
    .line 2162770
    .line 2162771
    iget-object v1, p0, Lwze/m;->z:Lzu7/b;

    .line 2162772
    .line 2162773
    const-string v4, "mFragmentLocalBus"

    .line 2162774
    .line 2162775
    if-nez v1, :cond_6

    .line 2162776
    .line 2162777
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    move-object v1, v2

    .line 2162781
    :cond_6
    sget-object v5, Lmve/b;->I0:Lzu7/a;

    .line 2162782
    .line 2162783
    const-string v6, "DETAIL_SERIAL_SHOW_NEXT_TIPS_EVENT"

    .line 2162784
    .line 2162785
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    new-instance v5, Lwze/m$c;

    .line 2162793
    .line 2162794
    invoke-direct {v5, p0}, Lwze/m$c;-><init>(Lwze/m;)V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162802
    .line 2162803
    .line 2162804
    iget-object v1, p0, Lwze/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162805
    .line 2162806
    if-nez v1, :cond_7

    .line 2162807
    .line 2162808
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    move-object v1, v2

    .line 2162812
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v1

    .line 2162816
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    new-instance v3, Lwze/m$d;

    .line 2162821
    .line 2162822
    invoke-direct {v3, p0}, Lwze/m$d;-><init>(Lwze/m;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162830
    .line 2162831
    .line 2162832
    const-string v1, "5"

    .line 2162833
    .line 2162834
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v0

    .line 2162838
    if-eqz v0, :cond_8

    .line 2162839
    .line 2162840
    goto :goto_1

    .line 2162841
    :cond_8
    iget-object v0, p0, Lwze/m;->z:Lzu7/b;

    .line 2162842
    .line 2162843
    if-nez v0, :cond_9

    .line 2162844
    .line 2162845
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    goto :goto_0

    .line 2162849
    :cond_9
    move-object v2, v0

    .line 2162850
    :goto_0
    sget-object v0, Lav7/a;->e:Lzu7/a;

    .line 2162851
    .line 2162852
    const-string v1, "LANDSCAPE_CENTER_ENTRANCE_CLICK_OBSERVER"

    .line 2162853
    .line 2162854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    new-instance v1, Lwze/n;

    .line 2162862
    .line 2162863
    invoke-direct {v1, p0}, Lwze/n;-><init>(Lwze/m;)V

    .line 2162864
    .line 2162865
    .line 2162866
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162871
    .line 2162872
    .line 2162873
    :goto_1
    return-void
.end method
