.class public final Lcxe/o;
.super Lcxe/m;
.source "kSourceFile"


# instance fields
.field public H:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcxe/m;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcxe/o;->H:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 65538
    .line 65539
    return-void
.end method

.method public Je()V
    .locals 2

    .line 1376256
    const-class v0, Lcxe/o;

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
    invoke-virtual {p0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {p0}, Lcxe/m;->Oe()Landroidx/viewpager/widget/ViewPager$l;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    if-nez v0, :cond_5

    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_1

    .line 1376297
    .line 1376298
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const/4 v0, 0x0

    .line 1376302
    :goto_0
    if-eqz v0, :cond_3

    .line 1376303
    .line 1376304
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-eqz v0, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_2
    const/4 v0, 0x0

    .line 1376312
    goto :goto_2

    .line 1376313
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 1376314
    :goto_2
    if-nez v0, :cond_4

    .line 1376315
    .line 1376316
    goto :goto_3

    .line 1376317
    :cond_4
    iget-object v0, p0, Lcxe/o;->H:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_6

    .line 1376320
    .line 1376321
    invoke-virtual {p0, v0}, Lcxe/o;->df(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;)V

    .line 1376322
    .line 1376323
    .line 1376324
    goto :goto_4

    .line 1376325
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcxe/m;->Xe()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    invoke-virtual {p0, v0}, Lcxe/m;->cf(I)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lcxe/m;->We()I

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v1

    .line 1376342
    invoke-virtual {p0, v1}, Lcxe/m;->Ye(I)Ljava/lang/String;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {p0}, Lcxe/m;->Ke()V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_6
    :goto_4
    return-void
.end method

.method public final df(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;)V
    .locals 5

    .line 18022400
    const-class v0, Lcxe/o;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcxe/m;->C:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcxe/m;->We()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    invoke-virtual {p0, v1}, Lcxe/m;->Ye(I)Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->shouldShowViewersPage()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    invoke-virtual {p0}, Lcxe/m;->Se()Ljz7/b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    check-cast v1, Ld08/a;

    .line 18022450
    .line 18022451
    iget-object v1, v1, Ld08/a;->c:Le08/a;

    .line 18022452
    .line 18022453
    iget-boolean v1, v1, Le08/a;->b:Z

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcxe/m;->Se()Ljz7/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    check-cast v2, Ld08/a;

    .line 18022464
    .line 18022465
    iget-object v2, v2, Ld08/a;->c:Le08/a;

    .line 18022466
    .line 18022467
    iget-boolean v2, v2, Le08/a;->a:Z

    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v3

    .line 18022473
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-wide v3

    .line 18022477
    invoke-static {v0, v1, v2, v3, v4}, Lcxe/u;->c(ZZZJ)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    if-nez v0, :cond_2

    .line 18022482
    .line 18022483
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 18022488
    .line 18022489
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    return-void

    .line 18022497
    :cond_2
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mViewers:Ljava/util/List;

    .line 18022502
    .line 18022503
    if-nez p1, :cond_3

    .line 18022504
    .line 18022505
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    :cond_3
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecentViewers(Ljava/util/List;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    if-nez p1, :cond_4

    .line 18022517
    .line 18022518
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 18022523
    .line 18022524
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v0

    .line 18022528
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022529
    .line 18022530
    .line 18022531
    goto :goto_0

    .line 18022532
    :cond_4
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 18022537
    .line 18022538
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v0

    .line 18022542
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecentViewers()Ljava/util/List;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v0

    .line 18022546
    if-nez v0, :cond_5

    .line 18022547
    .line 18022548
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    :cond_5
    invoke-virtual {p0, v0}, Lcxe/m;->Le(Ljava/util/List;)Ljava/util/List;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v0

    .line 18022556
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcxe/o;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcxe/m;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x1

    .line 786451
    invoke-static {v0, v1}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    invoke-virtual {p0}, Lcxe/m;->Me()Lzu7/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sget-object v1, Lmve/b;->A0:Lzu7/a;

    .line 786463
    .line 786464
    const-string v2, "NASA_PROFILE_VIEW_RECORD_UPDATE"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Lcxe/o$a;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lcxe/o$a;-><init>(Lcxe/o;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method
