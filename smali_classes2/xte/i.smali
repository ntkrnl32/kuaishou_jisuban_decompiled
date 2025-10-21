.class public final Lxte/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    iput-object p1, p0, Lxte/i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 33

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    move-object/from16 v1, p1

    .line 21430275
    .line 21430276
    check-cast v1, Ljava/lang/Boolean;

    .line 21430277
    .line 21430278
    const-class v2, Lxte/i;

    .line 21430279
    .line 21430280
    const-string v3, "1"

    .line 21430281
    .line 21430282
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430283
    .line 21430284
    .line 21430285
    move-result v1

    .line 21430286
    if-eqz v1, :cond_0

    .line 21430287
    .line 21430288
    goto/16 :goto_1d

    .line 21430289
    .line 21430290
    :cond_0
    iget-object v1, v0, Lxte/i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 21430291
    .line 21430292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430293
    .line 21430294
    .line 21430295
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 21430296
    .line 21430297
    const-string v3, "24"

    .line 21430298
    .line 21430299
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430300
    .line 21430301
    .line 21430302
    move-result v3

    .line 21430303
    if-eqz v3, :cond_1

    .line 21430304
    .line 21430305
    goto/16 :goto_1d

    .line 21430306
    .line 21430307
    :cond_1
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 21430308
    .line 21430309
    const/4 v4, 0x0

    .line 21430310
    invoke-virtual {v3, v4}, Lxx7/n;->g(Z)V

    .line 21430311
    .line 21430312
    .line 21430313
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Z:Lk98/h;

    .line 21430314
    .line 21430315
    if-eqz v3, :cond_2

    .line 21430316
    .line 21430317
    invoke-virtual {v3}, Lk98/h;->e()Lls/x;

    .line 21430318
    .line 21430319
    .line 21430320
    move-result-object v3

    .line 21430321
    if-eqz v3, :cond_2

    .line 21430322
    .line 21430323
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 21430324
    .line 21430325
    .line 21430326
    move-result-object v3

    .line 21430327
    check-cast v3, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 21430328
    .line 21430329
    goto :goto_0

    .line 21430330
    :cond_2
    const/4 v3, 0x0

    .line 21430331
    :goto_0
    if-nez v3, :cond_3

    .line 21430332
    .line 21430333
    goto/16 :goto_1d

    .line 21430334
    .line 21430335
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Le()Z

    .line 21430336
    .line 21430337
    .line 21430338
    move-result v6

    .line 21430339
    const-string v7, "LandscapeEntrancePresenter"

    .line 21430340
    .line 21430341
    if-eqz v6, :cond_5

    .line 21430342
    .line 21430343
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMSharedSession()Lnaa/c;

    .line 21430344
    .line 21430345
    .line 21430346
    move-result-object v6

    .line 21430347
    if-eqz v6, :cond_5

    .line 21430348
    .line 21430349
    const-string v8, "23"

    .line 21430350
    .line 21430351
    invoke-static {v6, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430352
    .line 21430353
    .line 21430354
    move-result v8

    .line 21430355
    if-eqz v8, :cond_4

    .line 21430356
    .line 21430357
    goto :goto_1

    .line 21430358
    :cond_4
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21430359
    .line 21430360
    if-eqz v8, :cond_5

    .line 21430361
    .line 21430362
    iget-object v8, v8, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->l:Leek/x;

    .line 21430363
    .line 21430364
    if-eqz v8, :cond_5

    .line 21430365
    .line 21430366
    new-instance v9, Lax7/u;

    .line 21430367
    .line 21430368
    invoke-direct {v9, v7, v6}, Lax7/u;-><init>(Ljava/lang/String;Lnaa/c;)V

    .line 21430369
    .line 21430370
    .line 21430371
    invoke-interface {v8, v9}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 21430372
    .line 21430373
    .line 21430374
    :cond_5
    :goto_1
    const v12, -0x79219fa3

    .line 21430375
    .line 21430376
    .line 21430377
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 21430378
    .line 21430379
    .line 21430380
    move-result-object v6

    .line 21430381
    check-cast v6, Ll98/f;

    .line 21430382
    .line 21430383
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21430384
    .line 21430385
    .line 21430386
    move-result-object v8

    .line 21430387
    const-string v9, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 21430388
    .line 21430389
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430390
    .line 21430391
    .line 21430392
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21430393
    .line 21430394
    invoke-interface {v6, v8, v3, v4}, Ll98/f;->QX(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/corona/player/model/LandscapeParam;Z)Z

    .line 21430395
    .line 21430396
    .line 21430397
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430398
    .line 21430399
    .line 21430400
    move-result-object v6

    .line 21430401
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21430402
    .line 21430403
    const-string v9, "isAdShow"

    .line 21430404
    .line 21430405
    invoke-static {v6, v9, v8}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21430406
    .line 21430407
    .line 21430408
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ne(Z)V

    .line 21430409
    .line 21430410
    .line 21430411
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPausePageState()Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 21430412
    .line 21430413
    .line 21430414
    move-result-object v6

    .line 21430415
    invoke-virtual {v6}, Lcom/kwai/feature/api/corona/player/model/PausePageState;->b()Z

    .line 21430416
    .line 21430417
    .line 21430418
    move-result v6

    .line 21430419
    const-string v9, "mPlayModule"

    .line 21430420
    .line 21430421
    const/4 v13, 0x1

    .line 21430422
    if-eqz v6, :cond_8

    .line 21430423
    .line 21430424
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 21430425
    .line 21430426
    if-nez v6, :cond_6

    .line 21430427
    .line 21430428
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430429
    .line 21430430
    .line 21430431
    const/4 v6, 0x0

    .line 21430432
    :cond_6
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 21430433
    .line 21430434
    .line 21430435
    move-result-object v6

    .line 21430436
    if-eqz v6, :cond_7

    .line 21430437
    .line 21430438
    const-wide/16 v10, 0x0

    .line 21430439
    .line 21430440
    invoke-interface {v6, v10, v11}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 21430441
    .line 21430442
    .line 21430443
    :cond_7
    invoke-virtual {v3, v13}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMSyncPlayState(Z)V

    .line 21430444
    .line 21430445
    .line 21430446
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430447
    .line 21430448
    .line 21430449
    move-result-object v6

    .line 21430450
    const-string v14, "playerShareCost"

    .line 21430451
    .line 21430452
    invoke-static {v6, v14}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430453
    .line 21430454
    .line 21430455
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430456
    .line 21430457
    .line 21430458
    move-result-object v6

    .line 21430459
    const-string v10, "clientRenderTime"

    .line 21430460
    .line 21430461
    invoke-static {v6, v10}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430462
    .line 21430463
    .line 21430464
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMHasChangedPhoto()Z

    .line 21430465
    .line 21430466
    .line 21430467
    move-result v6

    .line 21430468
    const-string v10, "mFragment"

    .line 21430469
    .line 21430470
    const-string v11, "isChangedPhoto"

    .line 21430471
    .line 21430472
    const-string v15, "mPhoto"

    .line 21430473
    .line 21430474
    if-eqz v6, :cond_3e

    .line 21430475
    .line 21430476
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430477
    .line 21430478
    .line 21430479
    move-result-object v6

    .line 21430480
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21430481
    .line 21430482
    invoke-static {v6, v11, v9}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21430483
    .line 21430484
    .line 21430485
    const-class v6, Lkze/a;

    .line 21430486
    .line 21430487
    const-string v11, "26"

    .line 21430488
    .line 21430489
    invoke-static {v3, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430490
    .line 21430491
    .line 21430492
    move-result v11

    .line 21430493
    if-eqz v11, :cond_9

    .line 21430494
    .line 21430495
    goto/16 :goto_c

    .line 21430496
    .line 21430497
    :cond_9
    iput-boolean v13, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->V:Z

    .line 21430498
    .line 21430499
    const-string v11, "39"

    .line 21430500
    .line 21430501
    invoke-static {v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430502
    .line 21430503
    .line 21430504
    move-result v11

    .line 21430505
    if-eqz v11, :cond_a

    .line 21430506
    .line 21430507
    goto :goto_2

    .line 21430508
    :cond_a
    invoke-static {}, Lwu7/m;->b()Z

    .line 21430509
    .line 21430510
    .line 21430511
    move-result v11

    .line 21430512
    if-nez v11, :cond_d

    .line 21430513
    .line 21430514
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21430515
    .line 21430516
    .line 21430517
    move-result-object v11

    .line 21430518
    instance-of v11, v11, Lab8/c;

    .line 21430519
    .line 21430520
    if-nez v11, :cond_d

    .line 21430521
    .line 21430522
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->v:Leqc/f;

    .line 21430523
    .line 21430524
    const-string v16, "mActivityOpacityHasChangedRef"

    .line 21430525
    .line 21430526
    if-nez v11, :cond_b

    .line 21430527
    .line 21430528
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430529
    .line 21430530
    .line 21430531
    const/4 v11, 0x0

    .line 21430532
    :cond_b
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 21430533
    .line 21430534
    .line 21430535
    move-result-object v11

    .line 21430536
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21430537
    .line 21430538
    .line 21430539
    move-result v8

    .line 21430540
    if-eqz v8, :cond_d

    .line 21430541
    .line 21430542
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->v:Leqc/f;

    .line 21430543
    .line 21430544
    if-nez v8, :cond_c

    .line 21430545
    .line 21430546
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430547
    .line 21430548
    .line 21430549
    const/4 v8, 0x0

    .line 21430550
    :cond_c
    invoke-interface {v8, v9}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 21430551
    .line 21430552
    .line 21430553
    new-instance v8, Lsvi/i;

    .line 21430554
    .line 21430555
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21430556
    .line 21430557
    .line 21430558
    move-result-object v11

    .line 21430559
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430560
    .line 21430561
    .line 21430562
    invoke-direct {v8, v11}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 21430563
    .line 21430564
    .line 21430565
    new-instance v11, Lkwi/b;

    .line 21430566
    .line 21430567
    const-string v12, "redraw_pre_page"

    .line 21430568
    .line 21430569
    invoke-direct {v11, v12, v7}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430570
    .line 21430571
    .line 21430572
    invoke-virtual {v8, v11}, Lsvi/i;->c(Lkwi/b;)Z

    .line 21430573
    .line 21430574
    .line 21430575
    :cond_d
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430576
    .line 21430577
    .line 21430578
    move-result-object v8

    .line 21430579
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430580
    .line 21430581
    .line 21430582
    move-result-object v11

    .line 21430583
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21430584
    .line 21430585
    .line 21430586
    move-result v8

    .line 21430587
    const-string v11, "mPhotoDetailParam"

    .line 21430588
    .line 21430589
    if-eqz v8, :cond_f

    .line 21430590
    .line 21430591
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430592
    .line 21430593
    if-nez v8, :cond_e

    .line 21430594
    .line 21430595
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430596
    .line 21430597
    .line 21430598
    const/4 v8, 0x0

    .line 21430599
    :cond_e
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 21430600
    .line 21430601
    .line 21430602
    move-result-object v8

    .line 21430603
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setEnableSharePlayerMode()V

    .line 21430604
    .line 21430605
    .line 21430606
    :cond_f
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430607
    .line 21430608
    .line 21430609
    move-result-object v8

    .line 21430610
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430611
    .line 21430612
    .line 21430613
    move-result-object v12

    .line 21430614
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21430615
    .line 21430616
    .line 21430617
    move-result v8

    .line 21430618
    const-string v12, "4"

    .line 21430619
    .line 21430620
    if-nez v8, :cond_1d

    .line 21430621
    .line 21430622
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430623
    .line 21430624
    if-nez v8, :cond_10

    .line 21430625
    .line 21430626
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430627
    .line 21430628
    .line 21430629
    const/4 v8, 0x0

    .line 21430630
    :cond_10
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isEpisodeSerial()Z

    .line 21430631
    .line 21430632
    .line 21430633
    move-result v8

    .line 21430634
    if-nez v8, :cond_1d

    .line 21430635
    .line 21430636
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430637
    .line 21430638
    .line 21430639
    move-result-object v8

    .line 21430640
    if-eqz v8, :cond_1d

    .line 21430641
    .line 21430642
    iget-boolean v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->T:Z

    .line 21430643
    .line 21430644
    const-string v11, "landscapeParam.mPhoto!!.photoId"

    .line 21430645
    .line 21430646
    if-nez v8, :cond_11

    .line 21430647
    .line 21430648
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->U:Lkze/k;

    .line 21430649
    .line 21430650
    if-eqz v8, :cond_13

    .line 21430651
    .line 21430652
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430653
    .line 21430654
    .line 21430655
    move-result-object v16

    .line 21430656
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430657
    .line 21430658
    .line 21430659
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21430660
    .line 21430661
    .line 21430662
    move-result-object v5

    .line 21430663
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430664
    .line 21430665
    .line 21430666
    invoke-virtual {v8, v5}, Lkze/k;->a(Ljava/lang/String;)V

    .line 21430667
    .line 21430668
    .line 21430669
    goto :goto_3

    .line 21430670
    :cond_11
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->U:Lkze/k;

    .line 21430671
    .line 21430672
    if-eqz v5, :cond_13

    .line 21430673
    .line 21430674
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430675
    .line 21430676
    .line 21430677
    move-result-object v8

    .line 21430678
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430679
    .line 21430680
    .line 21430681
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21430682
    .line 21430683
    .line 21430684
    move-result-object v8

    .line 21430685
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430686
    .line 21430687
    .line 21430688
    const-class v11, Lkze/k;

    .line 21430689
    .line 21430690
    const-string v13, "5"

    .line 21430691
    .line 21430692
    invoke-static {v8, v5, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430693
    .line 21430694
    .line 21430695
    move-result v11

    .line 21430696
    if-eqz v11, :cond_12

    .line 21430697
    .line 21430698
    goto :goto_3

    .line 21430699
    :cond_12
    const-string v11, "id"

    .line 21430700
    .line 21430701
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430702
    .line 21430703
    .line 21430704
    iget-object v5, v5, Lkze/k;->h:Ljava/util/Set;

    .line 21430705
    .line 21430706
    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21430707
    .line 21430708
    .line 21430709
    :cond_13
    :goto_3
    invoke-static {}, Leye/z4;->d()Z

    .line 21430710
    .line 21430711
    .line 21430712
    move-result v5

    .line 21430713
    if-eqz v5, :cond_1d

    .line 21430714
    .line 21430715
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21430716
    .line 21430717
    if-nez v5, :cond_14

    .line 21430718
    .line 21430719
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430720
    .line 21430721
    .line 21430722
    const/4 v5, 0x0

    .line 21430723
    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21430724
    .line 21430725
    .line 21430726
    move-result-object v5

    .line 21430727
    if-eqz v5, :cond_15

    .line 21430728
    .line 21430729
    invoke-static {v5}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 21430730
    .line 21430731
    .line 21430732
    move-result-object v5

    .line 21430733
    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21430734
    .line 21430735
    .line 21430736
    move-result-object v5

    .line 21430737
    check-cast v5, Lkze/a;

    .line 21430738
    .line 21430739
    goto :goto_4

    .line 21430740
    :cond_15
    const/4 v5, 0x0

    .line 21430741
    :goto_4
    iget-boolean v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->T:Z

    .line 21430742
    .line 21430743
    if-nez v8, :cond_17

    .line 21430744
    .line 21430745
    if-eqz v5, :cond_1d

    .line 21430746
    .line 21430747
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430748
    .line 21430749
    .line 21430750
    move-result-object v6

    .line 21430751
    if-eqz v6, :cond_16

    .line 21430752
    .line 21430753
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21430754
    .line 21430755
    .line 21430756
    move-result-object v6

    .line 21430757
    goto :goto_5

    .line 21430758
    :cond_16
    const/4 v6, 0x0

    .line 21430759
    :goto_5
    invoke-virtual {v5, v6}, Lkze/a;->O0(Ljava/lang/String;)V

    .line 21430760
    .line 21430761
    .line 21430762
    goto :goto_9

    .line 21430763
    :cond_17
    if-eqz v5, :cond_1d

    .line 21430764
    .line 21430765
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430766
    .line 21430767
    .line 21430768
    move-result-object v8

    .line 21430769
    if-eqz v8, :cond_18

    .line 21430770
    .line 21430771
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21430772
    .line 21430773
    .line 21430774
    move-result-object v8

    .line 21430775
    goto :goto_6

    .line 21430776
    :cond_18
    const/4 v8, 0x0

    .line 21430777
    :goto_6
    invoke-static {v8, v5, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430778
    .line 21430779
    .line 21430780
    move-result v6

    .line 21430781
    if-eqz v6, :cond_19

    .line 21430782
    .line 21430783
    goto :goto_9

    .line 21430784
    :cond_19
    if-eqz v8, :cond_1b

    .line 21430785
    .line 21430786
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 21430787
    .line 21430788
    .line 21430789
    move-result v6

    .line 21430790
    if-nez v6, :cond_1a

    .line 21430791
    .line 21430792
    goto :goto_7

    .line 21430793
    :cond_1a
    const/4 v6, 0x0

    .line 21430794
    goto :goto_8

    .line 21430795
    :cond_1b
    :goto_7
    const/4 v6, 0x1

    .line 21430796
    :goto_8
    if-eqz v6, :cond_1c

    .line 21430797
    .line 21430798
    goto :goto_9

    .line 21430799
    :cond_1c
    iget-object v5, v5, Lkze/a;->d:Ljava/util/Set;

    .line 21430800
    .line 21430801
    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21430802
    .line 21430803
    .line 21430804
    :cond_1d
    :goto_9
    sget-object v5, Lk98/g;->b0:Lk98/g$b;

    .line 21430805
    .line 21430806
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21430807
    .line 21430808
    .line 21430809
    move-result-object v6

    .line 21430810
    invoke-virtual {v5, v6}, Lk98/g$b;->c(Landroid/app/Activity;)Lk98/g;

    .line 21430811
    .line 21430812
    .line 21430813
    move-result-object v5

    .line 21430814
    invoke-virtual {v5}, Lk98/g;->K()Z

    .line 21430815
    .line 21430816
    .line 21430817
    move-result v5

    .line 21430818
    const-string v6, "mSlideContext"

    .line 21430819
    .line 21430820
    if-eqz v5, :cond_22

    .line 21430821
    .line 21430822
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430823
    .line 21430824
    .line 21430825
    move-result-object v5

    .line 21430826
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430827
    .line 21430828
    .line 21430829
    move-result-object v8

    .line 21430830
    invoke-static {v5, v8}, Lo98/i;->u0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430831
    .line 21430832
    .line 21430833
    move-result v5

    .line 21430834
    if-nez v5, :cond_22

    .line 21430835
    .line 21430836
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->d0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 21430837
    .line 21430838
    if-eqz v5, :cond_2d

    .line 21430839
    .line 21430840
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->bf(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V

    .line 21430841
    .line 21430842
    .line 21430843
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->K:Leqc/f;

    .line 21430844
    .line 21430845
    if-eqz v5, :cond_1e

    .line 21430846
    .line 21430847
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430848
    .line 21430849
    .line 21430850
    move-result-object v8

    .line 21430851
    invoke-interface {v5, v8}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 21430852
    .line 21430853
    .line 21430854
    :cond_1e
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430855
    .line 21430856
    .line 21430857
    move-result-object v5

    .line 21430858
    const-string v8, "replacePhotoCost"

    .line 21430859
    .line 21430860
    invoke-static {v5, v8}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430861
    .line 21430862
    .line 21430863
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430864
    .line 21430865
    .line 21430866
    move-result-object v5

    .line 21430867
    const-string v10, "isSerialDetail"

    .line 21430868
    .line 21430869
    invoke-static {v5, v10, v9}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21430870
    .line 21430871
    .line 21430872
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430873
    .line 21430874
    .line 21430875
    move-result-object v5

    .line 21430876
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430877
    .line 21430878
    if-nez v9, :cond_1f

    .line 21430879
    .line 21430880
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430881
    .line 21430882
    .line 21430883
    const/4 v9, 0x0

    .line 21430884
    :cond_1f
    invoke-static {v5, v9}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21430885
    .line 21430886
    .line 21430887
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21430888
    .line 21430889
    if-eqz v5, :cond_21

    .line 21430890
    .line 21430891
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430892
    .line 21430893
    .line 21430894
    move-result-object v9

    .line 21430895
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 21430896
    .line 21430897
    if-nez v10, :cond_20

    .line 21430898
    .line 21430899
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430900
    .line 21430901
    .line 21430902
    const/4 v10, 0x0

    .line 21430903
    :cond_20
    invoke-virtual {v10}, Liz7/c;->i()Lnz7/a;

    .line 21430904
    .line 21430905
    .line 21430906
    move-result-object v6

    .line 21430907
    iget-object v6, v6, Lnz7/a;->c:Lsz7/a;

    .line 21430908
    .line 21430909
    iget-boolean v6, v6, Lsz7/a;->d:Z

    .line 21430910
    .line 21430911
    invoke-virtual {v5, v9, v6, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 21430912
    .line 21430913
    .line 21430914
    :cond_21
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21430915
    .line 21430916
    .line 21430917
    move-result-object v5

    .line 21430918
    invoke-static {v5, v8}, Lc6e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21430919
    .line 21430920
    .line 21430921
    goto/16 :goto_c

    .line 21430922
    .line 21430923
    :cond_22
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->bf(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V

    .line 21430924
    .line 21430925
    .line 21430926
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430927
    .line 21430928
    if-nez v5, :cond_23

    .line 21430929
    .line 21430930
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430931
    .line 21430932
    .line 21430933
    const/4 v5, 0x0

    .line 21430934
    :cond_23
    invoke-static {v5}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430935
    .line 21430936
    .line 21430937
    move-result v5

    .line 21430938
    if-eqz v5, :cond_24

    .line 21430939
    .line 21430940
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430941
    .line 21430942
    .line 21430943
    move-result-object v5

    .line 21430944
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21430945
    .line 21430946
    .line 21430947
    :cond_24
    sget-object v5, Lzte/a;->a:Lzte/a;

    .line 21430948
    .line 21430949
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 21430950
    .line 21430951
    if-nez v7, :cond_25

    .line 21430952
    .line 21430953
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430954
    .line 21430955
    .line 21430956
    const/4 v7, 0x0

    .line 21430957
    :cond_25
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 21430958
    .line 21430959
    if-nez v8, :cond_26

    .line 21430960
    .line 21430961
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430962
    .line 21430963
    .line 21430964
    const/4 v8, 0x0

    .line 21430965
    :cond_26
    invoke-virtual {v8}, Ljz7/b;->n()Ljava/lang/Object;

    .line 21430966
    .line 21430967
    .line 21430968
    move-result-object v8

    .line 21430969
    check-cast v8, Ld08/a;

    .line 21430970
    .line 21430971
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430972
    .line 21430973
    if-nez v9, :cond_27

    .line 21430974
    .line 21430975
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430976
    .line 21430977
    .line 21430978
    const/4 v9, 0x0

    .line 21430979
    :cond_27
    invoke-virtual {v5, v7, v8, v9}, Lzte/a;->a(Liz7/c;Ld08/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430980
    .line 21430981
    .line 21430982
    move-result v5

    .line 21430983
    if-eqz v5, :cond_3d

    .line 21430984
    .line 21430985
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430986
    .line 21430987
    .line 21430988
    move-result-object v5

    .line 21430989
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430990
    .line 21430991
    .line 21430992
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430993
    .line 21430994
    if-nez v7, :cond_28

    .line 21430995
    .line 21430996
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430997
    .line 21430998
    .line 21430999
    const/4 v7, 0x0

    .line 21431000
    :cond_28
    invoke-static {v5, v7}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21431001
    .line 21431002
    .line 21431003
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431004
    .line 21431005
    if-nez v5, :cond_29

    .line 21431006
    .line 21431007
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431008
    .line 21431009
    .line 21431010
    const/4 v5, 0x0

    .line 21431011
    :cond_29
    invoke-static {v5}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431012
    .line 21431013
    .line 21431014
    move-result v5

    .line 21431015
    if-eqz v5, :cond_2a

    .line 21431016
    .line 21431017
    sget-object v5, Lc98/a;->a:Lc98/a;

    .line 21431018
    .line 21431019
    invoke-virtual {v5}, Lc98/a;->a()Ljava/util/List;

    .line 21431020
    .line 21431021
    .line 21431022
    move-result-object v5

    .line 21431023
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21431024
    .line 21431025
    .line 21431026
    move-result-object v5

    .line 21431027
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21431028
    .line 21431029
    .line 21431030
    move-result v7

    .line 21431031
    if-eqz v7, :cond_2a

    .line 21431032
    .line 21431033
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21431034
    .line 21431035
    .line 21431036
    move-result-object v7

    .line 21431037
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431038
    .line 21431039
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21431040
    .line 21431041
    .line 21431042
    goto :goto_a

    .line 21431043
    :cond_2a
    sget-object v5, Lzte/e;->a:Lzte/e;

    .line 21431044
    .line 21431045
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21431046
    .line 21431047
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 21431048
    .line 21431049
    if-nez v7, :cond_2b

    .line 21431050
    .line 21431051
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431052
    .line 21431053
    .line 21431054
    const/4 v11, 0x0

    .line 21431055
    goto :goto_b

    .line 21431056
    :cond_2b
    move-object v11, v7

    .line 21431057
    :goto_b
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431058
    .line 21431059
    .line 21431060
    const-class v10, Lzte/e;

    .line 21431061
    .line 21431062
    const-class v17, Lzte/e;

    .line 21431063
    .line 21431064
    const-string v18, "1"

    .line 21431065
    .line 21431066
    move-object v6, v13

    .line 21431067
    move-object v7, v3

    .line 21431068
    move-object v8, v11

    .line 21431069
    move-object v9, v5

    .line 21431070
    move-object/from16 v19, v10

    .line 21431071
    .line 21431072
    move-object/from16 v10, v17

    .line 21431073
    .line 21431074
    move-object v4, v11

    .line 21431075
    move-object/from16 v11, v18

    .line 21431076
    .line 21431077
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431078
    .line 21431079
    .line 21431080
    move-result v6

    .line 21431081
    if-eqz v6, :cond_2c

    .line 21431082
    .line 21431083
    goto :goto_c

    .line 21431084
    :cond_2c
    const-string v6, "landscapeParam"

    .line 21431085
    .line 21431086
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431087
    .line 21431088
    .line 21431089
    const-string v6, "slideContext"

    .line 21431090
    .line 21431091
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431092
    .line 21431093
    .line 21431094
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 21431095
    .line 21431096
    .line 21431097
    move-result-object v6

    .line 21431098
    const/4 v7, 0x0

    .line 21431099
    new-array v8, v7, [Ljava/lang/Object;

    .line 21431100
    .line 21431101
    const-string v11, "PortraitBackTrace"

    .line 21431102
    .line 21431103
    const-string v7, "processBackTrace"

    .line 21431104
    .line 21431105
    invoke-virtual {v6, v11, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431106
    .line 21431107
    .line 21431108
    if-nez v13, :cond_2e

    .line 21431109
    .line 21431110
    :cond_2d
    :goto_c
    move-object/from16 v22, v14

    .line 21431111
    .line 21431112
    move-object/from16 v18, v15

    .line 21431113
    .line 21431114
    goto/16 :goto_19

    .line 21431115
    .line 21431116
    :cond_2e
    sget-object v6, Lc98/a;->a:Lc98/a;

    .line 21431117
    .line 21431118
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 21431119
    .line 21431120
    .line 21431121
    move-result-object v7

    .line 21431122
    const-string v8, "begin backTrack"

    .line 21431123
    .line 21431124
    invoke-virtual {v6, v7, v8}, Lc98/a;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 21431125
    .line 21431126
    .line 21431127
    const-string v7, "2"

    .line 21431128
    .line 21431129
    move-object/from16 v10, v19

    .line 21431130
    .line 21431131
    invoke-static {v13, v5, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431132
    .line 21431133
    .line 21431134
    move-result v7

    .line 21431135
    if-eqz v7, :cond_2f

    .line 21431136
    .line 21431137
    move-object/from16 v18, v10

    .line 21431138
    .line 21431139
    move-object/from16 v22, v14

    .line 21431140
    .line 21431141
    goto/16 :goto_12

    .line 21431142
    .line 21431143
    :cond_2f
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 21431144
    .line 21431145
    .line 21431146
    move-result-object v7

    .line 21431147
    const/4 v8, 0x0

    .line 21431148
    new-array v9, v8, [Ljava/lang/Object;

    .line 21431149
    .line 21431150
    const-string v8, "deletePortraitPhoto"

    .line 21431151
    .line 21431152
    invoke-virtual {v7, v11, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431153
    .line 21431154
    .line 21431155
    new-instance v7, Ljava/util/ArrayList;

    .line 21431156
    .line 21431157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21431158
    .line 21431159
    .line 21431160
    new-instance v9, Ljava/util/ArrayList;

    .line 21431161
    .line 21431162
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21431163
    .line 21431164
    .line 21431165
    invoke-virtual {v6}, Lc98/a;->a()Ljava/util/List;

    .line 21431166
    .line 21431167
    .line 21431168
    move-result-object v6

    .line 21431169
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21431170
    .line 21431171
    .line 21431172
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 21431173
    .line 21431174
    .line 21431175
    move-result-object v6

    .line 21431176
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21431177
    .line 21431178
    .line 21431179
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21431180
    .line 21431181
    .line 21431182
    move-result-object v6

    .line 21431183
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21431184
    .line 21431185
    .line 21431186
    move-result v18

    .line 21431187
    if-eqz v18, :cond_35

    .line 21431188
    .line 21431189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21431190
    .line 21431191
    .line 21431192
    move-result-object v18

    .line 21431193
    move-object/from16 v0, v18

    .line 21431194
    .line 21431195
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431196
    .line 21431197
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431198
    .line 21431199
    .line 21431200
    move-result-object v18

    .line 21431201
    move-object/from16 v19, v6

    .line 21431202
    .line 21431203
    if-eqz v18, :cond_30

    .line 21431204
    .line 21431205
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21431206
    .line 21431207
    .line 21431208
    move-result-object v6

    .line 21431209
    move-object/from16 v18, v10

    .line 21431210
    .line 21431211
    if-eqz v6, :cond_31

    .line 21431212
    .line 21431213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21431214
    .line 21431215
    .line 21431216
    move-result-object v10

    .line 21431217
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21431218
    .line 21431219
    .line 21431220
    move-result v6

    .line 21431221
    const/4 v10, 0x1

    .line 21431222
    if-ne v6, v10, :cond_31

    .line 21431223
    .line 21431224
    const/4 v6, 0x1

    .line 21431225
    goto :goto_e

    .line 21431226
    :cond_30
    move-object/from16 v18, v10

    .line 21431227
    .line 21431228
    :cond_31
    const/4 v6, 0x0

    .line 21431229
    :goto_e
    if-nez v6, :cond_34

    .line 21431230
    .line 21431231
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21431232
    .line 21431233
    .line 21431234
    move-result-object v6

    .line 21431235
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21431236
    .line 21431237
    .line 21431238
    move-result v10

    .line 21431239
    if-eqz v10, :cond_34

    .line 21431240
    .line 21431241
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21431242
    .line 21431243
    .line 21431244
    move-result-object v10

    .line 21431245
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431246
    .line 21431247
    move-object/from16 v20, v6

    .line 21431248
    .line 21431249
    sget-object v6, Lc98/a;->a:Lc98/a;

    .line 21431250
    .line 21431251
    invoke-virtual {v6, v0, v10}, Lc98/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431252
    .line 21431253
    .line 21431254
    move-result v6

    .line 21431255
    if-eqz v6, :cond_33

    .line 21431256
    .line 21431257
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 21431258
    .line 21431259
    .line 21431260
    move-result-object v6

    .line 21431261
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21431262
    .line 21431263
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431264
    .line 21431265
    .line 21431266
    move-object/from16 v21, v9

    .line 21431267
    .line 21431268
    const-string v9, "add deletePortraitPhoto: "

    .line 21431269
    .line 21431270
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431271
    .line 21431272
    .line 21431273
    if-eqz v0, :cond_32

    .line 21431274
    .line 21431275
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21431276
    .line 21431277
    .line 21431278
    move-result-object v9

    .line 21431279
    goto :goto_10

    .line 21431280
    :cond_32
    const/4 v9, 0x0

    .line 21431281
    :goto_10
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431282
    .line 21431283
    .line 21431284
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431285
    .line 21431286
    .line 21431287
    move-result-object v9

    .line 21431288
    move-object/from16 v22, v14

    .line 21431289
    .line 21431290
    const/4 v10, 0x0

    .line 21431291
    new-array v14, v10, [Ljava/lang/Object;

    .line 21431292
    .line 21431293
    invoke-virtual {v6, v11, v9, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431294
    .line 21431295
    .line 21431296
    const-string v6, "photoPortrait"

    .line 21431297
    .line 21431298
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431299
    .line 21431300
    .line 21431301
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21431302
    .line 21431303
    .line 21431304
    goto :goto_11

    .line 21431305
    :cond_33
    move-object/from16 v21, v9

    .line 21431306
    .line 21431307
    move-object/from16 v22, v14

    .line 21431308
    .line 21431309
    :goto_11
    move-object/from16 v6, v20

    .line 21431310
    .line 21431311
    move-object/from16 v9, v21

    .line 21431312
    .line 21431313
    move-object/from16 v14, v22

    .line 21431314
    .line 21431315
    goto :goto_f

    .line 21431316
    :cond_34
    move-object/from16 v21, v9

    .line 21431317
    .line 21431318
    move-object/from16 v22, v14

    .line 21431319
    .line 21431320
    move-object/from16 v0, p0

    .line 21431321
    .line 21431322
    move-object/from16 v10, v18

    .line 21431323
    .line 21431324
    move-object/from16 v6, v19

    .line 21431325
    .line 21431326
    move-object/from16 v9, v21

    .line 21431327
    .line 21431328
    move-object/from16 v14, v22

    .line 21431329
    .line 21431330
    goto/16 :goto_d

    .line 21431331
    .line 21431332
    :cond_35
    move-object/from16 v18, v10

    .line 21431333
    .line 21431334
    move-object/from16 v22, v14

    .line 21431335
    .line 21431336
    const/4 v0, 0x0

    .line 21431337
    invoke-virtual {v13, v7, v0, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 21431338
    .line 21431339
    .line 21431340
    :goto_12
    const-class v10, Lzte/e;

    .line 21431341
    .line 21431342
    const-string v0, "3"

    .line 21431343
    .line 21431344
    move-object v6, v13

    .line 21431345
    move-object v7, v3

    .line 21431346
    move-object v8, v4

    .line 21431347
    move-object v9, v5

    .line 21431348
    move-object/from16 v14, v18

    .line 21431349
    .line 21431350
    move-object/from16 v18, v15

    .line 21431351
    .line 21431352
    move-object v15, v11

    .line 21431353
    move-object v11, v0

    .line 21431354
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431355
    .line 21431356
    .line 21431357
    move-result v0

    .line 21431358
    if-eqz v0, :cond_36

    .line 21431359
    .line 21431360
    goto :goto_14

    .line 21431361
    :cond_36
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 21431362
    .line 21431363
    .line 21431364
    move-result-object v0

    .line 21431365
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21431366
    .line 21431367
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431368
    .line 21431369
    .line 21431370
    const-string v7, "replacePortraitPhoto "

    .line 21431371
    .line 21431372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431373
    .line 21431374
    .line 21431375
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431376
    .line 21431377
    .line 21431378
    move-result-object v7

    .line 21431379
    if-eqz v7, :cond_37

    .line 21431380
    .line 21431381
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21431382
    .line 21431383
    .line 21431384
    move-result-object v7

    .line 21431385
    goto :goto_13

    .line 21431386
    :cond_37
    const/4 v7, 0x0

    .line 21431387
    :goto_13
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431388
    .line 21431389
    .line 21431390
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431391
    .line 21431392
    .line 21431393
    move-result-object v6

    .line 21431394
    const/4 v7, 0x0

    .line 21431395
    new-array v8, v7, [Ljava/lang/Object;

    .line 21431396
    .line 21431397
    invoke-virtual {v0, v15, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431398
    .line 21431399
    .line 21431400
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431401
    .line 21431402
    .line 21431403
    move-result-object v0

    .line 21431404
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21431405
    .line 21431406
    .line 21431407
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 21431408
    .line 21431409
    .line 21431410
    move-result-object v4

    .line 21431411
    iget-object v4, v4, Lnz7/a;->c:Lsz7/a;

    .line 21431412
    .line 21431413
    iget-boolean v4, v4, Lsz7/a;->d:Z

    .line 21431414
    .line 21431415
    invoke-virtual {v13, v0, v4, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 21431416
    .line 21431417
    .line 21431418
    :goto_14
    invoke-static {v13, v3, v5, v14, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431419
    .line 21431420
    .line 21431421
    move-result v0

    .line 21431422
    if-eqz v0, :cond_38

    .line 21431423
    .line 21431424
    goto :goto_17

    .line 21431425
    :cond_38
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 21431426
    .line 21431427
    .line 21431428
    move-result-object v0

    .line 21431429
    const/4 v4, 0x0

    .line 21431430
    new-array v5, v4, [Ljava/lang/Object;

    .line 21431431
    .line 21431432
    const-string v4, "insertLandscapeRecordList"

    .line 21431433
    .line 21431434
    invoke-virtual {v0, v15, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431435
    .line 21431436
    .line 21431437
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 21431438
    .line 21431439
    .line 21431440
    move-result-object v0

    .line 21431441
    if-eqz v0, :cond_3a

    .line 21431442
    .line 21431443
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431444
    .line 21431445
    .line 21431446
    move-result-object v4

    .line 21431447
    if-eqz v4, :cond_39

    .line 21431448
    .line 21431449
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431450
    .line 21431451
    goto :goto_15

    .line 21431452
    :cond_39
    const/4 v4, 0x0

    .line 21431453
    :goto_15
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21431454
    .line 21431455
    .line 21431456
    move-result v0

    .line 21431457
    goto :goto_16

    .line 21431458
    :cond_3a
    const/4 v0, 0x0

    .line 21431459
    :goto_16
    sget-object v4, Lc98/a;->a:Lc98/a;

    .line 21431460
    .line 21431461
    invoke-virtual {v4}, Lc98/a;->a()Ljava/util/List;

    .line 21431462
    .line 21431463
    .line 21431464
    move-result-object v5

    .line 21431465
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 21431466
    .line 21431467
    .line 21431468
    move-result v6

    .line 21431469
    const/4 v7, 0x1

    .line 21431470
    xor-int/2addr v6, v7

    .line 21431471
    if-eqz v6, :cond_3c

    .line 21431472
    .line 21431473
    invoke-static {v5}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 21431474
    .line 21431475
    .line 21431476
    invoke-virtual {v13, v0, v5, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 21431477
    .line 21431478
    .line 21431479
    const-class v0, Lc98/a;

    .line 21431480
    .line 21431481
    const-string v5, "6"

    .line 21431482
    .line 21431483
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431484
    .line 21431485
    .line 21431486
    move-result v0

    .line 21431487
    if-eqz v0, :cond_3b

    .line 21431488
    .line 21431489
    goto :goto_17

    .line 21431490
    :cond_3b
    sget-object v0, Lc98/a;->b:Ljava/util/List;

    .line 21431491
    .line 21431492
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21431493
    .line 21431494
    .line 21431495
    :cond_3c
    :goto_17
    sget-object v0, Lc98/a;->a:Lc98/a;

    .line 21431496
    .line 21431497
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 21431498
    .line 21431499
    .line 21431500
    move-result-object v4

    .line 21431501
    const-string v5, "after backTrack"

    .line 21431502
    .line 21431503
    invoke-virtual {v0, v4, v5}, Lc98/a;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 21431504
    .line 21431505
    .line 21431506
    goto/16 :goto_19

    .line 21431507
    .line 21431508
    :cond_3d
    move-object/from16 v22, v14

    .line 21431509
    .line 21431510
    move-object/from16 v18, v15

    .line 21431511
    .line 21431512
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ye(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V

    .line 21431513
    .line 21431514
    .line 21431515
    goto/16 :goto_19

    .line 21431516
    .line 21431517
    :cond_3e
    move-object/from16 v22, v14

    .line 21431518
    .line 21431519
    move-object/from16 v18, v15

    .line 21431520
    .line 21431521
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21431522
    .line 21431523
    .line 21431524
    move-result-object v0

    .line 21431525
    invoke-static {v0, v11, v8}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21431526
    .line 21431527
    .line 21431528
    const-string v0, "31"

    .line 21431529
    .line 21431530
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431531
    .line 21431532
    .line 21431533
    move-result v0

    .line 21431534
    if-eqz v0, :cond_3f

    .line 21431535
    .line 21431536
    goto/16 :goto_19

    .line 21431537
    .line 21431538
    :cond_3f
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 21431539
    .line 21431540
    if-nez v0, :cond_40

    .line 21431541
    .line 21431542
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431543
    .line 21431544
    .line 21431545
    const/4 v0, 0x0

    .line 21431546
    :cond_40
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 21431547
    .line 21431548
    .line 21431549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Le()Z

    .line 21431550
    .line 21431551
    .line 21431552
    move-result v0

    .line 21431553
    if-nez v0, :cond_42

    .line 21431554
    .line 21431555
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 21431556
    .line 21431557
    if-nez v0, :cond_41

    .line 21431558
    .line 21431559
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431560
    .line 21431561
    .line 21431562
    const/4 v0, 0x0

    .line 21431563
    :cond_41
    invoke-interface {v0}, Lrv7/b;->B()V

    .line 21431564
    .line 21431565
    .line 21431566
    :cond_42
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->x:Ltie/a;

    .line 21431567
    .line 21431568
    if-nez v0, :cond_43

    .line 21431569
    .line 21431570
    const-string v0, "mPayCourseEventCombination"

    .line 21431571
    .line 21431572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431573
    .line 21431574
    .line 21431575
    const/4 v0, 0x0

    .line 21431576
    :cond_43
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPayCourseTrailFinishShow()Z

    .line 21431577
    .line 21431578
    .line 21431579
    move-result v4

    .line 21431580
    invoke-virtual {v0, v4}, Ltie/a;->d(Z)V

    .line 21431581
    .line 21431582
    .line 21431583
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPayCourseTrailFinishShow()Z

    .line 21431584
    .line 21431585
    .line 21431586
    move-result v0

    .line 21431587
    if-nez v0, :cond_46

    .line 21431588
    .line 21431589
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMCoronaVipState()Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 21431590
    .line 21431591
    .line 21431592
    move-result-object v0

    .line 21431593
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;->a()Z

    .line 21431594
    .line 21431595
    .line 21431596
    move-result v0

    .line 21431597
    if-nez v0, :cond_46

    .line 21431598
    .line 21431599
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 21431600
    .line 21431601
    .line 21431602
    move-result-object v0

    .line 21431603
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 21431604
    .line 21431605
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431606
    .line 21431607
    if-nez v5, :cond_44

    .line 21431608
    .line 21431609
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431610
    .line 21431611
    .line 21431612
    const/4 v5, 0x0

    .line 21431613
    :cond_44
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMSyncPlayState()Z

    .line 21431614
    .line 21431615
    .line 21431616
    move-result v6

    .line 21431617
    if-eqz v6, :cond_45

    .line 21431618
    .line 21431619
    sget-object v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 21431620
    .line 21431621
    goto :goto_18

    .line 21431622
    :cond_45
    sget-object v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 21431623
    .line 21431624
    :goto_18
    const-string v7, "LandscapeExit"

    .line 21431625
    .line 21431626
    const/4 v8, 0x1

    .line 21431627
    invoke-direct {v4, v5, v6, v8, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 21431628
    .line 21431629
    .line 21431630
    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 21431631
    .line 21431632
    .line 21431633
    :cond_46
    sget-object v0, Lzte/d;->a:Lzte/d;

    .line 21431634
    .line 21431635
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431636
    .line 21431637
    if-nez v4, :cond_47

    .line 21431638
    .line 21431639
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431640
    .line 21431641
    .line 21431642
    const/4 v4, 0x0

    .line 21431643
    :cond_47
    invoke-virtual {v0, v4}, Lzte/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lzte/b;

    .line 21431644
    .line 21431645
    .line 21431646
    new-instance v0, Lzte/b;

    .line 21431647
    .line 21431648
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMSyncPlayState()Z

    .line 21431649
    .line 21431650
    .line 21431651
    move-result v24

    .line 21431652
    const/16 v25, 0x1

    .line 21431653
    .line 21431654
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21431655
    .line 21431656
    if-nez v4, :cond_48

    .line 21431657
    .line 21431658
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431659
    .line 21431660
    .line 21431661
    const/4 v4, 0x0

    .line 21431662
    :cond_48
    invoke-static {v4}, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->create(Lkbg/o0;)Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 21431663
    .line 21431664
    .line 21431665
    move-result-object v4

    .line 21431666
    const-string v5, "create(mFragment)"

    .line 21431667
    .line 21431668
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431669
    .line 21431670
    .line 21431671
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPlayerSpeed()F

    .line 21431672
    .line 21431673
    .line 21431674
    move-result v27

    .line 21431675
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPayCourseTrailFinishShow()Z

    .line 21431676
    .line 21431677
    .line 21431678
    move-result v28

    .line 21431679
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMJoySoundIsOpen()Z

    .line 21431680
    .line 21431681
    .line 21431682
    move-result v29

    .line 21431683
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMCoronaVipState()Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 21431684
    .line 21431685
    .line 21431686
    move-result-object v5

    .line 21431687
    invoke-virtual {v5}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;->a()Z

    .line 21431688
    .line 21431689
    .line 21431690
    move-result v30

    .line 21431691
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMCoronaVipState()Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 21431692
    .line 21431693
    .line 21431694
    move-result-object v5

    .line 21431695
    invoke-virtual {v5}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;->b()Z

    .line 21431696
    .line 21431697
    .line 21431698
    move-result v31

    .line 21431699
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMImageDetailOpen()Z

    .line 21431700
    .line 21431701
    .line 21431702
    move-result v32

    .line 21431703
    move-object/from16 v23, v0

    .line 21431704
    .line 21431705
    move-object/from16 v26, v4

    .line 21431706
    .line 21431707
    invoke-direct/range {v23 .. v32}, Lzte/b;-><init>(ZILcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;FZZZZZ)V

    .line 21431708
    .line 21431709
    .line 21431710
    new-instance v4, Lxte/n;

    .line 21431711
    .line 21431712
    invoke-direct {v4, v1, v0}, Lxte/n;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Lzte/b;)V

    .line 21431713
    .line 21431714
    .line 21431715
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->M:Ljava/lang/Runnable;

    .line 21431716
    .line 21431717
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->L:Landroid/os/Handler;

    .line 21431718
    .line 21431719
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21431720
    .line 21431721
    .line 21431722
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21431723
    .line 21431724
    .line 21431725
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21431726
    .line 21431727
    new-instance v4, Lh6f/r;

    .line 21431728
    .line 21431729
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431730
    .line 21431731
    if-nez v5, :cond_49

    .line 21431732
    .line 21431733
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431734
    .line 21431735
    .line 21431736
    const/4 v5, 0x0

    .line 21431737
    :cond_49
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21431738
    .line 21431739
    if-nez v6, :cond_4a

    .line 21431740
    .line 21431741
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431742
    .line 21431743
    .line 21431744
    const/4 v6, 0x0

    .line 21431745
    :cond_4a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 21431746
    .line 21431747
    .line 21431748
    move-result v6

    .line 21431749
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMSyncPlayState()Z

    .line 21431750
    .line 21431751
    .line 21431752
    move-result v7

    .line 21431753
    const/4 v8, 0x0

    .line 21431754
    invoke-direct {v4, v5, v6, v8, v7}, Lh6f/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZZ)V

    .line 21431755
    .line 21431756
    .line 21431757
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21431758
    .line 21431759
    .line 21431760
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431761
    .line 21431762
    .line 21431763
    move-result-object v0

    .line 21431764
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21431765
    .line 21431766
    .line 21431767
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMOutputPlcClickEvent()Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 21431768
    .line 21431769
    .line 21431770
    move-result-object v0

    .line 21431771
    if-eqz v0, :cond_4c

    .line 21431772
    .line 21431773
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 21431774
    .line 21431775
    if-nez v4, :cond_4b

    .line 21431776
    .line 21431777
    const-string v4, "mFragmentLocalBus"

    .line 21431778
    .line 21431779
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431780
    .line 21431781
    .line 21431782
    const/4 v4, 0x0

    .line 21431783
    :cond_4b
    sget-object v5, Lmve/b;->Z:Lzu7/a;

    .line 21431784
    .line 21431785
    const-string v6, "LAND_SCAPE_PLC_CLICK"

    .line 21431786
    .line 21431787
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431788
    .line 21431789
    .line 21431790
    invoke-interface {v4, v5, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21431791
    .line 21431792
    .line 21431793
    :cond_4c
    :goto_19
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21431794
    .line 21431795
    .line 21431796
    move-result-object v0

    .line 21431797
    move-object/from16 v4, v22

    .line 21431798
    .line 21431799
    invoke-static {v0, v4}, Lc6e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431800
    .line 21431801
    .line 21431802
    const/4 v0, 0x0

    .line 21431803
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->T:Z

    .line 21431804
    .line 21431805
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Y:Lfek/a;

    .line 21431806
    .line 21431807
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 21431808
    .line 21431809
    .line 21431810
    const/4 v0, 0x0

    .line 21431811
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Z:Lk98/h;

    .line 21431812
    .line 21431813
    new-instance v4, Lfek/a;

    .line 21431814
    .line 21431815
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 21431816
    .line 21431817
    .line 21431818
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Y:Lfek/a;

    .line 21431819
    .line 21431820
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->H:Lio/reactivex/subjects/PublishSubject;

    .line 21431821
    .line 21431822
    if-eqz v4, :cond_4d

    .line 21431823
    .line 21431824
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21431825
    .line 21431826
    invoke-virtual {v4, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21431827
    .line 21431828
    .line 21431829
    :cond_4d
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 21431830
    .line 21431831
    .line 21431832
    move-result-object v3

    .line 21431833
    const-string v4, "25"

    .line 21431834
    .line 21431835
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431836
    .line 21431837
    .line 21431838
    move-result v2

    .line 21431839
    if-eqz v2, :cond_4e

    .line 21431840
    .line 21431841
    goto :goto_1a

    .line 21431842
    :cond_4e
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21431843
    .line 21431844
    if-eqz v2, :cond_4f

    .line 21431845
    .line 21431846
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 21431847
    .line 21431848
    .line 21431849
    move-result-object v2

    .line 21431850
    if-eqz v2, :cond_4f

    .line 21431851
    .line 21431852
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21431853
    .line 21431854
    .line 21431855
    move-result-object v2

    .line 21431856
    if-eqz v2, :cond_4f

    .line 21431857
    .line 21431858
    new-instance v4, Lxte/k;

    .line 21431859
    .line 21431860
    invoke-direct {v4, v1, v3}, Lxte/k;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;)V

    .line 21431861
    .line 21431862
    .line 21431863
    invoke-static {v2, v4}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21431864
    .line 21431865
    .line 21431866
    :cond_4f
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21431867
    .line 21431868
    if-eqz v2, :cond_50

    .line 21431869
    .line 21431870
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 21431871
    .line 21431872
    .line 21431873
    move-result-object v2

    .line 21431874
    if-eqz v2, :cond_50

    .line 21431875
    .line 21431876
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21431877
    .line 21431878
    .line 21431879
    move-result-object v2

    .line 21431880
    if-eqz v2, :cond_50

    .line 21431881
    .line 21431882
    new-instance v4, Lxte/l;

    .line 21431883
    .line 21431884
    invoke-direct {v4, v1, v3}, Lxte/l;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;)V

    .line 21431885
    .line 21431886
    .line 21431887
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21431888
    .line 21431889
    .line 21431890
    :cond_50
    :goto_1a
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21431891
    .line 21431892
    .line 21431893
    move-result-object v2

    .line 21431894
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21431895
    .line 21431896
    if-eqz v3, :cond_51

    .line 21431897
    .line 21431898
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21431899
    .line 21431900
    goto :goto_1b

    .line 21431901
    :cond_51
    move-object v2, v0

    .line 21431902
    :goto_1b
    if-eqz v2, :cond_53

    .line 21431903
    .line 21431904
    const v3, -0x79219fa3

    .line 21431905
    .line 21431906
    .line 21431907
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431908
    .line 21431909
    .line 21431910
    move-result-object v3

    .line 21431911
    check-cast v3, Ll98/f;

    .line 21431912
    .line 21431913
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431914
    .line 21431915
    if-nez v1, :cond_52

    .line 21431916
    .line 21431917
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431918
    .line 21431919
    .line 21431920
    move-object v5, v0

    .line 21431921
    goto :goto_1c

    .line 21431922
    :cond_52
    move-object v5, v1

    .line 21431923
    :goto_1c
    invoke-interface {v3, v2, v5}, Ll98/f;->cd(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21431924
    .line 21431925
    .line 21431926
    :cond_53
    :goto_1d
    return-void
.end method
