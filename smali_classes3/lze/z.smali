.class public final Llze/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Llze/z$b;

.field public final C:Lcx7/b;

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public final u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final v:Ljava/lang/String;

.field public w:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lkze/l;

.field public z:Lix7/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 34078720
    const-string v0, "slideSerialParam"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "photoDetailParam"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Llze/z;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Llze/z;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34078736
    .line 34078737
    const-string p1, "NasaSerialPullUpLoadPresenter"

    .line 34078738
    .line 34078739
    iput-object p1, p0, Llze/z;->v:Ljava/lang/String;

    .line 34078740
    .line 34078741
    new-instance p1, Llze/z$b;

    .line 34078742
    .line 34078743
    invoke-direct {p1, p0}, Llze/z$b;-><init>(Llze/z;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Llze/z;->B:Llze/z$b;

    .line 34078747
    .line 34078748
    new-instance p1, Llze/z$a;

    .line 34078749
    .line 34078750
    invoke-direct {p1, p0}, Llze/z$a;-><init>(Llze/z;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object p1, p0, Llze/z;->C:Lcx7/b;

    .line 34078754
    .line 34078755
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Llze/z;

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
    iget-object v0, p0, Llze/z;->w:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Llze/z;->B:Llze/z$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0(Lk7a/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-virtual {p0}, Llze/z;->Je()Lix7/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget-object v1, p0, Llze/z;->C:Lcx7/b;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Je()Lix7/b;
    .locals 2

    .line 0
    const-class v0, Llze/z;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lix7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/z;->z:Lix7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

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

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Llze/z;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget-object v0, p0, Llze/z;->y:Lkze/l;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    const-class v1, Lkze/l;

    .line 17367056
    .line 17367057
    const-string v2, "1"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iput-object p1, v0, Lkze/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 p1, 0x0

    .line 17367075
    iput-boolean p1, v0, Lkze/l;->q:Z

    .line 17367076
    .line 17367077
    const/4 p1, 0x1

    .line 17367078
    invoke-virtual {v0, p1}, Lqvh/t0;->q3(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    :goto_0
    iget-object p1, p0, Llze/z;->y:Lkze/l;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_3
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Llze/z;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v1, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(ILogPage::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v1, p0, Llze/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v1, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v1, Lix7/b;

    .line 65574
    .line 65575
    const-string v2, "2"

    .line 65576
    .line 65577
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const-string v0, "<set-?>"

    .line 65585
    .line 65586
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v1, p0, Llze/z;->z:Lix7/b;

    .line 65590
    .line 65591
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Llze/z;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v1, p0, Llze/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    if-nez v1, :cond_1

    .line 65551
    .line 65552
    const-string v1, "mFragment"

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v1, v2

    .line 65558
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iput-object v1, p0, Llze/z;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    const-string v1, "6"

    .line 65565
    .line 65566
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65571
    .line 65572
    if-eq v0, v1, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    iget-object v0, p0, Llze/z;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65576
    .line 65577
    const-class v1, Lkze/l;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->getExtendedParameter(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    :goto_0
    check-cast v0, Lkze/l;

    .line 65584
    .line 65585
    iput-object v0, p0, Llze/z;->y:Lkze/l;

    .line 65586
    .line 65587
    invoke-virtual {p0}, Llze/z;->Je()Lix7/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iget-object v1, p0, Llze/z;->C:Lcx7/b;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Llze/z;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    if-eqz v0, :cond_3

    .line 65599
    .line 65600
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.library.groot.slide.viewpager.KwaiGrootViewPager"

    .line 65605
    .line 65606
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65610
    .line 65611
    iput-object v2, p0, Llze/z;->w:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65612
    .line 65613
    if-eqz v2, :cond_4

    .line 65614
    .line 65615
    iget-object v0, p0, Llze/z;->B:Llze/z$b;

    .line 65616
    .line 65617
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->j0(Lk7a/c;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_4
    return-void
.end method
