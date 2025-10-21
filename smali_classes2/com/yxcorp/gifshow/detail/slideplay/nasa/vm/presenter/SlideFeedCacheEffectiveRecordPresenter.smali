.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$a;


# instance fields
.field public A:Z

.field public B:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public C:Lwx7/u;

.field public D:Lrv7/b;

.field public E:Lcw7/l;

.field public F:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Z

.field public I:Z

.field public final J:Lqvh/q;

.field public final K:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->M:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->J:Lqvh/q;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$mLifecycleObserver$1;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->K:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->z:Z

    .line 1048588
    .line 1048589
    if-nez v2, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    return-void

    .line 1048595
    :cond_1
    const/4 v2, 0x0

    .line 1048596
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->z:Z

    .line 1048597
    .line 1048598
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->D:Lrv7/b;

    .line 1048602
    .line 1048603
    if-nez v2, :cond_2

    .line 1048604
    .line 1048605
    const-string v2, "mPlayModule"

    .line 1048606
    .line 1048607
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    const/4 v2, 0x0

    .line 1048611
    :cond_2
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1048616
    .line 1048617
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {p0}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->J:Lqvh/q;

    .line 1048625
    .line 1048626
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048630
    .line 1048631
    if-eqz v2, :cond_3

    .line 1048632
    .line 1048633
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    if-eqz v2, :cond_3

    .line 1048638
    .line 1048639
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->K:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1048640
    .line 1048641
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method

