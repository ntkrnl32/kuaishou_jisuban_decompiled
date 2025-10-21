.class public final Lpwe/k3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/k3$a;
    }
.end annotation


# static fields
.field public static final C:Lpwe/k3$a;


# instance fields
.field public final A:Lpwe/k3$b;

.field public final B:Lcom/kwai/framework/player/core/b$b;

.field public t:Ly4k/d1;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lrv7/b;

.field public z:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/k3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/k3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/k3;->C:Lpwe/k3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/k3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lpwe/k3$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/k3$b;-><init>(Lpwe/k3;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/k3;->A:Lpwe/k3$b;

    .line 65556
    .line 65557
    new-instance v0, Lpwe/k3$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lpwe/k3$c;-><init>(Lpwe/k3;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lpwe/k3;->B:Lcom/kwai/framework/player/core/b$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1048576
    const-class v0, Lpwe/k3;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lpwe/k3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    const/4 v3, 0x0

    .line 1048590
    if-nez v2, :cond_1

    .line 1048591
    .line 1048592
    const-string v2, "mPhoto"

    .line 1048593
    .line 1048594
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v2, v3

    .line 1048598
    :cond_1
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    if-nez v2, :cond_2

    .line 1048603
    .line 1048604
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    return-void

    .line 1048608
    :cond_2
    iget-object v2, p0, Lpwe/k3;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048609
    .line 1048610
    if-nez v2, :cond_3

    .line 1048611
    .line 1048612
    const-string v2, "mSlidePlayViewModel"

    .line 1048613
    .line 1048614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    move-object v2, v3

    .line 1048618
    :cond_3
    iget-object v4, p0, Lpwe/k3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048619
    .line 1048620
    if-nez v4, :cond_4

    .line 1048621
    .line 1048622
    const-string v4, "mFragment"

    .line 1048623
    .line 1048624
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    move-object v4, v3

    .line 1048628
    :cond_4
    iget-object v5, p0, Lpwe/k3;->A:Lpwe/k3$b;

    .line 1048629
    .line 1048630
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v2, p0, Lpwe/k3;->t:Ly4k/d1;

    .line 1048634
    .line 1048635
    if-eqz v2, :cond_5

    .line 1048636
    .line 1048637
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lpwe/k3;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/k3;->t:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 65536
    const-class v0, Lpwe/k3;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/k3;->t:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 5

    .line 1376256
    const-class v0, Lrv7/b;

    .line 1376257
    .line 1376258
    const-class v1, Lpwe/k3;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v3

    .line 1376266
    if-eqz v3, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const-string v3, "DETAIL_FRAGMENT"

    .line 1376270
    .line 1376271
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v3

    .line 1376275
    const-string v4, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376276
    .line 1376277
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    iput-object v3, p0, Lpwe/k3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376283
    .line 1376284
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    const-string v4, "inject(QPhoto::class.java)"

    .line 1376291
    .line 1376292
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    iput-object v3, p0, Lpwe/k3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    const-class v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376300
    .line 1376301
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    const-string v4, "inject(MilanoContainerEventBus::class.java)"

    .line 1376306
    .line 1376307
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    check-cast v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376311
    .line 1376312
    iput-object v3, p0, Lpwe/k3;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v3

    .line 1376318
    const-string v4, "inject(DetailPlayModule::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v3, Lrv7/b;

    .line 1376324
    .line 1376325
    iput-object v3, p0, Lpwe/k3;->y:Lrv7/b;

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v0, Lrv7/b;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lpwe/k3;->z:Lrv7/b;

    .line 1376337
    .line 1376338
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lpwe/k3;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lpwe/k3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    if-nez v2, :cond_1

    .line 1376271
    .line 1376272
    const-string v2, "mPhoto"

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v3

    .line 1376278
    :cond_1
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    if-nez v2, :cond_2

    .line 1376283
    .line 1376284
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    return-void

    .line 1376288
    :cond_2
    iget-object v2, p0, Lpwe/k3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    const-string v4, "mFragment"

    .line 1376291
    .line 1376292
    if-nez v2, :cond_3

    .line 1376293
    .line 1376294
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v2, v3

    .line 1376298
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v5, "get(mFragment.requireParentFragment())"

    .line 1376307
    .line 1376308
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iput-object v2, p0, Lpwe/k3;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376312
    .line 1376313
    if-nez v2, :cond_4

    .line 1376314
    .line 1376315
    const-string v2, "mSlidePlayViewModel"

    .line 1376316
    .line 1376317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    move-object v2, v3

    .line 1376321
    :cond_4
    iget-object v5, p0, Lpwe/k3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376322
    .line 1376323
    if-nez v5, :cond_5

    .line 1376324
    .line 1376325
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_5
    move-object v3, v5

    .line 1376330
    :goto_0
    iget-object v4, p0, Lpwe/k3;->A:Lpwe/k3$b;

    .line 1376331
    .line 1376332
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method
