.class public final Lux7/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lwx7/u;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/kuaishou/eve/kit/rerank/k;

.field public final y:Lux7/k$a;

.field public final z:Lux7/k$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lux7/k;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lux7/k$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lux7/k$a;-><init>(Lux7/k;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lux7/k;->y:Lux7/k$a;

    .line 131092
    .line 131093
    new-instance v0, Lux7/k$b;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Lux7/k$b;-><init>(Lux7/k;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lux7/k;->z:Lux7/k$b;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lux7/k;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    iget-object v0, p0, Lux7/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lux7/k;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    iget-object v2, p0, Lux7/k;->y:Lux7/k$a;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lux7/k;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mFragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Ke()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lux7/k;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Leqc/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/k;->t:Leqc/f;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLogger"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Le()Lwx7/u;
    .locals 2

    .line 131072
    const-class v0, Lux7/k;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Lwx7/u;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/k;->v:Lwx7/u;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lux7/k;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    const-string v2, "5"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Lux7/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048615
    .line 1048616
    :goto_0
    const-string v1, "DETAIL_LOGGER"

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v2, "3"

    .line 1048628
    .line 1048629
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    if-eqz v2, :cond_2

    .line 1048634
    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-object v1, p0, Lux7/k;->t:Leqc/f;

    .line 1048640
    .line 1048641
    :goto_1
    const-class v1, Lwx7/u;

    .line 1048642
    .line 1048643
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1048648
    .line 1048649
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    check-cast v1, Lwx7/u;

    .line 1048653
    .line 1048654
    const-string v2, "7"

    .line 1048655
    .line 1048656
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v0

    .line 1048660
    if-eqz v0, :cond_3

    .line 1048661
    .line 1048662
    goto :goto_2

    .line 1048663
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    iput-object v1, p0, Lux7/k;->v:Lwx7/u;

    .line 1048667
    .line 1048668
    :goto_2
    const-string v0, "rerank_controller"

    .line 1048669
    .line 1048670
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v0

    .line 1048674
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/k;

    .line 1048675
    .line 1048676
    iput-object v0, p0, Lux7/k;->x:Lcom/kuaishou/eve/kit/rerank/k;

    .line 1048677
    .line 1048678
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lux7/k;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    iget-object v0, p0, Lux7/k;->x:Lcom/kuaishou/eve/kit/rerank/k;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-virtual {p0}, Lux7/k;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    if-nez v0, :cond_2

    .line 524313
    .line 524314
    return-void

    .line 524315
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iput-object v0, p0, Lux7/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524320
    .line 524321
    if-eqz v0, :cond_3

    .line 524322
    .line 524323
    invoke-virtual {p0}, Lux7/k;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    iget-object v2, p0, Lux7/k;->y:Lux7/k$a;

    .line 524328
    .line 524329
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_3
    return-void
.end method