.method public Me()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v2, 0x1

    .line 65548
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->A:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Qe()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Ne()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->F:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376268
    .line 1376269
    if-nez v2, :cond_1

    .line 1376270
    .line 1376271
    const-string v2, "mGrootViewPager"

    .line 1376272
    .line 1376273
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    const/4 v2, 0x0

    .line 1376277
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonStr()Ljava/lang/String;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    const-string v3, "mGrootViewPager.itemSelectionReasonStr"

    .line 1376282
    .line 1376283
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v5, "enableReport: "

    .line 1376296
    .line 1376297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v5

    .line 1376304
    invoke-static {v5}, Luwe/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v5

    .line 1376308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v5, "   onDetached: "

    .line 1376312
    .line 1376313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v5

    .line 1376320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    const-string v5, "  "

    .line 1376324
    .line 1376325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    const/4 v5, 0x0

    .line 1376336
    new-array v6, v5, [Ljava/lang/Object;

    .line 1376337
    .line 1376338
    const-string v7, "FeedCacheEffectiveRecordP"

    .line 1376339
    .line 1376340
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    const/4 v4, 0x1

    .line 1376346
    if-eqz v3, :cond_2

    .line 1376347
    .line 1376348
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v3

    .line 1376352
    if-eqz v3, :cond_2

    .line 1376353
    .line 1376354
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v3

    .line 1376358
    if-nez v3, :cond_2

    .line 1376359
    .line 1376360
    const/4 v3, 0x1

    .line 1376361
    goto :goto_0

    .line 1376362
    :cond_2
    const/4 v3, 0x0

    .line 1376363
    :goto_0
    if-eqz v3, :cond_3

    .line 1376364
    .line 1376365
    const/4 v2, 0x4

    .line 1376366
    const-string v3, "tab_change"

    .line 1376367
    .line 1376368
    invoke-virtual {p0, v4, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Oe(ZILjava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    goto :goto_1

    .line 1376372
    :cond_3
    const-string v3, "userScroll"

    .line 1376373
    .line 1376374
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v3

    .line 1376378
    if-eqz v3, :cond_4

    .line 1376379
    .line 1376380
    invoke-virtual {p0, v4, v4, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Oe(ZILjava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    goto :goto_1

    .line 1376384
    :cond_4
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->I:Z

    .line 1376385
    .line 1376386
    if-eqz v3, :cond_5

    .line 1376387
    .line 1376388
    const/4 v2, 0x2

    .line 1376389
    const-string v3, "refresh"

    .line 1376390
    .line 1376391
    invoke-virtual {p0, v4, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Oe(ZILjava/lang/String;)V

    .line 1376392
    .line 1376393
    .line 1376394
    goto :goto_1

    .line 1376395
    :cond_5
    invoke-virtual {p0, v5, v4, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Oe(ZILjava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    :goto_1
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->H:Z

    .line 1376399
    .line 1376400
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->A:Z

    .line 1376401
    .line 1376402
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->I:Z

    .line 1376403
    .line 1376404
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376405
    .line 1376406
    .line 1376407
    return-void
.end method

.method public final Oe(ZILjava/lang/String;)V
    .locals 22

    .line 52494336
    move-object/from16 v6, p0

    .line 52494337
    .line 52494338
    move-object/from16 v15, p3

    .line 52494339
    .line 52494340
    const-class v14, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 52494341
    .line 52494342
    const-string v13, "8"

    .line 52494343
    .line 52494344
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494351
    .line 52494352
    .line 52494353
    move-result-object v0

    .line 52494354
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494355
    .line 52494356
    .line 52494357
    move-result-object v1

    .line 52494358
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 52494359
    .line 52494360
    const-string v5, "8"

    .line 52494361
    .line 52494362
    move-object/from16 v2, p3

    .line 52494363
    .line 52494364
    move-object/from16 v3, p0

    .line 52494365
    .line 52494366
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494367
    .line 52494368
    .line 52494369
    move-result v0

    .line 52494370
    if-eqz v0, :cond_0

    .line 52494371
    .line 52494372
    return-void

    .line 52494373
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->E:Lcw7/l;

    .line 52494374
    .line 52494375
    const/4 v1, 0x0

    .line 52494376
    if-nez v0, :cond_1

    .line 52494377
    .line 52494378
    const-string v0, "mSlidePlayGlobalCache"

    .line 52494379
    .line 52494380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494381
    .line 52494382
    .line 52494383
    move-object v0, v1

    .line 52494384
    :cond_1
    const-string v2, "feed_index"

    .line 52494385
    .line 52494386
    invoke-virtual {v0, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52494387
    .line 52494388
    .line 52494389
    move-result-object v0

    .line 52494390
    check-cast v0, Ljava/lang/Integer;

    .line 52494391
    .line 52494392
    if-eqz v0, :cond_2

    .line 52494393
    .line 52494394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52494395
    .line 52494396
    .line 52494397
    move-result v0

    .line 52494398
    goto :goto_0

    .line 52494399
    :cond_2
    const/4 v0, -0x1

    .line 52494400
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494401
    .line 52494402
    .line 52494403
    move-result-object v3

    .line 52494404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52494405
    .line 52494406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494407
    .line 52494408
    .line 52494409
    const-string v5, "enableReport:"

    .line 52494410
    .line 52494411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494412
    .line 52494413
    .line 52494414
    invoke-static {}, Luwe/b;->b()Z

    .line 52494415
    .line 52494416
    .line 52494417
    move-result v5

    .line 52494418
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494419
    .line 52494420
    .line 52494421
    const-string v5, " ,isCache: "

    .line 52494422
    .line 52494423
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494424
    .line 52494425
    .line 52494426
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494427
    .line 52494428
    .line 52494429
    move-result-object v5

    .line 52494430
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 52494431
    .line 52494432
    .line 52494433
    move-result v5

    .line 52494434
    const/4 v12, 0x1

    .line 52494435
    const/4 v11, 0x0

    .line 52494436
    if-nez v5, :cond_4

    .line 52494437
    .line 52494438
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494439
    .line 52494440
    .line 52494441
    move-result-object v5

    .line 52494442
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494443
    .line 52494444
    .line 52494445
    move-result-object v5

    .line 52494446
    invoke-static {v5}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494447
    .line 52494448
    .line 52494449
    move-result v5

    .line 52494450
    if-eqz v5, :cond_3

    .line 52494451
    .line 52494452
    goto :goto_1

    .line 52494453
    :cond_3
    const/4 v5, 0x0

    .line 52494454
    goto :goto_2

    .line 52494455
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 52494456
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494457
    .line 52494458
    .line 52494459
    const-string v5, " ,swipe:"

    .line 52494460
    .line 52494461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494462
    .line 52494463
    .line 52494464
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->C:Lwx7/u;

    .line 52494465
    .line 52494466
    const-string v7, "mSwipeMovement"

    .line 52494467
    .line 52494468
    if-nez v5, :cond_5

    .line 52494469
    .line 52494470
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494471
    .line 52494472
    .line 52494473
    move-object v5, v1

    .line 52494474
    :cond_5
    invoke-virtual {v5}, Lwx7/u;->E()Z

    .line 52494475
    .line 52494476
    .line 52494477
    move-result v5

    .line 52494478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494479
    .line 52494480
    .line 52494481
    const-string v5, ",logEffective: "

    .line 52494482
    .line 52494483
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494484
    .line 52494485
    .line 52494486
    move/from16 v5, p1

    .line 52494487
    .line 52494488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494489
    .line 52494490
    .line 52494491
    const/16 v8, 0x20

    .line 52494492
    .line 52494493
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494494
    .line 52494495
    .line 52494496
    move/from16 v10, p2

    .line 52494497
    .line 52494498
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494499
    .line 52494500
    .line 52494501
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494502
    .line 52494503
    .line 52494504
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494505
    .line 52494506
    .line 52494507
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494508
    .line 52494509
    .line 52494510
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494511
    .line 52494512
    .line 52494513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494514
    .line 52494515
    .line 52494516
    move-result-object v4

    .line 52494517
    new-array v8, v11, [Ljava/lang/Object;

    .line 52494518
    .line 52494519
    const-string v9, "FeedCacheEffectiveRecordP"

    .line 52494520
    .line 52494521
    invoke-virtual {v3, v9, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494522
    .line 52494523
    .line 52494524
    invoke-virtual/range {p0 .. p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494525
    .line 52494526
    .line 52494527
    move-result-object v3

    .line 52494528
    invoke-static {v3}, Luwe/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494529
    .line 52494530
    .line 52494531
    move-result v3

    .line 52494532
    if-eqz v3, :cond_d

    .line 52494533
    .line 52494534
    if-ne v0, v12, :cond_d

    .line 52494535
    .line 52494536
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->C:Lwx7/u;

    .line 52494537
    .line 52494538
    if-nez v3, :cond_6

    .line 52494539
    .line 52494540
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494541
    .line 52494542
    .line 52494543
    move-object v3, v1

    .line 52494544
    :cond_6
    invoke-virtual {v3}, Lwx7/u;->E()Z

    .line 52494545
    .line 52494546
    .line 52494547
    move-result v3

    .line 52494548
    if-eqz v3, :cond_7

    .line 52494549
    .line 52494550
    goto/16 :goto_5

    .line 52494551
    .line 52494552
    :cond_7
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->H:Z

    .line 52494553
    .line 52494554
    if-eqz v3, :cond_b

    .line 52494555
    .line 52494556
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->B:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52494557
    .line 52494558
    if-nez v3, :cond_8

    .line 52494559
    .line 52494560
    const-string v3, "mDetailLogger"

    .line 52494561
    .line 52494562
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494563
    .line 52494564
    .line 52494565
    move-object v3, v1

    .line 52494566
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 52494567
    .line 52494568
    .line 52494569
    move-result-wide v3

    .line 52494570
    const/16 v16, 0x0

    .line 52494571
    .line 52494572
    const/16 v17, 0x20

    .line 52494573
    .line 52494574
    const/16 v18, 0x0

    .line 52494575
    .line 52494576
    move/from16 v7, p1

    .line 52494577
    .line 52494578
    move-wide v8, v3

    .line 52494579
    move/from16 v10, p2

    .line 52494580
    .line 52494581
    const/4 v5, 0x0

    .line 52494582
    move-object/from16 v11, p3

    .line 52494583
    .line 52494584
    const/16 v19, 0x1

    .line 52494585
    .line 52494586
    move v12, v0

    .line 52494587
    move-object/from16 v20, v13

    .line 52494588
    .line 52494589
    move/from16 v13, v16

    .line 52494590
    .line 52494591
    move-object/from16 v21, v14

    .line 52494592
    .line 52494593
    move/from16 v14, v17

    .line 52494594
    .line 52494595
    move-object v2, v15

    .line 52494596
    move-object/from16 v15, v18

    .line 52494597
    .line 52494598
    invoke-static/range {v7 .. v15}, Luwe/b;->c(ZJILjava/lang/String;IIILjava/lang/Object;)V

    .line 52494599
    .line 52494600
    .line 52494601
    const-wide/16 v7, 0xbb8

    .line 52494602
    .line 52494603
    cmp-long v9, v3, v7

    .line 52494604
    .line 52494605
    if-gtz v9, :cond_c

    .line 52494606
    .line 52494607
    const/16 v7, 0x8

    .line 52494608
    .line 52494609
    const-class v14, Luwe/b;

    .line 52494610
    .line 52494611
    const-string v15, "6"

    .line 52494612
    .line 52494613
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494614
    .line 52494615
    .line 52494616
    move-result v8

    .line 52494617
    if-eqz v8, :cond_9

    .line 52494618
    .line 52494619
    const/4 v8, 0x6

    .line 52494620
    new-array v8, v8, [Ljava/lang/Object;

    .line 52494621
    .line 52494622
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494623
    .line 52494624
    .line 52494625
    move-result-object v9

    .line 52494626
    aput-object v9, v8, v5

    .line 52494627
    .line 52494628
    aput-object v2, v8, v19

    .line 52494629
    .line 52494630
    const/4 v9, 0x2

    .line 52494631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494632
    .line 52494633
    .line 52494634
    move-result-object v10

    .line 52494635
    aput-object v10, v8, v9

    .line 52494636
    .line 52494637
    const/4 v9, 0x3

    .line 52494638
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494639
    .line 52494640
    .line 52494641
    move-result-object v5

    .line 52494642
    aput-object v5, v8, v9

    .line 52494643
    .line 52494644
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494645
    .line 52494646
    .line 52494647
    move-result-object v5

    .line 52494648
    const/4 v7, 0x4

    .line 52494649
    aput-object v5, v8, v7

    .line 52494650
    .line 52494651
    const/4 v5, 0x5

    .line 52494652
    aput-object v1, v8, v5

    .line 52494653
    .line 52494654
    invoke-static {v8, v1, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494655
    .line 52494656
    .line 52494657
    move-result v1

    .line 52494658
    if-eqz v1, :cond_9

    .line 52494659
    .line 52494660
    goto :goto_4

    .line 52494661
    :cond_9
    const-string v1, "5"

    .line 52494662
    .line 52494663
    invoke-static {v14, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494664
    .line 52494665
    .line 52494666
    move-result v5

    .line 52494667
    if-eqz v5, :cond_a

    .line 52494668
    .line 52494669
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494670
    .line 52494671
    .line 52494672
    move-result-object v7

    .line 52494673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494674
    .line 52494675
    .line 52494676
    move-result-object v9

    .line 52494677
    const/4 v5, -0x1

    .line 52494678
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494679
    .line 52494680
    .line 52494681
    move-result-object v10

    .line 52494682
    const/4 v11, 0x0

    .line 52494683
    const-class v12, Luwe/b;

    .line 52494684
    .line 52494685
    const-string v13, "5"

    .line 52494686
    .line 52494687
    move-object/from16 v8, p3

    .line 52494688
    .line 52494689
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494690
    .line 52494691
    .line 52494692
    move-result v5

    .line 52494693
    if-eqz v5, :cond_a

    .line 52494694
    .line 52494695
    goto :goto_3

    .line 52494696
    :cond_a
    const-string v5, "reason"

    .line 52494697
    .line 52494698
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494699
    .line 52494700
    .line 52494701
    new-instance v7, Lorg/json/JSONObject;

    .line 52494702
    .line 52494703
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 52494704
    .line 52494705
    .line 52494706
    const-string v8, "type"

    .line 52494707
    .line 52494708
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52494709
    .line 52494710
    .line 52494711
    const-string v0, "play_duration"

    .line 52494712
    .line 52494713
    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52494714
    .line 52494715
    .line 52494716
    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494717
    .line 52494718
    .line 52494719
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52494720
    .line 52494721
    .line 52494722
    move-result-object v0

    .line 52494723
    const/16 v2, 0xe

    .line 52494724
    .line 52494725
    const-string v3, "feed_cache_error_event"

    .line 52494726
    .line 52494727
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52494728
    .line 52494729
    .line 52494730
    invoke-static {v14, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494731
    .line 52494732
    .line 52494733
    :goto_3
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494734
    .line 52494735
    .line 52494736
    goto :goto_4

    .line 52494737
    :cond_b
    move-object/from16 v20, v13

    .line 52494738
    .line 52494739
    move-object/from16 v21, v14

    .line 52494740
    .line 52494741
    move-object v2, v15

    .line 52494742
    const/4 v7, 0x0

    .line 52494743
    const-wide/16 v8, 0x0

    .line 52494744
    .line 52494745
    const/4 v13, 0x0

    .line 52494746
    const/16 v14, 0x20

    .line 52494747
    .line 52494748
    const/4 v15, 0x0

    .line 52494749
    move/from16 v10, p2

    .line 52494750
    .line 52494751
    move-object/from16 v11, p3

    .line 52494752
    .line 52494753
    move v12, v0

    .line 52494754
    invoke-static/range {v7 .. v15}, Luwe/b;->c(ZJILjava/lang/String;IIILjava/lang/Object;)V

    .line 52494755
    .line 52494756
    .line 52494757
    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Qe()V

    .line 52494758
    .line 52494759
    .line 52494760
    move-object/from16 v1, v20

    .line 52494761
    .line 52494762
    move-object/from16 v0, v21

    .line 52494763
    .line 52494764
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494765
    .line 52494766
    .line 52494767
    return-void

    .line 52494768
    :cond_d
    :goto_5
    move-object v1, v13

    .line 52494769
    move-object v0, v14

    .line 52494770
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494771
    .line 52494772
    .line 52494773
    return-void
.end method

.method public final Qe()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->E:Lcw7/l;

    .line 1048588
    .line 1048589
    const/4 v3, 0x0

    .line 1048590
    const-string v4, "mSlidePlayGlobalCache"

    .line 1048591
    .line 1048592
    if-nez v2, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v2, v3

    .line 1048598
    :cond_1
    const-string v5, "feed_index"

    .line 1048599
    .line 1048600
    invoke-virtual {v2, v5}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    check-cast v2, Ljava/lang/Integer;

    .line 1048605
    .line 1048606
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->E:Lcw7/l;

    .line 1048607
    .line 1048608
    if-nez v6, :cond_2

    .line 1048609
    .line 1048610
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_2
    move-object v3, v6

    .line 1048615
    :goto_0
    const/4 v4, 0x1

    .line 1048616
    if-nez v2, :cond_3

    .line 1048617
    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    add-int/2addr v2, v4

    .line 1048624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v4

    .line 1048632
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    invoke-virtual {v3, v5, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->B:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376284
    .line 1376285
    const-class v2, Lwx7/u;

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    const-string v3, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376292
    .line 1376293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v2, Lwx7/u;

    .line 1376297
    .line 1376298
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->C:Lwx7/u;

    .line 1376299
    .line 1376300
    const-class v2, Lrv7/b;

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 1376307
    .line 1376308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v2, Lrv7/b;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->D:Lrv7/b;

    .line 1376314
    .line 1376315
    const-class v2, Lcw7/l;

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    const-string v3, "inject(SlidePlayGlobalCache::class.java)"

    .line 1376322
    .line 1376323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v2, Lcw7/l;

    .line 1376327
    .line 1376328
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->E:Lcw7/l;

    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376339
    .line 1376340
    if-eqz v3, :cond_1

    .line 1376341
    .line 1376342
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_1
    const/4 v2, 0x0

    .line 1376346
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376347
    .line 1376348
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->E:Lcw7/l;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    if-nez v2, :cond_1

    .line 1376271
    .line 1376272
    const-string v2, "mSlidePlayGlobalCache"

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v3

    .line 1376278
    :cond_1
    const-string v4, "feed_index"

    .line 1376279
    .line 1376280
    invoke-virtual {v2, v4}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    if-eqz v2, :cond_2

    .line 1376285
    .line 1376286
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    return-void

    .line 1376290
    :cond_2
    const/4 v2, 0x1

    .line 1376291
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->z:Z

    .line 1376292
    .line 1376293
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {p0}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    const-class v4, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376301
    .line 1376302
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const-string v4, "slidePlayViewModel.getVi\u2026ootViewPager::class.java)"

    .line 1376307
    .line 1376308
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->F:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376314
    .line 1376315
    invoke-virtual {p0}, Laxe/h;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->J:Lqvh/q;

    .line 1376320
    .line 1376321
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->D:Lrv7/b;

    .line 1376325
    .line 1376326
    if-nez v2, :cond_3

    .line 1376327
    .line 1376328
    const-string v2, "mPlayModule"

    .line 1376329
    .line 1376330
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_3
    move-object v3, v2

    .line 1376335
    :goto_0
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376340
    .line 1376341
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376342
    .line 1376343
    .line 1376344
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376345
    .line 1376346
    if-eqz v2, :cond_4

    .line 1376347
    .line 1376348
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    if-eqz v2, :cond_4

    .line 1376353
    .line 1376354
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->K:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376355
    .line 1376356
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376357
    .line 1376358
    .line 1376359
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    return-void
.end method
