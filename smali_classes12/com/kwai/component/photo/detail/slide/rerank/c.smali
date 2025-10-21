.class public final Lcom/kwai/component/photo/detail/slide/rerank/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kuaishou/eve/kit/rerank/k;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Ltek/u;

.field public final x:Lqvh/q;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 1

    .line 17104896
    const-string v0, "rankController"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17104905
    .line 17104906
    new-instance p1, Lux7/d;

    .line 17104907
    .line 17104908
    invoke-direct {p1, p0}, Lux7/d;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/c;)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->w:Ltek/u;

    .line 17104916
    .line 17104917
    new-instance p1, Lcom/kwai/component/photo/detail/slide/rerank/c$b;

    .line 17104918
    .line 17104919
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/rerank/c$b;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/c;)V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->x:Lqvh/q;

    .line 17104923
    .line 17104924
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "mSlidePlayViewModel"

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/rerank/c;->Je()Lcom/kwai/component/photo/detail/slide/rerank/c$a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524318
    .line 524319
    if-nez v0, :cond_2

    .line 524320
    .line 524321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    move-object v1, v0

    .line 524326
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->x:Lqvh/q;

    .line 524327
    .line 524328
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public final Je()Lcom/kwai/component/photo/detail/slide/rerank/c$a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/photo/detail/slide/rerank/c$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->w:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/photo/detail/slide/rerank/c$a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-static {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v0

    .line 17170461
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170462
    .line 17170463
    invoke-static {p1, v0, v1}, Luy/p4;->y9(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mBaseFragment"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    const-string v2, "get(mBaseFragment)"

    .line 1048603
    .line 1048604
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048608
    .line 1048609
    const-string v2, "mSlidePlayViewModel"

    .line 1048610
    .line 1048611
    if-nez v0, :cond_2

    .line 1048612
    .line 1048613
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    move-object v0, v1

    .line 1048617
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/rerank/c;->Je()Lcom/kwai/component/photo/detail/slide/rerank/c$a;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048625
    .line 1048626
    if-nez v0, :cond_3

    .line 1048627
    .line 1048628
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_3
    move-object v1, v0

    .line 1048633
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/c;->x:Lqvh/q;

    .line 1048634
    .line 1048635
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1048636
    .line 1048637
    .line 1048638
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048639
    .line 1048640
    const-class v1, Lls0/b;

    .line 1048641
    .line 1048642
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    new-instance v1, Lcom/kwai/component/photo/detail/slide/rerank/c$c;

    .line 1048649
    .line 1048650
    invoke-direct {v1, p0}, Lcom/kwai/component/photo/detail/slide/rerank/c$c;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/c;)V

    .line 1048651
    .line 1048652
    .line 1048653
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048660
    .line 1048661
    .line 1048662
    return-void
.end method
