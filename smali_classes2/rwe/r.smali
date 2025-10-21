.class public final Lrwe/r;
.super Laxe/h;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public B:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lzu7/b;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/String;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final K:Lrwe/r$e;

.field public final L:Lrwe/r$a;

.field public z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrwe/r;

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
    new-instance v0, Lrwe/r$e;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lrwe/r$e;-><init>(Lrwe/r;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lrwe/r;->K:Lrwe/r$e;

    .line 65556
    .line 65557
    new-instance v0, Lrwe/r$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lrwe/r$a;-><init>(Lrwe/r;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lrwe/r;->L:Lrwe/r$a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1376256
    const-class v0, Lrwe/r;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376271
    .line 1376272
    const-string v3, "mImagePlayer"

    .line 1376273
    .line 1376274
    const/4 v4, 0x0

    .line 1376275
    if-nez v2, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v2, v4

    .line 1376281
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->E0()V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376285
    .line 1376286
    if-nez v2, :cond_2

    .line 1376287
    .line 1376288
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v2, v4

    .line 1376292
    :cond_2
    const/4 v5, 0x0

    .line 1376293
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setGalleryIntelligentColor(I)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376297
    .line 1376298
    if-nez v2, :cond_3

    .line 1376299
    .line 1376300
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v2, v4

    .line 1376304
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O()V

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376308
    .line 1376309
    if-nez v2, :cond_4

    .line 1376310
    .line 1376311
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v2, v4

    .line 1376315
    :cond_4
    iget-object v3, p0, Lrwe/r;->K:Lrwe/r$e;

    .line 1376316
    .line 1376317
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 1376318
    .line 1376319
    .line 1376320
    sget-object v2, Lrbg/b;->a:Lrbg/b;

    .line 1376321
    .line 1376322
    iget-object v3, p0, Lrwe/r;->E:Ljava/lang/String;

    .line 1376323
    .line 1376324
    if-nez v3, :cond_5

    .line 1376325
    .line 1376326
    const-string v3, "mCostLoggerKey"

    .line 1376327
    .line 1376328
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_5
    move-object v4, v3

    .line 1376333
    :goto_0
    invoke-virtual {v2, v4}, Lrbg/b;->m(Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public Me()V
    .locals 6

    .line 1048576
    const-class v0, Lrwe/r;

    .line 1048577
    .line 1048578
    const-string v1, "7"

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
    const/4 v2, 0x1

    .line 1048588
    iput-boolean v2, p0, Lrwe/r;->G:Z

    .line 1048589
    .line 1048590
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048591
    .line 1048592
    const/4 v3, 0x0

    .line 1048593
    const-string v4, "mImagePlayer"

    .line 1048594
    .line 1048595
    if-nez v2, :cond_1

    .line 1048596
    .line 1048597
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    move-object v2, v3

    .line 1048601
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMAttachedObservable()Lpek/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048606
    .line 1048607
    invoke-virtual {v2, v5}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048611
    .line 1048612
    if-nez v2, :cond_2

    .line 1048613
    .line 1048614
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_2
    move-object v3, v2

    .line 1048619
    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMAttachedPhotoIdObservable()Lpek/a;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    iget-object v3, p0, Lrwe/r;->L:Lrwe/r$a;

    .line 1048639
    .line 1048640
    invoke-static {v2, v3}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public Ne()V
    .locals 6

    .line 1376256
    const-class v0, Lrwe/r;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    if-nez v2, :cond_1

    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mDisableFirstAutoPlay:Z

    .line 1376280
    .line 1376281
    :goto_0
    iput-boolean v3, p0, Lrwe/r;->G:Z

    .line 1376282
    .line 1376283
    iget-object v2, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376284
    .line 1376285
    const/4 v4, 0x0

    .line 1376286
    if-nez v2, :cond_2

    .line 1376287
    .line 1376288
    const-string v2, "mImagePlayer"

    .line 1376289
    .line 1376290
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v2, v4

    .line 1376294
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMAttachedObservable()Lpek/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376299
    .line 1376300
    invoke-virtual {v2, v5}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1376301
    .line 1376302
    .line 1376303
    iput-boolean v3, p0, Lrwe/r;->I:Z

    .line 1376304
    .line 1376305
    sget-object v2, Lrbg/b;->a:Lrbg/b;

    .line 1376306
    .line 1376307
    iget-object v3, p0, Lrwe/r;->E:Ljava/lang/String;

    .line 1376308
    .line 1376309
    if-nez v3, :cond_3

    .line 1376310
    .line 1376311
    const-string v3, "mCostLoggerKey"

    .line 1376312
    .line 1376313
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_3
    move-object v4, v3

    .line 1376318
    :goto_1
    invoke-virtual {v2, v4}, Lrbg/b;->h(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    const/4 v3, 0x1

    .line 1376326
    const/16 v4, 0x17

    .line 1376327
    .line 1376328
    invoke-static {v2, v3, v4}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    iget-object v3, p0, Lrwe/r;->L:Lrwe/r$a;

    .line 1376336
    .line 1376337
    invoke-static {v2, v3}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method

.method public final Oe(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/r;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    const/4 v2, 0x1

    .line 17367065
    :cond_1
    if-nez v2, :cond_2

    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void

    .line 17367071
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lrwe/r;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-super {p0}, Laxe/h;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v2, "DETAIL_LOGGER"

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    const-string v3, "inject(AccessIds.DETAIL_LOGGER)"

    .line 1376277
    .line 1376278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376282
    .line 1376283
    iput-object v2, p0, Lrwe/r;->z:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376284
    .line 1376285
    const-string v2, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    const-string v3, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 1376292
    .line 1376293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376297
    .line 1376298
    iput-object v2, p0, Lrwe/r;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1376299
    .line 1376300
    const-class v2, Lzu7/b;

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376307
    .line 1376308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v2, Lzu7/b;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lrwe/r;->C:Lzu7/b;

    .line 1376314
    .line 1376315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v3

    .line 1376324
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v3

    .line 1376335
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v3

    .line 1376339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    iput-object v2, p0, Lrwe/r;->E:Ljava/lang/String;

    .line 1376347
    .line 1376348
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376349
    .line 1376350
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376355
    .line 1376356
    iput-object v2, p0, Lrwe/r;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376357
    .line 1376358
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376359
    .line 1376360
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v2

    .line 1376364
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376365
    .line 1376366
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376370
    .line 1376371
    iput-object v2, p0, Lrwe/r;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376372
    .line 1376373
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376374
    .line 1376375
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v2

    .line 1376379
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376380
    .line 1376381
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376382
    .line 1376383
    .line 1376384
    check-cast v2, Ljz7/b;

    .line 1376385
    .line 1376386
    iput-object v2, p0, Lrwe/r;->B:Ljz7/b;

    .line 1376387
    .line 1376388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/r;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v2, 0x7f090385

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v2, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lrwe/r;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-super/range {p0 .. p0}, Laxe/h;->xe()V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v3, v0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835025
    .line 1835026
    const-string v4, "mImagePlayer"

    .line 1835027
    .line 1835028
    const/4 v5, 0x0

    .line 1835029
    if-nez v3, :cond_1

    .line 1835030
    .line 1835031
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    move-object v3, v5

    .line 1835035
    :cond_1
    invoke-static {}, Lwu7/m;->f()I

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v6

    .line 1835039
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setGalleryIntelligentColor(I)V

    .line 1835040
    .line 1835041
    .line 1835042
    iget-object v3, v0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835043
    .line 1835044
    if-nez v3, :cond_2

    .line 1835045
    .line 1835046
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v6, v5

    .line 1835050
    goto :goto_0

    .line 1835051
    :cond_2
    move-object v6, v3

    .line 1835052
    :goto_0
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v7

    .line 1835056
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v8

    .line 1835060
    invoke-static {}, Leye/u4;->l()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v9

    .line 1835064
    const/4 v10, 0x0

    .line 1835065
    new-instance v11, Lrwe/r$b;

    .line 1835066
    .line 1835067
    invoke-direct {v11, v0}, Lrwe/r$b;-><init>(Lrwe/r;)V

    .line 1835068
    .line 1835069
    .line 1835070
    new-instance v12, Lrwe/r$c;

    .line 1835071
    .line 1835072
    invoke-direct {v12, v0}, Lrwe/r$c;-><init>(Lrwe/r;)V

    .line 1835073
    .line 1835074
    .line 1835075
    new-instance v13, Lrwe/r$d;

    .line 1835076
    .line 1835077
    invoke-direct {v13, v0}, Lrwe/r$d;-><init>(Lrwe/r;)V

    .line 1835078
    .line 1835079
    .line 1835080
    iget-object v3, v0, Lrwe/r;->B:Ljz7/b;

    .line 1835081
    .line 1835082
    const-string v16, "mSlideContext"

    .line 1835083
    .line 1835084
    if-nez v3, :cond_3

    .line 1835085
    .line 1835086
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v3, v5

    .line 1835090
    :cond_3
    invoke-static {v3}, Ltfe/m;->a(Liz7/c;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v14

    .line 1835094
    const/4 v15, 0x1

    .line 1835095
    invoke-virtual/range {v6 .. v15}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZLlv7/d;Llv7/e;Llv7/f;ZZ)V

    .line 1835096
    .line 1835097
    .line 1835098
    iget-object v3, v0, Lrwe/r;->B:Ljz7/b;

    .line 1835099
    .line 1835100
    if-nez v3, :cond_4

    .line 1835101
    .line 1835102
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v3, v5

    .line 1835106
    :cond_4
    invoke-virtual {v3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v3

    .line 1835110
    check-cast v3, Ld08/a;

    .line 1835111
    .line 1835112
    iget-object v3, v3, Ld08/a;->a:Lc08/a;

    .line 1835113
    .line 1835114
    iget-boolean v3, v3, Lc08/a;->f:Z

    .line 1835115
    .line 1835116
    const/4 v6, 0x0

    .line 1835117
    if-eqz v3, :cond_6

    .line 1835118
    .line 1835119
    iget-object v3, v0, Lrwe/r;->B:Ljz7/b;

    .line 1835120
    .line 1835121
    if-nez v3, :cond_5

    .line 1835122
    .line 1835123
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    move-object v3, v5

    .line 1835127
    :cond_5
    invoke-virtual {v3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v3

    .line 1835131
    check-cast v3, Ld08/a;

    .line 1835132
    .line 1835133
    iget-object v3, v3, Ld08/a;->a:Lc08/a;

    .line 1835134
    .line 1835135
    iget v3, v3, Lc08/a;->a:I

    .line 1835136
    .line 1835137
    goto :goto_1

    .line 1835138
    :cond_6
    const/4 v3, 0x0

    .line 1835139
    :goto_1
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v7

    .line 1835143
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v7

    .line 1835147
    const/4 v8, 0x1

    .line 1835148
    if-eqz v7, :cond_7

    .line 1835149
    .line 1835150
    iget-boolean v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mDisableFirstAutoPlay:Z

    .line 1835151
    .line 1835152
    if-ne v7, v8, :cond_7

    .line 1835153
    .line 1835154
    const/4 v6, 0x1

    .line 1835155
    :cond_7
    if-eqz v6, :cond_8

    .line 1835156
    .line 1835157
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v6

    .line 1835161
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v6

    .line 1835165
    if-eqz v6, :cond_8

    .line 1835166
    .line 1835167
    iget v3, v6, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mAtlasAnchorIndex:I

    .line 1835168
    .line 1835169
    :cond_8
    iget-object v6, v0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835170
    .line 1835171
    if-nez v6, :cond_9

    .line 1835172
    .line 1835173
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    move-object v6, v5

    .line 1835177
    :cond_9
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->s0(I)V

    .line 1835178
    .line 1835179
    .line 1835180
    iget-object v3, v0, Lrwe/r;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835181
    .line 1835182
    if-nez v3, :cond_a

    .line 1835183
    .line 1835184
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    goto :goto_2

    .line 1835188
    :cond_a
    move-object v5, v3

    .line 1835189
    :goto_2
    iget-object v3, v0, Lrwe/r;->K:Lrwe/r$e;

    .line 1835190
    .line 1835191
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    return-void
.end method
