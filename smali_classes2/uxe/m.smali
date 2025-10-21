.class public final Luxe/m;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public l0:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Bf(I)V
    .locals 4

    .line 18022400
    const-class v0, Luxe/m;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-lez p1, :cond_2

    .line 18022412
    .line 18022413
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Xe()Landroid/widget/TextView;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-eqz v0, :cond_2

    .line 18022418
    .line 18022419
    const/16 v0, 0x8

    .line 18022420
    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    new-array v1, v1, [Landroid/view/View;

    .line 18022423
    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->V:Landroid/widget/TextView;

    .line 18022426
    .line 18022427
    aput-object v3, v1, v2

    .line 18022428
    .line 18022429
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Xe()Landroid/widget/TextView;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    if-nez v0, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const v1, 0x7f110302

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-static {v1, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    :goto_0
    return-void
.end method

.method public Ne()Z
    .locals 4

    .line 1048576
    const-class v0, Luxe/m;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    return v1

    .line 1048603
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v2

    .line 1048625
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v2

    .line 1048640
    const/4 v3, 0x1

    .line 1048641
    sub-int/2addr v2, v3

    .line 1048642
    if-ge v0, v2, :cond_2

    .line 1048643
    .line 1048644
    const/4 v1, 0x1

    .line 1048645
    :cond_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Luxe/m;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->be()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public nf()V
    .locals 5

    .line 1376256
    const-class v0, Luxe/m;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->nf()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v1

    .line 1376274
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    const-string v2, "mFragment.requireContext()"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    const-string v2, "9"

    .line 1376284
    .line 1376285
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376290
    .line 1376291
    if-eq v0, v2, :cond_1

    .line 1376292
    .line 1376293
    check-cast v0, Ljava/lang/Number;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_1
    new-instance v0, Landroid/util/TypedValue;

    .line 1376301
    .line 1376302
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    const v3, 0x7f03009f

    .line 1376310
    .line 1376311
    .line 1376312
    const/4 v4, 0x1

    .line 1376313
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 1376314
    .line 1376315
    .line 1376316
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 1376317
    .line 1376318
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    invoke-static {v0, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 1376331
    .line 1376332
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v1

    .line 1376336
    add-int/2addr v0, v1

    .line 1376337
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v1

    .line 1376341
    if-eqz v1, :cond_2

    .line 1376342
    .line 1376343
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v1

    .line 1376355
    add-int/2addr v0, v1

    .line 1376356
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->We()Landroid/view/View;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    const/4 v2, 0x0

    .line 1376361
    if-eqz v1, :cond_3

    .line 1376362
    .line 1376363
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v1

    .line 1376367
    goto :goto_1

    .line 1376368
    :cond_3
    move-object v1, v2

    .line 1376369
    :goto_1
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376370
    .line 1376371
    if-eqz v3, :cond_4

    .line 1376372
    .line 1376373
    move-object v2, v1

    .line 1376374
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376375
    .line 1376376
    :cond_4
    if-nez v2, :cond_5

    .line 1376377
    .line 1376378
    goto :goto_2

    .line 1376379
    :cond_5
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376380
    .line 1376381
    :goto_2
    if-nez v2, :cond_6

    .line 1376382
    .line 1376383
    goto :goto_3

    .line 1376384
    :cond_6
    const/high16 v0, 0x41980000    # 19.0f

    .line 1376385
    .line 1376386
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376387
    .line 1376388
    .line 1376389
    move-result v0

    .line 1376390
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1376391
    .line 1376392
    :goto_3
    return-void
.end method

.method public sf(J)V
    .locals 6

    .line 18022400
    const-class v0, Luxe/m;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->sf(J)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v1

    .line 18022418
    iget-wide v3, p0, Luxe/m;->l0:J

    .line 18022419
    .line 18022420
    sub-long/2addr v1, v3

    .line 18022421
    const-wide/16 v3, 0x2710

    .line 18022422
    .line 18022423
    cmp-long v5, v1, v3

    .line 18022424
    .line 18022425
    if-ltz v5, :cond_3

    .line 18022426
    .line 18022427
    const-string v1, "5"

    .line 18022428
    .line 18022429
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022434
    .line 18022435
    if-eq v0, v1, :cond_1

    .line 18022436
    .line 18022437
    check-cast v0, Ljava/lang/Boolean;

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-wide v0

    .line 18022456
    sub-long/2addr v0, p1

    .line 18022457
    cmp-long v2, v0, v3

    .line 18022458
    .line 18022459
    if-gtz v2, :cond_2

    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-wide v0

    .line 18022473
    sub-long/2addr v0, p1

    .line 18022474
    const-wide/16 p1, 0x0

    .line 18022475
    .line 18022476
    cmp-long v2, v0, p1

    .line 18022477
    .line 18022478
    if-lez v2, :cond_2

    .line 18022479
    .line 18022480
    const/4 p1, 0x1

    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    const/4 p1, 0x0

    .line 18022483
    :goto_0
    if-eqz p1, :cond_3

    .line 18022484
    .line 18022485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-wide p1

    .line 18022489
    iput-wide p1, p0, Luxe/m;->l0:J

    .line 18022490
    .line 18022491
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Luxe/m;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 1376275
    .line 1376276
    const-string v2, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1376277
    .line 1376278
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    new-instance v1, Luxe/m$a;

    .line 1376286
    .line 1376287
    invoke-direct {v1, p0}, Luxe/m$a;-><init>(Luxe/m;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 1376302
    .line 1376303
    const-string v2, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1376304
    .line 1376305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    new-instance v1, Luxe/m$b;

    .line 1376313
    .line 1376314
    invoke-direct {v1, p0}, Luxe/m$b;-><init>(Luxe/m;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    sget-object v1, Lmve/b;->x:Lzu7/a;

    .line 1376329
    .line 1376330
    const-string v2, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1376331
    .line 1376332
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    new-instance v1, Luxe/m$c;

    .line 1376340
    .line 1376341
    invoke-direct {v1, p0}, Luxe/m$c;-><init>(Luxe/m;)V

    .line 1376342
    .line 1376343
    .line 1376344
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376345
    .line 1376346
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Luxe/m;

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Af(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
