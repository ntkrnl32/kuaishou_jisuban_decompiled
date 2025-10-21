.class public Lmw7/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lwx7/u;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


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
.method public Ce()V
    .locals 4

    .line 524288
    const-class v0, Lmw7/m;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lmw7/m;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_3

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    iget-object v0, p0, Lmw7/m;->t:Lwx7/u;

    .line 524311
    .line 524312
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524317
    .line 524318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    const-class v3, Lwx7/u;

    .line 524322
    .line 524323
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v1

    .line 524327
    if-eqz v1, :cond_2

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    iget-object v0, v0, Lwx7/u;->C:Lnjf/a;

    .line 524331
    .line 524332
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 524333
    .line 524334
    .line 524335
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lmw7/m;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lwx7/u;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lwx7/u;

    .line 131090
    .line 131091
    iput-object v0, p0, Lmw7/m;->t:Lwx7/u;

    .line 131092
    .line 131093
    const-string v0, "FRAGMENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131100
    .line 131101
    iput-object v0, p0, Lmw7/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131102
    .line 131103
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lmw7/m;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lmw7/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    iput-object v0, p0, Lmw7/m;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_2

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-nez v0, :cond_1

    .line 1048602
    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    iget-object v0, p0, Lmw7/m;->t:Lwx7/u;

    .line 1048605
    .line 1048606
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Lwx7/u;->r(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v0, p0, Lmw7/m;->t:Lwx7/u;

    .line 1048616
    .line 1048617
    iget-object v1, p0, Lmw7/m;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048618
    .line 1048619
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1048624
    .line 1048625
    iput-object v1, v0, Lwx7/u;->q:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1048626
    .line 1048627
    iget-object v0, p0, Lmw7/m;->t:Lwx7/u;

    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    iput-object v1, v0, Lwx7/u;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048638
    .line 1048639
    :cond_2
    :goto_0
    return-void
.end method
