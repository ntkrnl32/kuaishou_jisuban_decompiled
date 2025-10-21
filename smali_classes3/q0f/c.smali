.class public Lq0f/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public D:Landroid/view/ViewStub;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lflh/f;

.field public final G:Lcom/kwai/library/slide/base/widget/d;

.field public H:Lcx7/b;

.field public I:Lglh/f;

.field public final t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lix7/b;

.field public x:Lnhj/a;

.field public y:Lkze/l;

.field public z:Lqvh/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lq0f/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lq0f/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    iput-object v0, p0, Lq0f/c;->w:Lix7/b;

    .line 17367062
    .line 17367063
    new-instance v0, Lq0f/c$a;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p0}, Lq0f/c$a;-><init>(Lq0f/c;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v0, p0, Lq0f/c;->z:Lqvh/q;

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    iput-boolean v0, p0, Lq0f/c;->A:Z

    .line 17367072
    .line 17367073
    new-instance v0, Lcom/kwai/library/slide/base/widget/d;

    .line 17367074
    .line 17367075
    invoke-direct {v0}, Lcom/kwai/library/slide/base/widget/d;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object v0, p0, Lq0f/c;->G:Lcom/kwai/library/slide/base/widget/d;

    .line 17367079
    .line 17367080
    new-instance v0, Lq0f/c$b;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p0}, Lq0f/c$b;-><init>(Lq0f/c;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iput-object v0, p0, Lq0f/c;->H:Lcx7/b;

    .line 17367086
    .line 17367087
    new-instance v0, Lq0f/c$c;

    .line 17367088
    .line 17367089
    invoke-direct {v0, p0}, Lq0f/c$c;-><init>(Lq0f/c;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iput-object v0, p0, Lq0f/c;->I:Lglh/f;

    .line 17367093
    .line 17367094
    iput-object p1, p0, Lq0f/c;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367095
    .line 17367096
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lq0f/c;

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
    iget-object v0, p0, Lq0f/c;->y:Lkze/l;

    .line 65548
    .line 65549
    iget-object v1, p0, Lq0f/c;->z:Lqvh/q;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lq0f/c;->w:Lix7/b;

    .line 65555
    .line 65556
    iget-object v1, p0, Lq0f/c;->H:Lcx7/b;

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lq0f/c;->F:Lflh/f;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v1, p0, Lq0f/c;->I:Lglh/f;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 4

    .line 65536
    const-class v0, Lq0f/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lq0f/c;->y:Lkze/l;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iget-object v1, p0, Lq0f/c;->F:Lflh/f;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const-string v1, "SERIAL"

    .line 65559
    .line 65560
    invoke-static {v1}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    iget-object v1, p0, Lq0f/c;->F:Lflh/f;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Lflh/f;->h()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v1, 0x0

    .line 65574
    :goto_0
    iget-object v3, p0, Lq0f/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-static {v3}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    if-eqz v3, :cond_2

    .line 65585
    .line 65586
    iget-object v3, p0, Lq0f/c;->y:Lkze/l;

    .line 65587
    .line 65588
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 65589
    .line 65590
    .line 65591
    move-result v3

    .line 65592
    if-lez v3, :cond_2

    .line 65593
    .line 65594
    if-nez v1, :cond_2

    .line 65595
    .line 65596
    iget-object v0, p0, Lq0f/c;->C:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65597
    .line 65598
    const/4 v1, 0x1

    .line 65599
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowBottomTips(Z)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Lq0f/c;->G:Lcom/kwai/library/slide/base/widget/d;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/slide/base/widget/d;->h(ZZ)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_2
    iget-object v1, p0, Lq0f/c;->C:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65609
    .line 65610
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowBottomTips(Z)V

    .line 65611
    .line 65612
    .line 65613
    iget-object v0, p0, Lq0f/c;->G:Lcom/kwai/library/slide/base/widget/d;

    .line 65614
    .line 65615
    invoke-virtual {v0, v2, v2}, Lcom/kwai/library/slide/base/widget/d;->h(ZZ)V

    .line 65616
    .line 65617
    .line 65618
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lq0f/c;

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
    const-class v0, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lq0f/c;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lix7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lix7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lq0f/c;->w:Lix7/b;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Lq0f/c;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lq0f/c;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f0912d1

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Landroid/view/ViewStub;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Lq0f/c;->D:Landroid/view/ViewStub;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lq0f/c;

    .line 2162689
    .line 2162690
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 2162704
    .line 2162705
    if-eqz v2, :cond_1

    .line 2162706
    .line 2162707
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2162708
    .line 2162709
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    iput-object v1, p0, Lq0f/c;->F:Lflh/f;

    .line 2162714
    .line 2162715
    const-string v1, "SERIAL"

    .line 2162716
    .line 2162717
    invoke-static {v1}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v1

    .line 2162721
    if-eqz v1, :cond_1

    .line 2162722
    .line 2162723
    iget-object v1, p0, Lq0f/c;->F:Lflh/f;

    .line 2162724
    .line 2162725
    iget-object v2, p0, Lq0f/c;->I:Lglh/f;

    .line 2162726
    .line 2162727
    invoke-virtual {v1, v2}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 2162728
    .line 2162729
    .line 2162730
    :cond_1
    iget-object v1, p0, Lq0f/c;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162731
    .line 2162732
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    iput-object v1, p0, Lq0f/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162737
    .line 2162738
    const-string v1, "5"

    .line 2162739
    .line 2162740
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v1

    .line 2162744
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162745
    .line 2162746
    if-eq v1, v2, :cond_2

    .line 2162747
    .line 2162748
    goto :goto_0

    .line 2162749
    :cond_2
    iget-object v1, p0, Lq0f/c;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162750
    .line 2162751
    const-class v2, Lkze/l;

    .line 2162752
    .line 2162753
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->getExtendedParameter(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    :goto_0
    check-cast v1, Lkze/l;

    .line 2162758
    .line 2162759
    iput-object v1, p0, Lq0f/c;->y:Lkze/l;

    .line 2162760
    .line 2162761
    iget-object v1, p0, Lq0f/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162762
    .line 2162763
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v1

    .line 2162767
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2162768
    .line 2162769
    iput-object v1, p0, Lq0f/c;->C:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2162770
    .line 2162771
    iget-object v2, p0, Lq0f/c;->G:Lcom/kwai/library/slide/base/widget/d;

    .line 2162772
    .line 2162773
    invoke-virtual {v2, v1}, Lcom/kwai/library/slide/base/widget/d;->setContentView(Landroid/view/View;)V

    .line 2162774
    .line 2162775
    .line 2162776
    const-string v1, "6"

    .line 2162777
    .line 2162778
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v1

    .line 2162782
    if-eqz v1, :cond_3

    .line 2162783
    .line 2162784
    goto :goto_1

    .line 2162785
    :cond_3
    iget-boolean v1, p0, Lq0f/c;->A:Z

    .line 2162786
    .line 2162787
    if-nez v1, :cond_5

    .line 2162788
    .line 2162789
    const/4 v1, 0x1

    .line 2162790
    iput-boolean v1, p0, Lq0f/c;->A:Z

    .line 2162791
    .line 2162792
    const-string v1, "8"

    .line 2162793
    .line 2162794
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v0

    .line 2162798
    if-eqz v0, :cond_4

    .line 2162799
    .line 2162800
    goto :goto_1

    .line 2162801
    :cond_4
    new-instance v0, Lu0f/h;

    .line 2162802
    .line 2162803
    iget-object v1, p0, Lq0f/c;->D:Landroid/view/ViewStub;

    .line 2162804
    .line 2162805
    iget-object v2, p0, Lq0f/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162806
    .line 2162807
    invoke-direct {v0, v1, v2}, Lu0f/h;-><init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 2162808
    .line 2162809
    .line 2162810
    new-instance v1, Lq0f/d;

    .line 2162811
    .line 2162812
    invoke-direct {v1, p0}, Lq0f/d;-><init>(Lq0f/c;)V

    .line 2162813
    .line 2162814
    .line 2162815
    iput-object v1, v0, Lu0f/h;->d:Lu0f/h$a;

    .line 2162816
    .line 2162817
    iget-object v1, p0, Lq0f/c;->G:Lcom/kwai/library/slide/base/widget/d;

    .line 2162818
    .line 2162819
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/d;->k(Lhca/b;)V

    .line 2162820
    .line 2162821
    .line 2162822
    :cond_5
    :goto_1
    iget-object v0, p0, Lq0f/c;->w:Lix7/b;

    .line 2162823
    .line 2162824
    iget-object v1, p0, Lq0f/c;->H:Lcx7/b;

    .line 2162825
    .line 2162826
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2162827
    .line 2162828
    .line 2162829
    iget-object v0, p0, Lq0f/c;->y:Lkze/l;

    .line 2162830
    .line 2162831
    if-eqz v0, :cond_6

    .line 2162832
    .line 2162833
    iget-object v1, p0, Lq0f/c;->z:Lqvh/q;

    .line 2162834
    .line 2162835
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_6
    iget-object v0, p0, Lq0f/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 2162839
    .line 2162840
    const-wide/16 v1, 0x1f4

    .line 2162841
    .line 2162842
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    new-instance v1, Lq0f/b;

    .line 2162849
    .line 2162850
    invoke-direct {v1, p0}, Lq0f/b;-><init>(Lq0f/c;)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162858
    .line 2162859
    .line 2162860
    return-void
.end method
